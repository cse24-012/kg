```mermaid
graph TB
    subgraph "Users"
        A[🌐 Web Browser Users]
    end

    subgraph "AWS Cloud - Kgolo Culture"
        subgraph "Presentation & Security Layer"
            B[☁️ Amazon CloudFront<br>CDN]
            C[🔗 Amazon API Gateway<br>REST APIs]
            D[🔐 Amazon Cognito<br>Authentication]
        end

        subgraph "Application Layer"
            E[⚡ AWS Lambda<br>Business Logic]
            F[📦 Amazon ECS Fargate<br>Heavy Analytics Jobs]
        end

        subgraph "Data Ingestion Layer"
            G[📊 Amazon Kinesis<br>Real-time Streaming]
            H[📡 External APIs<br>Social Media/Fashion]
        end

        subgraph "Data Storage Layer"
            I[🗄️ Amazon S3<br>Data Lake]
            J[🗃️ Amazon RDS Multi-AZ<br>User Metadata]
            K[🔍 Amazon OpenSearch<br>Real-time Indexing]
        end

        subgraph "Analytics Layer"
            L[🔄 AWS Glue<br>ETL Processing]
            M[📈 Amazon EMR<br>Batch Analytics]
            N[🤖 Amazon SageMaker<br>ML Predictions]
        end

        subgraph "Monitoring & Security"
            O[📊 Amazon CloudWatch<br>Logs & Metrics]
            P[🛡️ AWS IAM & VPC<br>Security]
        end
    end

    A --> B --> C --> D
    C --> E
    C --> F
    H --> G --> E
    E --> I
    E --> J
    F --> K
    I --> L --> M --> K
    I --> N --> K
    K --> C
    O -.-> E & F & G & I & J & K
    P -.-> B & C & D & E & F & G & I & J & K

    style A fill:#f9f,stroke:#333,stroke-width:2px
    style B fill:#ff9900,stroke:#333,stroke-width:2px
    style C fill:#ff9900,stroke:#333,stroke-width:2px
    style D fill:#ff9900,stroke:#333,stroke-width:2px
    style E fill:#ff9900,stroke:#333,stroke-width:2px
    style F fill:#ff9900,stroke:#333,stroke-width:2px
    style G fill:#ff9900,stroke:#333,stroke-width:2px
    style H fill:#87CEEB,stroke:#333,stroke-width:2px
    style I fill:#ff9900,stroke:#333,stroke-width:2px
    style J fill:#ff9900,stroke:#333,stroke-width:2px
    style K fill:#ff9900,stroke:#333,stroke-width:2px
    style L fill:#ff9900,stroke:#333,stroke-width:2px
    style M fill:#ff9900,stroke:#333,stroke-width:2px
    style N fill:#ff9900,stroke:#333,stroke-width:2px
    style O fill:#2E86C1,stroke:#333,stroke-width:2px
    style P fill:#2E86C1,stroke:#333,stroke-width:2px
```
