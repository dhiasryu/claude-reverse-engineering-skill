.class public final Lo00o00o/o00000O0;
.super Lo00o00o/o0000O0;
.source "PasteFrameContentListsActionHandler.kt"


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
    const-class p5, Lnet/huanci/paintlib/model/AnimAction$PasteFrameContentListsAction;

    invoke-virtual {p2, p5}, Lcom/google/protobuf/Any;->unpack(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    move-result-object p2

    const-string p5, "CRAeGR0BTwUeGBIJG04/AAMEDTUYER8Kg/DWARwESkgMDREDG10AEQQOa1BQSFNKUFJPSA=="

    invoke-static {p5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-static {p2, p5}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lnet/huanci/paintlib/model/AnimAction$PasteFrameContentListsAction;

    .line 4
    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$PasteFrameContentListsAction;->getFrameContentsList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    .line 7
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4, v2}, Lnet/huanci/paintlib/anim/model/AnimController;->ooOO(Ljava/lang/String;)Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object v2

    if-nez v2, :cond_1

    .line 8
    sget-object v2, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOO0:Lnet/huanci/paintlib/anim/model/frame/OooO0o$OooO00o;

    const-string v3, "AQc="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1, v1}, Lnet/huanci/paintlib/anim/model/frame/OooO0o$OooO00o;->OooO0oO(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;)Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object v2

    .line 9
    :cond_1
    invoke-virtual {p5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$PasteFrameContentListsAction;->getFrameContentsList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_3

    .line 11
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$PasteFrameContentListsAction;->getTrackId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GBIZBBcpExEdDTAFHgYKDwQ8AQAeAzMMFRkfBl0eAhMMCjkU"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$PasteFrameContentListsAction;->getFrameIndex()I

    move-result v1

    .line 13
    invoke-virtual {p4, p5, v0, v1}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000o0(Ljava/util/List;Ljava/lang/String;I)Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;

    move-result-object p5

    .line 14
    invoke-virtual {p5}, Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;->OooO0o0()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 15
    invoke-virtual {p4}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000oOo()V

    if-eqz p6, :cond_3

    .line 16
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getActionManager()Lnet/huanci/paintlib/manager/OooO0O0;

    move-result-object v1

    .line 17
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$PasteFrameContentListsAction;->toBuilder()Lnet/huanci/paintlib/model/AnimAction$PasteFrameContentListsAction$Builder;

    move-result-object p2

    .line 18
    invoke-virtual {p5}, Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;->OooO0O0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/model/AnimAction$PasteFrameContentListsAction$Builder;->setBeforeFrameContentId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$PasteFrameContentListsAction$Builder;

    move-result-object p2

    .line 19
    invoke-virtual {p5}, Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;->OooO0OO()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/model/AnimAction$PasteFrameContentListsAction$Builder;->setNextFrameContentId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$PasteFrameContentListsAction$Builder;

    move-result-object p2

    .line 20
    invoke-virtual {p5}, Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;->OooO0Oo()I

    move-result p5

    invoke-virtual {p2, p5}, Lnet/huanci/paintlib/model/AnimAction$PasteFrameContentListsAction$Builder;->setNextFrameContentBeforeDistance(I)Lnet/huanci/paintlib/model/AnimAction$PasteFrameContentListsAction$Builder;

    move-result-object p2

    .line 21
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$PasteFrameContentListsAction$Builder;->build()Lnet/huanci/paintlib/model/AnimAction$PasteFrameContentListsAction;

    move-result-object v2

    const/4 v3, 0x1

    .line 22
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getMimeUserId()I

    move-result v5

    const/4 v6, 0x0

    move v4, p3

    .line 23
    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object p1

    .line 24
    invoke-virtual {p6, p1}, Lnet/huanci/paintlib/model/ActionFragment;->setAction(Lcom/google/protobuf/Any;)V

    .line 25
    :cond_3
    invoke-virtual {p4}, Lnet/huanci/paintlib/anim/model/AnimController;->OooOo0()V

    .line 26
    new-instance p1, Lo00o00o/o0000O0O;

    invoke-direct {p1}, Lo00o00o/o0000O0O;-><init>()V

    .line 27
    sget p2, Lnet/huanci/paintlib/R$string;->redo_paste_frame:I

    invoke-virtual {p1, p2}, Lo00o00o/o0000O0O;->OooO0OO(I)V

    return-object p1
.end method

.method public OooO0OO(Lnet/huanci/paintlib/views/PaintView;Lcom/google/protobuf/Any;IZZLnet/huanci/paintlib/model/ActionFragment;)Lo00o00o/o0000O0O;
    .locals 1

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
    const-class p3, Lnet/huanci/paintlib/model/AnimAction$PasteFrameContentListsAction;

    invoke-virtual {p2, p3}, Lcom/google/protobuf/Any;->unpack(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    move-result-object p2

    const-string p3, "CRAeGR0BTwUeGBIJG04/AAMEDTUYER8Kg/DWARwESkgMDREDG10AEQQOa1BQSFNKUFJPSA=="

    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lnet/huanci/paintlib/model/AnimAction$PasteFrameContentListsAction;

    .line 4
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$PasteFrameContentListsAction;->getFrameContentsList()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_1
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_2

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    .line 6
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$PasteFrameContentListsAction;->getTrackId()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p5}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getId()Ljava/lang/String;

    move-result-object p5

    const-string v0, "DgELHRcsDh4EDR0eXhsL"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p6, p5}, Lnet/huanci/paintlib/anim/model/AnimController;->Ooooooo(Ljava/lang/String;Ljava/lang/String;)Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object p5

    if-eqz p5, :cond_1

    .line 7
    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_2
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooOoO()Ljava/util/List;

    move-result-object p5

    if-eqz p5, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lkotlin/collections/o00Oo0;->OooO0oo()Ljava/util/List;

    move-result-object p5

    :goto_1
    invoke-interface {p4, p5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$PasteFrameContentListsAction;->getFrameContentsList()Ljava/util/List;

    move-result-object p5

    const-string p6, "GBIZBBcpExEdDTAFHgYKDwQ8AQAeAzMMFRkfBl0MAhMCBDMfBgcPHgYcLRkDHA=="

    invoke-static {p6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    invoke-static {p5, p6}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    new-instance p6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p5, v0}, Lkotlin/collections/o00Ooo;->OooOOo(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_2
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 12
    check-cast v0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    .line 13
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getId()Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-interface {p6, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 p5, 0x1

    .line 15
    invoke-virtual {p1, p6, p5}, Lnet/huanci/paintlib/anim/model/AnimController;->OooOOOo(Ljava/util/List;Z)Z

    move-result p5

    .line 16
    invoke-virtual {p1, p3}, Lnet/huanci/paintlib/anim/model/AnimController;->Oooo00O(Ljava/util/List;)V

    if-eqz p5, :cond_5

    .line 17
    invoke-virtual {p1, p4}, Lnet/huanci/paintlib/anim/model/AnimController;->o000O0O0(Ljava/util/List;)V

    .line 18
    :cond_5
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$PasteFrameContentListsAction;->getTrackId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$PasteFrameContentListsAction;->getBeforeFrameContentId()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$PasteFrameContentListsAction;->getNextFrameContentId()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$PasteFrameContentListsAction;->getNextFrameContentBeforeDistance()I

    move-result p2

    invoke-virtual {p1, p3, p4, p5, p2}, Lnet/huanci/paintlib/anim/model/AnimController;->o000OoO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000oOo()V

    .line 20
    new-instance p1, Lo00o00o/o0000O0O;

    invoke-direct {p1}, Lo00o00o/o0000O0O;-><init>()V

    .line 21
    sget p2, Lnet/huanci/paintlib/R$string;->undo_paste_frame:I

    invoke-virtual {p1, p2}, Lo00o00o/o0000O0O;->OooO0OO(I)V

    return-object p1
.end method
