.class public Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;
.super Ljava/lang/Object;
.source "CreateCanvasActivity.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/activities/CreateCanvasActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CanvasTempleteItem"
.end annotation


# instance fields
.field public animTimeSecWithFrame:F

.field public bgColor:I

.field public colorSpace:Ljava/lang/String;

.field public destStr:Ljava/lang/String;

.field public frameRate:I

.field public height:I

.field public isAnim:Z

.field public maxLayerCount:I

.field public paperIndex:I

.field public pixelCanvas:Z

.field public pixelUnit:Z

.field public ppi:I

.field public unitType:I

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->paperIndex:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIZZLjava/lang/String;II)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->paperIndex:I

    .line 6
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->destStr:Ljava/lang/String;

    .line 7
    iput p2, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->width:I

    .line 8
    iput p3, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->height:I

    .line 9
    iput p4, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->ppi:I

    .line 10
    iput p5, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->maxLayerCount:I

    .line 11
    iput-boolean p6, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->pixelUnit:Z

    .line 12
    iput-boolean p7, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->pixelCanvas:Z

    .line 13
    iput-object p8, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->colorSpace:Ljava/lang/String;

    .line 14
    iput p9, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->bgColor:I

    .line 15
    iput p10, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->paperIndex:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIZI)V
    .locals 13

    .line 3
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v0

    const v1, 0x7f1108bf

    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move/from16 v5, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v12, p6

    invoke-direct/range {v2 .. v12}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;-><init>(Ljava/lang/String;IIIIZZLjava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public getBgColor()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->bgColor:I

    return v0
.end method

.method public getColorSpace()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->colorSpace:Ljava/lang/String;

    return-object v0
.end method

.method public getDestStr()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->destStr:Ljava/lang/String;

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->height:I

    return v0
.end method

.method public getMaxLayerCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->maxLayerCount:I

    return v0
.end method

.method public getPpi()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->ppi:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->width:I

    return v0
.end method

.method public isPixelCanvas()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->pixelCanvas:Z

    return v0
.end method

.method public isPixelUnit()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->pixelUnit:Z

    return v0
.end method

.method public setAnim(IF)Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->isAnim:Z

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->frameRate:I

    .line 3
    iput p2, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->animTimeSecWithFrame:F

    return-object p0
.end method

.method public setBgColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->bgColor:I

    return-void
.end method

.method public setColorSpace(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->colorSpace:Ljava/lang/String;

    return-void
.end method

.method public setColorSpace2(Ljava/lang/String;)Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->colorSpace:Ljava/lang/String;

    return-object p0
.end method

.method public setDestStr(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->destStr:Ljava/lang/String;

    return-void
.end method

.method public setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->height:I

    return-void
.end method

.method public setMaxLayerCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->maxLayerCount:I

    return-void
.end method

.method public setParams(IIIIZZLjava/lang/String;II)Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->width:I

    .line 2
    iput p2, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->height:I

    .line 3
    iput p3, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->ppi:I

    .line 4
    iput p4, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->maxLayerCount:I

    .line 5
    iput-boolean p5, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->pixelUnit:Z

    .line 6
    iput-boolean p6, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->pixelCanvas:Z

    .line 7
    iput-object p7, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->colorSpace:Ljava/lang/String;

    .line 8
    iput p8, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->bgColor:I

    .line 9
    iput p9, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->paperIndex:I

    return-object p0
.end method

.method public setPixelCanvas(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->pixelCanvas:Z

    return-void
.end method

.method public setPixelUnit(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->pixelUnit:Z

    return-void
.end method

.method public setPpi(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->ppi:I

    return-void
.end method

.method public setUnitType(I)Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->unitType:I

    return-object p0
.end method

.method public setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->width:I

    return-void
.end method
