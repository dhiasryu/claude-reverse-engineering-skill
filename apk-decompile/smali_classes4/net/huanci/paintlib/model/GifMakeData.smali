.class public Lnet/huanci/paintlib/model/GifMakeData;
.super Ljava/lang/Object;
.source "GifMakeData.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/model/GifMakeData$DeleteFrameRet;,
        Lnet/huanci/paintlib/model/GifMakeData$AddNewFrameRet;,
        Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;
    }
.end annotation


# static fields
.field public static final minTimeSec:I = 0x1


# instance fields
.field private bgColor:I

.field private gifAllFrameData:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

.field private gifMakeListener:Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;

.field private isPlaying:Z

.field private layerManager:Lnet/huanci/paintlib/views/OooO0o;

.field private myKey:I


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/OooO0o;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/GifMakeData;->isPlaying:Z

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/GifMakeData;->layerManager:Lnet/huanci/paintlib/views/OooO0o;

    .line 4
    iput p2, p0, Lnet/huanci/paintlib/model/GifMakeData;->myKey:I

    .line 5
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    move-result-object p1

    const/16 p2, 0xa

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->setFrameRate(I)Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/GifMakeData;->gifAllFrameData:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    return-void
.end method

.method private getDataWithoutLock(I)Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/GifMakeData;->gifAllFrameData:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->getDatasBuilderList()Ljava/util/List;

    move-result-object v0

    if-ltz p1, :cond_1

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-le p1, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private setDataWithoutLock(ILnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/GifMakeData;->gifAllFrameData:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    invoke-virtual {v0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->setDatas(ILnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;)Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    return-void
.end method


# virtual methods
.method public declared-synchronized addNewFrame(IILjava/util/Map;Z)Lnet/huanci/paintlib/model/GifMakeData$AddNewFrameRet;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/huanci/paintlib/model/DrawModel$VisLayerInfo;",
            ">;Z)",
            "Lnet/huanci/paintlib/model/GifMakeData$AddNewFrameRet;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Lnet/huanci/paintlib/model/GifMakeData$AddNewFrameRet;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/GifMakeData$AddNewFrameRet;-><init>()V

    .line 2
    iget-object v1, p0, Lnet/huanci/paintlib/model/GifMakeData;->gifAllFrameData:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->getSelFrameId()I

    move-result v1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    .line 3
    :goto_0
    iput p1, v0, Lnet/huanci/paintlib/model/GifMakeData$AddNewFrameRet;->srcFrameId:I

    .line 4
    iget-object v1, p0, Lnet/huanci/paintlib/model/GifMakeData;->gifAllFrameData:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->getDatasBuilderList()Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    move v4, v3

    .line 5
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_2

    .line 6
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;->getId()I

    move-result v5

    if-ne v5, p1, :cond_1

    add-int/lit8 v4, v3, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    if-ne p2, v2, :cond_5

    .line 7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x1

    move v2, v1

    :cond_3
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;

    .line 8
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;->getId()I

    move-result v5

    if-lt v5, v2, :cond_3

    .line 9
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;->getId()I

    move-result v2

    add-int/2addr v2, v1

    goto :goto_2

    :cond_4
    move p2, v2

    .line 10
    :cond_5
    iput p2, v0, Lnet/huanci/paintlib/model/GifMakeData$AddNewFrameRet;->frameId:I

    .line 11
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$GifFrameData;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;

    move-result-object v1

    .line 12
    invoke-virtual {v1, p2}, Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;->setId(I)Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;

    .line 13
    invoke-virtual {v1, p4}, Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;->setBgVisible(Z)Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;

    .line 14
    iput-object v1, v0, Lnet/huanci/paintlib/model/GifMakeData$AddNewFrameRet;->gifFrameData:Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;

    if-nez p3, :cond_a

    if-gtz p1, :cond_8

    .line 15
    iget-object p1, p0, Lnet/huanci/paintlib/model/GifMakeData;->layerManager:Lnet/huanci/paintlib/views/OooO0o;

    iget p2, p0, Lnet/huanci/paintlib/model/GifMakeData;->myKey:I

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/views/OooO0o;->Oooo0o(I)Ljava/util/ArrayList;

    move-result-object p1

    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo00o00Oo/OooOo;

    .line 17
    invoke-virtual {p2}, Lo00o00Oo/OooOo;->Oooo0()Z

    move-result p3

    if-nez p3, :cond_7

    invoke-virtual {p2}, Lo00o00Oo/OooOo;->OooOOO()F

    move-result p3

    const/high16 p4, 0x3f800000    # 1.0f

    cmpl-float p3, p3, p4

    if-eqz p3, :cond_6

    .line 18
    :cond_7
    invoke-virtual {p2}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object p3

    .line 19
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$VisLayerInfo;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$VisLayerInfo$Builder;

    move-result-object p4

    invoke-virtual {p2}, Lo00o00Oo/OooOo;->OooOOO()F

    move-result v2

    invoke-virtual {p4, v2}, Lnet/huanci/paintlib/model/DrawModel$VisLayerInfo$Builder;->setOpacity(F)Lnet/huanci/paintlib/model/DrawModel$VisLayerInfo$Builder;

    move-result-object p4

    invoke-virtual {p2}, Lo00o00Oo/OooOo;->Oooo000()Z

    move-result p2

    invoke-virtual {p4, p2}, Lnet/huanci/paintlib/model/DrawModel$VisLayerInfo$Builder;->setVisible(Z)Lnet/huanci/paintlib/model/DrawModel$VisLayerInfo$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawModel$VisLayerInfo$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$VisLayerInfo;

    move-result-object p2

    .line 20
    invoke-virtual {v1, p3, p2}, Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;->putAllVisLayersInfo(Ljava/lang/String;Lnet/huanci/paintlib/model/DrawModel$VisLayerInfo;)Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;

    goto :goto_3

    .line 21
    :cond_8
    iget-object p2, p0, Lnet/huanci/paintlib/model/GifMakeData;->gifAllFrameData:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->getDatasList()Ljava/util/List;

    move-result-object p2

    .line 22
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/huanci/paintlib/model/DrawModel$GifFrameData;

    .line 23
    invoke-virtual {p3}, Lnet/huanci/paintlib/model/DrawModel$GifFrameData;->getId()I

    move-result p4

    if-ne p4, p1, :cond_9

    .line 24
    invoke-virtual {p3}, Lnet/huanci/paintlib/model/DrawModel$GifFrameData;->getAllVisLayersInfoMap()Ljava/util/Map;

    move-result-object p3

    invoke-virtual {v1, p3}, Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;->putAllAllVisLayersInfo(Ljava/util/Map;)Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;

    goto :goto_4

    .line 25
    :cond_a
    invoke-virtual {v1, p3}, Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;->putAllAllVisLayersInfo(Ljava/util/Map;)Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;

    .line 26
    :cond_b
    iget-object p1, p0, Lnet/huanci/paintlib/model/GifMakeData;->gifAllFrameData:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    invoke-virtual {p1, v4, v1}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->addDatas(ILnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;)Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public clear()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/GifMakeData;->gifAllFrameData:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->setSelFrameId(I)Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/GifMakeData;->gifAllFrameData:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->clearDatas()Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/GifMakeData;->isPlaying:Z

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/model/GifMakeData;->gifMakeListener:Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0}, Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;->onGifDataClear()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized deleteFrame(I)Lnet/huanci/paintlib/model/GifMakeData$DeleteFrameRet;
    .locals 6

    monitor-enter p0

    const/4 v0, -0x1

    const/4 v1, 0x0

    .line 1
    :try_start_0
    iget-object v2, p0, Lnet/huanci/paintlib/model/GifMakeData;->gifAllFrameData:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->getDatasBuilderList()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    .line 2
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    .line 3
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;->getId()I

    move-result v5

    if-ne v5, p1, :cond_0

    .line 4
    new-instance v1, Lnet/huanci/paintlib/model/GifMakeData$DeleteFrameRet;

    invoke-direct {v1}, Lnet/huanci/paintlib/model/GifMakeData$DeleteFrameRet;-><init>()V

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/model/GifMakeData;->gifAllFrameData:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    invoke-virtual {v0, v4}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->getDatasBuilder(I)Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;

    move-result-object v0

    iput-object v0, v1, Lnet/huanci/paintlib/model/GifMakeData$DeleteFrameRet;->gifFrameData:Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/model/GifMakeData;->gifAllFrameData:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    invoke-virtual {v0, v4}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->removeDatas(I)Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    move v0, v4

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 7
    :cond_1
    :goto_1
    iget-object v4, p0, Lnet/huanci/paintlib/model/GifMakeData;->gifAllFrameData:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->getSelFrameId()I

    move-result v4

    if-ne v4, p1, :cond_4

    if-nez v0, :cond_3

    .line 8
    iput v3, v1, Lnet/huanci/paintlib/model/GifMakeData$DeleteFrameRet;->srcFrameId:I

    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    .line 10
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;

    iput-object p1, v1, Lnet/huanci/paintlib/model/GifMakeData$DeleteFrameRet;->newGifFrameData:Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;

    .line 11
    iget-object p1, p0, Lnet/huanci/paintlib/model/GifMakeData;->gifAllFrameData:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;->getId()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->setSelFrameId(I)Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    goto :goto_2

    .line 12
    :cond_2
    iget-object p1, p0, Lnet/huanci/paintlib/model/GifMakeData;->gifAllFrameData:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    invoke-virtual {p1, v3}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->setSelFrameId(I)Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    goto :goto_2

    :cond_3
    if-lez v0, :cond_4

    add-int/lit8 v0, v0, -0x1

    .line 13
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;

    iput-object p1, v1, Lnet/huanci/paintlib/model/GifMakeData$DeleteFrameRet;->newGifFrameData:Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;

    .line 14
    iget-object p1, p0, Lnet/huanci/paintlib/model/GifMakeData;->gifAllFrameData:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;->getId()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->setSelFrameId(I)Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    .line 15
    iget-object p1, p0, Lnet/huanci/paintlib/model/GifMakeData;->gifAllFrameData:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->getSelFrameId()I

    move-result p1

    iput p1, v1, Lnet/huanci/paintlib/model/GifMakeData$DeleteFrameRet;->srcFrameId:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :cond_4
    :goto_2
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public durationValid()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/GifMakeData;->getDuration()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getBgColor()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/GifMakeData;->bgColor:I

    return v0
.end method

.method public declared-synchronized getData(I)Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/GifMakeData;->getDataWithoutLock(I)Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized getDataSize()I
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/GifMakeData;->gifAllFrameData:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->getDatasBuilderList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized getDuration()F
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/GifMakeData;->gifAllFrameData:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->getDatasBuilderList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    iget-object v1, p0, Lnet/huanci/paintlib/model/GifMakeData;->gifAllFrameData:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->getFrameRate()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-float v1, v1

    div-float/2addr v0, v1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized getFrameDataByFrameId(I)Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/GifMakeData;->gifAllFrameData:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->getDatasBuilderList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;

    .line 2
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;->getId()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v2, p1, :cond_0

    .line 3
    monitor-exit p0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    .line 4
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized getFrameDataByTime(F)Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/GifMakeData;->gifAllFrameData:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->getDatasBuilderList()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/GifMakeData;->getFrameRate()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr p1, v1

    float-to-int p1, p1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-le p1, v1, :cond_1

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    .line 6
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/GifMakeData;->getDataWithoutLock(I)Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_2
    const/4 p1, 0x0

    .line 7
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized getFrameDatas()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/GifMakeData;->gifAllFrameData:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->getDatasBuilderList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/GifMakeData;->gifAllFrameData:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->getDatasBuilderList()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 3
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized getFrameIndexByFrameId(I)I
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/GifMakeData;->gifAllFrameData:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->getDatasBuilderList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 3
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;

    .line 4
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;->getId()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v2, p1, :cond_0

    .line 5
    monitor-exit p0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    .line 6
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public getFrameRate()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/GifMakeData;->gifAllFrameData:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->getFrameRate()I

    move-result v0

    return v0
.end method

.method public getGifAllFrameData()Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/GifMakeData;->gifAllFrameData:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    return-object v0
.end method

.method public getGifMakeListener()Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/GifMakeData;->gifMakeListener:Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;

    return-object v0
.end method

.method public declared-synchronized getSelFrameData()Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/GifMakeData;->getSelFrameId()I

    move-result v0

    .line 2
    iget-object v1, p0, Lnet/huanci/paintlib/model/GifMakeData;->gifAllFrameData:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->getDatasBuilderList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;

    .line 3
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;->getId()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v3, v0, :cond_0

    .line 4
    monitor-exit p0

    return-object v2

    :cond_1
    const/4 v0, 0x0

    .line 5
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getSelFrameId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/GifMakeData;->gifAllFrameData:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->getSelFrameId()I

    move-result v0

    return v0
.end method

.method public declared-synchronized getSelFrameIndex()I
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/GifMakeData;->gifAllFrameData:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->getDatasBuilderList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 3
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;->getId()I

    move-result v2

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/GifMakeData;->getSelFrameId()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v2, v3, :cond_0

    .line 4
    monitor-exit p0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    .line 5
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/GifMakeData;->isPlaying:Z

    return v0
.end method

.method public setBgColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/GifMakeData;->bgColor:I

    return-void
.end method

.method public declared-synchronized setData(ILnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/GifMakeData;->gifAllFrameData:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    invoke-virtual {v0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->setDatas(ILnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;)Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized setDatas(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DrawModel$GifFrameData;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/GifMakeData;->gifAllFrameData:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->clearDatas()Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->addAllDatas(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setFrameRate(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/GifMakeData;->gifAllFrameData:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->setFrameRate(I)Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    return-void
.end method

.method public setGifAllFrameData(Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/GifMakeData;->gifAllFrameData:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    return-void
.end method

.method public setGifMakeListener(Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/GifMakeData;->gifMakeListener:Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;

    return-void
.end method

.method public setPlaying(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/GifMakeData;->isPlaying:Z

    return-void
.end method

.method public setSelFrameId(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/GifMakeData;->gifAllFrameData:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->setSelFrameId(I)Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    return-void
.end method

.method public declared-synchronized swapDatas(II)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/GifMakeData;->getDataWithoutLock(I)Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;

    move-result-object v0

    if-ge p1, p2, :cond_0

    :goto_0
    add-int/lit8 p1, p1, 0x1

    if-gt p1, p2, :cond_1

    add-int/lit8 v1, p1, -0x1

    .line 2
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/GifMakeData;->getDataWithoutLock(I)Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lnet/huanci/paintlib/model/GifMakeData;->setDataWithoutLock(ILnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;)V

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, -0x1

    :goto_1
    if-lt p1, p2, :cond_1

    add-int/lit8 v1, p1, 0x1

    .line 3
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/GifMakeData;->getDataWithoutLock(I)Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lnet/huanci/paintlib/model/GifMakeData;->setDataWithoutLock(ILnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    .line 4
    :cond_1
    invoke-direct {p0, p2, v0}, Lnet/huanci/paintlib/model/GifMakeData;->setDataWithoutLock(ILnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized updateCurrentFrameBgVisible(Z)Z
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/GifMakeData;->gifAllFrameData:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->getDatasBuilderList()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;

    .line 3
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;->getId()I

    move-result v2

    iget-object v3, p0, Lnet/huanci/paintlib/model/GifMakeData;->gifAllFrameData:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->getSelFrameId()I

    move-result v3

    if-ne v2, v3, :cond_0

    .line 4
    invoke-virtual {v1, p1}, Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;->setBgVisible(Z)Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    .line 5
    monitor-exit p0

    return p1

    :cond_1
    const/4 p1, 0x0

    .line 6
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized updateFrameInfo(ILjava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/huanci/paintlib/model/DrawModel$VisLayerInfo;",
            ">;)Z"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/GifMakeData;->gifAllFrameData:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->getDatasBuilderList()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;

    .line 3
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;->getId()I

    move-result v2

    if-ne v2, p1, :cond_0

    .line 4
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;->clearAllVisLayersInfo()Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;->putAllAllVisLayersInfo(Ljava/util/Map;)Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    .line 5
    monitor-exit p0

    return p1

    :cond_1
    const/4 p1, 0x0

    .line 6
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
