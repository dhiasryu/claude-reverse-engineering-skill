.class public final Lo00o00o/o0000O00;
.super Lo00o00o/o0000O0;
.source "SetTrackEnableActionHandler.kt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo00o00o/o0000O0;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO0O0(Lnet/huanci/paintlib/views/PaintView;Lcom/google/protobuf/Any;IZZLnet/huanci/paintlib/model/ActionFragment;)Lo00o00o/o0000O0O;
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
    const-class p3, Lnet/huanci/paintlib/model/AnimAction$SetTrackEnableAction;

    invoke-virtual {p2, p3}, Lcom/google/protobuf/Any;->unpack(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    move-result-object p2

    const-string p3, "CRAeGR0BTwUeGBIJG048BAQkGhIJGzcBg/DWARwESkgMDREDG10AEQQOa1BQSFNKUFJPSA=="

    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lnet/huanci/paintlib/model/AnimAction$SetTrackEnableAction;

    .line 4
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$SetTrackEnableAction;->getTrackId()Ljava/lang/String;

    move-result-object p3

    const-string p4, "HAELExkqDxESBBYrEwYGDh5eHAELExkmBQ=="

    invoke-static {p4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$SetTrackEnableAction;->getEnable()Z

    move-result p4

    invoke-virtual {p1, p3, p4}, Lnet/huanci/paintlib/anim/model/AnimController;->o000o0O(Ljava/lang/String;Z)V

    .line 5
    new-instance p1, Lo00o00o/o0000O0O;

    invoke-direct {p1}, Lo00o00o/o0000O0O;-><init>()V

    .line 6
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$SetTrackEnableAction;->getEnable()Z

    move-result p2

    if-eqz p2, :cond_1

    sget p2, Lnet/huanci/paintlib/R$string;->redo_set_track_visible:I

    goto :goto_0

    :cond_1
    sget p2, Lnet/huanci/paintlib/R$string;->redo_set_track_invisible:I

    :goto_0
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
    const-class p3, Lnet/huanci/paintlib/model/AnimAction$SetTrackEnableAction;

    invoke-virtual {p2, p3}, Lcom/google/protobuf/Any;->unpack(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    move-result-object p2

    const-string p3, "CRAeGR0BTwUeGBIJG048BAQkGhIJGzcBg/DWARwESkgMDREDG10AEQQOa1BQSFNKUFJPSA=="

    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lnet/huanci/paintlib/model/AnimAction$SetTrackEnableAction;

    .line 4
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$SetTrackEnableAction;->getTrackId()Ljava/lang/String;

    move-result-object p3

    const-string p4, "HAELExkqDxESBBYrEwYGDh5eHAELExkmBQ=="

    invoke-static {p4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$SetTrackEnableAction;->getEnable()Z

    move-result p4

    xor-int/lit8 p4, p4, 0x1

    invoke-virtual {p1, p3, p4}, Lnet/huanci/paintlib/anim/model/AnimController;->o000o0O(Ljava/lang/String;Z)V

    .line 5
    new-instance p1, Lo00o00o/o0000O0O;

    invoke-direct {p1}, Lo00o00o/o0000O0O;-><init>()V

    .line 6
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$SetTrackEnableAction;->getEnable()Z

    move-result p2

    if-eqz p2, :cond_1

    sget p2, Lnet/huanci/paintlib/R$string;->undo_set_track_visible:I

    goto :goto_0

    :cond_1
    sget p2, Lnet/huanci/paintlib/R$string;->undo_set_track_invisible:I

    :goto_0
    invoke-virtual {p1, p2}, Lo00o00o/o0000O0O;->OooO0OO(I)V

    return-object p1
.end method
