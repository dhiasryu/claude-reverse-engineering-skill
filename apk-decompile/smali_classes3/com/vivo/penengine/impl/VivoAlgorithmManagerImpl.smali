.class public final Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;
.super Ljava/lang/Object;
.source "VivoAlgorithmManagerImpl.java"


# static fields
.field private static final ACTION_ALGO_SERVICE:Ljava/lang/String; = "com.vivo.penalgoengine.intent.ACTION_ALGO_SERVICE"

.field private static final RECOGNIZE_MODE_SHAPE:I = 0x1

.field private static final STYLUS_ALGO_PKG_NAME:Ljava/lang/String; = "com.vivo.penalgoengine"

.field private static final TAG:Ljava/lang/String; = "VivoAlgorithmManagerImpl"


# instance fields
.field private mAlgoService:Lo000Oo0o/o000oOoO;

.field private final mContext:Landroid/content/Context;

.field private mHasBond:Z

.field private mInitSuccess:Z

.field private mNeedRebind:Z

.field private final mServiceConnection:Landroid/content/ServiceConnection;

.field private mTrackPredCore:Lcom/vivo/trackpredictor/core/TrackPredCore;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl$1;

    invoke-direct {v0, p0}, Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl$1;-><init>(Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;)V

    iput-object v0, p0, Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;->mServiceConnection:Landroid/content/ServiceConnection;

    .line 3
    iput-object p1, p0, Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;->mContext:Landroid/content/Context;

    .line 4
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v1, "vivo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;->isTablet()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lcom/vivo/trackpredictor/core/TrackPredCore;->getInstance()Lcom/vivo/trackpredictor/core/TrackPredCore;

    move-result-object v0

    iput-object v0, p0, Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;->mTrackPredCore:Lcom/vivo/trackpredictor/core/TrackPredCore;

    .line 6
    invoke-virtual {v0, p1}, Lcom/vivo/trackpredictor/core/TrackPredCore;->init(Landroid/content/Context;)Z

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;->mNeedRebind:Z

    .line 8
    invoke-direct {p0}, Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;->bindServiceIfNeed()V

    .line 9
    iput-boolean p1, p0, Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;->mInitSuccess:Z

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "invoke init, result="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;->mInitSuccess:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VivoAlgorithmManagerImpl"

    invoke-static {v0, p1}, Lcom/vivo/penengine/impl/EngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$002(Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;->mHasBond:Z

    return p1
.end method

.method public static synthetic access$102(Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;Lo000Oo0o/o000oOoO;)Lo000Oo0o/o000oOoO;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;->mAlgoService:Lo000Oo0o/o000oOoO;

    return-object p1
.end method

.method public static synthetic access$200(Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;->bindServiceIfNeed()V

    return-void
.end method

.method private bindServiceIfNeed()V
    .locals 5

    const-string v0, "VivoAlgorithmManagerImpl"

    .line 1
    iget-boolean v1, p0, Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;->mNeedRebind:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;->mHasBond:Z

    if-eqz v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.vivo.penalgoengine.intent.ACTION_ALGO_SERVICE"

    .line 3
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "com.vivo.penalgoengine"

    .line 4
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    iget-object v2, p0, Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;->mServiceConnection:Landroid/content/ServiceConnection;

    const/4 v4, 0x1

    invoke-virtual {v2, v1, v3, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    const-string v1, "bindService"

    .line 6
    invoke-static {v0, v1}, Lcom/vivo/penengine/impl/EngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "bindService error"

    .line 7
    invoke-static {v0, v2, v1}, Lcom/vivo/penengine/impl/EngineLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public computeEstimatePoint(Landroid/view/MotionEvent;)Landroid/graphics/PointF;
    .locals 12

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_0
    new-instance v0, Lcom/vivo/trackpredictor/utils/HwPoint;

    invoke-direct {v0}, Lcom/vivo/trackpredictor/utils/HwPoint;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/vivo/trackpredictor/utils/HwPoint;->setActionCode(I)V

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/vivo/trackpredictor/utils/HwPoint;->setPointX(F)V

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/vivo/trackpredictor/utils/HwPoint;->setPointY(F)V

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPressure()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/vivo/trackpredictor/utils/HwPoint;->setPressure(F)V

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/vivo/trackpredictor/utils/HwPoint;->setPointTime(I)V

    .line 7
    invoke-virtual {p0}, Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;->isEstimateEnable()Z

    move-result v1

    const-string v2, "VivoAlgorithmManagerImpl"

    if-nez v1, :cond_1

    const-string p1, "failed to invoke computeEstimatePoint: estimate disable"

    .line 8
    invoke-static {v2, p1}, Lcom/vivo/penengine/impl/EngineLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance p1, Landroid/graphics/PointF;

    invoke-virtual {v0}, Lcom/vivo/trackpredictor/utils/HwPoint;->getPointX()F

    move-result v1

    invoke-virtual {v0}, Lcom/vivo/trackpredictor/utils/HwPoint;->getPointY()F

    move-result v0

    invoke-direct {p1, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p1

    :cond_1
    const-string v1, "invoke computeEstimatePoint"

    .line 10
    invoke-static {v2, v1}, Lcom/vivo/penengine/impl/EngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v2, v3, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    sub-int/2addr v2, v4

    :goto_0
    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_4

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v4, :cond_3

    goto :goto_2

    .line 14
    :cond_3
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getHistoricalX(I)F

    move-result v5

    .line 15
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getHistoricalY(I)F

    move-result v6

    .line 16
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getHistoricalPressure(I)F

    move-result v7

    .line 17
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v8

    .line 18
    new-instance v10, Lcom/vivo/trackpredictor/utils/HwPoint;

    invoke-direct {v10}, Lcom/vivo/trackpredictor/utils/HwPoint;-><init>()V

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v11

    invoke-virtual {v10, v11}, Lcom/vivo/trackpredictor/utils/HwPoint;->setActionCode(I)V

    .line 20
    invoke-virtual {v10, v5}, Lcom/vivo/trackpredictor/utils/HwPoint;->setPointX(F)V

    .line 21
    invoke-virtual {v10, v6}, Lcom/vivo/trackpredictor/utils/HwPoint;->setPointY(F)V

    .line 22
    invoke-virtual {v10, v7}, Lcom/vivo/trackpredictor/utils/HwPoint;->setPressure(F)V

    long-to-int v5, v8

    .line 23
    invoke-virtual {v10, v5}, Lcom/vivo/trackpredictor/utils/HwPoint;->setPointTime(I)V

    .line 24
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 25
    :cond_4
    :goto_2
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    iget-object v0, p0, Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;->mTrackPredCore:Lcom/vivo/trackpredictor/core/TrackPredCore;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/vivo/trackpredictor/core/TrackPredCore;->doPredict(Ljava/util/List;I)Lcom/vivo/trackpredictor/utils/HwPoint;

    move-result-object p1

    .line 27
    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Lcom/vivo/trackpredictor/utils/HwPoint;->getPointX()F

    move-result v1

    invoke-virtual {p1}, Lcom/vivo/trackpredictor/utils/HwPoint;->getPointY()F

    move-result p1

    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public computeShapeData(Ljava/util/List;)Lcom/vivo/penalgoengine/entity/ShapeData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vivo/penalgoengine/entity/TouchPoint;",
            ">;)",
            "Lcom/vivo/penalgoengine/entity/ShapeData;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;->isComputeShapeEnable()Z

    move-result v1

    const-string v2, "VivoAlgorithmManagerImpl"

    if-nez v1, :cond_1

    const-string p1, "failed to invoke computeEstimatePoint: compute disable"

    .line 3
    invoke-static {v2, p1}, Lcom/vivo/penengine/impl/EngineLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string v1, "invoke computeShapeData"

    .line 4
    invoke-static {v2, v1}, Lcom/vivo/penengine/impl/EngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;->mAlgoService:Lo000Oo0o/o000oOoO;

    const/4 v3, 0x1

    invoke-interface {v1, p1, v3}, Lo000Oo0o/o000oOoO;->OooO0O0(Ljava/util/List;I)Lcom/vivo/penalgoengine/entity/ShapeData;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "computeShapeData error"

    .line 6
    invoke-static {v2, v1, p1}, Lcom/vivo/penengine/impl/EngineLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-object v0
.end method

.method public isComputeShapeEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;->mInitSuccess:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;->mAlgoService:Lo000Oo0o/o000oOoO;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isEstimateEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;->mInitSuccess:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;->mTrackPredCore:Lcom/vivo/trackpredictor/core/TrackPredCore;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isTablet()Z
    .locals 5

    const-string v0, "VivoAlgorithmManagerImpl"

    :try_start_0
    const-string v1, "android.util.FtDeviceInfo"

    .line 1
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getDeviceType"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x1

    .line 2
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    const/4 v2, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    .line 3
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "get device type error."

    .line 4
    invoke-static {v0, v1}, Lcom/vivo/penengine/impl/EngineLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "phone"

    .line 5
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "deviceType="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/vivo/penengine/impl/EngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tablet"

    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public release()V
    .locals 4

    const-string v0, "VivoAlgorithmManagerImpl"

    const/4 v1, 0x0

    .line 1
    iput-boolean v1, p0, Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;->mNeedRebind:Z

    .line 2
    :try_start_0
    iget-boolean v2, p0, Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;->mHasBond:Z

    if-eqz v2, :cond_0

    .line 3
    iget-object v2, p0, Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;->mServiceConnection:Landroid/content/ServiceConnection;

    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "unbind service error"

    .line 4
    invoke-static {v0, v3, v2}, Lcom/vivo/penengine/impl/EngineLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    :cond_0
    :goto_0
    iput-boolean v1, p0, Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;->mHasBond:Z

    .line 6
    iget-object v2, p0, Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;->mTrackPredCore:Lcom/vivo/trackpredictor/core/TrackPredCore;

    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {v2}, Lcom/vivo/trackpredictor/core/TrackPredCore;->release()V

    :cond_1
    const/4 v2, 0x0

    .line 8
    iput-object v2, p0, Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;->mTrackPredCore:Lcom/vivo/trackpredictor/core/TrackPredCore;

    .line 9
    iput-boolean v1, p0, Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;->mInitSuccess:Z

    const-string v1, "invoke release"

    .line 10
    invoke-static {v0, v1}, Lcom/vivo/penengine/impl/EngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
