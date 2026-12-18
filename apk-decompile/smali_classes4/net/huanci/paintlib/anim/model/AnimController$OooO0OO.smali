.class public final Lnet/huanci/paintlib/anim/model/AnimController$OooO0OO;
.super Ljava/lang/Object;
.source "AnimController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/anim/model/AnimController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO0OO"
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

    invoke-direct {p0}, Lnet/huanci/paintlib/anim/model/AnimController$OooO0OO;-><init>()V

    return-void
.end method


# virtual methods
.method public final OooO00o(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/protobuf/AnimData;)Lnet/huanci/paintlib/anim/model/AnimController;
    .locals 8

    const-string v0, "GBIDHgY5CBUH"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "CR0DHTYOFRE="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-direct {v0, p1}, Lnet/huanci/paintlib/anim/model/AnimController;-><init>(Lnet/huanci/paintlib/views/PaintView;)V

    .line 2
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getCoverPos()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/anim/model/AnimController;->o000OO0O(I)V

    .line 3
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/anim/model/AnimController;->o000o0Oo(I)V

    .line 4
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/anim/model/AnimController;->o000OOO(I)V

    .line 5
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getTotalTimeSec()F

    move-result v1

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getFrameRate()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/anim/model/AnimController;->o000o0O0(FI)V

    .line 6
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getFirstTrackId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CR0DHTYOFRFeDhoYAwY7ExETAzoO"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/anim/model/AnimController;->o000OO00(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getTrackListList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    .line 9
    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000O00()Ljava/util/List;

    move-result-object v3

    sget-object v4, Lo00OooO/Oooo000;->OooOO0o:Lo00OooO/Oooo000$OooO00o;

    const-string v5, "AQc="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, p1, v2, v0}, Lo00OooO/Oooo000$OooO00o;->OooO0Oo(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/protobuf/AnimTrackData;Lnet/huanci/paintlib/anim/model/AnimController;)Lo00OooO/Oooo000;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimData;->hasCutCacheTrack()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getCutCacheTrack()Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0, v0, p1, v1}, Lnet/huanci/paintlib/anim/model/AnimController$OooO0OO;->OooO0o(Lnet/huanci/paintlib/anim/model/AnimController;Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/protobuf/AnimTrackData;)V

    .line 11
    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->o00oO0o()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getLayerAndRootIdMapMap()Ljava/util/Map;

    move-result-object v1

    const-string v2, "CR0DHTYOFRFeBBITFQAuDxQiBxweORYiAAA9CQM="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 12
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getActiveTrackId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000Ooo(Ljava/lang/String;)Lo00OooO/Oooo000;

    move-result-object v2

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getActiveFrameIndex()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v7}, Lnet/huanci/paintlib/anim/model/AnimController;->o000Oo0(Lnet/huanci/paintlib/anim/model/AnimController;Lo00OooO/Oooo000;IZZILjava/lang/Object;)V

    .line 13
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getPlayIntervalStartTime()I

    move-result p1

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/anim/model/AnimController;->o000o00(I)V

    .line 14
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getPlayIntervalEndTime()I

    move-result p1

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/anim/model/AnimController;->o000o000(I)V

    .line 15
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getEnablePlayInterval()Z

    move-result p1

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/anim/model/AnimController;->o000O0oo(Z)V

    return-object v0
.end method

.method public final OooO0O0(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/protobuf/AnimData;)Lnet/huanci/paintlib/anim/model/AnimController;
    .locals 5

    const-string v0, "GBIDHgY5CBUH"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "CR0DHTYOFRE="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-direct {v0, p1}, Lnet/huanci/paintlib/anim/model/AnimController;-><init>(Lnet/huanci/paintlib/views/PaintView;)V

    .line 2
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getCoverPos()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/anim/model/AnimController;->o000OO0O(I)V

    .line 3
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/anim/model/AnimController;->o000o0Oo(I)V

    .line 4
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/anim/model/AnimController;->o000OOO(I)V

    .line 5
    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->o00oO0o()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getLayerAndRootIdMapMap()Ljava/util/Map;

    move-result-object v2

    const-string v3, "CR0DHTYOFRFeBBITFQAuDxQiBxweORYiAAA9CQM="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 6
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getTotalTimeSec()F

    move-result v1

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getFrameRate()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/anim/model/AnimController;->o000o0O0(FI)V

    .line 7
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getFirstTrackId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CR0DHTYOFRFeDhoYAwY7ExETAzoO"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/anim/model/AnimController;->o000OO00(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getActiveFrameIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/anim/model/AnimController;->o000Ooo(I)V

    .line 9
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getPlayIntervalStartTime()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/anim/model/AnimController;->o000o00(I)V

    .line 10
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getPlayIntervalEndTime()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/anim/model/AnimController;->o000o000(I)V

    .line 11
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getEnablePlayInterval()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/anim/model/AnimController;->o000O0oo(Z)V

    .line 12
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getTrackListList()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 13
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    .line 14
    sget-object v2, Lo00OooO/Oooo000;->OooOO0o:Lo00OooO/Oooo000$OooO00o;

    const-string v3, "AQc="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1, v1}, Lo00OooO/Oooo000$OooO00o;->OooO0o(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/protobuf/AnimTrackData;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/anim/model/frame/OooOOO;

    .line 15
    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->o00000O()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v2}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOO()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final OooO0OO()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GhIEFB0CNCU5LFtDXgYAMgQCAR0NWFs="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final OooO0Oo(I)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    sget v2, Lnet/huanci/paintlib/R$string;->track:I

    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final OooO0o(Lnet/huanci/paintlib/anim/model/AnimController;Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/protobuf/AnimTrackData;)V
    .locals 1

    if-nez p3, :cond_0

    return-void

    .line 1
    :cond_0
    sget-object v0, Lo00OooO/Oooo000;->OooOO0o:Lo00OooO/Oooo000$OooO00o;

    invoke-virtual {v0, p2, p3, p1}, Lo00OooO/Oooo000$OooO00o;->OooO0Oo(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/protobuf/AnimTrackData;Lnet/huanci/paintlib/anim/model/AnimController;)Lo00OooO/Oooo000;

    move-result-object p2

    .line 2
    invoke-virtual {p2}, Lo00OooO/Oooo000;->OooOoo()Ljava/lang/String;

    move-result-object p3

    const-string v0, "CwYeLxEOAhgVNwcYEREE"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 3
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, p3}, Lnet/huanci/paintlib/anim/model/AnimController;->o000O0O0(Ljava/util/List;)V

    .line 4
    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->OooooO0()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/o00Oo0;->OooO0OO(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lo00OooO/Oooo000;->OooOOo0()Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/anim/model/AnimController;->o000O0o0(Lo00OooO/Oooo000;)V

    :goto_0
    return-void
.end method

.method public final OooO0o0(Lnet/huanci/paintlib/model/protobuf/AnimData;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/paintlib/model/protobuf/AnimData;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "CR0DHTYOFRE="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getLayerAndRootIdMapMap()Ljava/util/Map;

    move-result-object p1

    const-string v1, "CR0DHTYOFRFeBBITFQAuDxQiBxweORYiAAA9CQM="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object v0
.end method
