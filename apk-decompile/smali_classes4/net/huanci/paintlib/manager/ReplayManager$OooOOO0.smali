.class public Lnet/huanci/paintlib/manager/ReplayManager$OooOOO0;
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
    iput-object p1, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooOOO0;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 22

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooOOO0;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v1}, Lnet/huanci/paintlib/manager/ReplayManager;->OooO0oO(Lnet/huanci/paintlib/manager/ReplayManager;)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v1, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooOOO0;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v1}, Lnet/huanci/paintlib/manager/ReplayManager;->OooO(Lnet/huanci/paintlib/manager/ReplayManager;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->checkGLContextValid()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 3
    iget-object v1, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooOOO0;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v1}, Lnet/huanci/paintlib/manager/ReplayManager;->OooOO0o(Lnet/huanci/paintlib/manager/ReplayManager;)Lcom/google/protobuf/Any;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    .line 4
    iget-object v3, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooOOO0;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v3, v1}, Lnet/huanci/paintlib/manager/ReplayManager;->OoooooO(Lnet/huanci/paintlib/manager/ReplayManager;Lcom/google/protobuf/Any;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 5
    iget-object v1, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooOOO0;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v1}, Lnet/huanci/paintlib/manager/ReplayManager;->OooOO0o(Lnet/huanci/paintlib/manager/ReplayManager;)Lcom/google/protobuf/Any;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    if-nez v1, :cond_6

    .line 6
    iget-object v1, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooOOO0;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v1}, Lnet/huanci/paintlib/manager/ReplayManager;->o00o0O(Lnet/huanci/paintlib/manager/ReplayManager;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooOOO0;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    iget-boolean v1, v1, Lnet/huanci/paintlib/manager/ReplayManager;->Oooo00O:Z

    if-eqz v1, :cond_3

    :cond_2
    iget-object v1, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooOOO0;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v1}, Lnet/huanci/paintlib/manager/ReplayManager;->OooOOO0(Lnet/huanci/paintlib/manager/ReplayManager;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    move v10, v2

    goto :goto_1

    :cond_4
    move v10, v3

    .line 7
    :goto_1
    iget-object v1, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooOOO0;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v1}, Lnet/huanci/paintlib/manager/ReplayManager;->OooOOOO(Lnet/huanci/paintlib/manager/ReplayManager;)Landroid/util/SparseArray;

    move-result-object v1

    iget-object v4, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooOOO0;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v4}, Lnet/huanci/paintlib/manager/ReplayManager;->OooOOO(Lnet/huanci/paintlib/manager/ReplayManager;)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/views/o0O00O;

    .line 8
    iput-boolean v3, v1, Lnet/huanci/paintlib/views/o0O00O;->OooOo:Z

    .line 9
    iget-object v1, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooOOO0;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v1}, Lnet/huanci/paintlib/manager/ReplayManager;->OooOOOo(Lnet/huanci/paintlib/manager/ReplayManager;)Lnet/huanci/paintlib/model/LayerAction$FilterAction;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->getPenMode()Z

    move-result v1

    if-nez v1, :cond_5

    .line 10
    iget-object v1, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooOOO0;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v1}, Lnet/huanci/paintlib/manager/ReplayManager;->OooO(Lnet/huanci/paintlib/manager/ReplayManager;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v11

    iget-object v1, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooOOO0;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v1}, Lnet/huanci/paintlib/manager/ReplayManager;->OooOOO(Lnet/huanci/paintlib/manager/ReplayManager;)I

    move-result v12

    iget-object v1, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooOOO0;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v1}, Lnet/huanci/paintlib/manager/ReplayManager;->OooOOo(Lnet/huanci/paintlib/manager/ReplayManager;)I

    move-result v13

    iget-object v1, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooOOO0;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v1}, Lnet/huanci/paintlib/manager/ReplayManager;->OooOOoo(Lnet/huanci/paintlib/manager/ReplayManager;)Lcom/google/protobuf/Any;

    move-result-object v14

    iget-object v1, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooOOO0;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v1}, Lnet/huanci/paintlib/manager/ReplayManager;->OooOo0(Lnet/huanci/paintlib/manager/ReplayManager;)Lo00o00Oo/OooOo;

    move-result-object v15

    iget-object v1, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooOOO0;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v1}, Lnet/huanci/paintlib/manager/ReplayManager;->OooOOOo(Lnet/huanci/paintlib/manager/ReplayManager;)Lnet/huanci/paintlib/model/LayerAction$FilterAction;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->getInLayerMask()Z

    move-result v16

    iget-object v1, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooOOO0;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v1}, Lnet/huanci/paintlib/manager/ReplayManager;->OooOOOo(Lnet/huanci/paintlib/manager/ReplayManager;)Lnet/huanci/paintlib/model/LayerAction$FilterAction;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->getType()Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;

    move-result-object v17

    iget-object v1, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooOOO0;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v1}, Lnet/huanci/paintlib/manager/ReplayManager;->OooOOOo(Lnet/huanci/paintlib/manager/ReplayManager;)Lnet/huanci/paintlib/model/LayerAction$FilterAction;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->getParams()Lcom/google/protobuf/Any;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-virtual/range {v11 .. v21}, Lnet/huanci/paintlib/views/PaintView;->replaySettingFilter(IILcom/google/protobuf/Any;Lo00o00Oo/OooOo;ZLnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lcom/google/protobuf/Any;IZLandroid/graphics/Rect;)V

    .line 11
    :cond_5
    iget-object v1, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooOOO0;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v1}, Lnet/huanci/paintlib/manager/ReplayManager;->OooO(Lnet/huanci/paintlib/manager/ReplayManager;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v4

    iget-object v1, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooOOO0;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v1}, Lnet/huanci/paintlib/manager/ReplayManager;->OooOOoo(Lnet/huanci/paintlib/manager/ReplayManager;)Lcom/google/protobuf/Any;

    move-result-object v5

    iget-object v1, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooOOO0;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v1}, Lnet/huanci/paintlib/manager/ReplayManager;->OooOOOo(Lnet/huanci/paintlib/manager/ReplayManager;)Lnet/huanci/paintlib/model/LayerAction$FilterAction;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->getInLayerMask()Z

    move-result v6

    iget-object v1, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooOOO0;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v1}, Lnet/huanci/paintlib/manager/ReplayManager;->OooOOOo(Lnet/huanci/paintlib/manager/ReplayManager;)Lnet/huanci/paintlib/model/LayerAction$FilterAction;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->getPenMode()Z

    move-result v7

    iget-object v1, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooOOO0;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v1}, Lnet/huanci/paintlib/manager/ReplayManager;->OooOo(Lnet/huanci/paintlib/manager/ReplayManager;)I

    move-result v8

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v10}, Lnet/huanci/paintlib/views/PaintView;->endSettingFilter(Lcom/google/protobuf/Any;ZZIZZ)V

    .line 12
    iget-object v1, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooOOO0;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    const/4 v4, 0x0

    invoke-static {v1, v4}, Lnet/huanci/paintlib/manager/ReplayManager;->OooOo00(Lnet/huanci/paintlib/manager/ReplayManager;Lcom/google/protobuf/Any;)Lcom/google/protobuf/Any;

    .line 13
    iget-object v1, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooOOO0;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v1, v4}, Lnet/huanci/paintlib/manager/ReplayManager;->OooOOo0(Lnet/huanci/paintlib/manager/ReplayManager;Lnet/huanci/paintlib/model/LayerAction$FilterAction;)Lnet/huanci/paintlib/model/LayerAction$FilterAction;

    .line 14
    iget-object v1, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooOOO0;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v1}, Lnet/huanci/paintlib/manager/ReplayManager;->OooOo0(Lnet/huanci/paintlib/manager/ReplayManager;)Lo00o00Oo/OooOo;

    move-result-object v1

    invoke-virtual {v1, v3}, Lo00o00Oo/OooOo;->Oooo(Z)V

    .line 15
    iget-object v1, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooOOO0;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v1, v4}, Lnet/huanci/paintlib/manager/ReplayManager;->OooOo0O(Lnet/huanci/paintlib/manager/ReplayManager;Lo00o00Oo/OooOo;)Lo00o00Oo/OooOo;

    .line 16
    iget-object v1, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooOOO0;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v1, v2}, Lnet/huanci/paintlib/manager/ReplayManager;->OoooOoO(Lnet/huanci/paintlib/manager/ReplayManager;I)I

    .line 17
    iget-object v1, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooOOO0;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v1}, Lnet/huanci/paintlib/manager/ReplayManager;->o00ooo(Lnet/huanci/paintlib/manager/ReplayManager;)V

    .line 18
    iget-object v1, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooOOO0;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v1}, Lnet/huanci/paintlib/manager/ReplayManager;->OooOoO(Lnet/huanci/paintlib/manager/ReplayManager;)V

    goto :goto_2

    .line 19
    :cond_6
    iget-object v2, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooOOO0;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-virtual {v2, v1, v3}, Lnet/huanci/paintlib/manager/ReplayManager;->o000O0o(Lcom/google/protobuf/Any;Z)V

    goto :goto_2

    .line 20
    :cond_7
    iget-object v1, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooOOO0;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v1}, Lnet/huanci/paintlib/manager/ReplayManager;->OooOO0(Lnet/huanci/paintlib/manager/ReplayManager;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lnet/huanci/paintlib/manager/ReplayManager$OooOOO0$OooO00o;

    invoke-direct {v2, v0, v0}, Lnet/huanci/paintlib/manager/ReplayManager$OooOOO0$OooO00o;-><init>(Lnet/huanci/paintlib/manager/ReplayManager$OooOOO0;Ljava/lang/Runnable;)V

    const-wide/16 v3, 0x12c

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_2
    return-void
.end method
