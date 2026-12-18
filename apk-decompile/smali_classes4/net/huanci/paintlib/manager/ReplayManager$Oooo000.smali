.class public Lnet/huanci/paintlib/manager/ReplayManager$Oooo000;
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
    iput-object p1, p0, Lnet/huanci/paintlib/manager/ReplayManager$Oooo000;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/ReplayManager$Oooo000;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v0}, Lnet/huanci/paintlib/manager/ReplayManager;->OooO(Lnet/huanci/paintlib/manager/ReplayManager;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->glThread()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/manager/ReplayManager$Oooo000;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v0}, Lnet/huanci/paintlib/manager/ReplayManager;->Oooo0oo(Lnet/huanci/paintlib/manager/ReplayManager;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/manager/ReplayManager$Oooo000;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v0}, Lnet/huanci/paintlib/manager/ReplayManager;->OooO(Lnet/huanci/paintlib/manager/ReplayManager;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/paintlib/manager/ReplayManager$Oooo000;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v1}, Lnet/huanci/paintlib/manager/ReplayManager;->Oooo0oo(Lnet/huanci/paintlib/manager/ReplayManager;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
