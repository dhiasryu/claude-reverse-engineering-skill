.class public Lnet/huanci/paintlib/views/PaintView$o0000O0O;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->undoLiquefy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o0000O0O;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0000O0O;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iget v1, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->isLayerLiquefy(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0000O0O;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$6700(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/OooO0O0;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOo0()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    sget v0, Lnet/huanci/paintlib/R$string;->can_not_undo:I

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_WARNING:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0000O0O;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$6700(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/OooO0O0;

    move-result-object v0

    iget-object v0, v0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOo:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x0

    .line 5
    :try_start_0
    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0000O0O;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$6700(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/OooO0O0;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/manager/OooO0O0;->o000OooO()Lnet/huanci/paintlib/model/ActionFragment;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/ActionFragment;->getAction()Lcom/google/protobuf/Any;

    move-result-object v2

    .line 7
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/ActionFragment;->getRect()Landroid/graphics/Rect;

    move-result-object v0

    .line 8
    const-class v3, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    invoke-virtual {v2, v3}, Lcom/google/protobuf/Any;->is(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 9
    invoke-static {v2}, Lcom/google/protobuf/Any;->newBuilder(Lcom/google/protobuf/Any;)Lcom/google/protobuf/Any$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object v2

    const-class v3, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    invoke-virtual {v2, v3}, Lcom/google/protobuf/Any;->unpack(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    .line 10
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;->getMsg()Lcom/google/protobuf/Any;

    move-result-object v2

    goto :goto_0

    .line 11
    :cond_3
    invoke-static {v2}, Lcom/google/protobuf/Any;->newBuilder(Lcom/google/protobuf/Any;)Lcom/google/protobuf/Any$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object v2

    .line 12
    :goto_0
    iget-object v3, p0, Lnet/huanci/paintlib/views/PaintView$o0000O0O;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$1300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v3

    iget-object v3, v3, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooO00o:Landroid/util/SparseArray;

    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$o0000O0O;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iget v4, v4, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/views/o0O00O;

    .line 13
    iget-object v4, v3, Lnet/huanci/paintlib/views/o0O00O;->OooOoo:Landroid/graphics/Rect;

    invoke-virtual {v1, v4}, Lnet/huanci/paintlib/model/ActionFragment;->setAfterBoundRect(Landroid/graphics/Rect;)V

    .line 14
    const-class v4, Lnet/huanci/paintlib/model/DrawModel$DrawLine;

    invoke-virtual {v2, v4}, Lcom/google/protobuf/Any;->is(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 15
    iget-object v2, p0, Lnet/huanci/paintlib/views/PaintView$o0000O0O;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iget v4, v2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$9900(Lnet/huanci/paintlib/views/PaintView;)Lo00o00Oo/OooOOOO;

    move-result-object v5

    invoke-static {v2, v4, v1, v5}, Lnet/huanci/paintlib/views/PaintView;->access$10300(Lnet/huanci/paintlib/views/PaintView;ILnet/huanci/paintlib/model/ActionFragment;Lo00o00Oo/OooOOOO;)V

    goto :goto_1

    .line 16
    :cond_4
    const-class v4, Lnet/huanci/paintlib/model/LayerAction$LiquefyReset;

    invoke-virtual {v2, v4}, Lcom/google/protobuf/Any;->is(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 17
    const-class v4, Lnet/huanci/paintlib/model/LayerAction$LiquefyReset;

    invoke-virtual {v2, v4}, Lcom/google/protobuf/Any;->unpack(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/LayerAction$LiquefyReset;

    .line 18
    iget-object v2, p0, Lnet/huanci/paintlib/views/PaintView$o0000O0O;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iget v4, v2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$9900(Lnet/huanci/paintlib/views/PaintView;)Lo00o00Oo/OooOOOO;

    move-result-object v5

    invoke-static {v2, v4, v1, v5}, Lnet/huanci/paintlib/views/PaintView;->access$10300(Lnet/huanci/paintlib/views/PaintView;ILnet/huanci/paintlib/model/ActionFragment;Lo00o00Oo/OooOOOO;)V

    goto :goto_1

    .line 19
    :cond_5
    const-class v4, Lnet/huanci/paintlib/model/LayerAction$LiquefyRecreate;

    invoke-virtual {v2, v4}, Lcom/google/protobuf/Any;->is(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 20
    const-class v4, Lnet/huanci/paintlib/model/LayerAction$LiquefyRecreate;

    invoke-virtual {v2, v4}, Lcom/google/protobuf/Any;->unpack(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/LayerAction$LiquefyRecreate;

    .line 21
    iget-object v2, p0, Lnet/huanci/paintlib/views/PaintView$o0000O0O;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iget v4, v2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$9900(Lnet/huanci/paintlib/views/PaintView;)Lo00o00Oo/OooOOOO;

    move-result-object v5

    invoke-static {v2, v4, v1, v5}, Lnet/huanci/paintlib/views/PaintView;->access$10300(Lnet/huanci/paintlib/views/PaintView;ILnet/huanci/paintlib/model/ActionFragment;Lo00o00Oo/OooOOOO;)V

    .line 22
    :cond_6
    :goto_1
    iget-object v2, v3, Lnet/huanci/paintlib/views/o0O00O;->OooOoo:Landroid/graphics/Rect;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/ActionFragment;->getPreBoundRect()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 23
    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0000O0O;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$10100(Lnet/huanci/paintlib/views/PaintView;)Lo00o00Oo/OooOOOO;

    move-result-object v1

    invoke-virtual {v1}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v2

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0000O0O;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$9900(Lnet/huanci/paintlib/views/PaintView;)Lo00o00Oo/OooOOOO;

    move-result-object v1

    invoke-virtual {v1}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0000O0O;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$9900(Lnet/huanci/paintlib/views/PaintView;)Lo00o00Oo/OooOOOO;

    move-result-object v1

    invoke-virtual {v1}, Lo00o00Oo/OooOOOO;->OooOoo()I

    move-result v6

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0000O0O;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$9900(Lnet/huanci/paintlib/views/PaintView;)Lo00o00Oo/OooOOOO;

    move-result-object v1

    invoke-virtual {v1}, Lo00o00Oo/OooOOOO;->OooOo()I

    move-result v7

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, Lnet/huanci/paintlib/layer/OooO00o;->OooOOO0(Lnet/huanci/paintlib/layer/OooO00o;IIIII)V

    .line 24
    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0000O0O;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$10200(Lnet/huanci/paintlib/views/PaintView;)Lo00o00Oo/OooOOOO;

    move-result-object v1

    invoke-virtual {v1}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v2

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0000O0O;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$9900(Lnet/huanci/paintlib/views/PaintView;)Lo00o00Oo/OooOOOO;

    move-result-object v1

    invoke-virtual {v1}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0000O0O;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$9900(Lnet/huanci/paintlib/views/PaintView;)Lo00o00Oo/OooOOOO;

    move-result-object v1

    invoke-virtual {v1}, Lo00o00Oo/OooOOOO;->OooOoo()I

    move-result v6

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0000O0O;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$9900(Lnet/huanci/paintlib/views/PaintView;)Lo00o00Oo/OooOOOO;

    move-result-object v1

    invoke-virtual {v1}, Lo00o00Oo/OooOOOO;->OooOo()I

    move-result v7

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, Lnet/huanci/paintlib/layer/OooO00o;->OooOOO0(Lnet/huanci/paintlib/layer/OooO00o;IIIII)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :catch_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 26
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0000O0O;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$9900(Lnet/huanci/paintlib/views/PaintView;)Lo00o00Oo/OooOOOO;

    move-result-object v0

    invoke-virtual {v0, v1}, Lo00o00Oo/OooOOOO;->Oooo0oO(Landroid/graphics/Rect;)V

    .line 27
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0000O0O;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->requestRender(Landroid/graphics/Rect;)V

    return-void
.end method
