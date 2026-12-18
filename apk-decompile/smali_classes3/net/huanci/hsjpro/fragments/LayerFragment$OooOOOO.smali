.class public Lnet/huanci/hsjpro/fragments/LayerFragment$OooOOOO;
.super Ljava/lang/Object;
.source "LayerFragment.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/LayerFragment;->OooOo00()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/LayerFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooOOOO;->OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/fragments/LayerFragment$OooOOOO;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/LayerFragment$OooOOOO;->OooO0o()V

    return-void
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/fragments/LayerFragment$OooOOOO;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/fragments/LayerFragment$OooOOOO;->OooO0o0(Z)V

    return-void
.end method

.method private synthetic OooO0o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooOOOO;->OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OoooO(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/adapter/LayerItemAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooO00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooOOOO;->OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->clearMutilItems(Loo0O/OooOOO;)V

    :cond_0
    return-void
.end method

.method private synthetic OooO0o0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooOOOO;->OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OoooO(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/adapter/LayerItemAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooOOOO;->OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o0000OOo()V

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooOOOO;->OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o0000o0()V

    :cond_1
    return-void
.end method


# virtual methods
.method public OooO00o(Z)V
    .locals 2

    .line 1
    new-instance v0, Lo00OO/o0OoOo0;

    invoke-direct {v0, p0, p1}, Lo00OO/o0OoOo0;-><init>(Lnet/huanci/hsjpro/fragments/LayerFragment$OooOOOO;Z)V

    .line 2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne p1, v1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooOOOO;->OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OoooO0O(Lnet/huanci/hsjpro/fragments/LayerFragment;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public OooO0O0()V
    .locals 3

    .line 1
    new-instance v0, Lo00OO/o000oOoO;

    invoke-direct {v0, p0}, Lo00OO/o000oOoO;-><init>(Lnet/huanci/hsjpro/fragments/LayerFragment$OooOOOO;)V

    .line 2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    if-ne v1, v2, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooOOOO;->OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OoooO0O(Lnet/huanci/hsjpro/fragments/LayerFragment;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method
