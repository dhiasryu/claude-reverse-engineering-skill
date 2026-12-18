.class public final Lo00o00o/o0OoOo0;
.super Lo00o00o/o0000O0;
.source "AddFrameContentListActionHandler.kt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo00o00o/o0000O0;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO0O0(Lnet/huanci/paintlib/views/PaintView;Lcom/google/protobuf/Any;IZZLnet/huanci/paintlib/model/ActionFragment;)Lo00o00o/o0000O0O;
    .locals 7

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
    const-class p5, Lnet/huanci/paintlib/model/AnimAction$AddFrameContentListAction;

    invoke-virtual {p2, p5}, Lcom/google/protobuf/Any;->unpack(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    move-result-object p2

    const-string p5, "CRAeGR0BTwUeGBIJG04uBRQ2GhIHFTEAg/DWARwESkgMDREDG10AEQQOa1BQSFNKUFJPSA=="

    invoke-static {p5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-static {p2, p5}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lnet/huanci/paintlib/model/AnimAction$AddFrameContentListAction;

    .line 4
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$AddFrameContentListAction;->getTrackId()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000Ooo(Ljava/lang/String;)Lo00OooO/Oooo000;

    move-result-object p5

    .line 5
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$AddFrameContentListAction;->getFrameContentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Lnet/huanci/paintlib/anim/model/AnimController;->ooOO(Ljava/lang/String;)Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object v0

    if-eqz p5, :cond_1

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$AddFrameContentListAction;->getFrameIndex()I

    move-result v1

    invoke-virtual {p4, v1, p5, v0}, Lnet/huanci/paintlib/anim/model/AnimController;->OooO0O0(ILo00OooO/Oooo000;Lnet/huanci/paintlib/anim/model/frame/OooO0o;)Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;

    move-result-object p5

    .line 7
    invoke-virtual {p5}, Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;->OooO0o0()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {p4}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000oOo()V

    const/4 p4, 0x0

    .line 9
    invoke-virtual {p1, p4, p3}, Lnet/huanci/paintlib/views/PaintView;->requestRender(Landroid/graphics/Rect;I)Z

    if-eqz p6, :cond_1

    .line 10
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getActionManager()Lnet/huanci/paintlib/manager/OooO0O0;

    move-result-object v1

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$AddFrameContentListAction;->toBuilder()Lnet/huanci/paintlib/model/AnimAction$AddFrameContentListAction$Builder;

    move-result-object p2

    .line 11
    invoke-virtual {p5}, Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;->OooO0O0()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Lnet/huanci/paintlib/model/AnimAction$AddFrameContentListAction$Builder;->setBeforeFrameContentId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$AddFrameContentListAction$Builder;

    move-result-object p2

    .line 12
    invoke-virtual {p5}, Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;->OooO0OO()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Lnet/huanci/paintlib/model/AnimAction$AddFrameContentListAction$Builder;->setNextFrameContentId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$AddFrameContentListAction$Builder;

    move-result-object p2

    .line 13
    invoke-virtual {p5}, Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;->OooO0Oo()I

    move-result p4

    invoke-virtual {p2, p4}, Lnet/huanci/paintlib/model/AnimAction$AddFrameContentListAction$Builder;->setNextBeforeDistance(I)Lnet/huanci/paintlib/model/AnimAction$AddFrameContentListAction$Builder;

    move-result-object p2

    .line 14
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$AddFrameContentListAction$Builder;->build()Lnet/huanci/paintlib/model/AnimAction$AddFrameContentListAction;

    move-result-object v2

    const/4 v3, 0x1

    .line 15
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getMimeUserId()I

    move-result v5

    const/4 v6, 0x0

    move v4, p3

    .line 16
    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object p1

    invoke-virtual {p6, p1}, Lnet/huanci/paintlib/model/ActionFragment;->setAction(Lcom/google/protobuf/Any;)V

    .line 17
    :cond_1
    new-instance p1, Lo00o00o/o0000O0O;

    invoke-direct {p1}, Lo00o00o/o0000O0O;-><init>()V

    .line 18
    instance-of p2, v0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;

    if-eqz p2, :cond_2

    sget p2, Lnet/huanci/paintlib/R$string;->redo_add_frame_content:I

    goto :goto_0

    :cond_2
    sget p2, Lnet/huanci/paintlib/R$string;->redo_add_frame_content_sound:I

    :goto_0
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

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getActionManager()Lnet/huanci/paintlib/manager/OooO0O0;

    move-result-object v0

    if-nez p4, :cond_0

    .line 3
    new-instance p1, Lo00o00o/o0000O0O;

    invoke-direct {p1}, Lo00o00o/o0000O0O;-><init>()V

    return-object p1

    .line 4
    :cond_0
    const-class p5, Lnet/huanci/paintlib/model/AnimAction$AddFrameContentListAction;

    invoke-virtual {p2, p5}, Lcom/google/protobuf/Any;->unpack(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    move-result-object p2

    const-string p5, "CRAeGR0BTwUeGBIJG04uBRQ2GhIHFTEAg/DWARwESkgMDREDG10AEQQOa1BQSFNKUFJPSA=="

    invoke-static {p5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-static {p2, p5}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lnet/huanci/paintlib/model/AnimAction$AddFrameContentListAction;

    .line 5
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$AddFrameContentListAction;->getTrackId()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$AddFrameContentListAction;->getFrameContentId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CRcONgAODBUzBx0eFRwbLRkDHF0MAhMCBDMfBgcPHgYmBQ=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4, p5, v1}, Lnet/huanci/paintlib/anim/model/AnimController;->Ooooooo(Ljava/lang/String;Ljava/lang/String;)Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object p5

    if-eqz p5, :cond_1

    .line 6
    invoke-virtual {p4, p5}, Lnet/huanci/paintlib/anim/model/AnimController;->OooOooo(Lnet/huanci/paintlib/anim/model/frame/OooO0o;)Lnet/huanci/paintlib/anim/model/AnimController$OooO;

    .line 7
    :cond_1
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$AddFrameContentListAction;->getTrackId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$AddFrameContentListAction;->getBeforeFrameContentId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$AddFrameContentListAction;->getNextFrameContentId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$AddFrameContentListAction;->getNextBeforeDistance()I

    move-result v4

    invoke-virtual {p4, v1, v2, v3, v4}, Lnet/huanci/paintlib/anim/model/AnimController;->o000OoO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 8
    invoke-virtual {p4}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000oOo()V

    if-nez p6, :cond_2

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$AddFrameContentListAction;->toBuilder()Lnet/huanci/paintlib/model/AnimAction$AddFrameContentListAction$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$AddFrameContentListAction$Builder;->build()Lnet/huanci/paintlib/model/AnimAction$AddFrameContentListAction;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getMimeUserId()I

    move-result v4

    const/4 v5, 0x0

    move v3, p3

    .line 10
    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object p1

    invoke-virtual {p6, p1}, Lnet/huanci/paintlib/model/ActionFragment;->setAction(Lcom/google/protobuf/Any;)V

    .line 11
    :goto_0
    new-instance p1, Lo00o00o/o0000O0O;

    invoke-direct {p1}, Lo00o00o/o0000O0O;-><init>()V

    .line 12
    instance-of p2, p5, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;

    if-eqz p2, :cond_3

    sget p2, Lnet/huanci/paintlib/R$string;->undo_add_frame_content:I

    goto :goto_1

    :cond_3
    sget p2, Lnet/huanci/paintlib/R$string;->undo_add_frame_content_sound:I

    :goto_1
    invoke-virtual {p1, p2}, Lo00o00o/o0000O0O;->OooO0OO(I)V

    return-object p1
.end method
