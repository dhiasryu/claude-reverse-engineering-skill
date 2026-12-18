.class public Lnet/huanci/paintlib/manager/ReplayManager$OooOo;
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
    iput-object p1, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooOo;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooOo;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v0}, Lnet/huanci/paintlib/manager/ReplayManager;->OooO0oO(Lnet/huanci/paintlib/manager/ReplayManager;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooOo;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v0}, Lnet/huanci/paintlib/manager/ReplayManager;->OooO(Lnet/huanci/paintlib/manager/ReplayManager;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->checkGLContextValid()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooOo;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v0}, Lnet/huanci/paintlib/manager/ReplayManager;->Oooo0OO(Lnet/huanci/paintlib/manager/ReplayManager;)Lcom/google/protobuf/Any;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    .line 4
    iget-object v2, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooOo;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v2, v0}, Lnet/huanci/paintlib/manager/ReplayManager;->OoooooO(Lnet/huanci/paintlib/manager/ReplayManager;Lcom/google/protobuf/Any;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooOo;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v0}, Lnet/huanci/paintlib/manager/ReplayManager;->Oooo0OO(Lnet/huanci/paintlib/manager/ReplayManager;)Lcom/google/protobuf/Any;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-nez v0, :cond_5

    .line 6
    iget-object v2, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooOo;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v2}, Lnet/huanci/paintlib/manager/ReplayManager;->Oooo0o0(Lnet/huanci/paintlib/manager/ReplayManager;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMove;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooOo;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v0}, Lnet/huanci/paintlib/manager/ReplayManager;->Oooo0o0(Lnet/huanci/paintlib/manager/ReplayManager;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMove;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMove;->getMoveParams()Lcom/google/protobuf/Any;

    move-result-object v0

    goto :goto_1

    .line 8
    :cond_2
    iget-object v2, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooOo;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v2}, Lnet/huanci/paintlib/manager/ReplayManager;->Oooo0o(Lnet/huanci/paintlib/manager/ReplayManager;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 9
    iget-object v0, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooOo;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v0}, Lnet/huanci/paintlib/manager/ReplayManager;->Oooo0o(Lnet/huanci/paintlib/manager/ReplayManager;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getMoveParams()Lcom/google/protobuf/Any;

    move-result-object v0

    goto :goto_1

    .line 10
    :cond_3
    iget-object v2, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooOo;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v2}, Lnet/huanci/paintlib/manager/ReplayManager;->Oooo0oO(Lnet/huanci/paintlib/manager/ReplayManager;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 11
    iget-object v0, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooOo;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v0}, Lnet/huanci/paintlib/manager/ReplayManager;->Oooo0oO(Lnet/huanci/paintlib/manager/ReplayManager;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->getMoveParams()Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    move-result-object v0

    invoke-static {v0}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object v0

    .line 12
    :cond_4
    :goto_1
    iget-object v2, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooOo;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v2, v1}, Lnet/huanci/paintlib/manager/ReplayManager;->OoooOoO(Lnet/huanci/paintlib/manager/ReplayManager;I)I

    .line 13
    iget-object v1, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooOo;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v1}, Lnet/huanci/paintlib/manager/ReplayManager;->o00ooo(Lnet/huanci/paintlib/manager/ReplayManager;)V

    .line 14
    :cond_5
    iget-object v1, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooOo;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lnet/huanci/paintlib/manager/ReplayManager;->o000O0o(Lcom/google/protobuf/Any;Z)V

    goto :goto_2

    .line 15
    :cond_6
    iget-object v0, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooOo;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v0}, Lnet/huanci/paintlib/manager/ReplayManager;->OooOO0(Lnet/huanci/paintlib/manager/ReplayManager;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lnet/huanci/paintlib/manager/ReplayManager$OooOo$OooO00o;

    invoke-direct {v1, p0, p0}, Lnet/huanci/paintlib/manager/ReplayManager$OooOo$OooO00o;-><init>(Lnet/huanci/paintlib/manager/ReplayManager$OooOo;Ljava/lang/Runnable;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_2
    return-void
.end method
