.class public final Lo00o00o/o00000O;
.super Lo00o00o/o0000O0;
.source "PasteTrackActionHandler.kt"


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

    .line 3
    :cond_0
    const-class p4, Lnet/huanci/paintlib/model/AnimAction$PasteTrackAction;

    invoke-virtual {p2, p4}, Lcom/google/protobuf/Any;->unpack(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    move-result-object p2

    const-string p4, "CRAeGR0BTwUeGBIJG04/AAMEDScYEREEg/DWARwESkgMDREDG10AEQQOa1BQSFNKUFJPSA=="

    invoke-static {p4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p2, p4}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lnet/huanci/paintlib/model/AnimAction$PasteTrackAction;

    .line 4
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$PasteTrackAction;->getData()Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    move-result-object p4

    invoke-virtual {p4}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->getId()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Lnet/huanci/paintlib/anim/model/AnimController;->o00000oo(Ljava/lang/String;)Lo00OooO/Oooo000;

    move-result-object p4

    if-nez p4, :cond_1

    .line 5
    sget-object v0, Lo00OooO/Oooo000;->OooOO0o:Lo00OooO/Oooo000$OooO00o;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$PasteTrackAction;->getData()Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    move-result-object v2

    const-string p4, "GBIZBBc7ExETAzIJBBsAD14UCQcL"

    invoke-static {p4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {v2, p4}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lo00OooO/Oooo000$OooO00o;->OooO0o0(Lo00OooO/Oooo000$OooO00o;Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/protobuf/AnimTrackData;Lnet/huanci/paintlib/anim/model/AnimController;ILjava/lang/Object;)Lo00OooO/Oooo000;

    move-result-object p4

    .line 6
    :cond_1
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$PasteTrackAction;->getFontTrackId()Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-virtual {p3, p4, p1}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000o0O(Lo00OooO/Oooo000;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p3}, Lnet/huanci/paintlib/anim/model/AnimController;->OooOo0()V

    .line 9
    new-instance p1, Lo00o00o/o0000O0O;

    invoke-direct {p1}, Lo00o00o/o0000O0O;-><init>()V

    .line 10
    sget p2, Lnet/huanci/paintlib/R$string;->redo_paste_track:I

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
    const-class p3, Lnet/huanci/paintlib/model/AnimAction$PasteTrackAction;

    invoke-virtual {p2, p3}, Lcom/google/protobuf/Any;->unpack(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    move-result-object p2

    const-string p3, "CRAeGR0BTwUeGBIJG04/AAMEDScYEREEg/DWARwESkgMDREDG10AEQQOa1BQSFNKUFJPSA=="

    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lnet/huanci/paintlib/model/AnimAction$PasteTrackAction;

    .line 4
    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooOoo()Lo00OooO/Oooo000;

    move-result-object p3

    .line 5
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$PasteTrackAction;->getData()Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    move-result-object p4

    invoke-virtual {p4}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->getId()Ljava/lang/String;

    move-result-object p4

    const-string p5, "GBIZBBc7ExETAzIJBBsAD14UCQcLXhsL"

    invoke-static {p5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-static {p4, p5}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p5, 0x1

    invoke-virtual {p1, p4, p5}, Lnet/huanci/paintlib/anim/model/AnimController;->OooOOo0(Ljava/lang/String;Z)Z

    move-result p4

    .line 6
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$PasteTrackAction;->getData()Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    move-result-object p2

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/anim/model/AnimController;->Oooo0O0(Ljava/lang/String;)Z

    if-eqz p4, :cond_1

    .line 7
    invoke-virtual {p1, p3}, Lnet/huanci/paintlib/anim/model/AnimController;->o000O0o0(Lo00OooO/Oooo000;)V

    .line 8
    :cond_1
    new-instance p1, Lo00o00o/o0000O0O;

    invoke-direct {p1}, Lo00o00o/o0000O0O;-><init>()V

    .line 9
    sget p2, Lnet/huanci/paintlib/R$string;->undo_paste_track:I

    invoke-virtual {p1, p2}, Lo00o00o/o0000O0O;->OooO0OO(I)V

    return-object p1
.end method
