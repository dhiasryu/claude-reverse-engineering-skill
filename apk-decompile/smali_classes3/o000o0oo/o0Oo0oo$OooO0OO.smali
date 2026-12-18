.class public Lo000o0oo/o0Oo0oo$OooO0OO;
.super Ljava/lang/Object;
.source "DefaultImageDownloader.java"

# interfaces
.implements Lo000o0o0/OooOOO0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo000o0oo/o0Oo0oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO0OO"
.end annotation


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public OooO0O0:Ljava/net/HttpURLConnection;

.field public OooO0OO:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lo000o0oo/o0Oo0oo$OooO0OO;->OooO00o:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lo000o0oo/o0Oo0oo$OooO00o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lo000o0oo/o0Oo0oo$OooO0OO;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo000o0oo/o0Oo0oo$OooO0OO;->OooO0OO:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 3
    :cond_0
    iget-object v0, p0, Lo000o0oo/o0Oo0oo$OooO0OO;->OooO0O0:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_1
    return-void
.end method

.method public getInputStream()Ljava/io/InputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/net/URL;

    iget-object v1, p0, Lo000o0oo/o0Oo0oo$OooO0OO;->OooO00o:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    iput-object v0, p0, Lo000o0oo/o0Oo0oo$OooO0OO;->OooO0O0:Ljava/net/HttpURLConnection;

    const/16 v1, 0x2710

    .line 3
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 4
    iget-object v0, p0, Lo000o0oo/o0Oo0oo$OooO0OO;->OooO0O0:Ljava/net/HttpURLConnection;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    .line 5
    iget-object v0, p0, Lo000o0oo/o0Oo0oo$OooO0OO;->OooO0O0:Ljava/net/HttpURLConnection;

    const-string v1, "Connection"

    const-string v2, "Keep-Alive"

    invoke-virtual {v0, v1, v2}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lo000o0oo/o0Oo0oo$OooO0OO;->OooO0O0:Ljava/net/HttpURLConnection;

    instance-of v1, v0, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    .line 8
    invoke-static {}, Lo000o0oo/o0Oo0oo;->OooO0O0()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    .line 9
    invoke-static {}, Lo000o0oo/o0Oo0oo;->OooO0OO()Ljavax/net/ssl/SSLContext;

    move-result-object v1

    invoke-virtual {v1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 10
    :cond_0
    iget-object v0, p0, Lo000o0oo/o0Oo0oo$OooO0OO;->OooO0O0:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->connect()V

    .line 11
    iget-object v0, p0, Lo000o0oo/o0Oo0oo$OooO0OO;->OooO0O0:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_1

    .line 12
    iget-object v0, p0, Lo000o0oo/o0Oo0oo$OooO0OO;->OooO0O0:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lo000o0oo/o0Oo0oo$OooO0OO;->OooO0OO:Ljava/io/InputStream;

    return-object v0

    .line 13
    :cond_1
    new-instance v1, Lcom/zzhoujay/richtext/exceptions/HttpResponseCodeException;

    invoke-direct {v1, v0}, Lcom/zzhoujay/richtext/exceptions/HttpResponseCodeException;-><init>(I)V

    throw v1
.end method
