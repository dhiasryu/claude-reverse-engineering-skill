.class public final Lo00o00o/o000000O;
.super Lo00o00o/o0000O0;
.source "MoveFrameContentListActionHandler.kt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo00o00o/o0000O0;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO0O0(Lnet/huanci/paintlib/views/PaintView;Lcom/google/protobuf/Any;IZZLnet/huanci/paintlib/model/ActionFragment;)Lo00o00o/o0000O0O;
    .locals 6

    const-string p4, "GBIDHgYsDh4EDQse"

    invoke-static {p4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, p4}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "CRAeGR0B"

    invoke-static {p4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p2, p4}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getAnimMakeData()Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object p4

    if-nez p4, :cond_0

    .line 2
    new-instance p1, Lo00o00o/o0000O0O;

    invoke-direct {p1}, Lo00o00o/o0000O0O;-><init>()V

    return-object p1

    .line 3
    :cond_0
    const-class p5, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;

    invoke-virtual {p2, p5}, Lcom/google/protobuf/Any;->unpack(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    move-result-object p2

    const-string p5, "CRAeGR0BTwUeGBIJG04uDxkdKRAeGR0Bg/DWARwESkgMDREDG10AEQQOa1BQSFNKUFJPSA=="

    invoke-static {p5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-static {p2, p5}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;

    .line 4
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->getOldTrackId()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->getFrameContentId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BRwcFTQdAB0VKxwEBBcBFTwZGwcrEwYGDh5eDgELHRcsDh4EDR0eORY="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4, p5, v0}, Lnet/huanci/paintlib/anim/model/AnimController;->Ooooooo(Ljava/lang/String;Ljava/lang/String;)Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object p5

    .line 5
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->getTrackId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->getFrameIndex()I

    move-result v1

    invoke-virtual {p4, p5, v0, v1}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000Oo0(Lnet/huanci/paintlib/anim/model/frame/OooO0o;Ljava/lang/String;I)Lnet/huanci/paintlib/anim/model/AnimController$OooOO0O;

    move-result-object p5

    .line 6
    invoke-virtual {p5}, Lnet/huanci/paintlib/anim/model/AnimController$OooOO0O;->OooO0OO()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 7
    invoke-virtual {p4}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000oOo()V

    const/4 p4, 0x0

    .line 8
    invoke-virtual {p1, p4, p3}, Lnet/huanci/paintlib/views/PaintView;->requestRender(Landroid/graphics/Rect;I)Z

    if-eqz p6, :cond_b

    .line 9
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getActionManager()Lnet/huanci/paintlib/manager/OooO0O0;

    move-result-object v0

    .line 10
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->toBuilder()Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    move-result-object p2

    .line 11
    invoke-virtual {p5}, Lnet/huanci/paintlib/anim/model/AnimController$OooOO0O;->OooO0O0()Lnet/huanci/paintlib/anim/model/AnimController$OooO;

    move-result-object p4

    const-string v1, ""

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lnet/huanci/paintlib/anim/model/AnimController$OooO;->OooO0O0()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_2

    :cond_1
    move-object p4, v1

    :cond_2
    invoke-virtual {p2, p4}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->setOldBeforeNodeId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    move-result-object p2

    .line 12
    invoke-virtual {p5}, Lnet/huanci/paintlib/anim/model/AnimController$OooOO0O;->OooO0O0()Lnet/huanci/paintlib/anim/model/AnimController$OooO;

    move-result-object p4

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Lnet/huanci/paintlib/anim/model/AnimController$OooO;->OooO0OO()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_4

    :cond_3
    move-object p4, v1

    :cond_4
    invoke-virtual {p2, p4}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->setOldNextNodeId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    move-result-object p2

    .line 13
    invoke-virtual {p5}, Lnet/huanci/paintlib/anim/model/AnimController$OooOO0O;->OooO0O0()Lnet/huanci/paintlib/anim/model/AnimController$OooO;

    move-result-object p4

    const/4 v2, 0x0

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Lnet/huanci/paintlib/anim/model/AnimController$OooO;->OooO00o()I

    move-result p4

    goto :goto_0

    :cond_5
    move p4, v2

    :goto_0
    invoke-virtual {p2, p4}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->setOldNextNodeDistance(I)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    move-result-object p2

    .line 14
    invoke-virtual {p5}, Lnet/huanci/paintlib/anim/model/AnimController$OooOO0O;->OooO00o()Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;

    move-result-object p4

    if-eqz p4, :cond_6

    invoke-virtual {p4}, Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;->OooO0O0()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_7

    :cond_6
    move-object p4, v1

    :cond_7
    invoke-virtual {p2, p4}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->setNewBeforeNodeId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    move-result-object p2

    .line 15
    invoke-virtual {p5}, Lnet/huanci/paintlib/anim/model/AnimController$OooOO0O;->OooO00o()Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;

    move-result-object p4

    if-eqz p4, :cond_9

    invoke-virtual {p4}, Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;->OooO0OO()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_8

    goto :goto_1

    :cond_8
    move-object v1, p4

    :cond_9
    :goto_1
    invoke-virtual {p2, v1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->setNewNextNodeId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    move-result-object p2

    .line 16
    invoke-virtual {p5}, Lnet/huanci/paintlib/anim/model/AnimController$OooOO0O;->OooO00o()Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;

    move-result-object p4

    if-eqz p4, :cond_a

    invoke-virtual {p4}, Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;->OooO0Oo()I

    move-result v2

    :cond_a
    invoke-virtual {p2, v2}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->setNewNextNodeDistance(I)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    move-result-object p2

    .line 17
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->build()Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;

    move-result-object v1

    const/4 v2, 0x1

    .line 18
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getMimeUserId()I

    move-result v4

    const/4 v5, 0x0

    move v3, p3

    .line 19
    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object p1

    .line 20
    invoke-virtual {p6, p1}, Lnet/huanci/paintlib/model/ActionFragment;->setAction(Lcom/google/protobuf/Any;)V

    .line 21
    :cond_b
    new-instance p1, Lo00o00o/o0000O0O;

    invoke-direct {p1}, Lo00o00o/o0000O0O;-><init>()V

    .line 22
    sget p2, Lnet/huanci/paintlib/R$string;->redo_move_frame_content:I

    invoke-virtual {p1, p2}, Lo00o00o/o0000O0O;->OooO0OO(I)V

    return-object p1
.end method

.method public OooO0OO(Lnet/huanci/paintlib/views/PaintView;Lcom/google/protobuf/Any;IZZLnet/huanci/paintlib/model/ActionFragment;)Lo00o00o/o0000O0O;
    .locals 6

    const-string p3, "GBIDHgYsDh4EDQse"

    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "CRAeGR0B"

    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getAnimMakeData()Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object p1

    if-nez p1, :cond_0

    .line 2
    new-instance p1, Lo00o00o/o0000O0O;

    invoke-direct {p1}, Lo00o00o/o0000O0O;-><init>()V

    return-object p1

    .line 3
    :cond_0
    const-class p3, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;

    invoke-virtual {p2, p3}, Lcom/google/protobuf/Any;->unpack(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    move-result-object p2

    const-string p3, "CRAeGR0BTwUeGBIJG04uDxkdKRAeGR0Bg/DWARwESkgMDREDG10AEQQOa1BQSFNKUFJPSA=="

    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;

    .line 4
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->getTrackId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->getFrameContentId()Ljava/lang/String;

    move-result-object p4

    const-string p5, "BRwcFTQdAB0VKxwEBBcBFTwZGwcrEwYGDh5eDgELHRcsDh4EDR0eORY="

    invoke-static {p5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-static {p4, p5}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p3, p4}, Lnet/huanci/paintlib/anim/model/AnimController;->Ooooooo(Ljava/lang/String;Ljava/lang/String;)Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object v1

    .line 5
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->getTrackId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->getNewBeforeNodeId()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->getNewNextNodeId()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->getNewNextNodeDistance()I

    move-result p6

    invoke-virtual {p1, p3, p4, p5, p6}, Lnet/huanci/paintlib/anim/model/AnimController;->o000OoO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 6
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->getOldTrackId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->getOldBeforeNodeId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->getOldNextNodeId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->getOldNextNodeDistance()I

    move-result v5

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/anim/model/AnimController;->OooO0OO(Lnet/huanci/paintlib/anim/model/frame/OooO0o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000oOo()V

    .line 8
    new-instance p1, Lo00o00o/o0000O0O;

    invoke-direct {p1}, Lo00o00o/o0000O0O;-><init>()V

    .line 9
    sget p2, Lnet/huanci/paintlib/R$string;->undo_move_frame_content:I

    invoke-virtual {p1, p2}, Lo00o00o/o0000O0O;->OooO0OO(I)V

    return-object p1
.end method
