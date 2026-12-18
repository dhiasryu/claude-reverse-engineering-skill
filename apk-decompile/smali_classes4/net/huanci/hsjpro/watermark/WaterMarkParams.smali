.class public Lnet/huanci/hsjpro/watermark/WaterMarkParams;
.super Ljava/lang/Object;
.source "WaterMarkParams.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final baseScale:F = 0.2f


# instance fields
.field public aliScale:F

.field public aliXOffset:I

.field public aliYOffset:I

.field public baseHeight:F

.field public baseWidth:F

.field public changeByUser:Z

.field public markLocation:Lnet/huanci/hsjpro/enums/WaterMarkLocation;

.field public opacity:F

.field public originPicHeight:I

.field public originPicWidth:I

.field public rotate:F

.field public scale:F

.field public waterMarkId:I

.field public xOffset:F

.field public yOffset:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->waterMarkId:I

    .line 3
    sget-object v0, Lnet/huanci/hsjpro/enums/WaterMarkLocation;->nw:Lnet/huanci/hsjpro/enums/WaterMarkLocation;

    iput-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->markLocation:Lnet/huanci/hsjpro/enums/WaterMarkLocation;

    const/high16 v0, 0x42700000    # 60.0f

    .line 4
    iput v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->opacity:F

    .line 5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->reset()V

    return-void
.end method


# virtual methods
.method public calAliParams()V
    .locals 12

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->rotate:F

    const/high16 v1, 0x42b40000    # 90.0f

    rem-float/2addr v0, v1

    const/high16 v2, 0x43340000    # 180.0f

    div-float/2addr v0, v2

    float-to-double v3, v0

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v3, v5

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->baseWidth:F

    iget v5, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->baseHeight:F

    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 3
    iget v5, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->rotate:F

    const/4 v6, 0x0

    cmpl-float v6, v5, v6

    const v7, 0x3e4ccccd    # 0.2f

    if-ltz v6, :cond_0

    cmpg-float v6, v5, v1

    if-gez v6, :cond_0

    .line 4
    iget v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->yOffset:F

    float-to-int v1, v1

    iput v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->aliYOffset:I

    .line 5
    iget v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->xOffset:F

    float-to-double v1, v1

    iget v5, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->scale:F

    mul-float/2addr v5, v7

    float-to-double v5, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double/2addr v5, v8

    float-to-double v8, v0

    mul-double/2addr v5, v8

    sub-double/2addr v1, v5

    double-to-int v0, v1

    iput v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->aliXOffset:I

    goto/16 :goto_0

    :cond_0
    cmpl-float v1, v5, v1

    if-ltz v1, :cond_1

    cmpg-float v1, v5, v2

    if-gez v1, :cond_1

    .line 6
    iget v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->yOffset:F

    float-to-double v1, v1

    iget v5, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->scale:F

    mul-float/2addr v5, v7

    float-to-double v5, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double/2addr v5, v8

    float-to-double v8, v0

    mul-double/2addr v5, v8

    sub-double/2addr v1, v5

    double-to-int v0, v1

    iput v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->aliYOffset:I

    .line 7
    iget v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->xOffset:F

    float-to-double v0, v0

    iget v2, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->scale:F

    mul-float/2addr v2, v7

    float-to-double v5, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    mul-double/2addr v5, v10

    mul-double/2addr v5, v8

    sub-double/2addr v0, v5

    iget v2, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->scale:F

    mul-float/2addr v2, v7

    float-to-double v5, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    mul-double/2addr v5, v10

    mul-double/2addr v5, v8

    sub-double/2addr v0, v5

    double-to-int v0, v0

    iput v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->aliXOffset:I

    goto :goto_0

    :cond_1
    cmpl-float v1, v5, v2

    if-ltz v1, :cond_2

    const/high16 v1, 0x43870000    # 270.0f

    cmpg-float v1, v5, v1

    if-gez v1, :cond_2

    .line 8
    iget v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->yOffset:F

    float-to-double v1, v1

    iget v5, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->scale:F

    mul-float/2addr v5, v7

    float-to-double v5, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double/2addr v5, v8

    float-to-double v8, v0

    mul-double/2addr v5, v8

    sub-double/2addr v1, v5

    iget v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->scale:F

    mul-float/2addr v0, v7

    float-to-double v5, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    mul-double/2addr v5, v10

    mul-double/2addr v5, v8

    sub-double/2addr v1, v5

    double-to-int v0, v1

    iput v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->aliYOffset:I

    .line 9
    iget v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->xOffset:F

    float-to-double v0, v0

    iget v2, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->scale:F

    mul-float/2addr v2, v7

    float-to-double v5, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    mul-double/2addr v5, v10

    mul-double/2addr v5, v8

    sub-double/2addr v0, v5

    double-to-int v0, v0

    iput v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->aliXOffset:I

    goto :goto_0

    .line 10
    :cond_2
    iget v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->yOffset:F

    float-to-double v1, v1

    iget v5, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->scale:F

    mul-float/2addr v5, v7

    float-to-double v5, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    mul-double/2addr v5, v8

    float-to-double v8, v0

    mul-double/2addr v5, v8

    sub-double/2addr v1, v5

    double-to-int v0, v1

    iput v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->aliYOffset:I

    .line 11
    iget v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->xOffset:F

    float-to-int v0, v0

    iput v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->aliXOffset:I

    .line 12
    :goto_0
    iget v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->scale:F

    float-to-double v0, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double/2addr v0, v5

    iget v2, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->scale:F

    float-to-double v5, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v5, v2

    add-double/2addr v0, v5

    double-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->aliScale:F

    mul-float/2addr v0, v7

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v0, v0

    .line 13
    iput v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->aliScale:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v3, v0, v2

    if-gez v3, :cond_3

    .line 14
    iput v2, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->aliScale:F

    goto :goto_1

    :cond_3
    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    .line 15
    iput v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->aliScale:F

    :cond_4
    :goto_1
    return-void
.end method

.method public getAliOpacity()I
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->opacity:F

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    const/16 v1, 0x64

    if-gez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    if-le v0, v1, :cond_1

    move v0, v1

    :cond_1
    :goto_0
    return v0
.end method

.method public getAliParamsByFirstParams(II)Lnet/huanci/hsjpro/watermark/WaterMarkParams;
    .locals 10

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;

    invoke-direct {v0}, Lnet/huanci/hsjpro/watermark/WaterMarkParams;-><init>()V

    int-to-float p1, p1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float v2, p1, v1

    .line 2
    iget v3, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->baseWidth:F

    div-float/2addr v2, v3

    int-to-float p2, p2

    mul-float v3, p2, v1

    .line 3
    iget v4, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->baseHeight:F

    div-float/2addr v3, v4

    .line 4
    iget v4, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->rotate:F

    iput v4, v0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->rotate:F

    .line 5
    iget v4, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->scale:F

    mul-float/2addr v4, v2

    iput v4, v0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->scale:F

    .line 6
    iget v4, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->opacity:F

    iput v4, v0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->opacity:F

    .line 7
    iget v4, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->waterMarkId:I

    iput v4, v0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->waterMarkId:I

    .line 8
    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->scaleParams(FF)V

    .line 9
    iget p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->xOffset:F

    mul-float/2addr p1, v2

    iput p1, v0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->xOffset:F

    .line 10
    iget-boolean v4, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->changeByUser:Z

    const/high16 v5, 0x40000000    # 2.0f

    if-nez v4, :cond_0

    mul-float v4, v2, v5

    .line 11
    iget v6, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->scale:F

    mul-float/2addr v4, v6

    iget v6, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->originPicHeight:I

    int-to-float v6, v6

    mul-float/2addr v4, v6

    sub-float v6, v2, v1

    mul-float/2addr v4, v6

    add-float/2addr p1, v4

    iput p1, v0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->xOffset:F

    .line 12
    :cond_0
    iget p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->yOffset:F

    iget v4, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->scale:F

    iget v6, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->originPicHeight:I

    int-to-float v7, v6

    mul-float/2addr v7, v4

    div-float/2addr v7, v5

    add-float/2addr v7, p1

    iget v8, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->baseHeight:F

    div-float/2addr v7, v8

    const v9, 0x3eaaaaab

    cmpg-float v9, v7, v9

    if-gtz v9, :cond_1

    mul-float/2addr p1, v3

    .line 13
    iput p1, v0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->yOffset:F

    goto :goto_0

    :cond_1
    const v3, 0x3f2aaaab

    cmpl-float v3, v7, v3

    if-ltz v3, :cond_2

    int-to-float v3, v6

    mul-float/2addr v3, v4

    mul-float/2addr v3, v2

    sub-float/2addr p2, v3

    sub-float/2addr v8, p1

    int-to-float p1, v6

    mul-float/2addr p1, v4

    sub-float/2addr v8, p1

    sub-float/2addr p2, v8

    mul-float/2addr v4, v5

    int-to-float p1, v6

    mul-float/2addr v4, p1

    sub-float/2addr v2, v1

    mul-float/2addr v4, v2

    add-float/2addr p2, v4

    .line 14
    iput p2, v0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->yOffset:F

    goto :goto_0

    :cond_2
    mul-float/2addr p2, v7

    .line 15
    iget p1, v0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->scale:F

    int-to-float v1, v6

    mul-float/2addr p1, v1

    sub-float/2addr p2, p1

    float-to-int p1, p2

    int-to-float p1, p1

    iput p1, v0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->yOffset:F

    .line 16
    :goto_0
    invoke-virtual {v0}, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->calAliParams()V

    .line 17
    sget-object p1, Lnet/huanci/hsjpro/enums/WaterMarkLocation;->nw:Lnet/huanci/hsjpro/enums/WaterMarkLocation;

    iput-object p1, v0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->markLocation:Lnet/huanci/hsjpro/enums/WaterMarkLocation;

    return-object v0
.end method

.method public getMarkLocation()Ljava/lang/String;
    .locals 4

    const-string v0, "BgQ="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    sget-object v2, Lnet/huanci/hsjpro/watermark/WaterMarkParams$OooO00o;->OooO00o:[I

    iget-object v3, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->markLocation:Lnet/huanci/hsjpro/enums/WaterMarkLocation;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "CxYEBBcd"

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    const-string v0, "GwQ="

    .line 4
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    const-string v0, "GxwfBBo="

    .line 5
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    const-string v0, "GxY="

    .line 6
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_4
    const-string v0, "DRIZBA=="

    .line 7
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_5
    const-string v0, "BhY="

    .line 8
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_6
    const-string v0, "BhwYBBo="

    .line 9
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 10
    :pswitch_7
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_8
    const-string v0, "HxYZBA=="

    .line 11
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public reset()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->xOffset:F

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->yOffset:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    iput v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->scale:F

    .line 4
    iput v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->rotate:F

    return-void
.end method

.method public scaleParams(FF)V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->baseWidth:F

    div-float v0, p1, v0

    .line 2
    iget v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->xOffset:F

    mul-float/2addr v1, v0

    iput v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->xOffset:F

    .line 3
    iget v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->yOffset:F

    mul-float/2addr v1, v0

    iput v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->yOffset:F

    .line 4
    iput p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->baseWidth:F

    .line 5
    iput p2, p0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->baseHeight:F

    return-void
.end method
