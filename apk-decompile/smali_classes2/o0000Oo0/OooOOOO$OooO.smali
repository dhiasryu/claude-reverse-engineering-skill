.class public final Lo0000Oo0/OooOOOO$OooO;
.super Ljava/lang/Object;
.source "LocalConnectivityReceiver.java"

# interfaces
.implements Lo0000Oo0/OooOOOO$OooO0OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo0000Oo0/OooOOOO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO"
.end annotation


# static fields
.field public static final OooO0oO:Ljava/util/concurrent/Executor;


# instance fields
.field public final OooO00o:Landroid/content/Context;

.field public final OooO0O0:Lcom/bumptech/glide/manager/ConnectivityMonitor$ConnectivityListener;

.field public final OooO0OO:Lcom/bumptech/glide/util/GlideSuppliers$GlideSupplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/util/GlideSuppliers$GlideSupplier<",
            "Landroid/net/ConnectivityManager;",
            ">;"
        }
    .end annotation
.end field

.field public volatile OooO0Oo:Z

.field public final OooO0o:Landroid/content/BroadcastReceiver;

.field public volatile OooO0o0:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    sput-object v0, Lo0000Oo0/OooOOOO$OooO;->OooO0oO:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bumptech/glide/util/GlideSuppliers$GlideSupplier;Lcom/bumptech/glide/manager/ConnectivityMonitor$ConnectivityListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bumptech/glide/util/GlideSuppliers$GlideSupplier<",
            "Landroid/net/ConnectivityManager;",
            ">;",
            "Lcom/bumptech/glide/manager/ConnectivityMonitor$ConnectivityListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lo0000Oo0/OooOOOO$OooO$OooO00o;

    invoke-direct {v0, p0}, Lo0000Oo0/OooOOOO$OooO$OooO00o;-><init>(Lo0000Oo0/OooOOOO$OooO;)V

    iput-object v0, p0, Lo0000Oo0/OooOOOO$OooO;->OooO0o:Landroid/content/BroadcastReceiver;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lo0000Oo0/OooOOOO$OooO;->OooO00o:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lo0000Oo0/OooOOOO$OooO;->OooO0OO:Lcom/bumptech/glide/util/GlideSuppliers$GlideSupplier;

    .line 5
    iput-object p3, p0, Lo0000Oo0/OooOOOO$OooO;->OooO0O0:Lcom/bumptech/glide/manager/ConnectivityMonitor$ConnectivityListener;

    return-void
.end method


# virtual methods
.method public OooO00o()Z
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    :try_start_0
    iget-object v1, p0, Lo0000Oo0/OooOOOO$OooO;->OooO0OO:Lcom/bumptech/glide/util/GlideSuppliers$GlideSupplier;

    invoke-interface {v1}, Lcom/bumptech/glide/util/GlideSuppliers$GlideSupplier;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :catch_0
    move-exception v1

    const/4 v2, 0x5

    const-string v3, "ConnectivityMonitor"

    .line 3
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "Failed to determine connectivity status when connectivity changed"

    .line 4
    invoke-static {v3, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return v0
.end method

.method public OooO0O0(Z)V
    .locals 1

    .line 1
    new-instance v0, Lo0000Oo0/OooOOOO$OooO$OooO;

    invoke-direct {v0, p0, p1}, Lo0000Oo0/OooOOOO$OooO$OooO;-><init>(Lo0000Oo0/OooOOOO$OooO;Z)V

    invoke-static {v0}, Lcom/bumptech/glide/util/Util;->postOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public OooO0OO()V
    .locals 2

    .line 1
    sget-object v0, Lo0000Oo0/OooOOOO$OooO;->OooO0oO:Ljava/util/concurrent/Executor;

    new-instance v1, Lo0000Oo0/OooOOOO$OooO$OooO0o;

    invoke-direct {v1, p0}, Lo0000Oo0/OooOOOO$OooO$OooO0o;-><init>(Lo0000Oo0/OooOOOO$OooO;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public register()Z
    .locals 2

    .line 1
    sget-object v0, Lo0000Oo0/OooOOOO$OooO;->OooO0oO:Ljava/util/concurrent/Executor;

    new-instance v1, Lo0000Oo0/OooOOOO$OooO$OooO0O0;

    invoke-direct {v1, p0}, Lo0000Oo0/OooOOOO$OooO$OooO0O0;-><init>(Lo0000Oo0/OooOOOO$OooO;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    return v0
.end method

.method public unregister()V
    .locals 2

    .line 1
    sget-object v0, Lo0000Oo0/OooOOOO$OooO;->OooO0oO:Ljava/util/concurrent/Executor;

    new-instance v1, Lo0000Oo0/OooOOOO$OooO$OooO0OO;

    invoke-direct {v1, p0}, Lo0000Oo0/OooOOOO$OooO$OooO0OO;-><init>(Lo0000Oo0/OooOOOO$OooO;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
