.class public Lo00OO0o0/o000oOoO;
.super Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;
.source "GlideRoundTransform.java"


# static fields
.field public static final OooO0oo:Landroid/graphics/Paint;


# instance fields
.field public OooO00o:F

.field public OooO0O0:F

.field public OooO0OO:I

.field public OooO0Oo:Z

.field public OooO0o:Z

.field public OooO0o0:Z

.field public OooO0oO:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lo00OO0o0/o000oOoO;->OooO0oo:Landroid/graphics/Paint;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lo00OO0o0/o000oOoO;->OooO00o:F

    .line 3
    iput v0, p0, Lo00OO0o0/o000oOoO;->OooO0O0:F

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lo00OO0o0/o000oOoO;->OooO0Oo:Z

    .line 5
    iput-boolean v0, p0, Lo00OO0o0/o000oOoO;->OooO0o0:Z

    .line 6
    iput-boolean v0, p0, Lo00OO0o0/o000oOoO;->OooO0o:Z

    .line 7
    iput-boolean v0, p0, Lo00OO0o0/o000oOoO;->OooO0oO:Z

    int-to-float p1, p1

    .line 8
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lo00OO0o0/o000oOoO;->OooO00o:F

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    .line 9
    invoke-direct {p0}, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lo00OO0o0/o000oOoO;->OooO00o:F

    .line 11
    iput v0, p0, Lo00OO0o0/o000oOoO;->OooO0O0:F

    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lo00OO0o0/o000oOoO;->OooO0Oo:Z

    .line 13
    iput-boolean v0, p0, Lo00OO0o0/o000oOoO;->OooO0o0:Z

    .line 14
    iput-boolean v0, p0, Lo00OO0o0/o000oOoO;->OooO0o:Z

    .line 15
    iput-boolean v0, p0, Lo00OO0o0/o000oOoO;->OooO0oO:Z

    int-to-float p1, p1

    .line 16
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lo00OO0o0/o000oOoO;->OooO00o:F

    int-to-float p1, p2

    .line 17
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lo00OO0o0/o000oOoO;->OooO0O0:F

    .line 18
    iput p3, p0, Lo00OO0o0/o000oOoO;->OooO0OO:I

    return-void
.end method

.method public constructor <init>(IZZZZ)V
    .locals 1

    .line 19
    invoke-direct {p0}, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lo00OO0o0/o000oOoO;->OooO00o:F

    .line 21
    iput v0, p0, Lo00OO0o0/o000oOoO;->OooO0O0:F

    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lo00OO0o0/o000oOoO;->OooO0Oo:Z

    .line 23
    iput-boolean v0, p0, Lo00OO0o0/o000oOoO;->OooO0o0:Z

    .line 24
    iput-boolean v0, p0, Lo00OO0o0/o000oOoO;->OooO0o:Z

    .line 25
    iput-boolean v0, p0, Lo00OO0o0/o000oOoO;->OooO0oO:Z

    int-to-float p1, p1

    .line 26
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lo00OO0o0/o000oOoO;->OooO00o:F

    .line 27
    iput-boolean p2, p0, Lo00OO0o0/o000oOoO;->OooO0Oo:Z

    .line 28
    iput-boolean p3, p0, Lo00OO0o0/o000oOoO;->OooO0o0:Z

    .line 29
    iput-boolean p4, p0, Lo00OO0o0/o000oOoO;->OooO0o:Z

    .line 30
    iput-boolean p5, p0, Lo00OO0o0/o000oOoO;->OooO0oO:Z

    return-void
.end method

.method public static OooO00o(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)V
    .locals 2
    .param p0    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/bumptech/glide/load/resource/bitmap/TransformationUtils;->getBitmapDrawableLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->setColorSpace(Landroid/graphics/ColorSpace;)V

    .line 4
    :cond_0
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 5
    sget-object p1, Lo00OO0o0/o000oOoO;->OooO0oo:Landroid/graphics/Paint;

    invoke-virtual {v0, p0, p2, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 6
    invoke-static {v0}, Lo00OO0o0/o000oOoO;->OooO0OO(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-static {}, Lcom/bumptech/glide/load/resource/bitmap/TransformationUtils;->getBitmapDrawableLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/bumptech/glide/load/resource/bitmap/TransformationUtils;->getBitmapDrawableLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 8
    throw p0
.end method

.method public static OooO0O0(Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 7
    .param p0    # Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, p2, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, p3, :cond_0

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    mul-int/2addr v1, p3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    mul-int/2addr v2, p2

    const/4 v3, 0x0

    const/high16 v4, 0x3f000000    # 0.5f

    if-le v1, v2, :cond_1

    int-to-float v1, p3

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    int-to-float v2, p2

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v1

    sub-float/2addr v2, v5

    mul-float/2addr v2, v4

    move v6, v3

    move v3, v2

    move v2, v6

    goto :goto_0

    :cond_1
    int-to-float v1, p2

    .line 6
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    int-to-float v2, p3

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v1

    sub-float/2addr v2, v5

    mul-float/2addr v2, v4

    .line 8
    :goto_0
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    add-float/2addr v3, v4

    float-to-int v1, v3

    int-to-float v1, v1

    add-float/2addr v2, v4

    float-to-int v2, v2

    int-to-float v2, v2

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 10
    invoke-static {p1}, Lo00OO0o0/o000oOoO;->OooO0o0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$Config;

    move-result-object v1

    invoke-interface {p0, p2, p3, v1}, Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;->get(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 12
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/graphics/Bitmap;->setColorSpace(Landroid/graphics/ColorSpace;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 13
    :catch_0
    invoke-static {p1}, Lo00OO0o0/o000oOoO;->OooO0o0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$Config;

    move-result-object p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v1

    invoke-static {p1}, Lo00OO0o0/o000oOoO;->OooO0Oo(Landroid/graphics/Bitmap;)Landroid/graphics/ColorSpace;

    move-result-object v2

    invoke-static {p2, p3, p0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 14
    :cond_2
    :goto_1
    invoke-static {p1, p0}, Lo00OO0o0/o000oOoO;->OooO0oO(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 15
    invoke-static {p1, p0, v0}, Lo00OO0o0/o000oOoO;->OooO00o(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)V

    return-object p0
.end method

.method public static OooO0OO(Landroid/graphics/Canvas;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static OooO0Oo(Landroid/graphics/Bitmap;)Landroid/graphics/ColorSpace;
    .locals 1
    .param p0    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1a
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {p0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static OooO0o0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$Config;
    .locals 1
    .param p0    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_0
    return-object p0
.end method

.method public static OooO0oO(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    return-void
.end method


# virtual methods
.method public final OooO0o(Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 9

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-interface {p1, v1, v2, v3}, Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;->get(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_1

    .line 2
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 3
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/graphics/Bitmap;->setColorSpace(Landroid/graphics/ColorSpace;)V

    .line 5
    :cond_2
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 6
    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    .line 7
    new-instance v2, Landroid/graphics/BitmapShader;

    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v2, p2, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v2, 0x1

    .line 8
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 9
    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    int-to-float p2, p2

    const/4 v4, 0x0

    invoke-direct {v2, v4, v4, v3, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 10
    iget p2, p0, Lo00OO0o0/o000oOoO;->OooO0O0:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float v5, p2, v3

    div-float/2addr p2, v3

    invoke-virtual {v2, v5, p2}, Landroid/graphics/RectF;->inset(FF)V

    .line 11
    iget p2, p0, Lo00OO0o0/o000oOoO;->OooO00o:F

    invoke-virtual {v1, v2, p2, p2, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 12
    iget p2, p0, Lo00OO0o0/o000oOoO;->OooO0O0:F

    cmpl-float p2, p2, v4

    if-eqz p2, :cond_3

    .line 13
    iget p2, p0, Lo00OO0o0/o000oOoO;->OooO0OO:I

    invoke-virtual {v8, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 15
    iget p2, p0, Lo00OO0o0/o000oOoO;->OooO0O0:F

    invoke-virtual {v8, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17
    iget p2, p0, Lo00OO0o0/o000oOoO;->OooO00o:F

    invoke-virtual {v1, v2, p2, p2, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 18
    :cond_3
    iget-boolean p2, p0, Lo00OO0o0/o000oOoO;->OooO0Oo:Z

    if-nez p2, :cond_4

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 19
    iget v6, p0, Lo00OO0o0/o000oOoO;->OooO00o:F

    move-object v2, v1

    move v5, v6

    move-object v7, v8

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 20
    :cond_4
    iget-boolean p2, p0, Lo00OO0o0/o000oOoO;->OooO0o0:Z

    if-nez p2, :cond_5

    .line 21
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result p2

    int-to-float p2, p2

    iget v0, p0, Lo00OO0o0/o000oOoO;->OooO00o:F

    sub-float v3, p2, v0

    const/4 v4, 0x0

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result p2

    int-to-float v5, p2

    iget v6, p0, Lo00OO0o0/o000oOoO;->OooO00o:F

    move-object v2, v1

    move-object v7, v8

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 22
    :cond_5
    iget-boolean p2, p0, Lo00OO0o0/o000oOoO;->OooO0o:Z

    if-nez p2, :cond_6

    const/4 v3, 0x0

    .line 23
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result p2

    int-to-float p2, p2

    iget v5, p0, Lo00OO0o0/o000oOoO;->OooO00o:F

    sub-float v4, p2, v5

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result p2

    int-to-float v6, p2

    move-object v2, v1

    move-object v7, v8

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 24
    :cond_6
    iget-boolean p2, p0, Lo00OO0o0/o000oOoO;->OooO0oO:Z

    if-nez p2, :cond_7

    .line 25
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result p2

    int-to-float p2, p2

    iget v0, p0, Lo00OO0o0/o000oOoO;->OooO00o:F

    sub-float v3, p2, v0

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result p2

    int-to-float p2, p2

    iget v0, p0, Lo00OO0o0/o000oOoO;->OooO00o:F

    sub-float v4, p2, v0

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result p2

    int-to-float v5, p2

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result p2

    int-to-float v6, p2

    move-object v2, v1

    move-object v7, v8

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_7
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lo00OO0o0/o000oOoO;

    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public transform(Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    invoke-static {p1, p2, p3, p4}, Lo00OO0o0/o000oOoO;->OooO0O0(Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p3

    .line 2
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt p4, v0, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object p4

    if-eqz p4, :cond_0

    .line 3
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/graphics/Bitmap;->setColorSpace(Landroid/graphics/ColorSpace;)V

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p3}, Lo00OO0o0/o000oOoO;->OooO0o(Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public updateDiskCacheKey(Ljava/security/MessageDigest;)V
    .locals 2
    .param p1    # Ljava/security/MessageDigest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lo00OO0o0/o000oOoO;->OooO00o:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    return-void
.end method
