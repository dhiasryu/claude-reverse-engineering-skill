.class public final Lo00o00o/o00000;
.super Lo00o00o/o0000O0;
.source "MoveTrackActionHandler.kt"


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

    move-result-object p4

    if-nez p4, :cond_0

    .line 2
    new-instance p1, Lo00o00o/o0000O0O;

    invoke-direct {p1}, Lo00o00o/o0000O0O;-><init>()V

    return-object p1

    .line 3
    :cond_0
    const-class p5, Lnet/huanci/paintlib/model/AnimAction$MoveTrackAction;

    invoke-virtual {p2, p5}, Lcom/google/protobuf/Any;->unpack(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    move-result-object p2

    const-string p5, "CRAeGR0BTwUeGBIJG04uDxkdKRAeGR0Bg/DWARwESkgMDREDG10AEQQOa1BQSFNKUFJPSA=="

    invoke-static {p5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-static {p2, p5}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lnet/huanci/paintlib/model/AnimAction$MoveTrackAction;

    .line 4
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$MoveTrackAction;->getFrom()I

    move-result p5

    invoke-virtual {p4, p5}, Lnet/huanci/paintlib/anim/model/AnimController;->o00000o0(I)Lo00OooO/Oooo000;

    move-result-object p5

    .line 5
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$MoveTrackAction;->getTrackId()Ljava/lang/String;

    move-result-object v0

    if-eqz p5, :cond_3

    .line 6
    invoke-virtual {p5}, Lo00OooO/Oooo000;->OooOoo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {p4, p5}, Lnet/huanci/paintlib/anim/model/AnimController;->Oooooo0(Lo00OooO/Oooo000;)Lo00OooO/Oooo000;

    move-result-object p5

    .line 8
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$MoveTrackAction;->getFrom()I

    move-result v0

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$MoveTrackAction;->getTo()I

    move-result v1

    invoke-virtual {p4, v0, v1}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000Oo(II)V

    if-eqz p6, :cond_3

    .line 9
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getActionManager()Lnet/huanci/paintlib/manager/OooO0O0;

    move-result-object v2

    .line 10
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$MoveTrackAction;->toBuilder()Lnet/huanci/paintlib/model/AnimAction$MoveTrackAction$Builder;

    move-result-object p2

    if-eqz p5, :cond_1

    .line 11
    invoke-virtual {p5}, Lo00OooO/Oooo000;->OooOoo()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_2

    :cond_1
    const-string p4, ""

    :cond_2
    invoke-virtual {p2, p4}, Lnet/huanci/paintlib/model/AnimAction$MoveTrackAction$Builder;->setFontTrackId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$MoveTrackAction$Builder;

    move-result-object p2

    .line 12
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$MoveTrackAction$Builder;->build()Lnet/huanci/paintlib/model/AnimAction$MoveTrackAction;

    move-result-object v3

    const/4 v4, 0x1

    .line 13
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getMimeUserId()I

    move-result v6

    const/4 v7, 0x0

    move v5, p3

    .line 14
    invoke-virtual/range {v2 .. v7}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object p1

    .line 15
    invoke-virtual {p6, p1}, Lnet/huanci/paintlib/model/ActionFragment;->setAction(Lcom/google/protobuf/Any;)V

    .line 16
    :cond_3
    new-instance p1, Lo00o00o/o0000O0O;

    invoke-direct {p1}, Lo00o00o/o0000O0O;-><init>()V

    .line 17
    sget p2, Lnet/huanci/paintlib/R$string;->redo_move_track:I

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
    const-class p3, Lnet/huanci/paintlib/model/AnimAction$MoveTrackAction;

    invoke-virtual {p2, p3}, Lcom/google/protobuf/Any;->unpack(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    move-result-object p2

    const-string p3, "CRAeGR0BTwUeGBIJG04uDxkdKRAeGR0Bg/DWARwESkgMDREDG10AEQQOa1BQSFNKUFJPSA=="

    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lnet/huanci/paintlib/model/AnimAction$MoveTrackAction;

    .line 4
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$MoveTrackAction;->getTrackId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000Ooo(Ljava/lang/String;)Lo00OooO/Oooo000;

    move-result-object p3

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$MoveTrackAction;->getFontTrackId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000OoO(Lo00OooO/Oooo000;Ljava/lang/String;)V

    .line 5
    new-instance p1, Lo00o00o/o0000O0O;

    invoke-direct {p1}, Lo00o00o/o0000O0O;-><init>()V

    .line 6
    sget p2, Lnet/huanci/paintlib/R$string;->undo_move_track:I

    invoke-virtual {p1, p2}, Lo00o00o/o0000O0O;->OooO0OO(I)V

    return-object p1
.end method
