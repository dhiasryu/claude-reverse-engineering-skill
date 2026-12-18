.class public final Lo00o00o/o000000;
.super Lo00o00o/o0000O0;
.source "ExpandFrameContentListActionHandler.kt"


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
    const-class p5, Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction;

    invoke-virtual {p2, p5}, Lcom/google/protobuf/Any;->unpack(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    move-result-object p2

    const-string p5, "CRAeGR0BTwUeGBIJG04qGQARBhcsAhMCg/DWARwESkgMDREDG10AEQQOa1BQSFNKUFJPSA=="

    invoke-static {p5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-static {p2, p5}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction;

    .line 4
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction;->getTrackId()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000Ooo(Ljava/lang/String;)Lo00OooO/Oooo000;

    move-result-object p5

    .line 5
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction;->getTrackId()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction;->getFrameContentId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DQsaERwLJwIRBRYpHxwbBB4EJBoZBDMMFRkfBl0MAhMCBDMfBgcPHgYmBQ=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p4, v0, v1}, Lnet/huanci/paintlib/anim/model/AnimController;->Ooooooo(Ljava/lang/String;Ljava/lang/String;)Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object v0

    .line 8
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction;->getDirection()I

    move-result v1

    .line 9
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction;->getItemCount()I

    move-result v2

    .line 10
    invoke-virtual {p4, p5, v0, v1, v2}, Lnet/huanci/paintlib/anim/model/AnimController;->Oooo0o(Lo00OooO/Oooo000;Lnet/huanci/paintlib/anim/model/frame/OooO0o;II)Lnet/huanci/paintlib/anim/model/AnimController$OooOO0;

    move-result-object p5

    .line 11
    invoke-virtual {p5}, Lnet/huanci/paintlib/anim/model/AnimController$OooOO0;->OooO0o()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p4}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000oOo()V

    const/4 p4, 0x0

    .line 13
    invoke-virtual {p1, p4, p3}, Lnet/huanci/paintlib/views/PaintView;->requestRender(Landroid/graphics/Rect;I)Z

    if-eqz p6, :cond_1

    .line 14
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getActionManager()Lnet/huanci/paintlib/manager/OooO0O0;

    move-result-object v0

    .line 15
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction;->toBuilder()Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction$Builder;

    move-result-object p2

    .line 16
    invoke-virtual {p5}, Lnet/huanci/paintlib/anim/model/AnimController$OooOO0;->OooO0Oo()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object p4

    invoke-virtual {p2, p4}, Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction$Builder;->setOldData(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;)Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction$Builder;

    move-result-object p2

    .line 17
    invoke-virtual {p5}, Lnet/huanci/paintlib/anim/model/AnimController$OooOO0;->OooO00o()I

    move-result p4

    invoke-virtual {p2, p4}, Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction$Builder;->setDistanceBefore(I)Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction$Builder;

    move-result-object p2

    .line 18
    invoke-virtual {p5}, Lnet/huanci/paintlib/anim/model/AnimController$OooOO0;->OooO0OO()I

    move-result p4

    invoke-virtual {p2, p4}, Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction$Builder;->setNextDistanceBefore(I)Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction$Builder;

    move-result-object p2

    .line 19
    invoke-virtual {p5}, Lnet/huanci/paintlib/anim/model/AnimController$OooOO0;->OooO0o0()I

    move-result p4

    invoke-virtual {p2, p4}, Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction$Builder;->setSize(I)Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction$Builder;

    move-result-object p2

    .line 20
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction$Builder;->build()Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction;

    move-result-object v1

    const/4 v2, 0x1

    .line 21
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getMimeUserId()I

    move-result v4

    const/4 v5, 0x0

    move v3, p3

    .line 22
    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object p1

    .line 23
    invoke-virtual {p6, p1}, Lnet/huanci/paintlib/model/ActionFragment;->setAction(Lcom/google/protobuf/Any;)V

    .line 24
    :cond_1
    new-instance p1, Lo00o00o/o0000O0O;

    invoke-direct {p1}, Lo00o00o/o0000O0O;-><init>()V

    .line 25
    sget p2, Lnet/huanci/paintlib/R$string;->redo_expand_frame:I

    invoke-virtual {p1, p2}, Lo00o00o/o0000O0O;->OooO0OO(I)V

    return-object p1
.end method

.method public OooO0OO(Lnet/huanci/paintlib/views/PaintView;Lcom/google/protobuf/Any;IZZLnet/huanci/paintlib/model/ActionFragment;)Lo00o00o/o0000O0O;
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
    const-class p5, Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction;

    invoke-virtual {p2, p5}, Lcom/google/protobuf/Any;->unpack(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    move-result-object p2

    const-string p5, "CRAeGR0BTwUeGBIJG04qGQARBhcsAhMCg/DWARwESkgMDREDG10AEQQOa1BQSFNKUFJPSA=="

    invoke-static {p5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-static {p2, p5}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction;

    .line 4
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction;->getTrackId()Ljava/lang/String;

    move-result-object p5

    .line 5
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction;->getFrameContentId()Ljava/lang/String;

    move-result-object p6

    const-string v0, "DQsaERwLJwIRBRYpHxwbBB4EJBoZBDMMFRkfBl0MAhMCBDMfBgcPHgYmBQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p4, p5, p6}, Lnet/huanci/paintlib/anim/model/AnimController;->Ooooooo(Ljava/lang/String;Ljava/lang/String;)Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object p5

    if-nez p5, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction;->getSize()I

    move-result p6

    invoke-virtual {p5, p6}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOoo(I)V

    .line 8
    :goto_0
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction;->getTrackId()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction;->getFrameContentId()Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction;->getSize()I

    move-result v3

    .line 11
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction;->getDistanceBefore()I

    move-result v4

    .line 12
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction;->getNextDistanceBefore()I

    move-result v5

    move-object v0, p4

    .line 13
    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/anim/model/AnimController;->o000O000(Ljava/lang/String;Ljava/lang/String;III)V

    .line 14
    instance-of p6, p5, Lnet/huanci/paintlib/anim/model/frame/OooOOO;

    if-eqz p6, :cond_2

    .line 15
    check-cast p5, Lnet/huanci/paintlib/anim/model/frame/OooOOO;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction;->getOldData()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    move-result-object p2

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getAudioStartTime()D

    move-result-wide v0

    invoke-virtual {p5, v0, v1}, Lnet/huanci/paintlib/anim/model/frame/OooOOO;->Oooo0o0(D)V

    .line 16
    :cond_2
    invoke-virtual {p4}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000oOo()V

    const/4 p2, 0x0

    .line 17
    invoke-virtual {p1, p2, p3}, Lnet/huanci/paintlib/views/PaintView;->requestRender(Landroid/graphics/Rect;I)Z

    .line 18
    new-instance p1, Lo00o00o/o0000O0O;

    invoke-direct {p1}, Lo00o00o/o0000O0O;-><init>()V

    .line 19
    sget p2, Lnet/huanci/paintlib/R$string;->undo_expand_frame:I

    invoke-virtual {p1, p2}, Lo00o00o/o0000O0O;->OooO0OO(I)V

    return-object p1
.end method
