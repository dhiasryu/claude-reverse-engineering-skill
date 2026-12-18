.class public Lnet/huanci/paintlib/model/BrushJson;
.super Ljava/lang/Object;
.source "BrushJson.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# instance fields
.field private allBrushRect:Z

.field private alpha:F

.field private assistBrush:Z

.field private blendType:I

.field private blurSize:I

.field private blurStep:I

.field private border:Z

.field private borderBlendType:I

.field private borderStren:F

.field private borderWidth:F

.field private bruBlendStren:F

.field private bruWMaxScale:F

.field private bruWScale:F

.field private brushFlow:F

.field private brushFlowSmooth:Z

.field private buildin:Z

.field private colPreMinP:F

.field private color:I

.field private colorPresC:F

.field private colorPresH:F

.field private colorPresS:F

.field private colorPresV:F

.field private colorRandC:F

.field private colorRandH:F

.field private colorRandS:F

.field private colorRandV:F

.field private comFrom:I

.field private contrast:I

.field private depth:I

.field private depth2:F

.field private dualBlendMode:I

.field private dualBrushId:Ljava/lang/String;

.field private dynamicAlpha:F

.field private dynamicBrushFlow:F

.field private dynamicDepth2:F

.field private dynamicRot:F

.field private dynamicSpa:F

.field private dynamicSpreadPoints:F

.field private dynamicWidth:F

.field private engineVer:I

.field private eraser:Z

.field private fillAlpha:F

.field private fingerPress:F

.field private fingerPressureFade:Z

.field private flowPressFun:F

.field private hardness:F

.field private holAlpInd:Z

.field private hollowAlp:F

.field private hollowCol:I

.field private hollowVal:F

.field private hoverCursorStyle:I

.field public iconPath:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public maskTexPath:Ljava/lang/String;

.field private maxWidth:F

.field private minWidth:F

.field private mixColLen:F

.field private mixColLight:F

.field private mixColOpen:Z

.field private mixColStren:F

.field private mixColTaper:F

.field private mixColWatStren:F

.field public name:Ljava/lang/String;

.field private newSpaceCalType:Z

.field private noAA:Z

.field private noUseStroke:Z

.field private opacitySmooth:Z

.field private openColorPres:Z

.field private openColorRand:Z

.field private openTaper:Z

.field private ownerId:I

.field private paintCursorStyle:I

.field private pixelpen:Z

.field public pkgId:Ljava/lang/String;

.field private pressReverse:Z

.field private pressUsePercent:Z

.field private protectCopyRight:Z

.field private renderCount:I

.field private reverseShape:Z

.field private reverseTex:Z

.field private rgbAssiColScal:Z

.field private rgbToAlpha:Z

.field private ribbon:Z

.field private rotFlowFinger:Z

.field private rotation:F

.field private roundness:F

.field private roundnessDynamic:F

.field private roundnessHori:Z

.field private roundnessMin:F

.field private sellerId:I

.field private sellerNick:Ljava/lang/String;

.field private shapeColor:Z

.field private shapeDynFlipX:Z

.field private shapeDynFlipY:Z

.field private shapeFilterType:I

.field private shapeRotType:I

.field private smallAlpha:F

.field private smallBrushFlow:F

.field private smallBrushFlowPercent:F

.field private smallWidth:F

.field private smallWidthPercent:F

.field private smearBlur:F

.field private smearLen:F

.field private smearStrength:F

.field private smearTaper:F

.field private smoothStrength:F

.field private spacing:F

.field private speedPress:Z

.field private spread:Z

.field private spreadPoints:I

.field private spreadVal:F

.field private spreadXY:Z

.field private square:Z

.field private strokeBru:Z

.field private strokeBrushId:Ljava/lang/String;

.field private strokeColorInd:Z

.field private strokeWidth:F

.field private stronglyMix:I

.field private supportPressure:Z

.field private taperEffect:Z

.field private taperHeadLength:F

.field private taperOpacity:F

.field private taperSize:F

.field private taperTailLength:F

.field private texBlendType:I

.field private texDragOffset:F

.field private texOffsetLineRand:Z

.field private texOffsetType:Z

.field private texOffsetVal:F

.field public texPath:Ljava/lang/String;

.field private texPingpu:Z

.field private texRotAngle:F

.field private texSampCenter:Z

.field private texScale:F

.field private tmbLight:F

.field private transmit:Z

.field private useDualBrush:Z

.field private useShape:Z

.field private useTex:Z

.field private useTexColor:Z

.field private useTexOffset:Z

.field private ver:I

.field public visible:Z

.field private waterBorder:Z

.field private waterBorderBleStren:F

.field private waterBorderDepth:F

.field private waterBorderStren:F

.field private width:F

.field private widthPressFun:F


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    iput v0, p0, Lnet/huanci/paintlib/model/BrushJson;->roundness:F

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushJson;->roundnessHori:Z

    .line 4
    iput v0, p0, Lnet/huanci/paintlib/model/BrushJson;->hardness:F

    .line 5
    iput v0, p0, Lnet/huanci/paintlib/model/BrushJson;->texScale:F

    .line 6
    iput v0, p0, Lnet/huanci/paintlib/model/BrushJson;->brushFlow:F

    .line 7
    iput v0, p0, Lnet/huanci/paintlib/model/BrushJson;->smallBrushFlow:F

    .line 8
    iput v0, p0, Lnet/huanci/paintlib/model/BrushJson;->dynamicBrushFlow:F

    .line 9
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushJson;->brushFlowSmooth:Z

    const/4 v2, 0x1

    .line 10
    iput-boolean v2, p0, Lnet/huanci/paintlib/model/BrushJson;->useTex:Z

    .line 11
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushJson;->texPingpu:Z

    .line 12
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushJson;->reverseTex:Z

    .line 13
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushJson;->useTexOffset:Z

    .line 14
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushJson;->useShape:Z

    .line 15
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushJson;->reverseShape:Z

    .line 16
    iput v1, p0, Lnet/huanci/paintlib/model/BrushJson;->contrast:I

    .line 17
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushJson;->eraser:Z

    const/16 v3, 0x64

    .line 18
    iput v3, p0, Lnet/huanci/paintlib/model/BrushJson;->depth:I

    const/4 v3, 0x0

    .line 19
    iput v3, p0, Lnet/huanci/paintlib/model/BrushJson;->depth2:F

    .line 20
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushJson;->opacitySmooth:Z

    .line 21
    iput v3, p0, Lnet/huanci/paintlib/model/BrushJson;->dynamicDepth2:F

    const/4 v4, -0x1

    .line 22
    iput v4, p0, Lnet/huanci/paintlib/model/BrushJson;->hollowCol:I

    .line 23
    iput v0, p0, Lnet/huanci/paintlib/model/BrushJson;->hollowAlp:F

    .line 24
    iput-boolean v2, p0, Lnet/huanci/paintlib/model/BrushJson;->holAlpInd:Z

    .line 25
    iput v3, p0, Lnet/huanci/paintlib/model/BrushJson;->smearStrength:F

    .line 26
    iput v3, p0, Lnet/huanci/paintlib/model/BrushJson;->smearLen:F

    .line 27
    iput v3, p0, Lnet/huanci/paintlib/model/BrushJson;->smearTaper:F

    .line 28
    iput v3, p0, Lnet/huanci/paintlib/model/BrushJson;->smearBlur:F

    .line 29
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushJson;->spread:Z

    .line 30
    iput v3, p0, Lnet/huanci/paintlib/model/BrushJson;->spreadVal:F

    .line 31
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushJson;->spreadXY:Z

    .line 32
    iput v2, p0, Lnet/huanci/paintlib/model/BrushJson;->spreadPoints:I

    .line 33
    iput v3, p0, Lnet/huanci/paintlib/model/BrushJson;->dynamicSpreadPoints:F

    .line 34
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushJson;->openColorRand:Z

    .line 35
    iput v3, p0, Lnet/huanci/paintlib/model/BrushJson;->colorRandH:F

    .line 36
    iput v3, p0, Lnet/huanci/paintlib/model/BrushJson;->colorRandS:F

    .line 37
    iput v3, p0, Lnet/huanci/paintlib/model/BrushJson;->colorRandV:F

    .line 38
    iput-boolean v2, p0, Lnet/huanci/paintlib/model/BrushJson;->allBrushRect:Z

    .line 39
    iput v1, p0, Lnet/huanci/paintlib/model/BrushJson;->blendType:I

    .line 40
    iput v1, p0, Lnet/huanci/paintlib/model/BrushJson;->stronglyMix:I

    .line 41
    iput v1, p0, Lnet/huanci/paintlib/model/BrushJson;->texBlendType:I

    .line 42
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushJson;->border:Z

    .line 43
    iput v0, p0, Lnet/huanci/paintlib/model/BrushJson;->borderWidth:F

    .line 44
    iput v0, p0, Lnet/huanci/paintlib/model/BrushJson;->borderStren:F

    const/4 v4, 0x4

    .line 45
    iput v4, p0, Lnet/huanci/paintlib/model/BrushJson;->borderBlendType:I

    .line 46
    iput v1, p0, Lnet/huanci/paintlib/model/BrushJson;->shapeFilterType:I

    .line 47
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushJson;->openTaper:Z

    .line 48
    iput-boolean v2, p0, Lnet/huanci/paintlib/model/BrushJson;->taperEffect:Z

    .line 49
    iput v3, p0, Lnet/huanci/paintlib/model/BrushJson;->taperHeadLength:F

    .line 50
    iput v3, p0, Lnet/huanci/paintlib/model/BrushJson;->taperTailLength:F

    .line 51
    iput v0, p0, Lnet/huanci/paintlib/model/BrushJson;->taperSize:F

    .line 52
    iput v0, p0, Lnet/huanci/paintlib/model/BrushJson;->taperOpacity:F

    .line 53
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushJson;->noAA:Z

    .line 54
    iput v3, p0, Lnet/huanci/paintlib/model/BrushJson;->smoothStrength:F

    .line 55
    iput v1, p0, Lnet/huanci/paintlib/model/BrushJson;->paintCursorStyle:I

    .line 56
    iput v1, p0, Lnet/huanci/paintlib/model/BrushJson;->hoverCursorStyle:I

    .line 57
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushJson;->newSpaceCalType:Z

    const-string v0, ""

    .line 58
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushJson;->sellerNick:Ljava/lang/String;

    .line 59
    iput v2, p0, Lnet/huanci/paintlib/model/BrushJson;->renderCount:I

    .line 60
    iput v3, p0, Lnet/huanci/paintlib/model/BrushJson;->bruBlendStren:F

    .line 61
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushJson;->waterBorder:Z

    .line 62
    iput v3, p0, Lnet/huanci/paintlib/model/BrushJson;->waterBorderStren:F

    .line 63
    iput v3, p0, Lnet/huanci/paintlib/model/BrushJson;->waterBorderBleStren:F

    .line 64
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushJson;->mixColOpen:Z

    .line 65
    iput v3, p0, Lnet/huanci/paintlib/model/BrushJson;->mixColStren:F

    .line 66
    iput v3, p0, Lnet/huanci/paintlib/model/BrushJson;->mixColLen:F

    .line 67
    iput v3, p0, Lnet/huanci/paintlib/model/BrushJson;->mixColWatStren:F

    .line 68
    iput v3, p0, Lnet/huanci/paintlib/model/BrushJson;->mixColLight:F

    .line 69
    iput v3, p0, Lnet/huanci/paintlib/model/BrushJson;->mixColTaper:F

    .line 70
    iput v3, p0, Lnet/huanci/paintlib/model/BrushJson;->colorRandC:F

    .line 71
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushJson;->openColorPres:Z

    .line 72
    iput v3, p0, Lnet/huanci/paintlib/model/BrushJson;->colorPresH:F

    .line 73
    iput v3, p0, Lnet/huanci/paintlib/model/BrushJson;->colorPresS:F

    .line 74
    iput v3, p0, Lnet/huanci/paintlib/model/BrushJson;->colorPresV:F

    .line 75
    iput v3, p0, Lnet/huanci/paintlib/model/BrushJson;->colorPresC:F

    .line 76
    iput v1, p0, Lnet/huanci/paintlib/model/BrushJson;->shapeRotType:I

    .line 77
    iput v3, p0, Lnet/huanci/paintlib/model/BrushJson;->tmbLight:F

    .line 78
    iput v3, p0, Lnet/huanci/paintlib/model/BrushJson;->fingerPress:F

    .line 79
    iput v1, p0, Lnet/huanci/paintlib/model/BrushJson;->dualBlendMode:I

    return-void
.end method


# virtual methods
.method public getAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->alpha:F

    return v0
.end method

.method public getBlendType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->blendType:I

    return v0
.end method

.method public getBlurSize()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->blurSize:I

    return v0
.end method

.method public getBlurStep()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->blurStep:I

    return v0
.end method

.method public getBorderBlendType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->borderBlendType:I

    return v0
.end method

.method public getBorderStren()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->borderStren:F

    return v0
.end method

.method public getBorderWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->borderWidth:F

    return v0
.end method

.method public getBruBlendStren()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->bruBlendStren:F

    return v0
.end method

.method public getBruWMaxScale()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->bruWMaxScale:F

    return v0
.end method

.method public getBruWScale()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->bruWScale:F

    return v0
.end method

.method public getBrushFlow()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->brushFlow:F

    return v0
.end method

.method public getColPreMinP()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->colPreMinP:F

    return v0
.end method

.method public getColor()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->color:I

    return v0
.end method

.method public getColorPresC()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->colorPresC:F

    return v0
.end method

.method public getColorPresH()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->colorPresH:F

    return v0
.end method

.method public getColorPresS()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->colorPresS:F

    return v0
.end method

.method public getColorPresV()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->colorPresV:F

    return v0
.end method

.method public getColorRandC()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->colorRandC:F

    return v0
.end method

.method public getColorRandH()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->colorRandH:F

    return v0
.end method

.method public getColorRandS()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->colorRandS:F

    return v0
.end method

.method public getColorRandV()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->colorRandV:F

    return v0
.end method

.method public getComFrom()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->comFrom:I

    return v0
.end method

.method public getContrast()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->contrast:I

    return v0
.end method

.method public getDepth()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->depth:I

    return v0
.end method

.method public getDepth2()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->depth2:F

    return v0
.end method

.method public getDualBlendMode()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->dualBlendMode:I

    return v0
.end method

.method public getDualBrushId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushJson;->dualBrushId:Ljava/lang/String;

    return-object v0
.end method

.method public getDynamicAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->dynamicAlpha:F

    return v0
.end method

.method public getDynamicBrushFlow()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->dynamicBrushFlow:F

    return v0
.end method

.method public getDynamicDepth2()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->dynamicDepth2:F

    return v0
.end method

.method public getDynamicRot()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->dynamicRot:F

    return v0
.end method

.method public getDynamicSpa()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->dynamicSpa:F

    return v0
.end method

.method public getDynamicSpreadPoints()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->dynamicSpreadPoints:F

    return v0
.end method

.method public getDynamicWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->dynamicWidth:F

    return v0
.end method

.method public getEngineVer()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->engineVer:I

    return v0
.end method

.method public getFillAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->fillAlpha:F

    return v0
.end method

.method public getFingerPress()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->fingerPress:F

    return v0
.end method

.method public getFlowPressFun()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->flowPressFun:F

    return v0
.end method

.method public getHardness()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->hardness:F

    return v0
.end method

.method public getHollowAlp()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->hollowAlp:F

    return v0
.end method

.method public getHollowCol()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->hollowCol:I

    return v0
.end method

.method public getHollowVal()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->hollowVal:F

    return v0
.end method

.method public getHoverCursorStyle()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->hoverCursorStyle:I

    return v0
.end method

.method public getIconPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushJson;->iconPath:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushJson;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getMaskTexPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushJson;->maskTexPath:Ljava/lang/String;

    return-object v0
.end method

.method public getMaxWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->maxWidth:F

    return v0
.end method

.method public getMinWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->minWidth:F

    return v0
.end method

.method public getMixColLen()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->mixColLen:F

    return v0
.end method

.method public getMixColLight()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->mixColLight:F

    return v0
.end method

.method public getMixColStren()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->mixColStren:F

    return v0
.end method

.method public getMixColTaper()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->mixColTaper:F

    return v0
.end method

.method public getMixColWatStren()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->mixColWatStren:F

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushJson;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getOwnerId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->ownerId:I

    return v0
.end method

.method public getPaintCursorStyle()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->paintCursorStyle:I

    return v0
.end method

.method public getPkgId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushJson;->pkgId:Ljava/lang/String;

    return-object v0
.end method

.method public getRenderCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->renderCount:I

    return v0
.end method

.method public getRotation()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->rotation:F

    return v0
.end method

.method public getRoundness()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->roundness:F

    return v0
.end method

.method public getRoundnessDynamic()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->roundnessDynamic:F

    return v0
.end method

.method public getRoundnessMin()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->roundnessMin:F

    return v0
.end method

.method public getSellerId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->sellerId:I

    return v0
.end method

.method public getSellerNick()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushJson;->sellerNick:Ljava/lang/String;

    return-object v0
.end method

.method public getShapeFilterType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->shapeFilterType:I

    return v0
.end method

.method public getShapeRotType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->shapeRotType:I

    return v0
.end method

.method public getSmallAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->smallAlpha:F

    return v0
.end method

.method public getSmallBrushFlow()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->smallBrushFlow:F

    return v0
.end method

.method public getSmallBrushFlowPercent()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->smallBrushFlowPercent:F

    return v0
.end method

.method public getSmallWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->smallWidth:F

    return v0
.end method

.method public getSmallWidthPercent()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->smallWidthPercent:F

    return v0
.end method

.method public getSmearBlur()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->smearBlur:F

    return v0
.end method

.method public getSmearLen()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->smearLen:F

    return v0
.end method

.method public getSmearStrength()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->smearStrength:F

    return v0
.end method

.method public getSmearTaper()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->smearTaper:F

    return v0
.end method

.method public getSmoothStrength()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->smoothStrength:F

    return v0
.end method

.method public getSpacing()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->spacing:F

    return v0
.end method

.method public getSpreadPoints()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->spreadPoints:I

    return v0
.end method

.method public getSpreadVal()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->spreadVal:F

    return v0
.end method

.method public getStrokeBrushId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushJson;->strokeBrushId:Ljava/lang/String;

    return-object v0
.end method

.method public getStrokeWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->strokeWidth:F

    return v0
.end method

.method public getStronglyMix()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->stronglyMix:I

    return v0
.end method

.method public getTaperHeadLength()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->taperHeadLength:F

    return v0
.end method

.method public getTaperOpacity()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->taperOpacity:F

    return v0
.end method

.method public getTaperSize()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->taperSize:F

    return v0
.end method

.method public getTaperTailLength()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->taperTailLength:F

    return v0
.end method

.method public getTexBlendType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->texBlendType:I

    return v0
.end method

.method public getTexDragOffset()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->texDragOffset:F

    return v0
.end method

.method public getTexOffsetVal()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->texOffsetVal:F

    return v0
.end method

.method public getTexPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushJson;->texPath:Ljava/lang/String;

    return-object v0
.end method

.method public getTexRotAngle()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->texRotAngle:F

    return v0
.end method

.method public getTexScale()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->texScale:F

    return v0
.end method

.method public getTmbLight()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->tmbLight:F

    return v0
.end method

.method public getVer()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->ver:I

    return v0
.end method

.method public getWaterBorderBleStren()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->waterBorderBleStren:F

    return v0
.end method

.method public getWaterBorderDepth()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->waterBorderDepth:F

    return v0
.end method

.method public getWaterBorderStren()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->waterBorderStren:F

    return v0
.end method

.method public getWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->width:F

    return v0
.end method

.method public getWidthPressFun()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushJson;->widthPressFun:F

    return v0
.end method

.method public isAllBrushRect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushJson;->allBrushRect:Z

    return v0
.end method

.method public isAssistBrush()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushJson;->assistBrush:Z

    return v0
.end method

.method public isBorder()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushJson;->border:Z

    return v0
.end method

.method public isBrushFlowSmooth()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushJson;->brushFlowSmooth:Z

    return v0
.end method

.method public isBuildin()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushJson;->buildin:Z

    return v0
.end method

.method public isEraser()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushJson;->eraser:Z

    return v0
.end method

.method public isFingerPressureFade()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushJson;->fingerPressureFade:Z

    return v0
.end method

.method public isHolAlpInd()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushJson;->holAlpInd:Z

    return v0
.end method

.method public isMixColOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushJson;->mixColOpen:Z

    return v0
.end method

.method public isNewSpaceCalType()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushJson;->newSpaceCalType:Z

    return v0
.end method

.method public isNoAA()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushJson;->noAA:Z

    return v0
.end method

.method public isNoUseStroke()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushJson;->noUseStroke:Z

    return v0
.end method

.method public isOpacitySmooth()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushJson;->opacitySmooth:Z

    return v0
.end method

.method public isOpenColorPres()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushJson;->openColorPres:Z

    return v0
.end method

.method public isOpenColorRand()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushJson;->openColorRand:Z

    return v0
.end method

.method public isOpenTaper()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushJson;->openTaper:Z

    return v0
.end method

.method public isPixelpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushJson;->pixelpen:Z

    return v0
.end method

.method public isPressReverse()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushJson;->pressReverse:Z

    return v0
.end method

.method public isPressUsePercent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushJson;->pressUsePercent:Z

    return v0
.end method

.method public isProtectCopyRight()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushJson;->protectCopyRight:Z

    return v0
.end method

.method public isReverseShape()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushJson;->reverseShape:Z

    return v0
.end method

.method public isReverseTex()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushJson;->reverseTex:Z

    return v0
.end method

.method public isRgbAssiColScal()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushJson;->rgbAssiColScal:Z

    return v0
.end method

.method public isRgbToAlpha()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushJson;->rgbToAlpha:Z

    return v0
.end method

.method public isRibbon()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushJson;->ribbon:Z

    return v0
.end method

.method public isRotFlowFinger()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushJson;->rotFlowFinger:Z

    return v0
.end method

.method public isRoundnessHori()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushJson;->roundnessHori:Z

    return v0
.end method

.method public isShapeColor()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushJson;->shapeColor:Z

    return v0
.end method

.method public isShapeDynFlipX()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushJson;->shapeDynFlipX:Z

    return v0
.end method

.method public isShapeDynFlipY()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushJson;->shapeDynFlipY:Z

    return v0
.end method

.method public isSpeedPress()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushJson;->speedPress:Z

    return v0
.end method

.method public isSpread()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushJson;->spread:Z

    return v0
.end method

.method public isSpreadXY()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushJson;->spreadXY:Z

    return v0
.end method

.method public isSquare()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushJson;->square:Z

    return v0
.end method

.method public isStrokeBru()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushJson;->strokeBru:Z

    return v0
.end method

.method public isStrokeColorInd()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushJson;->strokeColorInd:Z

    return v0
.end method

.method public isSupportPressure()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushJson;->supportPressure:Z

    return v0
.end method

.method public isTaperEffect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushJson;->taperEffect:Z

    return v0
.end method

.method public isTexOffsetLineRand()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushJson;->texOffsetLineRand:Z

    return v0
.end method

.method public isTexOffsetType()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushJson;->texOffsetType:Z

    return v0
.end method

.method public isTexPingpu()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushJson;->texPingpu:Z

    return v0
.end method

.method public isTexSampCenter()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushJson;->texSampCenter:Z

    return v0
.end method

.method public isTransmit()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushJson;->transmit:Z

    return v0
.end method

.method public isUseDualBrush()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushJson;->useDualBrush:Z

    return v0
.end method

.method public isUseShape()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushJson;->useShape:Z

    return v0
.end method

.method public isUseTex()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushJson;->useTex:Z

    return v0
.end method

.method public isUseTexColor()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushJson;->useTexColor:Z

    return v0
.end method

.method public isUseTexOffset()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushJson;->useTexOffset:Z

    return v0
.end method

.method public isVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushJson;->visible:Z

    return v0
.end method

.method public isWaterBorder()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushJson;->waterBorder:Z

    return v0
.end method

.method public setAllBrushRect(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushJson;->allBrushRect:Z

    return-void
.end method

.method public setAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->alpha:F

    return-void
.end method

.method public setAssistBrush(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushJson;->assistBrush:Z

    return-void
.end method

.method public setBlendType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->blendType:I

    return-void
.end method

.method public setBlurSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->blurSize:I

    return-void
.end method

.method public setBlurStep(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->blurStep:I

    return-void
.end method

.method public setBorder(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushJson;->border:Z

    return-void
.end method

.method public setBorderBlendType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->borderBlendType:I

    return-void
.end method

.method public setBorderStren(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->borderStren:F

    return-void
.end method

.method public setBorderWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->borderWidth:F

    return-void
.end method

.method public setBruBlendStren(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->bruBlendStren:F

    return-void
.end method

.method public setBruWMaxScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->bruWMaxScale:F

    return-void
.end method

.method public setBruWScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->bruWScale:F

    return-void
.end method

.method public setBrushFlow(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->brushFlow:F

    return-void
.end method

.method public setBrushFlowSmooth(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushJson;->brushFlowSmooth:Z

    return-void
.end method

.method public setBuildin(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushJson;->buildin:Z

    return-void
.end method

.method public setColPreMinP(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->colPreMinP:F

    return-void
.end method

.method public setColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->color:I

    return-void
.end method

.method public setColorPresC(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->colorPresC:F

    return-void
.end method

.method public setColorPresH(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->colorPresH:F

    return-void
.end method

.method public setColorPresS(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->colorPresS:F

    return-void
.end method

.method public setColorPresV(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->colorPresV:F

    return-void
.end method

.method public setColorRandC(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->colorRandC:F

    return-void
.end method

.method public setColorRandH(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->colorRandH:F

    return-void
.end method

.method public setColorRandS(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->colorRandS:F

    return-void
.end method

.method public setColorRandV(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->colorRandV:F

    return-void
.end method

.method public setComFrom(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->comFrom:I

    return-void
.end method

.method public setContrast(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->contrast:I

    return-void
.end method

.method public setDepth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->depth:I

    return-void
.end method

.method public setDepth2(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->depth2:F

    return-void
.end method

.method public setDualBlendMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->dualBlendMode:I

    return-void
.end method

.method public setDualBrushId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushJson;->dualBrushId:Ljava/lang/String;

    return-void
.end method

.method public setDynamicAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->dynamicAlpha:F

    return-void
.end method

.method public setDynamicBrushFlow(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->dynamicBrushFlow:F

    return-void
.end method

.method public setDynamicDepth2(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->dynamicDepth2:F

    return-void
.end method

.method public setDynamicRot(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->dynamicRot:F

    return-void
.end method

.method public setDynamicSpa(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->dynamicSpa:F

    return-void
.end method

.method public setDynamicSpreadPoints(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->dynamicSpreadPoints:F

    return-void
.end method

.method public setDynamicWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->dynamicWidth:F

    return-void
.end method

.method public setEngineVer(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->engineVer:I

    return-void
.end method

.method public setEraser(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushJson;->eraser:Z

    return-void
.end method

.method public setFillAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->fillAlpha:F

    return-void
.end method

.method public setFingerPress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->fingerPress:F

    return-void
.end method

.method public setFingerPressureFade(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushJson;->fingerPressureFade:Z

    return-void
.end method

.method public setFlowPressFun(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->flowPressFun:F

    return-void
.end method

.method public setHardness(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->hardness:F

    return-void
.end method

.method public setHolAlpInd(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushJson;->holAlpInd:Z

    return-void
.end method

.method public setHollowAlp(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->hollowAlp:F

    return-void
.end method

.method public setHollowCol(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->hollowCol:I

    return-void
.end method

.method public setHollowVal(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->hollowVal:F

    return-void
.end method

.method public setHoverCursorStyle(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->hoverCursorStyle:I

    return-void
.end method

.method public setIconPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushJson;->iconPath:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushJson;->id:Ljava/lang/String;

    return-void
.end method

.method public setMaskTexPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushJson;->maskTexPath:Ljava/lang/String;

    return-void
.end method

.method public setMaxWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->maxWidth:F

    return-void
.end method

.method public setMinWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->minWidth:F

    return-void
.end method

.method public setMixColLen(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->mixColLen:F

    return-void
.end method

.method public setMixColLight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->mixColLight:F

    return-void
.end method

.method public setMixColOpen(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushJson;->mixColOpen:Z

    return-void
.end method

.method public setMixColStren(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->mixColStren:F

    return-void
.end method

.method public setMixColTaper(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->mixColTaper:F

    return-void
.end method

.method public setMixColWatStren(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->mixColWatStren:F

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushJson;->name:Ljava/lang/String;

    return-void
.end method

.method public setNewSpaceCalType(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushJson;->newSpaceCalType:Z

    return-void
.end method

.method public setNoAA(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushJson;->noAA:Z

    return-void
.end method

.method public setNoUseStroke(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushJson;->noUseStroke:Z

    return-void
.end method

.method public setOpacitySmooth(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushJson;->opacitySmooth:Z

    return-void
.end method

.method public setOpenColorPres(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushJson;->openColorPres:Z

    return-void
.end method

.method public setOpenColorRand(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushJson;->openColorRand:Z

    return-void
.end method

.method public setOpenTaper(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushJson;->openTaper:Z

    return-void
.end method

.method public setOwnerId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->ownerId:I

    return-void
.end method

.method public setPaintCursorStyle(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->paintCursorStyle:I

    return-void
.end method

.method public setPixelpen(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushJson;->pixelpen:Z

    return-void
.end method

.method public setPkgId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushJson;->pkgId:Ljava/lang/String;

    return-void
.end method

.method public setPressReverse(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushJson;->pressReverse:Z

    return-void
.end method

.method public setPressUsePercent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushJson;->pressUsePercent:Z

    return-void
.end method

.method public setProtectCopyRight(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushJson;->protectCopyRight:Z

    return-void
.end method

.method public setRenderCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->renderCount:I

    return-void
.end method

.method public setReverseShape(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushJson;->reverseShape:Z

    return-void
.end method

.method public setReverseTex(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushJson;->reverseTex:Z

    return-void
.end method

.method public setRgbAssiColScal(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushJson;->rgbAssiColScal:Z

    return-void
.end method

.method public setRgbToAlpha(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushJson;->rgbToAlpha:Z

    return-void
.end method

.method public setRibbon(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushJson;->ribbon:Z

    return-void
.end method

.method public setRotFlowFinger(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushJson;->rotFlowFinger:Z

    return-void
.end method

.method public setRotation(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->rotation:F

    return-void
.end method

.method public setRoundness(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->roundness:F

    return-void
.end method

.method public setRoundnessDynamic(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->roundnessDynamic:F

    return-void
.end method

.method public setRoundnessHori(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushJson;->roundnessHori:Z

    return-void
.end method

.method public setRoundnessMin(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->roundnessMin:F

    return-void
.end method

.method public setSellerId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->sellerId:I

    return-void
.end method

.method public setSellerNick(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushJson;->sellerNick:Ljava/lang/String;

    return-void
.end method

.method public setShapeColor(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushJson;->shapeColor:Z

    return-void
.end method

.method public setShapeDynFlipX(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushJson;->shapeDynFlipX:Z

    return-void
.end method

.method public setShapeDynFlipY(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushJson;->shapeDynFlipY:Z

    return-void
.end method

.method public setShapeFilterType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->shapeFilterType:I

    return-void
.end method

.method public setShapeRotType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->shapeRotType:I

    return-void
.end method

.method public setSmallAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->smallAlpha:F

    return-void
.end method

.method public setSmallBrushFlow(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->smallBrushFlow:F

    return-void
.end method

.method public setSmallBrushFlowPercent(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->smallBrushFlowPercent:F

    return-void
.end method

.method public setSmallWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->smallWidth:F

    return-void
.end method

.method public setSmallWidthPercent(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->smallWidthPercent:F

    return-void
.end method

.method public setSmearBlur(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->smearBlur:F

    return-void
.end method

.method public setSmearLen(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->smearLen:F

    return-void
.end method

.method public setSmearStrength(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->smearStrength:F

    return-void
.end method

.method public setSmearTaper(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->smearTaper:F

    return-void
.end method

.method public setSmoothStrength(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->smoothStrength:F

    return-void
.end method

.method public setSpacing(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->spacing:F

    return-void
.end method

.method public setSpeedPress(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushJson;->speedPress:Z

    return-void
.end method

.method public setSpread(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushJson;->spread:Z

    return-void
.end method

.method public setSpreadPoints(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->spreadPoints:I

    return-void
.end method

.method public setSpreadVal(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->spreadVal:F

    return-void
.end method

.method public setSpreadXY(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushJson;->spreadXY:Z

    return-void
.end method

.method public setSquare(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushJson;->square:Z

    return-void
.end method

.method public setStrokeBru(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushJson;->strokeBru:Z

    return-void
.end method

.method public setStrokeBrushId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushJson;->strokeBrushId:Ljava/lang/String;

    return-void
.end method

.method public setStrokeColorInd(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushJson;->strokeColorInd:Z

    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->strokeWidth:F

    return-void
.end method

.method public setStronglyMix(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->stronglyMix:I

    return-void
.end method

.method public setSupportPressure(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushJson;->supportPressure:Z

    return-void
.end method

.method public setTaperEffect(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushJson;->taperEffect:Z

    return-void
.end method

.method public setTaperHeadLength(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->taperHeadLength:F

    return-void
.end method

.method public setTaperOpacity(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->taperOpacity:F

    return-void
.end method

.method public setTaperSize(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->taperSize:F

    return-void
.end method

.method public setTaperTailLength(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->taperTailLength:F

    return-void
.end method

.method public setTexBlendType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->texBlendType:I

    return-void
.end method

.method public setTexDragOffset(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->texDragOffset:F

    return-void
.end method

.method public setTexOffsetLineRand(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushJson;->texOffsetLineRand:Z

    return-void
.end method

.method public setTexOffsetType(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushJson;->texOffsetType:Z

    return-void
.end method

.method public setTexOffsetVal(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->texOffsetVal:F

    return-void
.end method

.method public setTexPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushJson;->texPath:Ljava/lang/String;

    return-void
.end method

.method public setTexPingpu(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushJson;->texPingpu:Z

    return-void
.end method

.method public setTexRotAngle(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->texRotAngle:F

    return-void
.end method

.method public setTexSampCenter(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushJson;->texSampCenter:Z

    return-void
.end method

.method public setTexScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->texScale:F

    return-void
.end method

.method public setTmbLight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->tmbLight:F

    return-void
.end method

.method public setTransmit(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushJson;->transmit:Z

    return-void
.end method

.method public setUseDualBrush(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushJson;->useDualBrush:Z

    return-void
.end method

.method public setUseShape(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushJson;->useShape:Z

    return-void
.end method

.method public setUseTex(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushJson;->useTex:Z

    return-void
.end method

.method public setUseTexColor(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushJson;->useTexColor:Z

    return-void
.end method

.method public setUseTexOffset(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushJson;->useTexOffset:Z

    return-void
.end method

.method public setVer(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->ver:I

    return-void
.end method

.method public setVisible(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushJson;->visible:Z

    return-void
.end method

.method public setWaterBorder(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushJson;->waterBorder:Z

    return-void
.end method

.method public setWaterBorderBleStren(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->waterBorderBleStren:F

    return-void
.end method

.method public setWaterBorderDepth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->waterBorderDepth:F

    return-void
.end method

.method public setWaterBorderStren(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->waterBorderStren:F

    return-void
.end method

.method public setWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->width:F

    return-void
.end method

.method public setWidthPressFun(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushJson;->widthPressFun:F

    return-void
.end method
