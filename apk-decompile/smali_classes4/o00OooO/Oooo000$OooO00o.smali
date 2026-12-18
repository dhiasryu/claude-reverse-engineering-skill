.class public final Lo00OooO/Oooo000$OooO00o;
.super Ljava/lang/Object;
.source "Track.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo00OooO/Oooo000;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/o000oOoO;)V
    .locals 0

    invoke-direct {p0}, Lo00OooO/Oooo000$OooO00o;-><init>()V

    return-void
.end method

.method public static synthetic OooO0o0(Lo00OooO/Oooo000$OooO00o;Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/protobuf/AnimTrackData;Lnet/huanci/paintlib/anim/model/AnimController;ILjava/lang/Object;)Lo00OooO/Oooo000;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lo00OooO/Oooo000$OooO00o;->OooO0Oo(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/protobuf/AnimTrackData;Lnet/huanci/paintlib/anim/model/AnimController;)Lo00OooO/Oooo000;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final OooO00o()Z
    .locals 1

    .line 1
    invoke-static {}, Lo00OooO/Oooo000;->OooO00o()Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final OooO0O0(Lnet/huanci/paintlib/views/PaintView;)V
    .locals 1

    const-string v0, "GBIDHgY5CBUH"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1}, Lo00OooO/Oooo000$OooO00o;->OooO0OO(Lnet/huanci/paintlib/views/PaintView;)V

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lo00OooO/Oooo000$OooO00o;->setOnAnimDataChangeListener(Lnet/huanci/paintlib/anim/model/AnimController$OooOOO0;)V

    return-void
.end method

.method public final OooO0OO(Lnet/huanci/paintlib/views/PaintView;)V
    .locals 1

    const-string v0, "GBIDHgY5CBUH"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lo00OooO/Oooo000;->OooO00o()Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooO0o0(Z)V

    :cond_0
    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Lo00OooO/Oooo000;->OooO0O0(Lnet/huanci/paintlib/anim/model/frame/OooO0o;)V

    return-void
.end method

.method public final OooO0Oo(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/protobuf/AnimTrackData;Lnet/huanci/paintlib/anim/model/AnimController;)Lo00OooO/Oooo000;
    .locals 10

    const-string v0, "GBIDHgY5CBUH"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "CR0DHSYdABMbLBIeEQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lo00OooO/OooOo;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lo00OooO/OooOo;-><init>(II)V

    .line 2
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CR0DHSYdABMbLBIeEVwGBQ=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lo00OooO/Oooo000;->OoooOo0(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->getKey()I

    move-result v1

    invoke-virtual {v0, v1}, Lo00OooO/Oooo000;->OoooOoO(I)V

    .line 4
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->getUserId()I

    move-result v1

    invoke-virtual {v0, v1}, Lo00OooO/Oooo000;->OooooO0(I)V

    .line 5
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->getTitle()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CR0DHSYdABMbLBIeEVwbCAQcDQ=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lo00OooO/Oooo000;->Ooooo00(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->getLayerTagColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lo00OooO/Oooo000;->OoooOoo(I)V

    .line 7
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->getIsEnable()Z

    move-result v1

    invoke-virtual {v0, v1}, Lo00OooO/Oooo000;->OoooOOO(Z)V

    .line 8
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->getTrackNumber()I

    move-result v1

    invoke-virtual {v0, v1}, Lo00OooO/Oooo000;->Ooooo0o(I)V

    .line 9
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->getAlpha()F

    move-result v1

    invoke-virtual {v0, v1}, Lo00OooO/Oooo000;->o000oOoO(F)V

    .line 10
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->getFrameContentListNodesList()Ljava/util/List;

    move-result-object v1

    const-string v2, "CR0DHSYdABMbLBIeEVwJExEdDTAFHgYKDwQ8AQAePh0LBAM8AQAe"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData;

    .line 12
    sget-object v7, Lo00OooO/OooOo00;->OooO0o:Lo00OooO/OooOo00$OooO00o;

    const-string v8, "AQc="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, p1, v6}, Lo00OooO/OooOo00$OooO00o;->OooO0O0(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData;)Lo00OooO/OooOo00;

    move-result-object v6

    .line 13
    invoke-virtual {v6}, Lo00OooO/OooOo00;->OooOO0O()Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object v7

    .line 14
    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOooo(Lo00OooO/Oooo000;)V

    if-nez v3, :cond_0

    move-object v3, v6

    .line 15
    :cond_0
    invoke-virtual {v7}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOO()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->getActiveFrameContentListId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    move-object v4, v6

    .line 16
    :cond_1
    invoke-virtual {v6, v5}, Lo00OooO/OooOo00;->OooOOOo(Lo00OooO/OooOo00;)V

    if-nez v5, :cond_2

    goto :goto_1

    .line 17
    :cond_2
    invoke-virtual {v5, v6}, Lo00OooO/OooOo00;->OooOOo(Lo00OooO/OooOo00;)V

    :goto_1
    if-eqz p3, :cond_6

    .line 18
    instance-of v5, v7, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;

    if-eqz v5, :cond_3

    move-object v5, v7

    check-cast v5, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;

    goto :goto_2

    :cond_3
    move-object v5, v2

    :goto_2
    if-eqz v5, :cond_6

    .line 19
    invoke-virtual {v5}, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OoooO0()Lo00o00Oo/OooOo;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_4
    move-object v5, v2

    :goto_3
    if-nez v5, :cond_5

    const-string v5, ""

    goto :goto_4

    :cond_5
    const-string v8, "CxwEBBcBFTwZGwdEHBMWBAI/GjQYHwcfXl4ZDExQUlA="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {p3, v5, v7}, Lnet/huanci/paintlib/anim/model/AnimController;->oooo00o(Ljava/lang/String;Lnet/huanci/paintlib/anim/model/frame/OooO0o;)V

    :cond_6
    move-object v5, v6

    goto :goto_0

    .line 20
    :cond_7
    invoke-virtual {v0, v3}, Lo00OooO/Oooo000;->OoooOOo(Lo00OooO/OooOo00;)V

    .line 21
    invoke-virtual {v0, v4}, Lo00OooO/Oooo000;->OoooOO0(Lo00OooO/OooOo00;)V

    .line 22
    invoke-virtual {v0}, Lo00OooO/Oooo000;->Oooo()I

    return-object v0
.end method

.method public final OooO0o(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/protobuf/AnimTrackData;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/paintlib/views/PaintView;",
            "Lnet/huanci/paintlib/model/protobuf/AnimTrackData;",
            ")",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/anim/model/frame/OooOOO;",
            ">;"
        }
    .end annotation

    const-string v0, "GBIDHgY5CBUH"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "CR0DHSYdABMbLBIeEQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->getFrameContentListNodesList()Ljava/util/List;

    move-result-object p2

    const-string v1, "CR0DHSYdABMbLBIeEVwJExEdDTAFHgYKDwQ8AQAePh0LBAM8AQAe"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData;

    .line 4
    sget-object v2, Lo00OooO/OooOo00;->OooO0o:Lo00OooO/OooOo00$OooO00o;

    const-string v3, "AQc="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1, v1}, Lo00OooO/OooOo00$OooO00o;->OooO0OO(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData;)Lnet/huanci/paintlib/anim/model/frame/OooOOO;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final OooO0oO()Lnet/huanci/paintlib/anim/model/frame/OooO0o;
    .locals 1

    .line 1
    invoke-static {}, Lo00OooO/Oooo000;->OooO00o()Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object v0

    return-object v0
.end method

.method public final OooO0oo(Lnet/huanci/paintlib/anim/model/frame/OooO0o;)Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;
    .locals 8

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOo()Lo00OooO/Oooo000;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo00OooO/Oooo000;->OooOo0o()Lo00OooO/OooOo00;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lo00OooO/OooOo00;->OooO0o(Lnet/huanci/paintlib/anim/model/frame/OooO0o;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00OooO/OooOo00;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    new-instance v7, Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    const-string v3, ""

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Lo00OooO/OooOo00;->OooO()Lo00OooO/OooOo00;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lo00OooO/OooOo00;->OooOO0O()Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOO()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v3

    :cond_3
    if-eqz v0, :cond_4

    .line 4
    invoke-virtual {v0}, Lo00OooO/OooOo00;->OooOOO0()Lo00OooO/OooOo00;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lo00OooO/OooOo00;->OooOO0O()Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOO()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    move-object v5, v3

    :cond_5
    if-eqz v0, :cond_6

    .line 5
    invoke-virtual {v0}, Lo00OooO/OooOo00;->OooOOO0()Lo00OooO/OooOo00;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lo00OooO/OooOo00;->OooOO0o()I

    move-result v0

    goto :goto_2

    :cond_6
    move v0, v1

    :goto_2
    move-object v1, v7

    move-object v3, v4

    move-object v4, v5

    move v5, v0

    move-object v6, p1

    .line 6
    invoke-direct/range {v1 .. v6}, Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;-><init>(ZLjava/lang/String;Ljava/lang/String;ILnet/huanci/paintlib/anim/model/frame/OooO0o;)V

    return-object v7
.end method

.method public final setOnAnimDataChangeListener(Lnet/huanci/paintlib/anim/model/AnimController$OooOOO0;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lo00OooO/Oooo000;->access$setOnAnimDataChangeListener$cp(Lnet/huanci/paintlib/anim/model/AnimController$OooOOO0;)V

    return-void
.end method
