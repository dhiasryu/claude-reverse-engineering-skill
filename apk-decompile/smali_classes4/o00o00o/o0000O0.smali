.class public abstract Lo00o00o/o0000O0;
.super Ljava/lang/Object;
.source "UnReDoActionHandler.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00o00o/o0000O0$OooO00o;
    }
.end annotation


# static fields
.field public static final OooO00o:Lo00o00o/o0000O0$OooO00o;

.field public static final OooO0O0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lo00o00o/o0000O0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lo00o00o/o0000O0$OooO00o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo00o00o/o0000O0$OooO00o;-><init>(Lkotlin/jvm/internal/o000oOoO;)V

    sput-object v0, Lo00o00o/o0000O0;->OooO00o:Lo00o00o/o0000O0$OooO00o;

    const/16 v0, 0x17

    new-array v0, v0, [Lkotlin/Pair;

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$CreateTrackAction;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$Descriptor;->getFullName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lo00o00o/o0ooOOo;

    invoke-direct {v2}, Lo00o00o/o0ooOOo;-><init>()V

    invoke-static {v1, v2}, Lkotlin/OooOOO;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$AddTrackAction;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$Descriptor;->getFullName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lo00o00o/o00O0O;

    invoke-direct {v2}, Lo00o00o/o00O0O;-><init>()V

    invoke-static {v1, v2}, Lkotlin/OooOOO;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$DeleteTrackAction;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$Descriptor;->getFullName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lo00o00o/o0O0O00;

    invoke-direct {v2}, Lo00o00o/o0O0O00;-><init>()V

    invoke-static {v1, v2}, Lkotlin/OooOOO;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$CopyTrackAction;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$Descriptor;->getFullName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lo00o00o/o00Ooo;

    invoke-direct {v2}, Lo00o00o/o00Ooo;-><init>()V

    invoke-static {v1, v2}, Lkotlin/OooOOO;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 5
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$PasteTrackAction;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$Descriptor;->getFullName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lo00o00o/o00000O;

    invoke-direct {v2}, Lo00o00o/o00000O;-><init>()V

    invoke-static {v1, v2}, Lkotlin/OooOOO;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 6
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$MoveTrackAction;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$Descriptor;->getFullName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lo00o00o/o00000;

    invoke-direct {v2}, Lo00o00o/o00000;-><init>()V

    invoke-static {v1, v2}, Lkotlin/OooOOO;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 7
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$CutTrackAction;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$Descriptor;->getFullName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lo00o00o/o0Oo0oo;

    invoke-direct {v2}, Lo00o00o/o0Oo0oo;-><init>()V

    invoke-static {v1, v2}, Lkotlin/OooOOO;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 8
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$CreateFrameContentListAction;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$Descriptor;->getFullName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lo00o00o/o00oO0o;

    invoke-direct {v2}, Lo00o00o/o00oO0o;-><init>()V

    invoke-static {v1, v2}, Lkotlin/OooOOO;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    .line 9
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$AddFrameContentListAction;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$Descriptor;->getFullName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lo00o00o/o0OoOo0;

    invoke-direct {v2}, Lo00o00o/o0OoOo0;-><init>()V

    invoke-static {v1, v2}, Lkotlin/OooOOO;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    .line 10
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$Descriptor;->getFullName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lo00o00o/oo0o0Oo;

    invoke-direct {v2}, Lo00o00o/oo0o0Oo;-><init>()V

    invoke-static {v1, v2}, Lkotlin/OooOOO;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v0, v2

    .line 11
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$Descriptor;->getFullName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lo00o00o/o00Oo0;

    invoke-direct {v2}, Lo00o00o/o00Oo0;-><init>()V

    invoke-static {v1, v2}, Lkotlin/OooOOO;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xa

    aput-object v1, v0, v2

    .line 12
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$PasteFrameContentListsAction;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$Descriptor;->getFullName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lo00o00o/o00000O0;

    invoke-direct {v2}, Lo00o00o/o00000O0;-><init>()V

    invoke-static {v1, v2}, Lkotlin/OooOOO;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xb

    aput-object v1, v0, v2

    .line 13
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$Descriptor;->getFullName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lo00o00o/o000000O;

    invoke-direct {v2}, Lo00o00o/o000000O;-><init>()V

    invoke-static {v1, v2}, Lkotlin/OooOOO;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xc

    aput-object v1, v0, v2

    .line 14
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$Descriptor;->getFullName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lo00o00o/o0OOO0o;

    invoke-direct {v2}, Lo00o00o/o0OOO0o;-><init>()V

    invoke-static {v1, v2}, Lkotlin/OooOOO;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xd

    aput-object v1, v0, v2

    .line 15
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$Descriptor;->getFullName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lo00o00o/o000000;

    invoke-direct {v2}, Lo00o00o/o000000;-><init>()V

    invoke-static {v1, v2}, Lkotlin/OooOOO;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xe

    aput-object v1, v0, v2

    .line 16
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$SetTrackEnableAction;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$Descriptor;->getFullName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lo00o00o/o0000O00;

    invoke-direct {v2}, Lo00o00o/o0000O00;-><init>()V

    invoke-static {v1, v2}, Lkotlin/OooOOO;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xf

    aput-object v1, v0, v2

    .line 17
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$SetTrackNameAction;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$Descriptor;->getFullName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lo00o00o/o0000oo;

    invoke-direct {v2}, Lo00o00o/o0000oo;-><init>()V

    invoke-static {v1, v2}, Lkotlin/OooOOO;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x10

    aput-object v1, v0, v2

    .line 18
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$SetFrameContentListEnableAction;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$Descriptor;->getFullName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lo00o00o/o0000Ooo;

    invoke-direct {v2}, Lo00o00o/o0000Ooo;-><init>()V

    invoke-static {v1, v2}, Lkotlin/OooOOO;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x11

    aput-object v1, v0, v2

    .line 19
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$DeleteTrackPosAction;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$Descriptor;->getFullName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lo00o00o/o000OOo;

    invoke-direct {v2}, Lo00o00o/o000OOo;-><init>()V

    invoke-static {v1, v2}, Lkotlin/OooOOO;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x12

    aput-object v1, v0, v2

    .line 20
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$SetTrackAlphaAction;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$Descriptor;->getFullName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lo00o00o/o0000;

    invoke-direct {v2}, Lo00o00o/o0000;-><init>()V

    invoke-static {v1, v2}, Lkotlin/OooOOO;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x13

    aput-object v1, v0, v2

    .line 21
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$CreateTrackPosesAction;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$Descriptor;->getFullName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lo00o00o/oo000o;

    invoke-direct {v2}, Lo00o00o/oo000o;-><init>()V

    invoke-static {v1, v2}, Lkotlin/OooOOO;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x14

    aput-object v1, v0, v2

    .line 22
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$DeleteTrackPosesAction;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$Descriptor;->getFullName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lo00o00o/o0OO00O;

    invoke-direct {v2}, Lo00o00o/o0OO00O;-><init>()V

    invoke-static {v1, v2}, Lkotlin/OooOOO;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x15

    aput-object v1, v0, v2

    .line 23
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$SetActiveTrackAndFrameIndexAction;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$Descriptor;->getFullName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lo00o00o/o00000OO;

    invoke-direct {v2}, Lo00o00o/o00000OO;-><init>()V

    invoke-static {v1, v2}, Lkotlin/OooOOO;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x16

    aput-object v1, v0, v2

    .line 24
    invoke-static {v0}, Lkotlin/collections/o0000O00;->OooOO0o([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lo00o00o/o0000O0;->OooO0O0:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic OooO00o()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lo00o00o/o0000O0;->OooO0O0:Ljava/util/Map;

    return-object v0
.end method


# virtual methods
.method public abstract OooO0O0(Lnet/huanci/paintlib/views/PaintView;Lcom/google/protobuf/Any;IZZLnet/huanci/paintlib/model/ActionFragment;)Lo00o00o/o0000O0O;
.end method

.method public abstract OooO0OO(Lnet/huanci/paintlib/views/PaintView;Lcom/google/protobuf/Any;IZZLnet/huanci/paintlib/model/ActionFragment;)Lo00o00o/o0000O0O;
.end method
