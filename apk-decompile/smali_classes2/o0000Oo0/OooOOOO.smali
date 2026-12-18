.class public final Lo0000Oo0/OooOOOO;
.super Ljava/lang/Object;
.source "LocalConnectivityReceiver.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo0000Oo0/OooOOOO$OooO;,
        Lo0000Oo0/OooOOOO$OooO0o;,
        Lo0000Oo0/OooOOOO$OooO0OO;
    }
.end annotation


# static fields
.field public static volatile OooO0Oo:Lo0000Oo0/OooOOOO;


# instance fields
.field public final OooO00o:Lo0000Oo0/OooOOOO$OooO0OO;

.field public final OooO0O0:Ljava/util/Set;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "this"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bumptech/glide/manager/ConnectivityMonitor$ConnectivityListener;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0OO:Z
    .annotation build Landroidx/annotation/GuardedBy;
        value = "this"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lo0000Oo0/OooOOOO;->OooO0O0:Ljava/util/Set;

    .line 3
    new-instance v0, Lo0000Oo0/OooOOOO$OooO00o;

    invoke-direct {v0, p0, p1}, Lo0000Oo0/OooOOOO$OooO00o;-><init>(Lo0000Oo0/OooOOOO;Landroid/content/Context;)V

    .line 4
    invoke-static {v0}, Lcom/bumptech/glide/util/GlideSuppliers;->memorize(Lcom/bumptech/glide/util/GlideSuppliers$GlideSupplier;)Lcom/bumptech/glide/util/GlideSuppliers$GlideSupplier;

    move-result-object v0

    .line 5
    new-instance v1, Lo0000Oo0/OooOOOO$OooO0O0;

    invoke-direct {v1, p0}, Lo0000Oo0/OooOOOO$OooO0O0;-><init>(Lo0000Oo0/OooOOOO;)V

    .line 6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v2, v3, :cond_0

    .line 7
    new-instance p1, Lo0000Oo0/OooOOOO$OooO0o;

    invoke-direct {p1, v0, v1}, Lo0000Oo0/OooOOOO$OooO0o;-><init>(Lcom/bumptech/glide/util/GlideSuppliers$GlideSupplier;Lcom/bumptech/glide/manager/ConnectivityMonitor$ConnectivityListener;)V

    goto :goto_0

    .line 8
    :cond_0
    new-instance v2, Lo0000Oo0/OooOOOO$OooO;

    invoke-direct {v2, p1, v0, v1}, Lo0000Oo0/OooOOOO$OooO;-><init>(Landroid/content/Context;Lcom/bumptech/glide/util/GlideSuppliers$GlideSupplier;Lcom/bumptech/glide/manager/ConnectivityMonitor$ConnectivityListener;)V

    move-object p1, v2

    :goto_0
    iput-object p1, p0, Lo0000Oo0/OooOOOO;->OooO00o:Lo0000Oo0/OooOOOO$OooO0OO;

    return-void
.end method

.method public static OooO00o(Landroid/content/Context;)Lo0000Oo0/OooOOOO;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lo0000Oo0/OooOOOO;->OooO0Oo:Lo0000Oo0/OooOOOO;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lo0000Oo0/OooOOOO;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lo0000Oo0/OooOOOO;->OooO0Oo:Lo0000Oo0/OooOOOO;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lo0000Oo0/OooOOOO;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lo0000Oo0/OooOOOO;-><init>(Landroid/content/Context;)V

    sput-object v1, Lo0000Oo0/OooOOOO;->OooO0Oo:Lo0000Oo0/OooOOOO;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 6
    :cond_1
    :goto_0
    sget-object p0, Lo0000Oo0/OooOOOO;->OooO0Oo:Lo0000Oo0/OooOOOO;

    return-object p0
.end method


# virtual methods
.method public final OooO0O0()V
    .locals 1
    .annotation build Landroidx/annotation/GuardedBy;
        value = "this"
    .end annotation

    .line 1
    iget-boolean v0, p0, Lo0000Oo0/OooOOOO;->OooO0OO:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lo0000Oo0/OooOOOO;->OooO0O0:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lo0000Oo0/OooOOOO;->OooO00o:Lo0000Oo0/OooOOOO$OooO0OO;

    invoke-interface {v0}, Lo0000Oo0/OooOOOO$OooO0OO;->register()Z

    move-result v0

    iput-boolean v0, p0, Lo0000Oo0/OooOOOO;->OooO0OO:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final OooO0OO()V
    .locals 1
    .annotation build Landroidx/annotation/GuardedBy;
        value = "this"
    .end annotation

    .line 1
    iget-boolean v0, p0, Lo0000Oo0/OooOOOO;->OooO0OO:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo0000Oo0/OooOOOO;->OooO0O0:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lo0000Oo0/OooOOOO;->OooO00o:Lo0000Oo0/OooOOOO$OooO0OO;

    invoke-interface {v0}, Lo0000Oo0/OooOOOO$OooO0OO;->unregister()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lo0000Oo0/OooOOOO;->OooO0OO:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public declared-synchronized OooO0Oo(Lcom/bumptech/glide/manager/ConnectivityMonitor$ConnectivityListener;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lo0000Oo0/OooOOOO;->OooO0O0:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-virtual {p0}, Lo0000Oo0/OooOOOO;->OooO0O0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized OooO0o0(Lcom/bumptech/glide/manager/ConnectivityMonitor$ConnectivityListener;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lo0000Oo0/OooOOOO;->OooO0O0:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 2
    invoke-virtual {p0}, Lo0000Oo0/OooOOOO;->OooO0OO()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
