.class public final Lnet/huanci/paintlib/anim/model/frame/OooOOO;
.super Lnet/huanci/paintlib/anim/model/frame/OooO0o;
.source "SoundFrameContentList.kt"

# interfaces
.implements Lnet/huanci/hsj/paint/anim/AudioTrackSlice$OooO00o;


# instance fields
.field public OooOOO:Lnet/huanci/paintlib/views/PaintView;

.field public OooOOOO:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

.field public OooOOOo:Ljava/lang/String;

.field public OooOOo0:D


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V
    .locals 2

    const-string v0, "GBIDHgY5CBUH"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1, v0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/o000oOoO;)V

    iput-object p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOO;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    .line 2
    invoke-virtual {p0, p2}, Lnet/huanci/paintlib/anim/model/frame/OooOOO;->Oooo0o(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V

    return-void
.end method


# virtual methods
.method public OooO0O0()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOO;->OooOOo0:D

    return-wide v0
.end method

.method public OooO0Oo(Z)Lnet/huanci/paintlib/anim/model/frame/OooO0o;
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOO;->OooOOOO:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    if-nez p1, :cond_0

    .line 2
    new-instance p1, Lnet/huanci/paintlib/anim/model/frame/OooOOO;

    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOO;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lnet/huanci/paintlib/anim/model/frame/OooOOO;-><init>(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V

    return-object p1

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOO;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getAnimMakeListener()Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOO;->OooOOOO:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    invoke-static {v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0OO(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;->OooO0oo(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object p1

    .line 4
    new-instance v0, Lnet/huanci/paintlib/anim/model/frame/OooOOO;

    iget-object v1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOO;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    invoke-direct {v0, v1, p1}, Lnet/huanci/paintlib/anim/model/frame/OooOOO;-><init>(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOOo()I

    move-result p1

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOoo(I)V

    .line 6
    iget-wide v1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOO;->OooOOo0:D

    iput-wide v1, v0, Lnet/huanci/paintlib/anim/model/frame/OooOOO;->OooOOo0:D

    .line 7
    invoke-virtual {p0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOo00()Z

    move-result p1

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOoOO(Z)V

    return-object v0
.end method

.method public OooO0o0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOO;->OooOOOO:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOO;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->getAnimMakeListener()Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0, p1}, Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;->Oooo0(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;Z)V

    :cond_0
    return-void
.end method

.method public final Oooo0()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOO;->OooOOo0:D

    return-wide v0
.end method

.method public Oooo000()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 3

    .line 1
    invoke-super {p0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->Oooo000()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOO;->OooOOOO:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOO;->OooOOOo:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->setAudioSliceId(Ljava/lang/String;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    .line 3
    iget-wide v1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOO;->OooOOo0:D

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->setAudioStartTime(D)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    return-object v0
.end method

.method public final Oooo0O0()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOO;->OooOOOO:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    return-object v0
.end method

.method public final Oooo0OO()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOO;->OooOOOo:Ljava/lang/String;

    return-object v0
.end method

.method public final Oooo0o(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1, p0}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setAudioInfoProvider(Lnet/huanci/hsj/paint/anim/AudioTrackSlice$OooO00o;)V

    .line 2
    :cond_0
    iput-object p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOO;->OooOOOO:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    return-void
.end method

.method public final Oooo0o0(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOO;->OooOOo0:D

    return-void
.end method

.method public final Oooo0oO(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOO;->OooOOOo:Ljava/lang/String;

    return-void
.end method

.method public getDuration()D
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOOo()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    iget-object v2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOO;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v2}, Lnet/huanci/paintlib/views/PaintView;->getAnimMakeData()Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lnet/huanci/paintlib/anim/model/AnimController;->o00Ooo()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    int-to-double v2, v2

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public getStartTime()D
    .locals 5

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOo()Lo00OooO/Oooo000;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lo00OooO/Oooo000;->OooOo(Lnet/huanci/paintlib/anim/model/frame/OooO0o;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    int-to-double v3, v0

    mul-double/2addr v3, v1

    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOO;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getAnimMakeData()Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->o00Ooo()I

    move-result v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    :goto_2
    int-to-double v0, v0

    div-double/2addr v3, v0

    return-wide v3
.end method
