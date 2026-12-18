.class public Lo00o0o00/oo000o;
.super Ljava/lang/Object;
.source "BrushHelper.java"


# direct methods
.method public static OooO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Z)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getRibbon()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseShape()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMaskTexPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseDualBrush()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasDualBrush()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBrush()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getRibbon()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getUseShape()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getMaskTexPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    or-int/2addr v0, v1

    :cond_2
    return v0
.end method

.method public static OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getPkgId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setPkgId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setName(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getIconPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setIconPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 6
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMaskTexPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMaskTexPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getIsVisible()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setIsVisible(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 8
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 9
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmallWidth()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmallWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 10
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDynamicWidth()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDynamicWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 11
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getAlpha()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setAlpha(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 12
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmallAlpha()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmallAlpha(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 13
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDynamicAlpha()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDynamicAlpha(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 14
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColor(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 15
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSpacing()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSpacing(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 16
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDynamicSpa()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDynamicSpa(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 17
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getRotFlowFinger()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRotFlowFinger(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 18
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getRotation()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRotation(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 19
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDynamicRot()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDynamicRot(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 20
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getRoundness()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRoundness(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 21
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getHardness()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setHardness(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 22
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexScale()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexScale(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 23
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBrushFlow()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBrushFlow(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 24
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDynamicBrushFlow()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDynamicBrushFlow(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 25
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTex()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUseTex(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 26
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getReverseTex()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setReverseTex(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 27
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBruTexPingpu()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBruTexPingpu(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 28
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTexOffset()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUseTexOffset(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 29
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseShape()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUseShape(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 30
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getReverseShape()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setReverseShape(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 31
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getContrast()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setContrast(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 32
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDepth()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDepth(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 33
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDepth2()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDepth2(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 34
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDynamicDepth2()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDynamicDepth2(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 35
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOpacitySmooth()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setOpacitySmooth(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 36
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmallBrushFlow()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmallBrushFlow(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 37
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMinWidth()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMinWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 38
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMaxWidth()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMaxWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 39
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSupportPressure()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSupportPressure(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 40
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getVer()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setVer(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 41
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getShapeColor()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setShapeColor(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 42
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getPixelPen()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setPixelPen(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 43
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBuildIn()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBuildIn(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 44
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSquare()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSquare(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 45
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getRgbToAlpha()Lcom/google/protobuf/BoolValue;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRgbToAlpha(Lcom/google/protobuf/BoolValue;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 46
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSpeedPress()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSpeedPress(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 47
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getHollowVal()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setHollowVal(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 48
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getHollowColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setHollowColor(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 49
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getHollowAlpha()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setHollowAlpha(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 50
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getHolAlpInd()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setHolAlpInd(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 51
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTransmit()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTransmit(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 52
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getPressReverse()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setPressReverse(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 53
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getPressUsePercent()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setPressUsePercent(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 54
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmallBrushFlowPercent()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmallBrushFlowPercent(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 55
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmallWidthPercent()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmallWidthPercent(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 56
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmearStrength()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmearStrength(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 57
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUserId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 58
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getCreator()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setCreator(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 59
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSpread()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSpread(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 60
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSpreadVal()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSpreadVal(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 61
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSpreadXY()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSpreadXY(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 62
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSpreadPoints()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSpreadPoints(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 63
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDynamicSpreadPoints()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDynamicSpreadPoints(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 64
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOpenColorRand()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setOpenColorRand(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 65
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorRandH()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColorRandH(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 66
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorRandS()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColorRandS(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 67
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorRandV()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColorRandV(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 68
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getAllBrushRect()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setAllBrushRect(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 69
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getRoundNessHori()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRoundNessHori(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 70
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBrushFlowSmooth()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBrushFlowSmooth(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 71
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBlendType()Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBlendType(Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 72
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getStronglyMix()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setStronglyMix(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 73
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexBlendType()Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexBlendType(Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 74
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getNoAA()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setNoAA(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 75
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmearLen()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmearLen(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 76
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmearTaper()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmearTaper(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 77
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmearBlur()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmearBlur(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 78
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOpenTaper()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setOpenTaper(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 79
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTaperEffect()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTaperEffect(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 80
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTaperHeadLength()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTaperHeadLength(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 81
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTaperTailLength()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTaperTailLength(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 82
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTaperSize()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTaperSize(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 83
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTaperOpacity()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTaperOpacity(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 84
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmoothStrength()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmoothStrength(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 85
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getHoverCursorStyle()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setHoverCursorStyle(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 86
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getPaintCursorStyle()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setPaintCursorStyle(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 87
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getNewSpaceCalType()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setNewSpaceCalType(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 88
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOpenCopyrightProtection()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setOpenCopyrightProtection(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 89
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOwnerId()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setOwnerId(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 90
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMarketSellerId()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMarketSellerId(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 91
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMarketSellerNick()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMarketSellerNick(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 92
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBorder()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBorder(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 93
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBorderWidth()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBorderWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 94
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBorderStrength()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBorderStrength(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 95
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBorderBlendMode()Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBorderBlendMode(Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 96
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getShapeFilterType()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setShapeFilterType(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 97
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getRenderCount()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRenderCount(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 98
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBruBlendStren()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBruBlendStren(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 99
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWaterEdge()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setWaterEdge(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 100
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWaterEdgeStren()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setWaterEdgeStren(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 101
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWaterEdgeBleStren()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setWaterEdgeBleStren(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 102
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMixColOpen()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMixColOpen(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 103
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMixColLen()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMixColLen(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 104
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMixColLight()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMixColLight(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 105
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMixColStren()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMixColStren(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 106
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMixColTaper()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMixColTaper(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 107
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMixColWatStren()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMixColWatStren(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 108
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorRandC()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColorRandC(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 109
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOpenColorPres()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setOpenColorPres(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 110
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorPresH()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColorPresH(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 111
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorPresS()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColorPresS(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 112
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorPresV()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColorPresV(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 113
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorPresC()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColorPresC(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 114
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getShapeRotType()Lnet/huanci/paintlib/model/BrushModel$ShapeRotType;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setShapeRotType(Lnet/huanci/paintlib/model/BrushModel$ShapeRotType;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 115
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmearLight()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmearLight(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 116
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getFingerPress()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setFingerPress(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 117
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseDualBrush()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUseDualBrush(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 118
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBrushId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrushId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 119
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasDualBrush()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 120
    invoke-static {p1}, Lo00o0o00/o00Oo0;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush;->newBuilder(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrush(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 121
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->clearDualBrush()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 122
    :goto_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBlendMode()Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBlendMode(Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 123
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getShapeDynamicFlipX()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setShapeDynamicFlipX(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 124
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getShapeDynamicFlipY()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setShapeDynamicFlipY(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 125
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEngineVer()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setEngineVer(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 126
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWaterColorDepth()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setWaterColorDepth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 127
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getRoundnessDynamic()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRoundnessDynamic(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 128
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getRoundnessMin()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRoundnessMin(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 129
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexOffsetV2()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexOffsetV2(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 130
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexOffsetLineRnd()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexOffsetLineRnd(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 131
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexDragOffset()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexDragOffset(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 132
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexRotAngle()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexRotAngle(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 133
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexOffsetType()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexOffsetType(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 134
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getFingerPressuFade()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setFingerPressuFade(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 135
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBruWScale()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBruWScale(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 136
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBruWMaxScale()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBruWMaxScale(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 137
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorPresMinP()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColorPresMinP(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 138
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidthPressFunc()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setWidthPressFunc(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 139
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getFlowPressFunc()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setFlowPressFunc(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 140
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getComeFrom()Lnet/huanci/paintlib/model/BrushModel$ComeFrom;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setComeFrom(Lnet/huanci/paintlib/model/BrushModel$ComeFrom;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 141
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getIsAssistBrush()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setIsAssistBrush(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 142
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTexColor()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUseTexColor(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 143
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexSampCenter()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexSampCenter(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 144
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getIsStrokeBru()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setIsStrokeBru(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 145
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getNoUseStroke()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setNoUseStroke(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 146
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getStrokeBrushId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setStrokeBrushId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 147
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasStrokeBrush()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 148
    invoke-static {p1}, Lo00o0o00/o00Oo0;->OooO0OO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush;->newBuilder(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setStrokeBrush(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_1

    .line 149
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->clearStrokeBrush()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 150
    :goto_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getStrokeWidth()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setStrokeWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 151
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getStrokeColorInd()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setStrokeColorInd(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 152
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getFillAlpha()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setFillAlpha(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 153
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBlurSize()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBlurSize(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 154
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBlurStep()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBlurStep(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 155
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getRgbAssiColScal()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRgbAssiColScal(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 156
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getRibbon()Z

    move-result p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRibbon(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    return-void
.end method

.method public static OooO0O0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOpenCopyrightProtection()Z

    move-result v0

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasDualBrush()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    invoke-static {p0}, Lo00o0o00/o00Oo0;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object p0

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getOpenCopyrightProtection()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    if-nez v0, :cond_1

    if-eqz p0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public static OooO0OO(Lnet/huanci/paintlib/model/BrushModel$Brush;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p0

    invoke-static {p0}, Lo00o0o00/oo000o;->OooO0O0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Z

    move-result p0

    return p0
.end method

.method public static OooO0Oo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMaskTexPath()Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "HBYSBAcdBAM="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "GAA="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "GAc="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static OooO0o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexPath()Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "HBYSBAcdBAM="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "GAA="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "GAc="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static OooO0o0(Lnet/huanci/paintlib/model/BrushModel$Brush;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getMaskTexPath()Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "HBYSBAcdBAM="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "GAA="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "GAc="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static OooO0oO(Lnet/huanci/paintlib/model/BrushModel$Brush;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getTexPath()Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "HBYSBAcdBAM="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "GAA="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "GAc="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static OooO0oo(Lnet/huanci/paintlib/model/BrushJson;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 5

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$Brush;->newBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getPkgId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setPkgId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setName(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getIconPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setIconPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getTexPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 7
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getMaskTexPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMaskTexPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 8
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->isVisible()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setIsVisible(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 9
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getWidth()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 10
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getSmallWidth()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmallWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 11
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getDynamicWidth()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDynamicWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 12
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getAlpha()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setAlpha(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 13
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getSmallAlpha()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmallAlpha(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 14
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getDynamicAlpha()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDynamicAlpha(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 15
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColor(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 16
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getSpacing()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSpacing(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 17
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getDynamicSpa()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDynamicSpa(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 18
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->isRotFlowFinger()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRotFlowFinger(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 19
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getRotation()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRotation(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 20
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getDynamicRot()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDynamicRot(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 21
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getRoundness()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRoundness(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 22
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getHardness()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setHardness(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 23
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getTexScale()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexScale(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 24
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getBrushFlow()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBrushFlow(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 25
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getDynamicBrushFlow()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDynamicBrushFlow(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 26
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->isUseTex()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUseTex(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 27
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->isReverseTex()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setReverseTex(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 28
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->isTexPingpu()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBruTexPingpu(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 29
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->isUseTexOffset()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUseTexOffset(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 30
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->isUseShape()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUseShape(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 31
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->isReverseShape()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setReverseShape(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 32
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getContrast()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setContrast(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 33
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->isEraser()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setEraser(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 34
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getDepth()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDepth(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 35
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getDepth2()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDepth2(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 36
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getDynamicDepth2()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDynamicDepth2(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 37
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->isOpacitySmooth()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setOpacitySmooth(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 38
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getSmallBrushFlow()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmallBrushFlow(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 39
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getMinWidth()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMinWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 40
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getMaxWidth()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMaxWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 41
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->isSupportPressure()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSupportPressure(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 42
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getVer()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setVer(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 43
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->isShapeColor()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setShapeColor(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 44
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->isPixelpen()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setPixelPen(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 45
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->isBuildin()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBuildIn(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 46
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->isSquare()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSquare(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 47
    invoke-static {}, Lcom/google/protobuf/BoolValue;->newBuilder()Lcom/google/protobuf/BoolValue$Builder;

    move-result-object v1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->isRgbToAlpha()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/protobuf/BoolValue$Builder;->setValue(Z)Lcom/google/protobuf/BoolValue$Builder;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRgbToAlpha(Lcom/google/protobuf/BoolValue$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 48
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->isSpeedPress()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSpeedPress(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 49
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getHollowVal()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setHollowVal(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 50
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getHollowCol()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setHollowColor(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 51
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getHollowAlp()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setHollowAlpha(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 52
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->isHolAlpInd()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setHolAlpInd(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 53
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->isTransmit()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTransmit(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 54
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->isPressReverse()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setPressReverse(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 55
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->isPressUsePercent()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setPressUsePercent(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 56
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getSmallWidthPercent()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmallWidthPercent(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 57
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getSmallBrushFlowPercent()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmallBrushFlowPercent(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 58
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getSmearStrength()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmearStrength(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 59
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->isSpread()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSpread(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 60
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getSpreadVal()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSpreadVal(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 61
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->isSpreadXY()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSpreadXY(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 62
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getSpreadPoints()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSpreadPoints(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 63
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getDynamicSpreadPoints()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDynamicSpreadPoints(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 64
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->isOpenColorRand()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setOpenColorRand(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 65
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getColorRandH()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColorRandH(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 66
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getColorRandS()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColorRandS(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 67
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getColorRandV()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColorRandV(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 68
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->isAllBrushRect()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setAllBrushRect(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 69
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->isRoundnessHori()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRoundNessHori(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 70
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->isBrushFlowSmooth()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBrushFlowSmooth(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 71
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getBlendType()I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    .line 72
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->values()[Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    move-result-object v3

    array-length v3, v3

    add-int/lit8 v3, v3, -0x1

    if-lt v1, v3, :cond_1

    :cond_0
    move v1, v2

    .line 73
    :cond_1
    invoke-static {v1}, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->forNumber(I)Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBlendType(Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 74
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getStronglyMix()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setStronglyMix(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 75
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getTexBlendType()I

    move-result v1

    if-ltz v1, :cond_2

    .line 76
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;->values()[Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;

    move-result-object v3

    array-length v3, v3

    add-int/lit8 v3, v3, -0x1

    if-lt v1, v3, :cond_3

    :cond_2
    move v1, v2

    .line 77
    :cond_3
    invoke-static {v1}, Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;->forNumber(I)Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexBlendType(Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 78
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->isNoAA()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setNoAA(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 79
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getSmearLen()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmearLen(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 80
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getSmearTaper()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmearTaper(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 81
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getSmearBlur()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmearBlur(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 82
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->isOpenTaper()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setOpenTaper(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 83
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->isTaperEffect()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTaperEffect(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 84
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getTaperHeadLength()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTaperHeadLength(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 85
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getTaperTailLength()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTaperTailLength(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 86
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getTaperSize()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTaperSize(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 87
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getTaperOpacity()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTaperOpacity(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 88
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getSmoothStrength()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmoothStrength(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 89
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getHoverCursorStyle()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setHoverCursorStyle(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 90
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getPaintCursorStyle()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setPaintCursorStyle(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 91
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->isNewSpaceCalType()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setNewSpaceCalType(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 92
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->isProtectCopyRight()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setOpenCopyrightProtection(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 93
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getOwnerId()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setOwnerId(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 94
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getSellerId()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMarketSellerId(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 95
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getSellerNick()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMarketSellerNick(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 96
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->isBorder()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBorder(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 97
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getBorderWidth()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBorderWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 98
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getBorderStren()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBorderStrength(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 99
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getBorderBlendType()I

    move-result v1

    if-ltz v1, :cond_4

    .line 100
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->values()[Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    move-result-object v3

    array-length v3, v3

    add-int/lit8 v3, v3, -0x1

    if-lt v1, v3, :cond_5

    :cond_4
    move v1, v2

    .line 101
    :cond_5
    invoke-static {v1}, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->forNumber(I)Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBorderBlendMode(Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 102
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getShapeFilterType()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setShapeFilterType(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 103
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getRenderCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRenderCount(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 104
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getBruBlendStren()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBruBlendStren(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 105
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->isWaterBorder()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setWaterEdge(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 106
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getWaterBorderStren()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setWaterEdgeStren(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 107
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getWaterBorderBleStren()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setWaterEdgeBleStren(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 108
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->isMixColOpen()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMixColOpen(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 109
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getMixColLen()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMixColLen(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 110
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getMixColLight()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMixColLight(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 111
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getMixColStren()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMixColStren(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 112
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getMixColTaper()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMixColTaper(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 113
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getMixColWatStren()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMixColWatStren(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 114
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getColorRandC()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColorRandC(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 115
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->isOpenColorPres()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setOpenColorPres(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 116
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getColorPresH()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColorPresH(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 117
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getColorPresS()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColorPresS(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 118
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getColorPresV()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColorPresV(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 119
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getColorPresC()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColorPresC(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 120
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getShapeRotType()I

    move-result v1

    if-ltz v1, :cond_6

    .line 121
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$ShapeRotType;->values()[Lnet/huanci/paintlib/model/BrushModel$ShapeRotType;

    move-result-object v3

    array-length v3, v3

    add-int/lit8 v3, v3, -0x1

    if-lt v1, v3, :cond_7

    :cond_6
    move v1, v2

    .line 122
    :cond_7
    invoke-static {v1}, Lnet/huanci/paintlib/model/BrushModel$ShapeRotType;->forNumber(I)Lnet/huanci/paintlib/model/BrushModel$ShapeRotType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setShapeRotType(Lnet/huanci/paintlib/model/BrushModel$ShapeRotType;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 123
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getTmbLight()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmearLight(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 124
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getFingerPress()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setFingerPress(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 125
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->isUseDualBrush()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUseDualBrush(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 126
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getDualBrushId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v3, ""

    if-eqz v1, :cond_8

    move-object v1, v3

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getDualBrushId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrushId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 127
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getDualBlendMode()I

    move-result v1

    if-ltz v1, :cond_9

    .line 128
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;->values()[Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;

    move-result-object v4

    array-length v4, v4

    add-int/lit8 v4, v4, -0x1

    if-lt v1, v4, :cond_a

    :cond_9
    move v1, v2

    .line 129
    :cond_a
    invoke-static {v1}, Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;->forNumber(I)Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBlendMode(Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 130
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->isShapeDynFlipX()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setShapeDynamicFlipX(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 131
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->isShapeDynFlipY()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setShapeDynamicFlipY(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 132
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getEngineVer()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setEngineVer(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 133
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getWaterBorderDepth()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setWaterColorDepth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 134
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getRoundnessDynamic()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRoundnessDynamic(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 135
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getRoundnessMin()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRoundnessMin(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 136
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getTexOffsetVal()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexOffsetV2(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 137
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->isTexOffsetLineRand()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexOffsetLineRnd(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 138
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getTexDragOffset()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexDragOffset(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 139
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getTexRotAngle()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexRotAngle(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 140
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->isTexOffsetType()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexOffsetType(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 141
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->isFingerPressureFade()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setFingerPressuFade(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 142
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getBruWScale()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBruWScale(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 143
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getBruWMaxScale()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBruWMaxScale(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 144
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getColPreMinP()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColorPresMinP(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 145
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getWidthPressFun()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setWidthPressFunc(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 146
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getFlowPressFun()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setFlowPressFunc(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 147
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getComFrom()I

    move-result v1

    if-ltz v1, :cond_c

    .line 148
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$ComeFrom;->values()[Lnet/huanci/paintlib/model/BrushModel$ComeFrom;

    move-result-object v4

    array-length v4, v4

    add-int/lit8 v4, v4, -0x1

    if-lt v1, v4, :cond_b

    goto :goto_1

    :cond_b
    move v2, v1

    .line 149
    :cond_c
    :goto_1
    invoke-static {v2}, Lnet/huanci/paintlib/model/BrushModel$ComeFrom;->forNumber(I)Lnet/huanci/paintlib/model/BrushModel$ComeFrom;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setComeFrom(Lnet/huanci/paintlib/model/BrushModel$ComeFrom;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 150
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->isAssistBrush()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setIsAssistBrush(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 151
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->isUseTexColor()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUseTexColor(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 152
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->isTexSampCenter()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexSampCenter(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 153
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->isStrokeBru()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setIsStrokeBru(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 154
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->isNoUseStroke()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setNoUseStroke(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 155
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getStrokeBrushId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    goto :goto_2

    :cond_d
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getStrokeBrushId()Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {v0, v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setStrokeBrushId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 156
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getStrokeWidth()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setStrokeWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 157
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->isStrokeColorInd()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setStrokeColorInd(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 158
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getFillAlpha()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setFillAlpha(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 159
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getBlurSize()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBlurSize(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 160
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->getBlurStep()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBlurStep(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 161
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->isRgbAssiColScal()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRgbAssiColScal(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 162
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushJson;->isRibbon()Z

    move-result p0

    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRibbon(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    return-object v0
.end method
