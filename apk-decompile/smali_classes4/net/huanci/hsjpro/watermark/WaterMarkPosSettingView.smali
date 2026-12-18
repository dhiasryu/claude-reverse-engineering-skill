.class public Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;
.super Landroid/widget/FrameLayout;
.source "WaterMarkPosSettingView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView$FAST_SETTING_POS;
    }
.end annotation


# instance fields
.field private bottomIv:Landroid/widget/ImageView;

.field private waterMarkIv:Landroid/widget/ImageView;

.field private waterMarkParams:Lnet/huanci/hsjpro/watermark/WaterMarkParams;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lnet/huanci/hsjpro/watermark/WaterMarkParams;

    invoke-direct {p1}, Lnet/huanci/hsjpro/watermark/WaterMarkParams;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;->waterMarkParams:Lnet/huanci/hsjpro/watermark/WaterMarkParams;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Lnet/huanci/hsjpro/watermark/WaterMarkParams;

    invoke-direct {p1}, Lnet/huanci/hsjpro/watermark/WaterMarkParams;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;->waterMarkParams:Lnet/huanci/hsjpro/watermark/WaterMarkParams;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    new-instance p1, Lnet/huanci/hsjpro/watermark/WaterMarkParams;

    invoke-direct {p1}, Lnet/huanci/hsjpro/watermark/WaterMarkParams;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;->waterMarkParams:Lnet/huanci/hsjpro/watermark/WaterMarkParams;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 8
    new-instance p1, Lnet/huanci/hsjpro/watermark/WaterMarkParams;

    invoke-direct {p1}, Lnet/huanci/hsjpro/watermark/WaterMarkParams;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;->waterMarkParams:Lnet/huanci/hsjpro/watermark/WaterMarkParams;

    return-void
.end method

.method public static synthetic access$000(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;->waterMarkIv:Landroid/widget/ImageView;

    return-object p0
.end method


# virtual methods
.method public fastSettingPos(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView$FAST_SETTING_POS;II)V
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 2
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v2

    int-to-float p2, p2

    const/high16 v2, 0x44870000    # 1080.0f

    div-float v2, p2, v2

    const/high16 v3, 0x41a00000    # 20.0f

    mul-float/2addr v2, v3

    .line 3
    sget-object v3, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView$OooO0O0;->OooO00o:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq p1, v3, :cond_3

    const/4 v3, 0x2

    if-eq p1, v3, :cond_2

    const/4 v3, 0x3

    const/high16 v5, 0x40000000    # 2.0f

    if-eq p1, v3, :cond_1

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    move v2, v4

    goto :goto_1

    :cond_0
    sub-float/2addr p2, v1

    div-float v2, p2, v5

    int-to-float p1, p3

    sub-float/2addr p1, v1

    div-float v4, p1, v5

    goto :goto_1

    :cond_1
    sub-float/2addr p2, v1

    div-float/2addr p2, v5

    goto :goto_0

    :cond_2
    int-to-float p1, p3

    sub-float/2addr p1, v1

    sub-float v4, p1, v2

    goto :goto_1

    :cond_3
    sub-float/2addr p2, v1

    sub-float/2addr p2, v2

    :goto_0
    int-to-float p1, p3

    sub-float/2addr p1, v1

    sub-float v4, p1, v2

    move v2, p2

    .line 4
    :goto_1
    invoke-virtual {v0, v2, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;->waterMarkParams:Lnet/huanci/hsjpro/watermark/WaterMarkParams;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->reset()V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;->waterMarkParams:Lnet/huanci/hsjpro/watermark/WaterMarkParams;

    iput v2, p1, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->xOffset:F

    .line 7
    iput v4, p1, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->yOffset:F

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;->waterMarkIv:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 9
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public getWaterMarkIv()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;->waterMarkIv:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getWaterMarkParams()Lnet/huanci/hsjpro/watermark/WaterMarkParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;->waterMarkParams:Lnet/huanci/hsjpro/watermark/WaterMarkParams;

    return-object v0
.end method

.method public onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f090227

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;->bottomIv:Landroid/widget/ImageView;

    const v0, 0x7f090efa

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;->waterMarkIv:Landroid/widget/ImageView;

    return-void
.end method

.method public setBottomImg(I)V
    .locals 2

    .line 10
    :try_start_0
    new-instance v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v0}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    sget-object v1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 11
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->skipMemoryCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    .line 13
    invoke-virtual {v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->fitCenter()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    .line 14
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO0O0(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 15
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;->bottomIv:Landroid/widget/ImageView;

    .line 16
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_0
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public setBottomImg(Ljava/lang/String;I)V
    .locals 3

    const/4 v0, 0x1

    if-nez p2, :cond_0

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DhoGFUhATg=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    .line 2
    :try_start_0
    new-instance v1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    if-nez p2, :cond_2

    .line 3
    sget-object v2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->AUTOMATIC:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    :goto_1
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/RequestOptions;

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    .line 4
    :goto_2
    invoke-virtual {v1, v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->skipMemoryCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/request/RequestOptions;

    .line 5
    invoke-virtual {p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->fitCenter()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/request/RequestOptions;

    .line 6
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO0O0(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object p2, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;->bottomIv:Landroid/widget/ImageView;

    .line 8
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_0
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    :goto_3
    return-void
.end method

.method public setOpacity(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;->waterMarkParams:Lnet/huanci/hsjpro/watermark/WaterMarkParams;

    iput p1, v0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->opacity:F

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;->waterMarkIv:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    return-void
.end method

.method public setWaterMarkImg(Ljava/lang/String;IIII)V
    .locals 2

    if-eqz p1, :cond_1

    if-lez p2, :cond_1

    if-lez p3, :cond_1

    if-lez p4, :cond_1

    if-gtz p5, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;->waterMarkIv:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    int-to-float p4, p4

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr p4, v0

    int-to-float p5, p5

    mul-float/2addr p5, v0

    .line 2
    invoke-static {p4, p5}, Ljava/lang/Math;->min(FF)F

    move-result p4

    float-to-int p4, p4

    .line 3
    iget-object p5, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;->waterMarkParams:Lnet/huanci/hsjpro/watermark/WaterMarkParams;

    iput p4, p5, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->originPicWidth:I

    .line 4
    iput p4, p5, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->originPicHeight:I

    .line 5
    :try_start_0
    new-instance p5, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p5}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 6
    invoke-virtual {p5, p2, p3}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/request/RequestOptions;

    .line 7
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO0O0(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p3

    .line 8
    invoke-virtual {p3}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object p3

    .line 9
    invoke-virtual {p3, p2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p2

    .line 10
    invoke-virtual {p2, p1}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    new-instance p2, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView$OooO00o;

    invoke-direct {p2, p0, p4, p4}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView$OooO00o;-><init>(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;II)V

    .line 11
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;
    :try_end_0
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setWaterMarkMatrix(Landroid/graphics/Matrix;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;->waterMarkIv:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    :cond_0
    return-void
.end method

.method public setWaterMarkParams(Lnet/huanci/hsjpro/watermark/WaterMarkParams;II)V
    .locals 4

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;->waterMarkParams:Lnet/huanci/hsjpro/watermark/WaterMarkParams;

    int-to-float p2, p2

    .line 2
    iget v0, p1, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->baseWidth:F

    div-float v0, p2, v0

    .line 3
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    iget v2, p1, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->rotate:F

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 5
    iget v2, p1, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->scale:F

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 6
    iget v2, p1, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->xOffset:F

    mul-float/2addr v2, v0

    iput v2, p1, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->xOffset:F

    .line 7
    iget v3, p1, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->yOffset:F

    mul-float/2addr v3, v0

    iput v3, p1, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->yOffset:F

    .line 8
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;->waterMarkIv:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;->waterMarkIv:Landroid/widget/ImageView;

    iget v1, p1, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->opacity:F

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 11
    iput p2, p1, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->baseWidth:F

    int-to-float p2, p3

    .line 12
    iput p2, p1, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->baseHeight:F

    .line 13
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public showWaterMark(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;->waterMarkIv:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
