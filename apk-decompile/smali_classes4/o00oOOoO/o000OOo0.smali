.class public abstract Lo00oOOoO/o000OOo0;
.super Ljava/lang/Object;
.source "JavaSecSignatureVerifier.java"

# interfaces
.implements Lo00oOOo0/o0OoOo0;


# instance fields
.field public final OooO00o:Ljava/security/KeyFactory;

.field public final OooO0O0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object p1

    iput-object p1, p0, Lo00oOOoO/o000OOo0;->OooO00o:Ljava/security/KeyFactory;

    .line 3
    iput-object p2, p0, Lo00oOOoO/o000OOo0;->OooO0O0:Ljava/lang/String;

    .line 4
    invoke-static {p2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    return-void
.end method


# virtual methods
.method public OooO00o([BLorg/minidns/record/o00O0O;Lorg/minidns/record/OooOO0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/minidns/dnssec/DnssecValidationFailedException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0, p3}, Lo00oOOoO/o000OOo0;->OooO0OO(Lorg/minidns/record/OooOO0;)Ljava/security/PublicKey;

    move-result-object p3

    .line 2
    iget-object v0, p0, Lo00oOOoO/o000OOo0;->OooO0O0:Ljava/lang/String;

    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p3}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 4
    invoke-virtual {v0, p1}, Ljava/security/Signature;->update([B)V

    .line 5
    invoke-virtual {p0, p2}, Lo00oOOoO/o000OOo0;->OooO0Oo(Lorg/minidns/record/o00O0O;)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/security/Signature;->verify([B)Z

    move-result p1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    .line 6
    :goto_0
    new-instance p2, Lorg/minidns/dnssec/DnssecValidationFailedException;

    const-string p3, "Validating signature failed"

    invoke-direct {p2, p3, p1}, Lorg/minidns/dnssec/DnssecValidationFailedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_3
    move-exception p1

    .line 7
    new-instance p2, Ljava/lang/AssertionError;

    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p2
.end method

.method public OooO0O0()Ljava/security/KeyFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oOOoO/o000OOo0;->OooO00o:Ljava/security/KeyFactory;

    return-object v0
.end method

.method public abstract OooO0OO(Lorg/minidns/record/OooOO0;)Ljava/security/PublicKey;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/minidns/dnssec/DnssecValidationFailedException$DataMalformedException;,
            Lorg/minidns/dnssec/DnssecValidationFailedException$DnssecInvalidKeySpecException;
        }
    .end annotation
.end method

.method public abstract OooO0Oo(Lorg/minidns/record/o00O0O;)[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/minidns/dnssec/DnssecValidationFailedException$DataMalformedException;
        }
    .end annotation
.end method
