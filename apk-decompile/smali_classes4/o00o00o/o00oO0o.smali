.class public final Lo00o00o/o00oO0o;
.super Lo00o00o/o0000O0;
.source "CreateFrameContentListActionHandler.kt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo00o00o/o0000O0;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO0O0(Lnet/huanci/paintlib/views/PaintView;Lcom/google/protobuf/Any;IZZLnet/huanci/paintlib/model/ActionFragment;)Lo00o00o/o0000O0O;
    .locals 8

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

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    new-instance p1, Lo00o00o/o0000O0O;

    invoke-direct {p1}, Lo00o00o/o0000O0O;-><init>()V

    return-object p1

    .line 3
    :cond_0
    const-class p4, Lnet/huanci/paintlib/model/AnimAction$CreateFrameContentListAction;

    invoke-virtual {p2, p4}, Lcom/google/protobuf/Any;->unpack(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    move-result-object p2

    const-string p4, "CRAeGR0BTwUeGBIJG04sExURHBYsAhMCg/DWARwESkgMDREDG10AEQQOa1BQSFNKUFJPSA=="

    invoke-static {p4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p2, p4}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lnet/huanci/paintlib/model/AnimAction$CreateFrameContentListAction;

    .line 4
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$CreateFrameContentListAction;->getTrackSliceId()Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_2

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-nez p4, :cond_1

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p4, 0x1

    :goto_1
    if-eqz p4, :cond_3

    .line 5
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getMimeUserId()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$CreateFrameContentListAction;->getRootGroupId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$CreateFrameContentListAction;->getFirstLayerId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$CreateFrameContentListAction;->getFrameContentId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$CreateFrameContentListAction;->getSize()I

    move-result v7

    move v1, p3

    invoke-virtual/range {v0 .. v7}, Lnet/huanci/paintlib/anim/model/AnimController;->OooOoO(IILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lnet/huanci/paintlib/anim/model/frame/OooOO0O;

    goto :goto_3

    .line 6
    :cond_3
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getMimeUserId()I

    move-result v2

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooOOo()Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$CreateFrameContentListAction;->getTrackSliceId()Ljava/lang/String;

    move-result-object p4

    const-string p5, "CwEPEQYKJwIRBRYpHxwbBB4EJBoZBDMMFRkfBl0eAhMMCiMcARAPORY="

    invoke-static {p5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-static {p4, p5}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p4}, Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;->OooOOOO(Ljava/lang/String;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    move-object v3, p1

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$CreateFrameContentListAction;->getTrackSliceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$CreateFrameContentListAction;->getFrameContentId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$CreateFrameContentListAction;->getSize()I

    move-result v6

    move v1, p3

    invoke-virtual/range {v0 .. v6}, Lnet/huanci/paintlib/anim/model/AnimController;->OooOoOO(IILnet/huanci/hsj/paint/anim/AudioTrackSlice;Ljava/lang/String;Ljava/lang/String;I)Lnet/huanci/paintlib/anim/model/frame/OooOOO;

    .line 7
    :goto_3
    new-instance p1, Lo00o00o/o0000O0O;

    invoke-direct {p1}, Lo00o00o/o0000O0O;-><init>()V

    .line 8
    sget p2, Lnet/huanci/paintlib/R$string;->redo_add_frame_content:I

    invoke-virtual {p1, p2}, Lo00o00o/o0000O0O;->OooO0OO(I)V

    return-object p1
.end method

.method public OooO0OO(Lnet/huanci/paintlib/views/PaintView;Lcom/google/protobuf/Any;IZZLnet/huanci/paintlib/model/ActionFragment;)Lo00o00o/o0000O0O;
    .locals 0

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
    const-class p3, Lnet/huanci/paintlib/model/AnimAction$CreateFrameContentListAction;

    invoke-virtual {p2, p3}, Lcom/google/protobuf/Any;->unpack(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    move-result-object p2

    const-string p3, "CRAeGR0BTwUeGBIJG04sExURHBYsAhMCg/DWARwESkgMDREDG10AEQQOa1BQSFNKUFJPSA=="

    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lnet/huanci/paintlib/model/AnimAction$CreateFrameContentListAction;

    .line 4
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$CreateFrameContentListAction;->getFrameContentId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/anim/model/AnimController;->ooOO(Ljava/lang/String;)Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000oo0(Lnet/huanci/paintlib/anim/model/frame/OooO0o;)V

    .line 5
    new-instance p1, Lo00o00o/o0000O0O;

    invoke-direct {p1}, Lo00o00o/o0000O0O;-><init>()V

    .line 6
    sget p2, Lnet/huanci/paintlib/R$string;->undo_add_frame_content:I

    invoke-virtual {p1, p2}, Lo00o00o/o0000O0O;->OooO0OO(I)V

    return-object p1
.end method
