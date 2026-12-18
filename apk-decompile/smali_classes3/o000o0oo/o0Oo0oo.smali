.class public Lo000o0oo/o0Oo0oo;
.super Ljava/lang/Object;
.source "DefaultImageDownloader.java"

# interfaces
.implements Lo000o0oo/o0O0O00;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo000o0oo/o0Oo0oo$OooO0OO;
    }
.end annotation


# static fields
.field public static final OooO00o:Ljava/lang/String; = "o000o0oo.o0Oo0oo"

.field public static OooO0O0:Ljavax/net/ssl/SSLContext;

.field public static OooO0OO:Ljavax/net/ssl/HostnameVerifier;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lo000o0oo/o0Oo0oo$OooO00o;

    invoke-direct {v0}, Lo000o0oo/o0Oo0oo$OooO00o;-><init>()V

    sput-object v0, Lo000o0oo/o0Oo0oo;->OooO0OO:Ljavax/net/ssl/HostnameVerifier;

    .line 2
    new-instance v0, Lo000o0oo/o0Oo0oo$OooO0O0;

    invoke-direct {v0}, Lo000o0oo/o0Oo0oo$OooO0O0;-><init>()V

    :try_start_0
    const-string v1, "SSL"

    .line 3
    invoke-static {v1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v1

    sput-object v1, Lo000o0oo/o0Oo0oo;->OooO0O0:Ljavax/net/ssl/SSLContext;

    const/4 v2, 0x0

    const/4 v3, 0x1

    new-array v3, v3, [Ljavax/net/ssl/TrustManager;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    .line 4
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v1, v2, v3, v0}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/KeyManagementException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    .line 5
    :goto_0
    invoke-virtual {v0}, Ljava/security/GeneralSecurityException;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO0O0()Ljavax/net/ssl/HostnameVerifier;
    .locals 1

    .line 1
    sget-object v0, Lo000o0oo/o0Oo0oo;->OooO0OO:Ljavax/net/ssl/HostnameVerifier;

    return-object v0
.end method

.method public static synthetic OooO0OO()Ljavax/net/ssl/SSLContext;
    .locals 1

    .line 1
    sget-object v0, Lo000o0oo/o0Oo0oo;->OooO0O0:Ljavax/net/ssl/SSLContext;

    return-object v0
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)Lo000o0o0/OooOOO0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lo000o0oo/o0Oo0oo$OooO0OO;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lo000o0oo/o0Oo0oo$OooO0OO;-><init>(Ljava/lang/String;Lo000o0oo/o0Oo0oo$OooO00o;)V

    return-object v0
.end method
