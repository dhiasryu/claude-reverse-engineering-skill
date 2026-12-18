.class public Lnet/huanci/paintlib/model/CreateBrushShapeBitmap;
.super Ljava/lang/Object;
.source "CreateBrushShapeBitmap.java"


# instance fields
.field private bitmap:Landroid/graphics/Bitmap;

.field private crop:Z

.field private cropBitmap:Landroid/graphics/Bitmap;

.field private wholeBitmap:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/CreateBrushShapeBitmap;->bitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getCropBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/CreateBrushShapeBitmap;->cropBitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getWholeBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/CreateBrushShapeBitmap;->wholeBitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public isCrop()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/CreateBrushShapeBitmap;->crop:Z

    return v0
.end method

.method public setBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/CreateBrushShapeBitmap;->bitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setCrop(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/CreateBrushShapeBitmap;->crop:Z

    return-void
.end method

.method public setCropBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/CreateBrushShapeBitmap;->cropBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setWholeBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/CreateBrushShapeBitmap;->wholeBitmap:Landroid/graphics/Bitmap;

    return-void
.end method
