.class public Lo0000Oo0/OooOOOO$OooO0o$OooO00o;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "LocalConnectivityReceiver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo0000Oo0/OooOOOO$OooO0o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo0000Oo0/OooOOOO$OooO0o;


# direct methods
.method public constructor <init>(Lo0000Oo0/OooOOOO$OooO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo0000Oo0/OooOOOO$OooO0o$OooO00o;->OooO00o:Lo0000Oo0/OooOOOO$OooO0o;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/bumptech/glide/util/Util;->assertMainThread()V

    .line 2
    iget-object v0, p0, Lo0000Oo0/OooOOOO$OooO0o$OooO00o;->OooO00o:Lo0000Oo0/OooOOOO$OooO0o;

    iget-boolean v1, v0, Lo0000Oo0/OooOOOO$OooO0o;->OooO00o:Z

    .line 3
    iput-boolean p1, v0, Lo0000Oo0/OooOOOO$OooO0o;->OooO00o:Z

    if-eq v1, p1, :cond_0

    .line 4
    iget-object v0, v0, Lo0000Oo0/OooOOOO$OooO0o;->OooO0O0:Lcom/bumptech/glide/manager/ConnectivityMonitor$ConnectivityListener;

    invoke-interface {v0, p1}, Lcom/bumptech/glide/manager/ConnectivityMonitor$ConnectivityListener;->onConnectivityChanged(Z)V

    :cond_0
    return-void
.end method

.method public final OooO0O0(Z)V
    .locals 1

    .line 1
    new-instance v0, Lo0000Oo0/OooOOOO$OooO0o$OooO00o$OooO00o;

    invoke-direct {v0, p0, p1}, Lo0000Oo0/OooOOOO$OooO0o$OooO00o$OooO00o;-><init>(Lo0000Oo0/OooOOOO$OooO0o$OooO00o;Z)V

    invoke-static {v0}, Lcom/bumptech/glide/util/Util;->postOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAvailable(Landroid/net/Network;)V
    .locals 0
    .param p1    # Landroid/net/Network;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x1

    .line 1
    invoke-virtual {p0, p1}, Lo0000Oo0/OooOOOO$OooO0o$OooO00o;->OooO0O0(Z)V

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 0
    .param p1    # Landroid/net/Network;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    .line 1
    invoke-virtual {p0, p1}, Lo0000Oo0/OooOOOO$OooO0o$OooO00o;->OooO0O0(Z)V

    return-void
.end method
