.class public Lo00OO0o0/o0OoOo0;
.super Lcom/bumptech/glide/load/resource/bitmap/CenterInside;
.source "GlideRoundTransformCenterInside.java"


# instance fields
.field public OooO00o:F

.field public OooO0O0:Z

.field public OooO0OO:Z

.field public OooO0Oo:Z

.field public OooO0o0:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bumptech/glide/load/resource/bitmap/CenterInside;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lo00OO0o0/o0OoOo0;->OooO00o:F

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lo00OO0o0/o0OoOo0;->OooO0O0:Z

    .line 4
    iput-boolean v0, p0, Lo00OO0o0/o0OoOo0;->OooO0OO:Z

    .line 5
    iput-boolean v0, p0, Lo00OO0o0/o0OoOo0;->OooO0Oo:Z

    .line 6
    iput-boolean v0, p0, Lo00OO0o0/o0OoOo0;->OooO0o0:Z

    int-to-float p1, p1

    .line 7
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lo00OO0o0/o0OoOo0;->OooO00o:F

    return-void
.end method


# virtual methods
.method public final OooO00o(Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 8

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-interface {p1, v0, v1, v2}, Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;->get(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_1

    .line 2
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 3
    :cond_1
    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 4
    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    .line 5
    new-instance v0, Landroid/graphics/BitmapShader;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v0, p2, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v0, 0x1

    .line 6
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 7
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    int-to-float p2, p2

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 8
    iget p2, p0, Lo00OO0o0/o0OoOo0;->OooO00o:F

    invoke-virtual {v6, v0, p2, p2, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 9
    iget-boolean p2, p0, Lo00OO0o0/o0OoOo0;->OooO0O0:Z

    if-nez p2, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 10
    iget v4, p0, Lo00OO0o0/o0OoOo0;->OooO00o:F

    move-object v0, v6

    move v3, v4

    move-object v5, v7

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 11
    :cond_2
    iget-boolean p2, p0, Lo00OO0o0/o0OoOo0;->OooO0OO:Z

    if-nez p2, :cond_3

    .line 12
    invoke-virtual {v6}, Landroid/graphics/Canvas;->getWidth()I

    move-result p2

    int-to-float p2, p2

    iget v0, p0, Lo00OO0o0/o0OoOo0;->OooO00o:F

    sub-float v1, p2, v0

    const/4 v2, 0x0

    invoke-virtual {v6}, Landroid/graphics/Canvas;->getWidth()I

    move-result p2

    int-to-float v3, p2

    iget v4, p0, Lo00OO0o0/o0OoOo0;->OooO00o:F

    move-object v0, v6

    move-object v5, v7

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 13
    :cond_3
    iget-boolean p2, p0, Lo00OO0o0/o0OoOo0;->OooO0Oo:Z

    if-nez p2, :cond_4

    const/4 v1, 0x0

    .line 14
    invoke-virtual {v6}, Landroid/graphics/Canvas;->getHeight()I

    move-result p2

    int-to-float p2, p2

    iget v3, p0, Lo00OO0o0/o0OoOo0;->OooO00o:F

    sub-float v2, p2, v3

    invoke-virtual {v6}, Landroid/graphics/Canvas;->getHeight()I

    move-result p2

    int-to-float v4, p2

    move-object v0, v6

    move-object v5, v7

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 15
    :cond_4
    iget-boolean p2, p0, Lo00OO0o0/o0OoOo0;->OooO0o0:Z

    if-nez p2, :cond_5

    .line 16
    invoke-virtual {v6}, Landroid/graphics/Canvas;->getWidth()I

    move-result p2

    int-to-float p2, p2

    iget v0, p0, Lo00OO0o0/o0OoOo0;->OooO00o:F

    sub-float v1, p2, v0

    invoke-virtual {v6}, Landroid/graphics/Canvas;->getHeight()I

    move-result p2

    int-to-float p2, p2

    iget v0, p0, Lo00OO0o0/o0OoOo0;->OooO00o:F

    sub-float v2, p2, v0

    invoke-virtual {v6}, Landroid/graphics/Canvas;->getWidth()I

    move-result p2

    int-to-float v3, p2

    invoke-virtual {v6}, Landroid/graphics/Canvas;->getHeight()I

    move-result p2

    int-to-float v4, p2

    move-object v0, v6

    move-object v5, v7

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_5
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lo00OO0o0/o0OoOo0;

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
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/bumptech/glide/load/resource/bitmap/CenterInside;->transform(Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 2
    invoke-virtual {p0, p1, p2}, Lo00OO0o0/o0OoOo0;->OooO00o(Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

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

    iget v1, p0, Lo00OO0o0/o0OoOo0;->OooO00o:F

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
