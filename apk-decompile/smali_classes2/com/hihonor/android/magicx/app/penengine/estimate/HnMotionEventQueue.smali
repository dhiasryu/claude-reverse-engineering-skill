.class public final Lcom/hihonor/android/magicx/app/penengine/estimate/HnMotionEventQueue;
.super Ljava/lang/Object;
.source "HnMotionEventQueue.java"


# static fields
.field private static final RET_ERROR:I = -0x1

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mRecycleQueue:Lcom/hihonor/android/magicx/app/penengine/estimate/IHnRecycleQueue;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PenKit-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lcom/hihonor/android/magicx/app/penengine/estimate/HnMotionEventQueue;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/magicx/app/penengine/estimate/HnMotionEventQueue;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p0, Lcom/hihonor/android/magicx/app/penengine/estimate/HnMotionEventQueue;->mRecycleQueue:Lcom/hihonor/android/magicx/app/penengine/estimate/IHnRecycleQueue;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/hihonor/android/magicx/app/penengine/estimate/HnRecycleQueueImpl;

    invoke-direct {v0}, Lcom/hihonor/android/magicx/app/penengine/estimate/HnRecycleQueueImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/magicx/app/penengine/estimate/HnMotionEventQueue;->mRecycleQueue:Lcom/hihonor/android/magicx/app/penengine/estimate/IHnRecycleQueue;

    :cond_0
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hihonor/android/magicx/app/penengine/estimate/HnMotionEventQueue;->mRecycleQueue:Lcom/hihonor/android/magicx/app/penengine/estimate/IHnRecycleQueue;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/hihonor/android/magicx/app/penengine/estimate/IHnRecycleQueue;->clear()V

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lcom/hihonor/android/magicx/app/penengine/estimate/HnMotionEventQueue;->TAG:Ljava/lang/String;

    const-string v1, "HnMotionEventQueue, clear error, mRecycleQueue is null!"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public fill(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/magicx/app/penengine/estimate/HnMotionEventInfo;",
            ">;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hihonor/android/magicx/app/penengine/estimate/HnMotionEventQueue;->mRecycleQueue:Lcom/hihonor/android/magicx/app/penengine/estimate/IHnRecycleQueue;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/hihonor/android/magicx/app/penengine/estimate/IHnRecycleQueue;->fill(Ljava/util/List;)I

    move-result p1

    return p1

    .line 3
    :cond_0
    sget-object p1, Lcom/hihonor/android/magicx/app/penengine/estimate/HnMotionEventQueue;->TAG:Ljava/lang/String;

    const-string v0, "HnMotionEventQueue, fill error, mRecycleQueue is null!"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, -0x1

    return p1
.end method

.method public getQueue()Lcom/hihonor/android/magicx/app/penengine/estimate/IHnRecycleQueue;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hihonor/android/magicx/app/penengine/estimate/HnMotionEventQueue;->mRecycleQueue:Lcom/hihonor/android/magicx/app/penengine/estimate/IHnRecycleQueue;

    return-object v0
.end method
