.class public final Lo00oOOoO/o000O0Oo;
.super Ljava/lang/Object;
.source "AlgorithmMap.java"


# static fields
.field public static final OooO0o0:Lo00oOOoO/o000O0Oo;


# instance fields
.field public OooO00o:Ljava/util/logging/Logger;

.field public final OooO0O0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/minidns/constants/DnssecConstants$DigestAlgorithm;",
            "Lo00oOOo0/Oooo0;",
            ">;"
        }
    .end annotation
.end field

.field public final OooO0OO:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;",
            "Lo00oOOo0/o0OoOo0;",
            ">;"
        }
    .end annotation
.end field

.field public final OooO0Oo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/minidns/record/NSEC3$HashAlgorithm;",
            "Lo00oOOo0/Oooo0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo00oOOoO/o000O0Oo;

    invoke-direct {v0}, Lo00oOOoO/o000O0Oo;-><init>()V

    sput-object v0, Lo00oOOoO/o000O0Oo;->OooO0o0:Lo00oOOoO/o000O0Oo;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v0, "SHA-1"

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-class v1, Lo00oOOoO/o000O0Oo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    iput-object v1, p0, Lo00oOOoO/o000O0Oo;->OooO00o:Ljava/util/logging/Logger;

    .line 3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lo00oOOoO/o000O0Oo;->OooO0O0:Ljava/util/Map;

    .line 4
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lo00oOOoO/o000O0Oo;->OooO0OO:Ljava/util/Map;

    .line 5
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lo00oOOoO/o000O0Oo;->OooO0Oo:Ljava/util/Map;

    .line 6
    :try_start_0
    sget-object v4, Lorg/minidns/constants/DnssecConstants$DigestAlgorithm;->SHA1:Lorg/minidns/constants/DnssecConstants$DigestAlgorithm;

    new-instance v5, Lo00oOOoO/o000OO00;

    invoke-direct {v5, v0}, Lo00oOOoO/o000OO00;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object v4, Lorg/minidns/record/NSEC3$HashAlgorithm;->SHA1:Lorg/minidns/record/NSEC3$HashAlgorithm;

    new-instance v5, Lo00oOOoO/o000OO00;

    invoke-direct {v5, v0}, Lo00oOOoO/o000OO00;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_9

    .line 8
    :try_start_1
    sget-object v0, Lorg/minidns/constants/DnssecConstants$DigestAlgorithm;->SHA256:Lorg/minidns/constants/DnssecConstants$DigestAlgorithm;

    new-instance v3, Lo00oOOoO/o000OO00;

    const-string v4, "SHA-256"

    invoke-direct {v3, v4}, Lo00oOOoO/o000OO00;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_8

    .line 9
    :try_start_2
    sget-object v0, Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;->RSAMD5:Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;

    new-instance v1, Lo00oOOoO/o00;

    const-string v3, "MD5withRSA"

    invoke-direct {v1, v3}, Lo00oOOoO/o00;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 10
    iget-object v1, p0, Lo00oOOoO/o000O0Oo;->OooO00o:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    const-string v3, "Platform does not support RSA/MD5"

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    :goto_0
    :try_start_3
    new-instance v0, Lo00oOOoO/o000OO0O;

    const-string v1, "SHA1withDSA"

    invoke-direct {v0, v1}, Lo00oOOoO/o000OO0O;-><init>(Ljava/lang/String;)V

    .line 12
    iget-object v1, p0, Lo00oOOoO/o000O0Oo;->OooO0OO:Ljava/util/Map;

    sget-object v2, Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;->DSA:Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object v1, p0, Lo00oOOoO/o000O0Oo;->OooO0OO:Ljava/util/Map;

    sget-object v2, Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;->DSA_NSEC3_SHA1:Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 14
    iget-object v1, p0, Lo00oOOoO/o000O0Oo;->OooO00o:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v3, "Platform does not support DSA/SHA-1"

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    :goto_1
    :try_start_4
    new-instance v0, Lo00oOOoO/o00;

    const-string v1, "SHA1withRSA"

    invoke-direct {v0, v1}, Lo00oOOoO/o00;-><init>(Ljava/lang/String;)V

    .line 16
    iget-object v1, p0, Lo00oOOoO/o000O0Oo;->OooO0OO:Ljava/util/Map;

    sget-object v2, Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;->RSASHA1:Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget-object v1, p0, Lo00oOOoO/o000O0Oo;->OooO0OO:Ljava/util/Map;

    sget-object v2, Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;->RSASHA1_NSEC3_SHA1:Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_7

    .line 18
    :try_start_5
    iget-object v0, p0, Lo00oOOoO/o000O0Oo;->OooO0OO:Ljava/util/Map;

    sget-object v1, Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;->RSASHA256:Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;

    new-instance v2, Lo00oOOoO/o00;

    const-string v3, "SHA256withRSA"

    invoke-direct {v2, v3}, Lo00oOOoO/o00;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    .line 19
    iget-object v1, p0, Lo00oOOoO/o000O0Oo;->OooO00o:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v3, "Platform does not support RSA/SHA-256"

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    :goto_2
    :try_start_6
    iget-object v0, p0, Lo00oOOoO/o000O0Oo;->OooO0OO:Ljava/util/Map;

    sget-object v1, Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;->RSASHA512:Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;

    new-instance v2, Lo00oOOoO/o00;

    const-string v3, "SHA512withRSA"

    invoke-direct {v2, v3}, Lo00oOOoO/o00;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_3

    :catch_3
    move-exception v0

    .line 21
    iget-object v1, p0, Lo00oOOoO/o000O0Oo;->OooO00o:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v3, "Platform does not support RSA/SHA-512"

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    :goto_3
    :try_start_7
    iget-object v0, p0, Lo00oOOoO/o000O0Oo;->OooO0OO:Ljava/util/Map;

    sget-object v1, Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;->ECC_GOST:Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;

    new-instance v2, Lo00oOOoO/o000O;

    invoke-direct {v2}, Lo00oOOoO/o000O;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_4

    :catch_4
    move-exception v0

    .line 23
    iget-object v1, p0, Lo00oOOoO/o000O0Oo;->OooO00o:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v3, "Platform does not support GOST R 34.10-2001"

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    :goto_4
    :try_start_8
    iget-object v0, p0, Lo00oOOoO/o000O0Oo;->OooO0OO:Ljava/util/Map;

    sget-object v1, Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;->ECDSAP256SHA256:Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;

    new-instance v2, Lo00oOOoO/o000O0O0$OooO00o;

    invoke-direct {v2}, Lo00oOOoO/o000O0O0$OooO00o;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_5

    :catch_5
    move-exception v0

    .line 25
    iget-object v1, p0, Lo00oOOoO/o000O0Oo;->OooO00o:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v3, "Platform does not support ECDSA/SHA-256"

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    :goto_5
    :try_start_9
    iget-object v0, p0, Lo00oOOoO/o000O0Oo;->OooO0OO:Ljava/util/Map;

    sget-object v1, Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;->ECDSAP384SHA384:Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;

    new-instance v2, Lo00oOOoO/o000O0O0$OooO0O0;

    invoke-direct {v2}, Lo00oOOoO/o000O0O0$OooO0O0;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_9 .. :try_end_9} :catch_6

    goto :goto_6

    :catch_6
    move-exception v0

    .line 27
    iget-object v1, p0, Lo00oOOoO/o000O0Oo;->OooO00o:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v3, "Platform does not support ECDSA/SHA-384"

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    return-void

    :catch_7
    move-exception v0

    .line 28
    new-instance v1, Lorg/minidns/dnssec/DnssecValidatorInitializationException;

    const-string v2, "Platform does not support RSA/SHA-1"

    invoke-direct {v1, v2, v0}, Lorg/minidns/dnssec/DnssecValidatorInitializationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_8
    move-exception v0

    .line 29
    new-instance v1, Lorg/minidns/dnssec/DnssecValidatorInitializationException;

    const-string v2, "SHA-256 is mandatory"

    invoke-direct {v1, v2, v0}, Lorg/minidns/dnssec/DnssecValidatorInitializationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_9
    move-exception v0

    .line 30
    new-instance v1, Lorg/minidns/dnssec/DnssecValidatorInitializationException;

    const-string v2, "SHA-1 is mandatory"

    invoke-direct {v1, v2, v0}, Lorg/minidns/dnssec/DnssecValidatorInitializationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public OooO00o(Lorg/minidns/constants/DnssecConstants$DigestAlgorithm;)Lo00oOOo0/Oooo0;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oOOoO/o000O0Oo;->OooO0O0:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo00oOOo0/Oooo0;

    return-object p1
.end method

.method public OooO0O0(Lorg/minidns/record/NSEC3$HashAlgorithm;)Lo00oOOo0/Oooo0;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oOOoO/o000O0Oo;->OooO0Oo:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo00oOOo0/Oooo0;

    return-object p1
.end method

.method public OooO0OO(Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;)Lo00oOOo0/o0OoOo0;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oOOoO/o000O0Oo;->OooO0OO:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo00oOOo0/o0OoOo0;

    return-object p1
.end method
