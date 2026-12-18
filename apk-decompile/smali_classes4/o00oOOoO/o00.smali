.class public Lo00oOOoO/o00;
.super Lo00oOOoO/o000OOo0;
.source "RsaSignatureVerifier.java"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    const-string v0, "RSA"

    .line 1
    invoke-direct {p0, v0, p1}, Lo00oOOoO/o000OOo0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public OooO0OO(Lorg/minidns/record/OooOO0;)Ljava/security/PublicKey;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/minidns/dnssec/DnssecValidationFailedException$DataMalformedException;,
            Lorg/minidns/dnssec/DnssecValidationFailedException$DnssecInvalidKeySpecException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lorg/minidns/record/OooOO0;->OooOO0O()Ljava/io/DataInputStream;

    move-result-object v0

    .line 2
    :try_start_0
    invoke-interface {v0}, Ljava/io/DataInput;->readUnsignedByte()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x3

    .line 3
    invoke-interface {v0}, Ljava/io/DataInput;->readUnsignedShort()I

    move-result v3

    move v5, v3

    move v3, v1

    move v1, v5

    goto :goto_0

    :cond_0
    move v3, v2

    .line 4
    :goto_0
    new-array v4, v1, [B

    .line 5
    invoke-interface {v0, v4}, Ljava/io/DataInput;->readFully([B)V

    add-int/2addr v3, v1

    .line 6
    new-instance v1, Ljava/math/BigInteger;

    invoke-direct {v1, v2, v4}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 7
    invoke-virtual {p1}, Lorg/minidns/record/OooOO0;->OooOO0o()I

    move-result v4

    sub-int/2addr v4, v3

    new-array v3, v4, [B

    .line 8
    invoke-interface {v0, v3}, Ljava/io/DataInput;->readFully([B)V

    .line 9
    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, v2, v3}, Ljava/math/BigInteger;-><init>(I[B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 10
    :try_start_1
    invoke-virtual {p0}, Lo00oOOoO/o000OOo0;->OooO0O0()Ljava/security/KeyFactory;

    move-result-object p1

    new-instance v2, Ljava/security/spec/RSAPublicKeySpec;

    invoke-direct {v2, v0, v1}, Ljava/security/spec/RSAPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-virtual {p1, v2}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p1
    :try_end_1
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 11
    new-instance v0, Lorg/minidns/dnssec/DnssecValidationFailedException$DnssecInvalidKeySpecException;

    invoke-direct {v0, p1}, Lorg/minidns/dnssec/DnssecValidationFailedException$DnssecInvalidKeySpecException;-><init>(Ljava/security/spec/InvalidKeySpecException;)V

    throw v0

    :catch_1
    move-exception v0

    .line 12
    new-instance v1, Lorg/minidns/dnssec/DnssecValidationFailedException$DataMalformedException;

    invoke-virtual {p1}, Lorg/minidns/record/OooOO0;->OooOO0()[B

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lorg/minidns/dnssec/DnssecValidationFailedException$DataMalformedException;-><init>(Ljava/io/IOException;[B)V

    throw v1
.end method

.method public OooO0Oo(Lorg/minidns/record/o00O0O;)[B
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/minidns/record/o00O0O;->OooOO0()[B

    move-result-object p1

    return-object p1
.end method
