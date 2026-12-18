.class public Lcom/hihonor/android/magicx/app/penengine/estimate/HnRecycleQueueImpl;
.super Ljava/lang/Object;
.source "HnRecycleQueueImpl.java"

# interfaces
.implements Lcom/hihonor/android/magicx/app/penengine/estimate/IHnRecycleQueue;
.implements Lcom/hihonor/stylus/penengine/feature/IFeature;


# static fields
.field private static final RET_ERROR:I = -0x1

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mRecycleQueue:Lcom/hihonor/penkit/impl/estimate/HnRecycleQueueImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/hihonor/android/magicx/app/penengine/estimate/HnRecycleQueueImpl;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/magicx/app/penengine/estimate/HnRecycleQueueImpl;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/hihonor/penkit/impl/estimate/HnRecycleQueueImpl;

    invoke-direct {v0}, Lcom/hihonor/penkit/impl/estimate/HnRecycleQueueImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/magicx/app/penengine/estimate/HnRecycleQueueImpl;->mRecycleQueue:Lcom/hihonor/penkit/impl/estimate/HnRecycleQueueImpl;

    return-void
.end method

.method private convertInfo(Lcom/hihonor/android/magicx/app/penengine/estimate/HnMotionEventInfo;)Lcom/hihonor/stylus/penengine/estimate/HnMotionEventInfo;
    .locals 8

    .line 1
    new-instance v7, Lcom/hihonor/stylus/penengine/estimate/HnMotionEventInfo;

    .line 2
    invoke-virtual {p1}, Lcom/hihonor/android/magicx/app/penengine/estimate/HnMotionEventInfo;->getX()F

    move-result v1

    invoke-virtual {p1}, Lcom/hihonor/android/magicx/app/penengine/estimate/HnMotionEventInfo;->getY()F

    move-result v2

    invoke-virtual {p1}, Lcom/hihonor/android/magicx/app/penengine/estimate/HnMotionEventInfo;->getPress()F

    move-result v3

    invoke-virtual {p1}, Lcom/hihonor/android/magicx/app/penengine/estimate/HnMotionEventInfo;->getTilt()F

    move-result v4

    invoke-virtual {p1}, Lcom/hihonor/android/magicx/app/penengine/estimate/HnMotionEventInfo;->getEventTime()J

    move-result-wide v5

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/stylus/penengine/estimate/HnMotionEventInfo;-><init>(FFFFJ)V

    return-object v7
.end method


# virtual methods
.method public clear()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hihonor/android/magicx/app/penengine/estimate/HnRecycleQueueImpl;->mRecycleQueue:Lcom/hihonor/penkit/impl/estimate/HnRecycleQueueImpl;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/hihonor/penkit/impl/estimate/HnRecycleQueueImpl;->clear()V

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lcom/hihonor/android/magicx/app/penengine/estimate/HnRecycleQueueImpl;->TAG:Ljava/lang/String;

    const-string v1, "HnMotionEventQueue, clear error, mRecycleQueue is null!"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public fill(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/magicx/app/penengine/estimate/HnMotionEventInfo;",
            ">;)I"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/magicx/app/penengine/estimate/HnMotionEventInfo;

    if-eqz v1, :cond_0

    .line 3
    invoke-direct {p0, v1}, Lcom/hihonor/android/magicx/app/penengine/estimate/HnRecycleQueueImpl;->convertInfo(Lcom/hihonor/android/magicx/app/penengine/estimate/HnMotionEventInfo;)Lcom/hihonor/stylus/penengine/estimate/HnMotionEventInfo;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/magicx/app/penengine/estimate/HnRecycleQueueImpl;->mRecycleQueue:Lcom/hihonor/penkit/impl/estimate/HnRecycleQueueImpl;

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p1, v0}, Lcom/hihonor/penkit/impl/estimate/HnRecycleQueueImpl;->fill(Ljava/util/List;)I

    move-result p1

    return p1

    .line 6
    :cond_2
    sget-object p1, Lcom/hihonor/android/magicx/app/penengine/estimate/HnRecycleQueueImpl;->TAG:Ljava/lang/String;

    const-string v0, "HnMotionEventQueue, fill error, mRecycleQueue is null!"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, -0x1

    return p1
.end method

.method public getRecycleQueue()Lcom/hihonor/penkit/impl/estimate/HnRecycleQueueImpl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hihonor/android/magicx/app/penengine/estimate/HnRecycleQueueImpl;->mRecycleQueue:Lcom/hihonor/penkit/impl/estimate/HnRecycleQueueImpl;

    return-object v0
.end method
