.class public Lnet/huanci/paintlib/model/CanvasSizeChangeRet;
.super Ljava/lang/Object;
.source "CanvasSizeChangeRet.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public dstX:I

.field public dstY:I

.field public height:I

.field public image:Z

.field public oldHeight:I

.field public oldWidth:I

.field public srcHeight:I

.field public srcWidth:I

.field public srcX:I

.field public srcY:I

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public setValue(Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;F)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->getOldWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p2

    float-to-int v0, v0

    iput v0, p0, Lnet/huanci/paintlib/model/CanvasSizeChangeRet;->oldWidth:I

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->getOldHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p2

    float-to-int v0, v0

    iput v0, p0, Lnet/huanci/paintlib/model/CanvasSizeChangeRet;->oldHeight:I

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->getNewWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p2

    float-to-int v0, v0

    iput v0, p0, Lnet/huanci/paintlib/model/CanvasSizeChangeRet;->width:I

    .line 4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->getNewHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p2

    float-to-int v0, v0

    iput v0, p0, Lnet/huanci/paintlib/model/CanvasSizeChangeRet;->height:I

    .line 5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->getSrcStartX()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p2

    float-to-int v0, v0

    iput v0, p0, Lnet/huanci/paintlib/model/CanvasSizeChangeRet;->srcX:I

    .line 6
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->getSrcStartY()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p2

    float-to-int v0, v0

    iput v0, p0, Lnet/huanci/paintlib/model/CanvasSizeChangeRet;->srcY:I

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->getImgWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p2

    float-to-int v0, v0

    iput v0, p0, Lnet/huanci/paintlib/model/CanvasSizeChangeRet;->srcWidth:I

    .line 8
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->getImgHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p2

    float-to-int v0, v0

    iput v0, p0, Lnet/huanci/paintlib/model/CanvasSizeChangeRet;->srcHeight:I

    .line 9
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->getDstStartX()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p2

    float-to-int v0, v0

    iput v0, p0, Lnet/huanci/paintlib/model/CanvasSizeChangeRet;->dstX:I

    .line 10
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->getDstStartY()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p2

    float-to-int p2, v0

    iput p2, p0, Lnet/huanci/paintlib/model/CanvasSizeChangeRet;->dstY:I

    .line 11
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->getImage()Z

    move-result p1

    iput-boolean p1, p0, Lnet/huanci/paintlib/model/CanvasSizeChangeRet;->image:Z

    return-void
.end method
