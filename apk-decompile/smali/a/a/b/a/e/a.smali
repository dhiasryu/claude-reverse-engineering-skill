.class public La/a/b/a/e/a;
.super Ljava/lang/Object;
.source "AES.java"


# static fields
.field public static final d:Ljava/lang/String; = "UTF-8"

.field public static final e:Ljava/lang/String; = "AES/CBC/NoPadding"

.field public static final f:Ljava/lang/String; = "AES"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v0, "AES"

    const-string v1, "AES/CBC/NoPadding"

    const-string v2, "UTF-8"

    .line 1
    invoke-direct {p0, v0, v1, v2}, La/a/b/a/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "UTF-8"

    .line 2
    invoke-direct {p0, p1, p2, v0}, La/a/b/a/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "UTF-8"

    .line 4
    iput-object v0, p0, La/a/b/a/e/a;->a:Ljava/lang/String;

    const-string v0, "AES/CBC/NoPadding"

    .line 5
    iput-object v0, p0, La/a/b/a/e/a;->b:Ljava/lang/String;

    const-string v0, "AES"

    .line 6
    iput-object v0, p0, La/a/b/a/e/a;->c:Ljava/lang/String;

    .line 7
    iput-object p1, p0, La/a/b/a/e/a;->c:Ljava/lang/String;

    .line 8
    iput-object p2, p0, La/a/b/a/e/a;->b:Ljava/lang/String;

    .line 9
    iput-object p3, p0, La/a/b/a/e/a;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    array-length v0, v0

    rem-int/lit8 v0, v0, 0x10

    rsub-int/lit8 v0, v0, 0x10

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x20

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2
    :try_start_0
    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    iget-object v3, p0, La/a/b/a/e/a;->a:Ljava/lang/String;

    invoke-virtual {p3, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p3

    invoke-direct {v2, p3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 3
    new-instance p3, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    iget-object v3, p0, La/a/b/a/e/a;->c:Ljava/lang/String;

    invoke-direct {p3, p2, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 4
    iget-object p2, p0, La/a/b/a/e/a;->b:Ljava/lang/String;

    invoke-static {p2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p2

    .line 5
    invoke-virtual {p2, v1, p3, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 6
    invoke-static {p1}, La/a/b/a/e/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {p2, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-array p2, v1, [Ljava/lang/Object;

    .line 7
    invoke-virtual {p1}, Ljava/security/NoSuchAlgorithmException;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    aput-object p1, p2, p3

    const-string p1, "oauth"

    invoke-static {p1, p2}, La/a/b/a/e/d;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-object v0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "Empty string"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a([BLjava/lang/String;Ljava/lang/String;)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 9
    array-length v0, p1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [B

    .line 10
    :try_start_0
    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    iget-object v3, p0, La/a/b/a/e/a;->a:Ljava/lang/String;

    invoke-virtual {p3, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p3

    invoke-direct {v2, p3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 11
    new-instance p3, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    iget-object v3, p0, La/a/b/a/e/a;->c:Ljava/lang/String;

    invoke-direct {p3, p2, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 12
    iget-object p2, p0, La/a/b/a/e/a;->b:Ljava/lang/String;

    invoke-static {p2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p2

    const/4 v3, 0x2

    .line 13
    invoke-virtual {p2, v3, p3, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 14
    invoke-virtual {p2, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v0

    const-string p1, "oauth"

    invoke-static {p1, p2}, La/a/b/a/e/d;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-object v1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "Empty string"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method
