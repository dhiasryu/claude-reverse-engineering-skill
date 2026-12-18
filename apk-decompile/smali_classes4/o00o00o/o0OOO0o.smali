.class public final Lo00o00o/o0OOO0o;
.super Lo00o00o/o0000O0;
.source "CutFrameContentListActionHandler.kt"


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

    :cond_0
    const/4 p5, 0x1

    .line 3
    invoke-virtual {p1, p5}, Lnet/huanci/paintlib/views/PaintView;->showPaintLoadingView(Z)V

    .line 4
    const-class p5, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;

    invoke-virtual {p2, p5}, Lcom/google/protobuf/Any;->unpack(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    move-result-object p2

    const-string p5, "CRAeGR0BTwUeGBIJG04uDxkdKRAeGR0Bg/DWARwESkgMDREDG10AEQQOa1BQSFNKUFJPSA=="

    invoke-static {p5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-static {p2, p5}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;

    .line 5
    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;->getFrameContentsList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    .line 7
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getTrackId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v3, "CR0DHTQdAB0VKxwEBBcBFTwZGwcuEQYOTxkU"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4, v2, v1}, Lnet/huanci/paintlib/anim/model/AnimController;->Ooooooo(Ljava/lang/String;Ljava/lang/String;)Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 8
    invoke-interface {p5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p4, p5}, Lnet/huanci/paintlib/anim/model/AnimController;->OooOoo(Ljava/util/List;)Lnet/huanci/paintlib/anim/model/AnimController$OooO0o;

    move-result-object p4

    .line 10
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;->toBuilder()Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

    move-result-object p2

    .line 11
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->clearFrameContents()Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

    .line 12
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->clearChanges()Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

    .line 13
    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_1
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    .line 14
    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->Oooo000()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->addFrameContents(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

    goto :goto_1

    .line 15
    :cond_3
    invoke-virtual {p4}, Lnet/huanci/paintlib/anim/model/AnimController$OooO0o;->OooO00o()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_4

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lnet/huanci/paintlib/anim/model/AnimController$OooO;

    .line 16
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange;->newBuilder()Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange$Builder;

    move-result-object v0

    .line 17
    invoke-virtual {p5}, Lnet/huanci/paintlib/anim/model/AnimController$OooO;->OooO0O0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange$Builder;->setBeforeNodeId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange$Builder;

    move-result-object v0

    .line 18
    invoke-virtual {p5}, Lnet/huanci/paintlib/anim/model/AnimController$OooO;->OooO0OO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange$Builder;->setNextNodeId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange$Builder;

    move-result-object v0

    .line 19
    invoke-virtual {p5}, Lnet/huanci/paintlib/anim/model/AnimController$OooO;->OooO00o()I

    move-result p5

    invoke-virtual {v0, p5}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange$Builder;->setNextNodeDistance(I)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange$Builder;

    move-result-object p5

    .line 20
    invoke-virtual {p2, p5}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->addChanges(Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange$Builder;)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

    goto :goto_2

    :cond_4
    if-eqz p6, :cond_5

    .line 21
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getActionManager()Lnet/huanci/paintlib/manager/OooO0O0;

    move-result-object v0

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->build()Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;

    move-result-object v1

    const/4 v2, 0x1

    .line 22
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getMimeUserId()I

    move-result v4

    const/4 v5, 0x0

    move v3, p3

    .line 23
    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object p2

    invoke-virtual {p6, p2}, Lnet/huanci/paintlib/model/ActionFragment;->setAction(Lcom/google/protobuf/Any;)V

    :cond_5
    const/4 p2, 0x0

    .line 24
    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/views/PaintView;->showPaintLoadingView(Z)V

    .line 25
    new-instance p1, Lo00o00o/o0000O0O;

    invoke-direct {p1}, Lo00o00o/o0000O0O;-><init>()V

    .line 26
    sget p2, Lnet/huanci/paintlib/R$string;->redo_cut_frame_contents:I

    invoke-virtual {p1, p2}, Lo00o00o/o0000O0O;->OooO0OO(I)V

    return-object p1
.end method

.method public OooO0OO(Lnet/huanci/paintlib/views/PaintView;Lcom/google/protobuf/Any;IZZLnet/huanci/paintlib/model/ActionFragment;)Lo00o00o/o0000O0O;
    .locals 9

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

    move-result-object p3

    if-nez p3, :cond_0

    .line 2
    new-instance p1, Lo00o00o/o0000O0O;

    invoke-direct {p1}, Lo00o00o/o0000O0O;-><init>()V

    return-object p1

    :cond_0
    const/4 p4, 0x1

    .line 3
    invoke-virtual {p1, p4}, Lnet/huanci/paintlib/views/PaintView;->showPaintLoadingView(Z)V

    .line 4
    const-class p5, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;

    invoke-virtual {p2, p5}, Lcom/google/protobuf/Any;->unpack(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    move-result-object p2

    const-string p5, "CRAeGR0BTwUeGBIJG04uDxkdKRAeGR0Bg/DWARwESkgMDREDG10AEQQOa1BQSFNKUFJPSA=="

    invoke-static {p5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-static {p2, p5}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;

    .line 5
    invoke-virtual {p3}, Lnet/huanci/paintlib/anim/model/AnimController;->o000000O()Lnet/huanci/paintlib/anim/model/AnimController$OooOOO;

    move-result-object p5

    .line 6
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;->getFrameContentsCount()I

    move-result p6

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, p6, :cond_5

    .line 7
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;->getFrameContentsList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;->getFrameContentsCount()I

    move-result v1

    sub-int/2addr v1, v7

    sub-int/2addr v1, p4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    .line 8
    invoke-virtual {p5}, Lnet/huanci/paintlib/anim/model/AnimController$OooOOO;->OooO00o()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    invoke-virtual {v3}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOO()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    check-cast v2, Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v2

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v1, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOO0:Lnet/huanci/paintlib/anim/model/frame/OooO0o$OooO00o;

    const-string v2, "DgELHRcsDh4EDR0eIAAAFR8SHRU="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o$OooO00o;->OooO0oO(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;)Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object v1

    .line 9
    :goto_3
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getTrackId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000Ooo(Ljava/lang/String;)Lo00OooO/Oooo000;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOooo(Lo00OooO/Oooo000;)V

    .line 10
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;->getChangesList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;->getFrameContentsCount()I

    move-result v3

    sub-int/2addr v3, v7

    sub-int/2addr v3, p4

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange;

    .line 11
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getTrackId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange;->getBeforeNodeId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange;->getNextNodeId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange;->getNextNodeDistance()I

    move-result v8

    move-object v0, p3

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move v5, v8

    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/anim/model/AnimController;->OooO0OO(Lnet/huanci/paintlib/anim/model/frame/OooO0o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    .line 12
    :cond_5
    invoke-virtual {p3}, Lnet/huanci/paintlib/anim/model/AnimController;->OooOo00()V

    .line 13
    invoke-virtual {p1, v6}, Lnet/huanci/paintlib/views/PaintView;->showPaintLoadingView(Z)V

    .line 14
    new-instance p1, Lo00o00o/o0000O0O;

    invoke-direct {p1}, Lo00o00o/o0000O0O;-><init>()V

    .line 15
    sget p2, Lnet/huanci/paintlib/R$string;->undo_cut_frame_contents:I

    invoke-virtual {p1, p2}, Lo00o00o/o0000O0O;->OooO0OO(I)V

    return-object p1
.end method
