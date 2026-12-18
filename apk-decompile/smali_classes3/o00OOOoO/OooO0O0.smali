.class public Lo00OOOoO/OooO0O0;
.super Lokhttp3/EventListener;
.source "CustomEventListener.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00OOOoO/OooO0O0$OooO00o;
    }
.end annotation


# instance fields
.field public OooO00o:Lo00OOOoO/OooO0O0$OooO00o;


# direct methods
.method public constructor <init>(Lo00OOOoO/OooO0O0$OooO00o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lokhttp3/EventListener;-><init>()V

    .line 2
    iput-object p1, p0, Lo00OOOoO/OooO0O0;->OooO00o:Lo00OOOoO/OooO0O0$OooO00o;

    return-void
.end method


# virtual methods
.method public connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lokhttp3/EventListener;->connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V

    .line 2
    iget-object p1, p0, Lo00OOOoO/OooO0O0;->OooO00o:Lo00OOOoO/OooO0O0$OooO00o;

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lo00OOOoO/OooO0O0;->OooO00o:Lo00OOOoO/OooO0O0$OooO00o;

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p2

    invoke-virtual {p2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lo00OOOoO/OooO0O0$OooO00o;->OooO00o(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lokhttp3/EventListener;->connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V

    .line 2
    iget-object p1, p0, Lo00OOOoO/OooO0O0;->OooO00o:Lo00OOOoO/OooO0O0$OooO00o;

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lo00OOOoO/OooO0O0;->OooO00o:Lo00OOOoO/OooO0O0$OooO00o;

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p2

    invoke-virtual {p2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lo00OOOoO/OooO0O0$OooO00o;->OooO00o(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lokhttp3/EventListener;->connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    return-void
.end method
