.class public Lo00OOOOo/OooO00o$OooO0OO;
.super Lokhttp3/WebSocketListener;
.source "SocketManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo00OOOOo/OooO00o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OooO0OO"
.end annotation


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final synthetic OooO0O0:Lo00OOOOo/OooO00o;


# direct methods
.method public constructor <init>(Lo00OOOOo/OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OOOOo/OooO00o$OooO0OO;->OooO0O0:Lo00OOOOo/OooO00o;

    invoke-direct {p0}, Lokhttp3/WebSocketListener;-><init>()V

    const-string p1, "LRACHyUKAyMfCxgPBD4GEgQVBhYY"

    .line 2
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lo00OOOOo/OooO00o$OooO0OO;->OooO00o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onClosed(Lokhttp3/WebSocket;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lo00OOOOo/OooO00o$OooO0OO;->OooO0O0:Lo00OOOOo/OooO00o;

    invoke-static {p1}, Lo00OOOOo/OooO00o;->OooO0oo(Lo00OOOOo/OooO00o;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lo00OOOOo/OooO00o$OooO0OO$OooO0OO;

    invoke-direct {v0, p0, p2, p3}, Lo00OOOOo/OooO00o$OooO0OO$OooO0OO;-><init>(Lo00OOOOo/OooO00o$OooO0OO;ILjava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lo00OOOOo/OooO00o$OooO0OO;->OooO0O0:Lo00OOOOo/OooO00o;

    invoke-static {p1}, Lo00OOOOo/OooO00o;->OooO00o(Lo00OOOOo/OooO00o;)Lo00OOOO/OooO00o;

    const/4 p1, 0x0

    throw p1
.end method

.method public onClosing(Lokhttp3/WebSocket;ILjava/lang/String;)V
    .locals 2

    const-string v0, "BhwYHRMDQRMcBwAP"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3e8

    invoke-interface {p1, v1, v0}, Lokhttp3/WebSocket;->close(ILjava/lang/String;)Z

    .line 2
    iget-object p1, p0, Lo00OOOOo/OooO00o$OooO0OO;->OooO0O0:Lo00OOOOo/OooO00o;

    invoke-static {p1}, Lo00OOOOo/OooO00o;->OooO0O0(Lo00OOOOo/OooO00o;)V

    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq p1, v0, :cond_0

    .line 4
    iget-object p1, p0, Lo00OOOOo/OooO00o$OooO0OO;->OooO0O0:Lo00OOOOo/OooO00o;

    invoke-static {p1}, Lo00OOOOo/OooO00o;->OooO0oo(Lo00OOOOo/OooO00o;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lo00OOOOo/OooO00o$OooO0OO$OooO0O0;

    invoke-direct {v0, p0, p2, p3}, Lo00OOOOo/OooO00o$OooO0OO$OooO0O0;-><init>(Lo00OOOOo/OooO00o$OooO0OO;ILjava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lo00OOOOo/OooO00o$OooO0OO;->OooO0O0:Lo00OOOOo/OooO00o;

    invoke-static {p1}, Lo00OOOOo/OooO00o;->OooO00o(Lo00OOOOo/OooO00o;)Lo00OOOO/OooO00o;

    const/4 p1, 0x0

    throw p1
.end method

.method public onFailure(Lokhttp3/WebSocket;Ljava/lang/Throwable;Lokhttp3/Response;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lo00OOOOo/OooO00o$OooO0OO;->OooO0O0:Lo00OOOOo/OooO00o;

    invoke-static {p1}, Lo00OOOOo/OooO00o;->OooO0O0(Lo00OOOOo/OooO00o;)V

    .line 2
    iget-object p1, p0, Lo00OOOOo/OooO00o$OooO0OO;->OooO0O0:Lo00OOOOo/OooO00o;

    invoke-static {p1}, Lo00OOOOo/OooO00o;->OooO0OO(Lo00OOOOo/OooO00o;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lo00OOOOo/OooO00o$OooO0OO;->OooO0O0:Lo00OOOOo/OooO00o;

    invoke-virtual {p1}, Lo00OOOOo/OooO00o;->OooOoO()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lo00OOOOo/OooO00o$OooO0OO;->OooO0O0:Lo00OOOOo/OooO00o;

    invoke-static {p1}, Lo00OOOOo/OooO00o;->OooO0oO(Lo00OOOOo/OooO00o;)V

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq p1, v1, :cond_2

    .line 6
    iget-object p1, p0, Lo00OOOOo/OooO00o$OooO0OO;->OooO0O0:Lo00OOOOo/OooO00o;

    invoke-static {p1}, Lo00OOOOo/OooO00o;->OooO0oo(Lo00OOOOo/OooO00o;)Landroid/os/Handler;

    move-result-object p1

    new-instance v1, Lo00OOOOo/OooO00o$OooO0OO$OooO0o;

    invoke-direct {v1, p0}, Lo00OOOOo/OooO00o$OooO0OO$OooO0o;-><init>(Lo00OOOOo/OooO00o$OooO0OO;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 7
    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq p1, v1, :cond_1

    .line 8
    iget-object p1, p0, Lo00OOOOo/OooO00o$OooO0OO;->OooO0O0:Lo00OOOOo/OooO00o;

    invoke-static {p1}, Lo00OOOOo/OooO00o;->OooO0oo(Lo00OOOOo/OooO00o;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lo00OOOOo/OooO00o$OooO0OO$OooO;

    invoke-direct {v0, p0, p2, p3}, Lo00OOOOo/OooO00o$OooO0OO$OooO;-><init>(Lo00OOOOo/OooO00o$OooO0OO;Ljava/lang/Throwable;Lokhttp3/Response;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 9
    :cond_1
    iget-object p1, p0, Lo00OOOOo/OooO00o$OooO0OO;->OooO0O0:Lo00OOOOo/OooO00o;

    invoke-static {p1}, Lo00OOOOo/OooO00o;->OooO00o(Lo00OOOOo/OooO00o;)Lo00OOOO/OooO00o;

    throw v0

    .line 10
    :cond_2
    iget-object p1, p0, Lo00OOOOo/OooO00o$OooO0OO;->OooO0O0:Lo00OOOOo/OooO00o;

    invoke-static {p1}, Lo00OOOOo/OooO00o;->OooO00o(Lo00OOOOo/OooO00o;)Lo00OOOO/OooO00o;

    throw v0
.end method

.method public onMessage(Lokhttp3/WebSocket;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lo00OOOOo/OooO00o$OooO0OO;->OooO0O0:Lo00OOOOo/OooO00o;

    invoke-static {p1, p2}, Lo00OOOOo/OooO00o;->OooO(Lo00OOOOo/OooO00o;Ljava/lang/String;)V

    return-void
.end method

.method public onMessage(Lokhttp3/WebSocket;Lokio/ByteString;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lo00OOOOo/OooO00o$OooO0OO;->OooO0O0:Lo00OOOOo/OooO00o;

    invoke-static {p1, p2}, Lo00OOOOo/OooO00o;->OooOO0(Lo00OOOOo/OooO00o;Lokio/ByteString;)V

    return-void
.end method

.method public onOpen(Lokhttp3/WebSocket;Lokhttp3/Response;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00OOOOo/OooO00o$OooO0OO;->OooO0O0:Lo00OOOOo/OooO00o;

    invoke-static {v0, p1}, Lo00OOOOo/OooO00o;->OooO0o0(Lo00OOOOo/OooO00o;Lokhttp3/WebSocket;)Lokhttp3/WebSocket;

    .line 2
    iget-object p1, p0, Lo00OOOOo/OooO00o$OooO0OO;->OooO0O0:Lo00OOOOo/OooO00o;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lo00OOOOo/OooO00o;->OooO0o(Lo00OOOOo/OooO00o;I)V

    .line 3
    iget-object p1, p0, Lo00OOOOo/OooO00o$OooO0OO;->OooO0O0:Lo00OOOOo/OooO00o;

    invoke-static {p1}, Lo00OOOOo/OooO00o;->OooO0oO(Lo00OOOOo/OooO00o;)V

    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq p1, v0, :cond_0

    .line 5
    iget-object p1, p0, Lo00OOOOo/OooO00o$OooO0OO;->OooO0O0:Lo00OOOOo/OooO00o;

    invoke-static {p1}, Lo00OOOOo/OooO00o;->OooO0oo(Lo00OOOOo/OooO00o;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lo00OOOOo/OooO00o$OooO0OO$OooO00o;

    invoke-direct {v0, p0, p2}, Lo00OOOOo/OooO00o$OooO0OO$OooO00o;-><init>(Lo00OOOOo/OooO00o$OooO0OO;Lokhttp3/Response;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lo00OOOOo/OooO00o$OooO0OO;->OooO0O0:Lo00OOOOo/OooO00o;

    invoke-static {p1}, Lo00OOOOo/OooO00o;->OooO00o(Lo00OOOOo/OooO00o;)Lo00OOOO/OooO00o;

    const/4 p1, 0x0

    throw p1
.end method
