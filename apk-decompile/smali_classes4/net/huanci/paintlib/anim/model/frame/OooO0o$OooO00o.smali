.class public final Lnet/huanci/paintlib/anim/model/frame/OooO0o$OooO00o;
.super Ljava/lang/Object;
.source "FrameContentList.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/anim/model/frame/OooO0o;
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

    invoke-direct {p0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o$OooO00o;-><init>()V

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/paintlib/anim/model/frame/OooO0o$OooO00o;Lnet/huanci/paintlib/views/PaintView;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lnet/huanci/paintlib/anim/model/frame/OooO0o;
    .locals 9

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, p3

    :goto_0
    and-int/lit8 v0, p8, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v5, v1

    goto :goto_1

    :cond_1
    move-object v5, p4

    :goto_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    move-object v6, v1

    goto :goto_2

    :cond_2
    move-object v6, p5

    :goto_2
    and-int/lit8 v0, p8, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move v7, v1

    goto :goto_3

    :cond_3
    move v7, p6

    :goto_3
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_4

    move v8, v1

    goto :goto_4

    :cond_4
    move/from16 v8, p7

    :goto_4
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 1
    invoke-virtual/range {v1 .. v8}, Lnet/huanci/paintlib/anim/model/frame/OooO0o$OooO00o;->OooO00o(Lnet/huanci/paintlib/views/PaintView;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ZZ)Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final OooO(ILjava/lang/String;Lnet/huanci/paintlib/views/PaintView;Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Ljava/lang/String;",
            "Lnet/huanci/paintlib/views/PaintView;",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, "GBIDHgY5CBUH"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "CxIGHBAOAhs="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p3}, Lnet/huanci/paintlib/views/PaintView;->getLayerManager()Lnet/huanci/paintlib/views/OooO0o;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/views/OooO0o;->o0000OOo(I)V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p3, v0}, Lnet/huanci/paintlib/views/PaintView;->setForceDeleteFlag(Z)V

    .line 3
    invoke-virtual {p3}, Lnet/huanci/paintlib/views/PaintView;->getLayerManager()Lnet/huanci/paintlib/views/OooO0o;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/huanci/paintlib/views/OooO0o;->o0000o0o(Z)V

    .line 4
    invoke-virtual {p3}, Lnet/huanci/paintlib/views/PaintView;->getLayerManager()Lnet/huanci/paintlib/views/OooO0o;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/huanci/paintlib/views/OooO0o;->o00O0O(ILjava/lang/String;)Lo00o00Oo/OooOo;

    const/4 p2, 0x0

    .line 5
    :try_start_0
    invoke-interface {p4}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-virtual {p3}, Lnet/huanci/paintlib/views/PaintView;->getLayerManager()Lnet/huanci/paintlib/views/OooO0o;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/views/OooO0o;->o0000o0o(Z)V

    .line 7
    invoke-virtual {p3, p2}, Lnet/huanci/paintlib/views/PaintView;->setForceDeleteFlag(Z)V

    .line 8
    invoke-virtual {p3}, Lnet/huanci/paintlib/views/PaintView;->getLayerManager()Lnet/huanci/paintlib/views/OooO0o;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/views/OooO0o;->o0000OOO(I)V

    return-object p4

    :catchall_0
    move-exception p4

    .line 9
    invoke-virtual {p3}, Lnet/huanci/paintlib/views/PaintView;->getLayerManager()Lnet/huanci/paintlib/views/OooO0o;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/views/OooO0o;->o0000o0o(Z)V

    .line 10
    invoke-virtual {p3, p2}, Lnet/huanci/paintlib/views/PaintView;->setForceDeleteFlag(Z)V

    .line 11
    invoke-virtual {p3}, Lnet/huanci/paintlib/views/PaintView;->getLayerManager()Lnet/huanci/paintlib/views/OooO0o;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/views/OooO0o;->o0000OOO(I)V

    throw p4
.end method

.method public final OooO00o(Lnet/huanci/paintlib/views/PaintView;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ZZ)Lnet/huanci/paintlib/anim/model/frame/OooO0o;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/paintlib/views/PaintView;",
            "Ljava/util/List<",
            "+",
            "Lo00o00Oo/OooOo;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ)",
            "Lnet/huanci/paintlib/anim/model/frame/OooO0o;"
        }
    .end annotation

    const-string v0, "GBIDHgY5CBUH"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p7, :cond_0

    if-eqz p6, :cond_1

    .line 1
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->isFixingDraft()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 2
    :cond_1
    new-instance v11, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;

    const/4 v8, 0x0

    const/16 v9, 0x40

    const/4 v10, 0x0

    move-object v1, v11

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v1 .. v10}, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;-><init>(Lnet/huanci/paintlib/views/PaintView;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;ILkotlin/jvm/internal/o000oOoO;)V

    move v1, p3

    invoke-virtual {v11, p3}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOoo(I)V

    .line 3
    invoke-virtual {v11}, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OoooOOO()Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v0, v11

    :cond_2
    return-object v0
.end method

.method public final OooO0OO(Lnet/huanci/paintlib/views/PaintView;Ljava/lang/String;I)Lnet/huanci/paintlib/anim/model/frame/OooO0o;
    .locals 1

    const-string v0, "GBIDHgY5CBUH"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AR4NIBMbCQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lnet/huanci/paintlib/anim/model/frame/OooOOO0;

    invoke-direct {v0, p1, p2}, Lnet/huanci/paintlib/anim/model/frame/OooOOO0;-><init>(Lnet/huanci/paintlib/views/PaintView;Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOoo(I)V

    return-object v0
.end method

.method public final OooO0Oo(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/hsj/paint/anim/AudioTrackSlice;Ljava/lang/String;II)Lnet/huanci/paintlib/anim/model/frame/OooO0o;
    .locals 4

    const-string v0, "GBIDHgY5CBUH"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    if-lez p5, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    .line 1
    invoke-virtual {p2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getDuration()D

    move-result-wide v2

    goto :goto_0

    :cond_1
    move-wide v2, v0

    :goto_0
    int-to-double p4, p4

    mul-double/2addr v2, p4

    double-to-int p4, v2

    const/4 p5, 0x1

    invoke-static {p4, p5}, Lo00O00o/o000oOoO;->OooO0O0(II)I

    move-result p5

    :goto_1
    if-eqz p2, :cond_2

    .line 2
    invoke-virtual {p2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getAudioStartTime()D

    move-result-wide v0

    .line 3
    :cond_2
    new-instance p4, Lnet/huanci/paintlib/anim/model/frame/OooOOO;

    invoke-direct {p4, p1, p2}, Lnet/huanci/paintlib/anim/model/frame/OooOOO;-><init>(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V

    .line 4
    invoke-virtual {p4, p5}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOoo(I)V

    .line 5
    invoke-virtual {p4, p3}, Lnet/huanci/paintlib/anim/model/frame/OooOOO;->Oooo0oO(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p4, v0, v1}, Lnet/huanci/paintlib/anim/model/frame/OooOOO;->Oooo0o0(D)V

    return-object p4
.end method

.method public final OooO0o(Lnet/huanci/paintlib/views/PaintView;Ljava/lang/String;I)Lnet/huanci/paintlib/anim/model/frame/OooO0o;
    .locals 8

    const-string v0, "GBIDHgY5CBUH"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "GBIeGA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lnet/huanci/paintlib/anim/model/frame/OooOo00;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v7}, Lnet/huanci/paintlib/anim/model/frame/OooOo00;-><init>(Lnet/huanci/paintlib/views/PaintView;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/o000oOoO;)V

    return-object v0
.end method

.method public final OooO0o0(Lnet/huanci/paintlib/views/PaintView;Ljava/lang/String;Landroid/graphics/Bitmap;I)Lnet/huanci/paintlib/anim/model/frame/OooO0o;
    .locals 1

    const-string v0, "GBIDHgY5CBUH"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lnet/huanci/paintlib/anim/model/frame/OooOOOO;

    invoke-direct {v0, p1, p2, p3}, Lnet/huanci/paintlib/anim/model/frame/OooOOOO;-><init>(Lnet/huanci/paintlib/views/PaintView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, p4}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOoo(I)V

    return-object v0
.end method

.method public final OooO0oO(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;)Lnet/huanci/paintlib/anim/model/frame/OooO0o;
    .locals 11

    const-string v0, "GBIDHgY5CBUH"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "DgELHRcsDh4EDR0ePBscFTQRHBI="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getAudioSliceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_4

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getAnimMakeListener()Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getAudioSliceId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DgELHRcsDh4EDR0ePBscFTQRHBJEEQcLCB8jBBoJFTsL"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;->OooOOOO(Ljava/lang/String;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    .line 3
    :goto_2
    new-instance v2, Lnet/huanci/paintlib/anim/model/frame/OooOOO;

    invoke-direct {v2, p1, v0}, Lnet/huanci/paintlib/anim/model/frame/OooOOO;-><init>(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V

    if-nez v0, :cond_3

    .line 4
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getAudioSliceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lnet/huanci/paintlib/anim/model/frame/OooOOO;->Oooo0oO(Ljava/lang/String;)V

    .line 5
    :cond_3
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getAudioStartTime()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lnet/huanci/paintlib/anim/model/frame/OooOOO;->Oooo0o0(D)V

    goto :goto_3

    .line 6
    :cond_4
    new-instance v10, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;

    const/4 v2, 0x0

    .line 7
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getRootGroupId()Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getFirstLayerId()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 9
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v0

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getLayerInfo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v7

    invoke-virtual {v0, v7}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v7

    const-string v0, "BhYdMgcGDRQVGltDXh8KExcVLgEFHVoJg/DWBx0eFRwbLRkDHDcLBBNBDREJDQEjHhQASA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x30

    const/4 v9, 0x0

    move-object v0, v10

    move-object v1, p1

    .line 10
    invoke-direct/range {v0 .. v9}, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;-><init>(Lnet/huanci/paintlib/views/PaintView;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;ILkotlin/jvm/internal/o000oOoO;)V

    .line 11
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getActiveLayerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OoooOO0(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v10}, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OoooO00()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v0

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getLayerInfo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-object v2, v10

    .line 13
    :goto_3
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DgELHRcsDh4EDR0ePBscFTQRHBJEGRY="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOoo0(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getSize()I

    move-result v0

    invoke-virtual {v2, v0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOoo(I)V

    .line 15
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getActiveIndex()I

    move-result v0

    invoke-virtual {v2, v0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOo0o(I)V

    return-object v2
.end method

.method public final OooO0oo(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;)Lnet/huanci/paintlib/anim/model/frame/OooOOO;
    .locals 3

    const-string v0, "GBIDHgY5CBUH"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "DgELHRcsDh4EDR0ePBscFTQRHBI="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getAudioSliceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 2
    new-instance v0, Lnet/huanci/paintlib/anim/model/frame/OooOOO;

    invoke-direct {v0, p1, v1}, Lnet/huanci/paintlib/anim/model/frame/OooOOO;-><init>(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V

    .line 3
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getAudioSliceId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/anim/model/frame/OooOOO;->Oooo0oO(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getAudioStartTime()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/anim/model/frame/OooOOO;->Oooo0o0(D)V

    .line 5
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "DgELHRcsDh4EDR0ePBscFTQRHBJEGRY="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOoo0(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getSize()I

    move-result p1

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOoo(I)V

    .line 7
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getActiveIndex()I

    move-result p1

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOo0o(I)V

    return-object v0

    :cond_2
    return-object v1
.end method
