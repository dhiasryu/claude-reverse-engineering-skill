.class public Lcom/beizi/fusion/u8;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/oa;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beizi/fusion/u8$b;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Lcom/beizi/fusion/u8$b;->a()Lcom/beizi/fusion/u8;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Singleton ..."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public synthetic constructor <init>(Lcom/beizi/fusion/u8$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/u8;-><init>()V

    return-void
.end method

.method public static a()Lcom/beizi/fusion/u8;
    .locals 1

    .line 3
    invoke-static {}, Lcom/beizi/fusion/u8$b;->a()Lcom/beizi/fusion/u8;

    move-result-object v0

    return-object v0
.end method

.method private static a(Ljava/io/Closeable;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    invoke-static {p0}, Lcom/beizi/fusion/rm;->a(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static c([B)[B
    .locals 3

    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 2
    :try_start_1
    new-instance v2, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v2, v1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 3
    :try_start_2
    invoke-virtual {v2, p0}, Ljava/io/OutputStream;->write([B)V

    .line 4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 5
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 6
    invoke-static {v2}, Lcom/beizi/fusion/u8;->a(Ljava/io/Closeable;)V

    .line 7
    invoke-static {v1}, Lcom/beizi/fusion/u8;->a(Ljava/io/Closeable;)V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    move-object v2, v0

    goto :goto_0

    :catchall_2
    move-exception p0

    move-object v2, v0

    goto :goto_1

    :catch_2
    move-exception p0

    move-object v1, v0

    move-object v2, v1

    .line 8
    :goto_0
    :try_start_3
    invoke-static {p0}, Lcom/beizi/fusion/rm;->a(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 9
    invoke-static {v2}, Lcom/beizi/fusion/u8;->a(Ljava/io/Closeable;)V

    .line 10
    invoke-static {v1}, Lcom/beizi/fusion/u8;->a(Ljava/io/Closeable;)V

    return-object v0

    :catchall_3
    move-exception p0

    move-object v0, v1

    :goto_1
    move-object v1, v0

    :goto_2
    move-object v0, v2

    .line 11
    :goto_3
    invoke-static {v0}, Lcom/beizi/fusion/u8;->a(Ljava/io/Closeable;)V

    .line 12
    invoke-static {v1}, Lcom/beizi/fusion/u8;->a(Ljava/io/Closeable;)V

    .line 13
    throw p0
.end method

.method public static d([B)[B
    .locals 8

    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 2
    :try_start_1
    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 3
    :try_start_2
    new-instance p0, Ljava/util/zip/GZIPInputStream;

    invoke-direct {p0, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/16 v3, 0x800

    :try_start_3
    new-array v3, v3, [B

    .line 4
    :goto_0
    invoke-virtual {p0, v3}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-ltz v4, :cond_0

    const/4 v5, 0x0

    .line 5
    invoke-virtual {v1, v3, v5, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 7
    invoke-static {p0}, Lcom/beizi/fusion/u8;->a(Ljava/io/Closeable;)V

    .line 8
    invoke-static {v2}, Lcom/beizi/fusion/u8;->a(Ljava/io/Closeable;)V

    .line 9
    invoke-static {v1}, Lcom/beizi/fusion/u8;->a(Ljava/io/Closeable;)V

    return-object v0

    :catchall_0
    move-exception v0

    move-object v6, v1

    move-object v1, v0

    goto :goto_1

    :catch_0
    move-exception v3

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object v6, v1

    move-object v1, p0

    move-object p0, v0

    :goto_1
    move-object v0, v2

    move-object v2, v6

    goto :goto_4

    :catch_1
    move-exception p0

    move-object v3, p0

    move-object p0, v0

    goto :goto_2

    :catchall_2
    move-exception p0

    move-object v2, v1

    move-object v1, p0

    move-object p0, v0

    goto :goto_4

    :catch_2
    move-exception p0

    move-object v3, p0

    move-object p0, v0

    move-object v2, p0

    goto :goto_2

    :catchall_3
    move-exception p0

    move-object v1, v0

    move-object v2, v1

    goto :goto_3

    :catch_3
    move-exception v3

    move-object p0, v0

    move-object v1, p0

    move-object v2, v1

    .line 10
    :goto_2
    :try_start_4
    invoke-static {v3}, Lcom/beizi/fusion/rm;->a(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 11
    invoke-static {p0}, Lcom/beizi/fusion/u8;->a(Ljava/io/Closeable;)V

    .line 12
    invoke-static {v2}, Lcom/beizi/fusion/u8;->a(Ljava/io/Closeable;)V

    .line 13
    invoke-static {v1}, Lcom/beizi/fusion/u8;->a(Ljava/io/Closeable;)V

    return-object v0

    :catchall_4
    move-exception v0

    move-object v6, v1

    move-object v1, p0

    move-object p0, v0

    move-object v0, v6

    :goto_3
    move-object v6, v1

    move-object v1, p0

    move-object p0, v6

    move-object v7, v2

    move-object v2, v0

    move-object v0, v7

    .line 14
    :goto_4
    invoke-static {p0}, Lcom/beizi/fusion/u8;->a(Ljava/io/Closeable;)V

    .line 15
    invoke-static {v0}, Lcom/beizi/fusion/u8;->a(Ljava/io/Closeable;)V

    .line 16
    invoke-static {v2}, Lcom/beizi/fusion/u8;->a(Ljava/io/Closeable;)V

    .line 17
    throw v1
.end method


# virtual methods
.method public a([B)[B
    .locals 0

    .line 4
    :try_start_0
    invoke-static {p1}, Lcom/beizi/fusion/u8;->d([B)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 5
    invoke-static {p1}, Lcom/beizi/fusion/rm;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public b([B)[B
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/beizi/fusion/u8;->c([B)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 2
    invoke-static {p1}, Lcom/beizi/fusion/rm;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method
