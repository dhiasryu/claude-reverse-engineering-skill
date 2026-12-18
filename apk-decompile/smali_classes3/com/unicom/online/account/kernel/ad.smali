.class public abstract Lcom/unicom/online/account/kernel/ad;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/unicom/online/account/kernel/ba;

.field public static final c:Lcom/unicom/online/account/kernel/bc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/unicom/online/account/kernel/ba;

    invoke-direct {v0}, Lcom/unicom/online/account/kernel/ba;-><init>()V

    .line 2
    sput-object v0, Lcom/unicom/online/account/kernel/ad;->b:Lcom/unicom/online/account/kernel/ba;

    .line 3
    new-instance v0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;

    invoke-direct {v0}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;-><init>()V

    sput-object v0, Lcom/unicom/online/account/kernel/bc;->b:Lorg/bouncycastle/jce/provider/BouncyCastleProvider;

    .line 4
    new-instance v0, Lcom/unicom/online/account/kernel/bc;

    invoke-direct {v0}, Lcom/unicom/online/account/kernel/bc;-><init>()V

    .line 5
    sput-object v0, Lcom/unicom/online/account/kernel/ad;->c:Lcom/unicom/online/account/kernel/bc;

    return-void
.end method

.method public static b([B[B)[B
    .locals 6

    .line 1
    sget-object v0, Lcom/unicom/online/account/kernel/ad;->b:Lcom/unicom/online/account/kernel/ba;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_4

    .line 2
    array-length v0, p0

    if-eqz v0, :cond_3

    .line 3
    array-length v0, p1

    const/16 v1, 0x41

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    .line 4
    aget-byte v2, p1, v0

    const/4 v3, 0x4

    if-ne v2, v3, :cond_1

    .line 5
    :try_start_0
    invoke-static {p1}, Lcom/unicom/online/account/kernel/ba;->b([B)Lorg/bouncycastle/crypto/params/ECPublicKeyParameters;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 6
    new-instance v2, Lorg/bouncycastle/crypto/engines/SM2Engine;

    invoke-direct {v2}, Lorg/bouncycastle/crypto/engines/SM2Engine;-><init>()V

    .line 7
    new-instance v4, Lorg/bouncycastle/crypto/params/ParametersWithRandom;

    new-instance v5, Ljava/security/SecureRandom;

    invoke-direct {v5}, Ljava/security/SecureRandom;-><init>()V

    invoke-direct {v4, p1, v5}, Lorg/bouncycastle/crypto/params/ParametersWithRandom;-><init>(Lorg/bouncycastle/crypto/CipherParameters;Ljava/security/SecureRandom;)V

    const/4 p1, 0x1

    invoke-virtual {v2, p1, v4}, Lorg/bouncycastle/crypto/engines/SM2Engine;->init(ZLorg/bouncycastle/crypto/CipherParameters;)V

    .line 8
    :try_start_1
    array-length p1, p0

    invoke-virtual {v2, p0, v0, p1}, Lorg/bouncycastle/crypto/engines/SM2Engine;->processBlock([BII)[B

    move-result-object p0

    if-eqz p0, :cond_0

    .line 9
    array-length p1, p0

    const/16 v2, 0x61

    if-lt p1, v2, :cond_0

    .line 10
    array-length p1, p0

    new-array p1, p1, [B

    .line 11
    invoke-static {p0, v0, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    array-length v0, p0

    const/16 v4, 0x20

    sub-int/2addr v0, v4

    invoke-static {p0, v0, p1, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    array-length v0, p0

    sub-int/2addr v0, v2

    invoke-static {p0, v1, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1

    .line 14
    :cond_0
    new-instance p0, Lcom/unicom/online/account/kernel/bd;

    const/16 p1, 0xd

    invoke-direct {p0, p1}, Lcom/unicom/online/account/kernel/bd;-><init>(I)V

    throw p0
    :try_end_1
    .catch Lorg/bouncycastle/crypto/InvalidCipherTextException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    .line 15
    new-instance p1, Lcom/unicom/online/account/kernel/bd;

    invoke-direct {p1, v3, p0}, Lcom/unicom/online/account/kernel/bd;-><init>(ILjava/lang/Exception;)V

    throw p1

    .line 16
    :catch_1
    new-instance p0, Lcom/unicom/online/account/kernel/bd;

    const/16 p1, 0x13

    invoke-direct {p0, p1}, Lcom/unicom/online/account/kernel/bd;-><init>(I)V

    throw p0

    .line 17
    :cond_1
    new-instance p0, Lcom/unicom/online/account/kernel/bd;

    const/16 p1, 0xb

    invoke-direct {p0, p1}, Lcom/unicom/online/account/kernel/bd;-><init>(I)V

    throw p0

    .line 18
    :cond_2
    new-instance p0, Lcom/unicom/online/account/kernel/bd;

    const/16 p1, 0x14

    invoke-direct {p0, p1}, Lcom/unicom/online/account/kernel/bd;-><init>(I)V

    throw p0

    .line 19
    :cond_3
    new-instance p0, Lcom/unicom/online/account/kernel/bd;

    const/16 p1, 0x12

    invoke-direct {p0, p1}, Lcom/unicom/online/account/kernel/bd;-><init>(I)V

    throw p0

    .line 20
    :cond_4
    new-instance p0, Lcom/unicom/online/account/kernel/bd;

    const/16 p1, 0xa

    invoke-direct {p0, p1}, Lcom/unicom/online/account/kernel/bd;-><init>(I)V

    throw p0
.end method
