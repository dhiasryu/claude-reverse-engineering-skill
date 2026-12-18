.class public Lnet/huanci/paintlib/manager/ReplayManager$Oooo0;
.super Ljava/lang/Object;
.source "ReplayManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/manager/ReplayManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/manager/ReplayManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/manager/ReplayManager$Oooo0;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/ReplayManager$Oooo0;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v0}, Lnet/huanci/paintlib/manager/ReplayManager;->OooO0oO(Lnet/huanci/paintlib/manager/ReplayManager;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/manager/ReplayManager$Oooo0;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v0}, Lnet/huanci/paintlib/manager/ReplayManager;->OooO(Lnet/huanci/paintlib/manager/ReplayManager;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->checkGLContextValid()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/manager/ReplayManager$Oooo0;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v0}, Lnet/huanci/paintlib/manager/ReplayManager;->Oooo(Lnet/huanci/paintlib/manager/ReplayManager;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/ReplayManager$Oooo0;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v0}, Lnet/huanci/paintlib/manager/ReplayManager;->OooOO0(Lnet/huanci/paintlib/manager/ReplayManager;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lnet/huanci/paintlib/manager/ReplayManager$Oooo0$OooO00o;

    invoke-direct {v1, p0, p0}, Lnet/huanci/paintlib/manager/ReplayManager$Oooo0$OooO00o;-><init>(Lnet/huanci/paintlib/manager/ReplayManager$Oooo0;Ljava/lang/Runnable;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method
