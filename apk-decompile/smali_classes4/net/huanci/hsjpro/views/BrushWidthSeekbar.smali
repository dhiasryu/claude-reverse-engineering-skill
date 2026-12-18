.class public Lnet/huanci/hsjpro/views/BrushWidthSeekbar;
.super Lnet/huanci/hsjpro/views/CustomSeekbar;
.source "BrushWidthSeekbar.java"


# instance fields
.field private linearMinWidth:I

.field private rate:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/views/CustomSeekbar;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x32

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/views/BrushWidthSeekbar;->linearMinWidth:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 3
    iput p1, p0, Lnet/huanci/hsjpro/views/BrushWidthSeekbar;->rate:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/views/CustomSeekbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x32

    .line 5
    iput p1, p0, Lnet/huanci/hsjpro/views/BrushWidthSeekbar;->linearMinWidth:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    iput p1, p0, Lnet/huanci/hsjpro/views/BrushWidthSeekbar;->rate:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/hsjpro/views/CustomSeekbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x32

    .line 8
    iput p1, p0, Lnet/huanci/hsjpro/views/BrushWidthSeekbar;->linearMinWidth:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 9
    iput p1, p0, Lnet/huanci/hsjpro/views/BrushWidthSeekbar;->rate:F

    return-void
.end method


# virtual methods
.method public addBrushWidth(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;II)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result v0

    int-to-float p2, p2

    add-float/2addr v0, p2

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result p2

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMaxWidth()F

    move-result v0

    cmpl-float p2, p2, v0

    if-lez p2, :cond_0

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMaxWidth()F

    move-result p2

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result p2

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMinWidth()F

    move-result v0

    cmpg-float p2, p2, v0

    if-gez p2, :cond_1

    .line 5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMinWidth()F

    move-result p2

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 6
    :cond_1
    :goto_0
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object p2

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p2, p1, v0, p3, v1}, Lnet/huanci/paintlib/manager/OooOOO0;->o0OO00O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;FII)V

    .line 7
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/BrushWidthSeekbar;->setProgressByBrush(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    return-void
.end method

.method public addBrushWidthByFastKey(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZI)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result v0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, -0x1

    :goto_0
    const/high16 v2, 0x41a00000    # 20.0f

    cmpg-float v2, v0, v2

    if-gez v2, :cond_1

    int-to-float p2, p2

    add-float/2addr v0, p2

    .line 2
    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_1

    :cond_1
    const/high16 v2, 0x42c80000    # 100.0f

    cmpg-float v2, v0, v2

    if-gez v2, :cond_2

    mul-int/lit8 p2, p2, 0x5

    int-to-float p2, p2

    add-float/2addr v0, p2

    .line 3
    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_1

    :cond_2
    mul-int/lit8 p2, p2, 0x19

    int-to-float p2, p2

    add-float/2addr v0, p2

    .line 4
    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 5
    :goto_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result p2

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMaxWidth()F

    move-result v0

    cmpl-float p2, p2, v0

    if-lez p2, :cond_3

    .line 6
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMaxWidth()F

    move-result p2

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_2

    .line 7
    :cond_3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result p2

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMinWidth()F

    move-result v0

    cmpg-float p2, p2, v0

    if-gez p2, :cond_4

    .line 8
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMinWidth()F

    move-result p2

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 9
    :cond_4
    :goto_2
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object p2

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result v0

    invoke-virtual {p2, p1, v0, p3, v1}, Lnet/huanci/paintlib/manager/OooOOO0;->o0OO00O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;FII)V

    .line 10
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/BrushWidthSeekbar;->setProgressByBrush(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    return-void
.end method

.method public getBrushWidthByProgress(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)F
    .locals 2

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMaxWidth()F

    move-result v0

    iget v1, p0, Lnet/huanci/hsjpro/views/BrushWidthSeekbar;->linearMinWidth:I

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/CustomSeekbar;->getProgress()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMinWidth()F

    move-result p1

    add-float/2addr v0, p1

    return v0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/CustomSeekbar;->getProgress()I

    move-result p1

    const/16 v0, 0x270b

    if-gt p1, v0, :cond_1

    int-to-float p1, p1

    const/high16 v0, 0x40a00000    # 5.0f

    div-float/2addr p1, v0

    goto :goto_1

    :cond_1
    const/16 v1, 0x464b

    if-gt p1, v1, :cond_2

    sub-int/2addr p1, v0

    add-int/lit16 p1, p1, 0x7cf

    goto :goto_0

    :cond_2
    sub-int/2addr p1, v1

    mul-int/lit8 p1, p1, 0x5

    add-int/lit16 p1, p1, 0x270f

    :goto_0
    int-to-float p1, p1

    .line 4
    :goto_1
    iget v0, p0, Lnet/huanci/hsjpro/views/BrushWidthSeekbar;->rate:F

    div-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    return p1
.end method

.method public setMaxByBrush(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMaxWidth()F

    move-result v0

    iget v1, p0, Lnet/huanci/hsjpro/views/BrushWidthSeekbar;->linearMinWidth:I

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMaxWidth()F

    move-result v0

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMinWidth()F

    move-result p1

    sub-float/2addr v0, p1

    float-to-int p1, v0

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/CustomSeekbar;->setMax(I)V

    goto :goto_0

    :cond_0
    const v0, 0x47435000    # 50000.0f

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMaxWidth()F

    move-result p1

    div-float/2addr v0, p1

    iput v0, p0, Lnet/huanci/hsjpro/views/BrushWidthSeekbar;->rate:F

    const/16 p1, 0x658b

    .line 4
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/CustomSeekbar;->setMax(I)V

    :goto_0
    return-void
.end method

.method public setProgressByBrush(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMaxWidth()F

    move-result v0

    iget v1, p0, Lnet/huanci/hsjpro/views/BrushWidthSeekbar;->linearMinWidth:I

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result v0

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMinWidth()F

    move-result p1

    sub-float/2addr v0, p1

    float-to-int p1, v0

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/CustomSeekbar;->setProgress(I)V

    goto :goto_2

    .line 3
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result p1

    .line 4
    iget v0, p0, Lnet/huanci/hsjpro/views/BrushWidthSeekbar;->rate:F

    mul-float/2addr p1, v0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const v0, 0x44f9e000    # 1999.0f

    cmpg-float v1, p1, v0

    const/high16 v2, 0x40a00000    # 5.0f

    if-gtz v1, :cond_1

    mul-float/2addr p1, v2

    :goto_0
    float-to-int p1, p1

    goto :goto_1

    :cond_1
    const v1, 0x461c3c00    # 9999.0f

    cmpg-float v3, p1, v1

    if-gtz v3, :cond_2

    const v1, 0x461c2c00    # 9995.0f

    sub-float/2addr p1, v0

    add-float/2addr p1, v1

    goto :goto_0

    :cond_2
    const v0, 0x468c9600    # 17995.0f

    sub-float/2addr p1, v1

    div-float/2addr p1, v2

    add-float/2addr p1, v0

    goto :goto_0

    .line 5
    :goto_1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/CustomSeekbar;->setProgress(I)V

    :goto_2
    return-void
.end method
