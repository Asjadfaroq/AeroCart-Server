# AeroCart Server

AeroCart Server is the robust backend for the AeroCart e-commerce platform. Built with Node.js, Express, and MongoDB, it powers the shopping experience with secure authentication, product management, order processing, and more.

## Features

-   **User Authentication**: Secure sign-up, login, password reset, and email verification.
-   **Product Management**: Manage products, categories, stock, and variations (size/color).
-   **Shopping Cart**: Persistent cart management for users.
-   **Order Processing**: Streamlined order creation and tracking.
-   **Media Handling**: Integration with Cloudinary for product image management.
-   **Email Notifications**: Automated emails for welcome, order confirmation, and password resets using Mailtrap/Nodemailer.

## Tech Stack

-   **Runtime**: Node.js
-   **Framework**: Express.js
-   **Database**: MongoDB (with Mongoose)
-   **Authentication**: JWT & Bcrypt
-   **External Services**: Cloudinary, Mailtrap

## Getting Started

### Prerequisites

-   Node.js (v14+ recommended)
-   MongoDB (Local or Atlas)
-   Cloudinary Account
-   Mailtrap Account (for dev emails)

### Installation

1.  Clone the repository:
    ```bash
    git clone https://github.com/Asjadfaroq/aerocart-server.git
    cd aerocart-server
    ```

2.  Install dependencies:
    ```bash
    npm install
    ```

3.  Configure Environment Variables:
    Copy `.env.example` to `.env` and fill in your credentials.
    ```bash
    cp .env.example .env
    ```

4.  Run the server:
    ```bash
    npm run dev
    ```

## License

This project is licensed under the ISC License.
