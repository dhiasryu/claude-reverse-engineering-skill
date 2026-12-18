.class public final Lcom/unicom/online/account/kernel/bc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:Lorg/bouncycastle/jce/provider/BouncyCastleProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b([B[B[BI)[B
    .locals 4

    const/16 v0, 0x10

    if-eqz p0, :cond_7

    .line 1
    array-length v1, p0

    if-ne v1, v0, :cond_7

    if-eqz p2, :cond_6

    const/16 v1, 0x11

    if-eqz p1, :cond_5

    const/4 v2, 0x1

    if-ne p3, v2, :cond_1

    .line 2
    array-length v3, p2

    if-lez v3, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance p0, Lcom/unicom/online/account/kernel/bd;

    const/16 p1, 0xe

    invoke-direct {p0, p1}, Lcom/unicom/online/account/kernel/bd;-><init>(I)V

    throw p0

    .line 4
    :cond_1
    array-length v3, p2

    if-lez v3, :cond_4

    array-length v3, p2

    rem-int/2addr v3, v0

    if-nez v3, :cond_4

    .line 5
    :goto_0
    array-length v3, p1

    if-ne v3, v0, :cond_3

    .line 6
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "SM4"

    invoke-direct {v0, p0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 7
    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v0, p1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    :try_start_0
    const-string p1, "SM4/CBC/PKCS5Padding"

    .line 8
    sget-object v3, Lcom/unicom/online/account/kernel/bc;->b:Lorg/bouncycastle/jce/provider/BouncyCastleProvider;

    invoke-static {p1, v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Cipher;

    move-result-object p1

    .line 9
    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v3, p0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 10
    invoke-virtual {p1, p3, v3, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 11
    invoke-virtual {p1, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    if-ne p3, v2, :cond_2

    .line 12
    new-instance p1, Lcom/unicom/online/account/kernel/bd;

    const/16 p2, 0x8

    invoke-direct {p1, p2, p0}, Lcom/unicom/online/account/kernel/bd;-><init>(ILjava/lang/Exception;)V

    throw p1

    .line 13
    :cond_2
    new-instance p1, Lcom/unicom/online/account/kernel/bd;

    const/16 p2, 0x9

    invoke-direct {p1, p2, p0}, Lcom/unicom/online/account/kernel/bd;-><init>(ILjava/lang/Exception;)V

    throw p1

    .line 14
    :cond_3
    new-instance p0, Lcom/unicom/online/account/kernel/bd;

    invoke-direct {p0, v1}, Lcom/unicom/online/account/kernel/bd;-><init>(I)V

    throw p0

    .line 15
    :cond_4
    new-instance p0, Lcom/unicom/online/account/kernel/bd;

    const/16 p1, 0xf

    invoke-direct {p0, p1}, Lcom/unicom/online/account/kernel/bd;-><init>(I)V

    throw p0

    .line 16
    :cond_5
    new-instance p0, Lcom/unicom/online/account/kernel/bd;

    invoke-direct {p0, v1}, Lcom/unicom/online/account/kernel/bd;-><init>(I)V

    throw p0

    .line 17
    :cond_6
    new-instance p0, Lcom/unicom/online/account/kernel/bd;

    const/16 p1, 0xa

    invoke-direct {p0, p1}, Lcom/unicom/online/account/kernel/bd;-><init>(I)V

    throw p0

    .line 18
    :cond_7
    new-instance p0, Lcom/unicom/online/account/kernel/bd;

    invoke-direct {p0, v0}, Lcom/unicom/online/account/kernel/bd;-><init>(I)V

    throw p0
.end method
