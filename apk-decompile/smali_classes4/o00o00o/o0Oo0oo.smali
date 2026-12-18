.class public final Lo00o00o/o0Oo0oo;
.super Lo00o00o/o0000O0;
.source "CutTrackActionHandler.kt"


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
    const-class p5, Lnet/huanci/paintlib/model/AnimAction$CutTrackAction;

    invoke-virtual {p2, p5}, Lcom/google/protobuf/Any;->unpack(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    move-result-object p2

    const-string p5, "CRAeGR0BTwUeGBIJG04uDxkdKRAeGR0Bg/DWARwESkgMDREDG10AEQQOa1BQSFNKUFJPSA=="

    invoke-static {p5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-static {p2, p5}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lnet/huanci/paintlib/model/AnimAction$CutTrackAction;

    .line 5
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$CutTrackAction;->getTrack()Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    move-result-object p5

    invoke-virtual {p5}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->getId()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000Ooo(Ljava/lang/String;)Lo00OooO/Oooo000;

    move-result-object p5

    if-eqz p5, :cond_3

    .line 6
    invoke-virtual {p4, p5}, Lnet/huanci/paintlib/anim/model/AnimController;->Oooooo0(Lo00OooO/Oooo000;)Lo00OooO/Oooo000;

    move-result-object v0

    .line 7
    invoke-virtual {p5}, Lo00OooO/Oooo000;->OooOoo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v1}, Lnet/huanci/paintlib/anim/model/AnimController;->OooOooO(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$CutTrackAction;->toBuilder()Lnet/huanci/paintlib/model/AnimAction$CutTrackAction$Builder;

    move-result-object p2

    .line 9
    invoke-virtual {p5}, Lo00OooO/Oooo000;->OooooOo()Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    move-result-object p4

    invoke-virtual {p2, p4}, Lnet/huanci/paintlib/model/AnimAction$CutTrackAction$Builder;->setTrack(Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;)Lnet/huanci/paintlib/model/AnimAction$CutTrackAction$Builder;

    move-result-object p4

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lo00OooO/Oooo000;->OooOoo()Ljava/lang/String;

    move-result-object p5

    if-nez p5, :cond_2

    :cond_1
    const-string p5, ""

    :cond_2
    invoke-virtual {p4, p5}, Lnet/huanci/paintlib/model/AnimAction$CutTrackAction$Builder;->setFontTrackId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$CutTrackAction$Builder;

    if-eqz p6, :cond_3

    .line 10
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getActionManager()Lnet/huanci/paintlib/manager/OooO0O0;

    move-result-object v0

    .line 11
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$CutTrackAction$Builder;->build()Lnet/huanci/paintlib/model/AnimAction$CutTrackAction;

    move-result-object v1

    const/4 v2, 0x1

    .line 12
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getMimeUserId()I

    move-result v4

    const/4 v5, 0x0

    move v3, p3

    .line 13
    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object p2

    .line 14
    invoke-virtual {p6, p2}, Lnet/huanci/paintlib/model/ActionFragment;->setAction(Lcom/google/protobuf/Any;)V

    :cond_3
    const/4 p2, 0x0

    .line 15
    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/views/PaintView;->showPaintLoadingView(Z)V

    .line 16
    new-instance p1, Lo00o00o/o0000O0O;

    invoke-direct {p1}, Lo00o00o/o0000O0O;-><init>()V

    .line 17
    sget p2, Lnet/huanci/paintlib/R$string;->redo_cut_track:I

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
    const-class p4, Lnet/huanci/paintlib/model/AnimAction$CutTrackAction;

    invoke-virtual {p2, p4}, Lcom/google/protobuf/Any;->unpack(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    move-result-object p2

    const-string p4, "CRAeGR0BTwUeGBIJG04uDxkdKRAeGR0Bg/DWARwESkgMDREDG10AEQQOa1BQSFNKUFJPSA=="

    invoke-static {p4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p2, p4}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lnet/huanci/paintlib/model/AnimAction$CutTrackAction;

    .line 5
    invoke-virtual {p3}, Lnet/huanci/paintlib/anim/model/AnimController;->o000000O()Lnet/huanci/paintlib/anim/model/AnimController$OooOOO;

    move-result-object p4

    .line 6
    invoke-virtual {p4}, Lnet/huanci/paintlib/anim/model/AnimController$OooOOO;->OooO0OO()Lo00OooO/Oooo000;

    move-result-object p4

    if-nez p4, :cond_1

    sget-object v0, Lo00OooO/Oooo000;->OooOO0o:Lo00OooO/Oooo000$OooO00o;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$CutTrackAction;->getTrack()Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    move-result-object v2

    const-string p4, "CwYeJAAOAhsxCwcDHxxBFQIRCxg="

    invoke-static {p4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {v2, p4}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lo00OooO/Oooo000$OooO00o;->OooO0o0(Lo00OooO/Oooo000$OooO00o;Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/protobuf/AnimTrackData;Lnet/huanci/paintlib/anim/model/AnimController;ILjava/lang/Object;)Lo00OooO/Oooo000;

    move-result-object p4

    .line 7
    :cond_1
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$CutTrackAction;->getFontTrackId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p4, p2}, Lnet/huanci/paintlib/anim/model/AnimController;->OooO0oO(Lo00OooO/Oooo000;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p3}, Lnet/huanci/paintlib/anim/model/AnimController;->OooOo00()V

    const/4 p2, 0x0

    .line 9
    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/views/PaintView;->showPaintLoadingView(Z)V

    .line 10
    new-instance p1, Lo00o00o/o0000O0O;

    invoke-direct {p1}, Lo00o00o/o0000O0O;-><init>()V

    .line 11
    sget p2, Lnet/huanci/paintlib/R$string;->undo_cut_track:I

    invoke-virtual {p1, p2}, Lo00o00o/o0000O0O;->OooO0OO(I)V

    return-object p1
.end method
