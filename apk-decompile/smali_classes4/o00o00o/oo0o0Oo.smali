.class public final Lo00o00o/oo0o0Oo;
.super Lo00o00o/o0000O0;
.source "DeleteFrameContentListActionHandler.kt"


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
    const-class p5, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;

    invoke-virtual {p2, p5}, Lcom/google/protobuf/Any;->unpack(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    move-result-object p2

    const-string p5, "CRAeGR0BTwUeGBIJG04rBBwVHBYsAhMCg/DWARwESkgMDREDG10AEQQOa1BQSFNKUFJPSA=="

    invoke-static {p5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-static {p2, p5}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;

    .line 4
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;->getTrackId()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;->getData()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DBYGFQYKJwIRBRYpHxwbBB4EJBoZBFwLAAQRRhoO"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4, p5, v0}, Lnet/huanci/paintlib/anim/model/AnimController;->Ooooooo(Ljava/lang/String;Ljava/lang/String;)Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object p5

    if-eqz p5, :cond_1

    .line 5
    invoke-virtual {p4, p5}, Lnet/huanci/paintlib/anim/model/AnimController;->OooOooo(Lnet/huanci/paintlib/anim/model/frame/OooO0o;)Lnet/huanci/paintlib/anim/model/AnimController$OooO;

    .line 6
    invoke-virtual {p4}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000oOo()V

    if-eqz p6, :cond_1

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getActionManager()Lnet/huanci/paintlib/manager/OooO0O0;

    move-result-object v0

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;->toBuilder()Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

    move-result-object p4

    invoke-virtual {p5}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->Oooo000()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object p5

    invoke-virtual {p4, p5}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->setData(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

    move-result-object p4

    invoke-virtual {p4}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->build()Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;

    move-result-object v1

    const/4 v2, 0x1

    .line 8
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getMimeUserId()I

    move-result v4

    const/4 v5, 0x0

    move v3, p3

    .line 9
    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object p1

    invoke-virtual {p6, p1}, Lnet/huanci/paintlib/model/ActionFragment;->setAction(Lcom/google/protobuf/Any;)V

    .line 10
    :cond_1
    new-instance p1, Lo00o00o/o0000O0O;

    invoke-direct {p1}, Lo00o00o/o0000O0O;-><init>()V

    .line 11
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;->getData()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    move-result-object p2

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getAudioSliceId()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p2, 0x1

    :goto_1
    if-eqz p2, :cond_4

    sget p2, Lnet/huanci/paintlib/R$string;->redo_delete_frame_content:I

    goto :goto_2

    :cond_4
    sget p2, Lnet/huanci/paintlib/R$string;->redo_delete_frame_content_sound:I

    :goto_2
    invoke-virtual {p1, p2}, Lo00o00o/o0000O0O;->OooO0OO(I)V

    return-object p1
.end method

.method public OooO0OO(Lnet/huanci/paintlib/views/PaintView;Lcom/google/protobuf/Any;IZZLnet/huanci/paintlib/model/ActionFragment;)Lo00o00o/o0000O0O;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    const-string v3, "GBIDHgYsDh4EDQse"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "CRAeGR0B"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/views/PaintView;->getAnimMakeData()Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object v3

    if-nez v3, :cond_0

    .line 2
    new-instance v0, Lo00o00o/o0000O0O;

    invoke-direct {v0}, Lo00o00o/o0000O0O;-><init>()V

    return-object v0

    .line 3
    :cond_0
    const-class v4, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;

    invoke-virtual {v1, v4}, Lcom/google/protobuf/Any;->unpack(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    move-result-object v1

    const-string v4, "CRAeGR0BTwUeGBIJG04rBBwVHBYsAhMCg/DWARwESkgMDREDG10AEQQOa1BQSFNKUFJPSA=="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;

    .line 4
    sget-object v4, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOO0:Lnet/huanci/paintlib/anim/model/frame/OooO0o$OooO00o;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;->getData()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    move-result-object v5

    const-string v6, "DBYGFQYKJwIRBRYpHxwbBB4EJBoZBDMMFRkfBl0OEQYO"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0, v5}, Lnet/huanci/paintlib/anim/model/frame/OooO0o$OooO00o;->OooO0oO(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;)Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object v5

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;->getTrackId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;->getBeforeFrameContentId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;->getNextFrameContentId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;->getBeforeDistance()I

    move-result v9

    move-object v4, v3

    invoke-virtual/range {v4 .. v9}, Lnet/huanci/paintlib/anim/model/AnimController;->OooO0OO(Lnet/huanci/paintlib/anim/model/frame/OooO0o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    .line 5
    invoke-virtual {v3}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000oOo()V

    if-nez v2, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/views/PaintView;->getActionManager()Lnet/huanci/paintlib/manager/OooO0O0;

    move-result-object v10

    .line 7
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;->toBuilder()Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->build()Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;

    move-result-object v11

    const/4 v12, 0x1

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/views/PaintView;->getMimeUserId()I

    move-result v14

    const/4 v15, 0x0

    move/from16 v13, p3

    .line 8
    invoke-virtual/range {v10 .. v15}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object v0

    invoke-virtual {v2, v0}, Lnet/huanci/paintlib/model/ActionFragment;->setAction(Lcom/google/protobuf/Any;)V

    .line 9
    :goto_0
    new-instance v0, Lo00o00o/o0000O0O;

    invoke-direct {v0}, Lo00o00o/o0000O0O;-><init>()V

    .line 10
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;->getData()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getAudioSliceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-eqz v1, :cond_4

    sget v1, Lnet/huanci/paintlib/R$string;->undo_delete_frame_content:I

    goto :goto_3

    :cond_4
    sget v1, Lnet/huanci/paintlib/R$string;->undo_delete_frame_content_sound:I

    :goto_3
    invoke-virtual {v0, v1}, Lo00o00o/o0000O0O;->OooO0OO(I)V

    return-object v0
.end method
