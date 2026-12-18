.class public Lcom/vivo/trackpredictor/utils/HwPoint;
.super Ljava/lang/Object;
.source "HwPoint.java"


# instance fields
.field private actionCode:I

.field private pointTime:I

.field private pointX:F

.field private pointY:F

.field private pressure:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/vivo/trackpredictor/utils/HwPoint;->pointX:F

    .line 3
    iput v0, p0, Lcom/vivo/trackpredictor/utils/HwPoint;->pointY:F

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lcom/vivo/trackpredictor/utils/HwPoint;->actionCode:I

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-int v1, v1

    iput v1, p0, Lcom/vivo/trackpredictor/utils/HwPoint;->pointTime:I

    .line 6
    iput v0, p0, Lcom/vivo/trackpredictor/utils/HwPoint;->pressure:F

    return-void
.end method


# virtual methods
.method public getActionCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/vivo/trackpredictor/utils/HwPoint;->actionCode:I

    return v0
.end method

.method public getPointPressure()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/vivo/trackpredictor/utils/HwPoint;->pressure:F

    return v0
.end method

.method public getPointTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/vivo/trackpredictor/utils/HwPoint;->pointTime:I

    return v0
.end method

.method public getPointX()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/vivo/trackpredictor/utils/HwPoint;->pointX:F

    return v0
.end method

.method public getPointY()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/vivo/trackpredictor/utils/HwPoint;->pointY:F

    return v0
.end method

.method public setActionCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/vivo/trackpredictor/utils/HwPoint;->actionCode:I

    return-void
.end method

.method public setPointTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/vivo/trackpredictor/utils/HwPoint;->pointTime:I

    return-void
.end method

.method public setPointX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/vivo/trackpredictor/utils/HwPoint;->pointX:F

    return-void
.end method

.method public setPointY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/vivo/trackpredictor/utils/HwPoint;->pointY:F

    return-void
.end method

.method public setPressure(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/vivo/trackpredictor/utils/HwPoint;->pressure:F

    return-void
.end method
