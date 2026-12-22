FROM rust:1.100.0
ARG URL
WORKDIR /app
COPY . .
RUN cargo build --release
CMD ["/app/target/release/rss-read-kun"]
