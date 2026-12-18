.class public Lcom/huawei/stylus/penengine/instantshape/InstantShapeGenerator;
.super Ljava/lang/Object;
.source "InstantShapeGenerator.java"


# instance fields
.field private mFormingManager:Lcom/huawei/penkit/impl/manager/forming/OpenFormingManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/huawei/penkit/impl/manager/forming/OpenFormingManager;

    invoke-direct {v0, p1}, Lcom/huawei/penkit/impl/manager/forming/OpenFormingManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/stylus/penengine/instantshape/InstantShapeGenerator;->mFormingManager:Lcom/huawei/penkit/impl/manager/forming/OpenFormingManager;

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/stylus/penengine/instantshape/InstantShapeGenerator;->mFormingManager:Lcom/huawei/penkit/impl/manager/forming/OpenFormingManager;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/huawei/penkit/impl/manager/forming/OpenFormingManager;->destroy()V

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/huawei/stylus/penengine/instantshape/InstantShapeGenerator;->mFormingManager:Lcom/huawei/penkit/impl/manager/forming/OpenFormingManager;

    return-void
.end method

.method public getCurveType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/stylus/penengine/instantshape/InstantShapeGenerator;->mFormingManager:Lcom/huawei/penkit/impl/manager/forming/OpenFormingManager;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/huawei/penkit/impl/manager/forming/OpenFormingManager;->getCurveType()I

    move-result v0

    :goto_0
    return v0
.end method

.method public getPath()Landroid/graphics/Path;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/stylus/penengine/instantshape/InstantShapeGenerator;->mFormingManager:Lcom/huawei/penkit/impl/manager/forming/OpenFormingManager;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/huawei/penkit/impl/manager/forming/OpenFormingManager;->getPath()Landroid/graphics/Path;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getPathFromString(Ljava/lang/String;F)Landroid/graphics/Path;
    .locals 1

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/stylus/penengine/instantshape/InstantShapeGenerator;->mFormingManager:Lcom/huawei/penkit/impl/manager/forming/OpenFormingManager;

    if-nez v0, :cond_1

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/huawei/penkit/impl/manager/forming/OpenFormingManager;->getFormedShapePathFromString(Ljava/lang/String;F)Landroid/graphics/Path;

    move-result-object p1

    :goto_0
    return-object p1

    .line 3
    :cond_2
    :goto_1
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    return-object p1
.end method

.method public getStringResult()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/stylus/penengine/instantshape/InstantShapeGenerator;->mFormingManager:Lcom/huawei/penkit/impl/manager/forming/OpenFormingManager;

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/huawei/penkit/impl/manager/forming/OpenFormingManager;->getFormedShapeStringResult()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public notifyViewSizeChange(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/stylus/penengine/instantshape/InstantShapeGenerator;->mFormingManager:Lcom/huawei/penkit/impl/manager/forming/OpenFormingManager;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/huawei/penkit/impl/manager/forming/OpenFormingManager;->notifyViewSizeChange(II)V

    return-void
.end method

.method public processTouchEvent(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/stylus/penengine/instantshape/InstantShapeGenerator;->mFormingManager:Lcom/huawei/penkit/impl/manager/forming/OpenFormingManager;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/penkit/impl/manager/forming/OpenFormingManager;->processFormingEvent(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public setStopTime(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/stylus/penengine/instantshape/InstantShapeGenerator;->mFormingManager:Lcom/huawei/penkit/impl/manager/forming/OpenFormingManager;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/penkit/impl/manager/forming/OpenFormingManager;->setStopTime(I)V

    return-void
.end method
