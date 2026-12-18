.class public Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "ImagePreviewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooOO0;
    }
.end annotation


# instance fields
.field public OooO:I

.field public OooO00o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/views/commonImagepre/ImageData;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0O0:Landroid/content/Context;

.field public OooO0OO:I

.field public OooO0Oo:Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooOO0O;

.field public OooO0o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0o0:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooOO0;

.field public OooO0oO:I

.field public OooO0oo:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Landroid/content/Context;ILnet/huanci/hsjpro/views/photoview/OooO0OO$OooOO0O;Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooOO0;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/views/commonImagepre/ImageData;",
            ">;",
            "Landroid/content/Context;",
            "I",
            "Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooOO0O;",
            "Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooOO0;",
            "II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;->OooO:I

    .line 3
    iput-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;->OooO00o:Ljava/util/ArrayList;

    .line 4
    iput-object p2, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;->OooO0O0:Landroid/content/Context;

    .line 5
    iput p3, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;->OooO0OO:I

    .line 6
    iput-object p4, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;->OooO0Oo:Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooOO0O;

    .line 7
    iput-object p5, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;->OooO0o0:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooOO0;

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;->OooO0o:Ljava/util/ArrayList;

    .line 9
    iput p6, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;->OooO0oO:I

    .line 10
    iput p7, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;->OooO0oo:I

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;)Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooOO0O;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;->OooO0Oo:Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooOO0O;

    return-object p0
.end method

.method public static synthetic OooO0O0(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;->OooO0oO:I

    return p0
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;->OooO0oo:I

    return p0
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;Ljava/io/File;Lnet/huanci/hsjpro/views/commonImagepre/ImageData;ILcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;Lnet/huanci/hsjpro/views/WaterMarkView;Ljava/lang/String;Lcom/bumptech/glide/request/RequestOptions;Z)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p10}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;->OooO0oo(Ljava/io/File;Lnet/huanci/hsjpro/views/commonImagepre/ImageData;ILcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;Lnet/huanci/hsjpro/views/WaterMarkView;Ljava/lang/String;Lcom/bumptech/glide/request/RequestOptions;Z)V

    return-void
.end method


# virtual methods
.method public OooO(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;->OooO:I

    .line 2
    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public OooO0o(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 13

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;->OooO00o:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;->OooO0O0:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0c016a

    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v1, 0x7f0909ae

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    const v1, 0x7f0909ad

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    const/4 v1, 0x3

    .line 7
    invoke-virtual {v6, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setMinimumScaleType(I)V

    const/high16 v1, 0x3f400000    # 0.75f

    .line 8
    invoke-virtual {v6, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setMinScale(F)V

    const/high16 v1, 0x40000000    # 2.0f

    .line 9
    invoke-virtual {v6, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setMaxScale(F)V

    .line 10
    new-instance v1, Landroid/view/GestureDetector;

    iget-object v2, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;->OooO0O0:Landroid/content/Context;

    new-instance v3, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO00o;

    invoke-direct {v3, p0, v6}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO00o;-><init>(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;)V

    invoke-direct {v1, v2, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 11
    new-instance v2, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0O0;

    invoke-direct {v2, p0, v1}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0O0;-><init>(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;Landroid/view/GestureDetector;)V

    .line 12
    invoke-virtual {v6, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 13
    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v1, 0x7f0909d4

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    .line 15
    iget-object v1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lnet/huanci/hsjpro/views/commonImagepre/ImageData;

    const v1, 0x7f090efd

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lnet/huanci/hsjpro/views/WaterMarkView;

    .line 17
    iget-object v1, v3, Lnet/huanci/hsjpro/views/commonImagepre/ImageData;->editImageUrl:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v3, Lnet/huanci/hsjpro/views/commonImagepre/ImageData;->imageUrl:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v1, v3, Lnet/huanci/hsjpro/views/commonImagepre/ImageData;->editImageUrl:Ljava/lang/String;

    :goto_0
    move-object v5, v1

    iget-object v10, v3, Lnet/huanci/hsjpro/views/commonImagepre/ImageData;->auther:Ljava/lang/String;

    iget-boolean v11, v3, Lnet/huanci/hsjpro/views/commonImagepre/ImageData;->isLocal:Z

    iget-boolean v12, v3, Lnet/huanci/hsjpro/views/commonImagepre/ImageData;->fromIm:Z

    move-object v2, p0

    move v4, p2

    invoke-virtual/range {v2 .. v12}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;->OooO0oO(Lnet/huanci/hsjpro/views/commonImagepre/ImageData;ILjava/lang/String;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;Lnet/huanci/hsjpro/views/WaterMarkView;Ljava/lang/String;ZZ)V

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0

    :cond_1
    return-object v1
.end method

.method public OooO0o0(I)Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 2
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, p1, :cond_0

    const p1, 0x7f0909ad

    .line 3
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final OooO0oO(Lnet/huanci/hsjpro/views/commonImagepre/ImageData;ILjava/lang/String;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;Lnet/huanci/hsjpro/views/WaterMarkView;Ljava/lang/String;ZZ)V
    .locals 15
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    move-object v12, p0

    move-object/from16 v0, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    const/4 v1, 0x1

    const/16 v2, 0x8

    if-eqz p9, :cond_3

    move-object/from16 v7, p6

    .line 1
    :try_start_0
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget v3, v12, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;->OooO0OO:I

    move/from16 v4, p2

    const/4 v3, 0x0

    if-eqz p8, :cond_0

    const v4, 0x7f110b16

    .line 3
    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Lnet/huanci/hsjpro/views/WaterMarkView;->setAppName(Ljava/lang/String;)V

    .line 4
    invoke-virtual/range {p7 .. p8}, Lnet/huanci/hsjpro/views/WaterMarkView;->setAutherName(Ljava/lang/String;)V

    const/high16 v4, 0x3f000000    # 0.5f

    .line 5
    invoke-virtual {v8, v4}, Landroid/view/View;->setAlpha(F)V

    .line 6
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    :goto_0
    invoke-static/range {p3 .. p3}, Lnet/huanci/hsjpro/utils/ImageUtils;->OooO0o(Ljava/lang/String;)[I

    move-result-object v4

    .line 9
    aget v7, v4, v3

    if-lez v7, :cond_5

    aget v7, v4, v1

    if-lez v7, :cond_5

    .line 10
    aget v7, v4, v3

    .line 11
    aget v4, v4, v1

    mul-int v8, v7, v4

    const v9, 0x3d0900

    if-le v8, v9, :cond_1

    const v9, 0x4a742400    # 4000000.0f

    int-to-float v8, v8

    div-float/2addr v9, v8

    float-to-double v8, v9

    .line 12
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float v8, v8

    int-to-float v7, v7

    mul-float/2addr v7, v8

    float-to-int v7, v7

    int-to-float v4, v4

    mul-float/2addr v4, v8

    float-to-int v4, v4

    .line 13
    :cond_1
    new-instance v8, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v8}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 14
    invoke-virtual {v8, v7, v4}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v4

    check-cast v4, Lcom/bumptech/glide/request/RequestOptions;

    .line 15
    invoke-virtual {v4, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->skipMemoryCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/RequestOptions;

    sget-object v4, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 16
    invoke-virtual {v1, v4}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/RequestOptions;

    .line 17
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-static {v4}, Lo00o0o0O/o00O000;->OooO0O0(Ljava/io/File;)Z

    move-result v7
    :try_end_0
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v7, :cond_2

    .line 19
    :try_start_1
    iget-object v0, v12, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;->OooO0O0:Landroid/content/Context;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO0O0(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asGif()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 21
    invoke-virtual {v0, v4}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/io/File;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 22
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 23
    invoke-virtual {v0, v6}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_1
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 24
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 25
    :goto_1
    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    .line 27
    :cond_2
    iget-object v4, v12, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;->OooO0O0:Landroid/content/Context;

    invoke-static {v4}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO0O0(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v4

    .line 28
    invoke-virtual {v4}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v4

    .line 29
    invoke-virtual {v4, v0}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 30
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0OO;

    invoke-direct {v1, p0, v5}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0OO;-><init>(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;)V

    .line 31
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    .line 32
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 33
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_3
    move/from16 v4, p2

    move-object/from16 v7, p6

    .line 34
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    new-instance v2, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v2}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 36
    invoke-virtual {v2, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->skipMemoryCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/RequestOptions;

    sget-object v2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->DATA:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 37
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/bumptech/glide/request/RequestOptions;

    .line 38
    iget-object v1, v12, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;->OooO0O0:Landroid/content/Context;

    invoke-static {v1}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO0O0(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    .line 39
    invoke-virtual {v1, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    .line 40
    invoke-virtual {v1, v10}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v13

    if-eqz p10, :cond_4

    .line 41
    new-instance v1, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$OooO00o;

    invoke-direct {v1, v0}, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$OooO00o;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->signature(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 42
    :cond_4
    new-instance v14, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o;

    move-object v1, v14

    move-object v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p3

    invoke-direct/range {v1 .. v11}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o;-><init>(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;Lnet/huanci/hsjpro/views/commonImagepre/ImageData;ILcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;Lnet/huanci/hsjpro/views/WaterMarkView;Ljava/lang/String;Lcom/bumptech/glide/request/RequestOptions;Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Lcom/bumptech/glide/RequestBuilder;->downloadOnly(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;
    :try_end_2
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_5
    :goto_2
    return-void
.end method

.method public final OooO0oo(Ljava/io/File;Lnet/huanci/hsjpro/views/commonImagepre/ImageData;ILcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;Lnet/huanci/hsjpro/views/WaterMarkView;Ljava/lang/String;Lcom/bumptech/glide/request/RequestOptions;Z)V
    .locals 4

    const/16 p3, 0x8

    .line 1
    invoke-virtual {p6, p3}, Landroid/view/View;->setVisibility(I)V

    const/4 p6, 0x0

    if-eqz p8, :cond_0

    const v0, 0x7f110b16

    .line 2
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p7, v0}, Lnet/huanci/hsjpro/views/WaterMarkView;->setAppName(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p7, p8}, Lnet/huanci/hsjpro/views/WaterMarkView;->setAutherName(Ljava/lang/String;)V

    const/high16 p8, 0x3f000000    # 0.5f

    .line 4
    invoke-virtual {p7, p8}, Landroid/view/View;->setAlpha(F)V

    .line 5
    invoke-virtual {p7, p6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p7, p3}, Landroid/view/View;->setVisibility(I)V

    .line 7
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p7

    invoke-static {p7}, Lnet/huanci/hsjpro/utils/ImageUtils;->OooO0o(Ljava/lang/String;)[I

    move-result-object p7

    .line 8
    aget p8, p7, p6

    const/4 v0, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    if-lez p8, :cond_3

    aget p8, p7, v0

    if-lez p8, :cond_3

    .line 9
    aget p8, p7, p6

    .line 10
    aget p7, p7, v0

    .line 11
    invoke-static {p8, p7}, Lnet/huanci/hsjpro/utils/ImageUtils;->OooO0oO(II)Lnet/huanci/hsjpro/utils/ImageUtils$LongImgType;

    move-result-object v2

    .line 12
    sget-object v3, Lnet/huanci/hsjpro/utils/ImageUtils$LongImgType;->NORMAL:Lnet/huanci/hsjpro/utils/ImageUtils$LongImgType;

    if-ne v2, v3, :cond_1

    .line 13
    iget v2, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;->OooO0oO:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    int-to-float p8, p8

    div-float/2addr v2, p8

    iget p8, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;->OooO0oo:I

    int-to-float p8, p8

    mul-float/2addr p8, v1

    int-to-float p7, p7

    div-float/2addr p8, p7

    invoke-static {v2, p8}, Ljava/lang/Math;->min(FF)F

    move-result p7

    :goto_1
    move v1, p7

    goto :goto_2

    .line 14
    :cond_1
    sget-object v3, Lnet/huanci/hsjpro/utils/ImageUtils$LongImgType;->VERTICAL_LONG:Lnet/huanci/hsjpro/utils/ImageUtils$LongImgType;

    if-ne v2, v3, :cond_2

    .line 15
    iget p7, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;->OooO0oO:I

    int-to-float p7, p7

    mul-float/2addr p7, v1

    int-to-float p8, p8

    div-float/2addr p7, p8

    invoke-static {p7, v1}, Ljava/lang/Math;->min(FF)F

    move-result p7

    goto :goto_1

    .line 16
    :cond_2
    iget p8, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;->OooO0oo:I

    int-to-float p8, p8

    mul-float/2addr p8, v1

    int-to-float p7, p7

    div-float/2addr p8, p7

    invoke-static {p8, v1}, Ljava/lang/Math;->min(FF)F

    move-result p7

    goto :goto_1

    :goto_2
    const/high16 p7, 0x40400000    # 3.0f

    mul-float/2addr p7, v1

    .line 17
    invoke-virtual {p4, p7}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setMaxScale(F)V

    .line 18
    invoke-virtual {p4, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setMinScale(F)V

    .line 19
    :cond_3
    new-instance p7, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p8

    invoke-direct {p7, p8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-static {p7}, Lo00o0o0O/o00O000;->OooO0O0(Ljava/io/File;)Z

    move-result p8

    if-eqz p8, :cond_5

    .line 21
    iput-boolean v0, p2, Lnet/huanci/hsjpro/views/commonImagepre/ImageData;->isGif:Z

    .line 22
    :try_start_0
    iget-object p2, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;->OooO0O0:Landroid/content/Context;

    invoke-static {p2}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO0O0(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p2

    .line 23
    invoke-virtual {p2}, Lcom/bumptech/glide/RequestManager;->asGif()Lcom/bumptech/glide/RequestBuilder;

    move-result-object p2

    if-nez p10, :cond_4

    .line 24
    new-instance p8, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$OooO00o;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p8, p1}, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$OooO00o;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p8}, Lcom/bumptech/glide/request/BaseRequestOptions;->signature(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 25
    :cond_4
    invoke-virtual {p2, p7}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/io/File;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 26
    invoke-virtual {p1, p9}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 27
    invoke-virtual {p1, p5}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_0
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 29
    :goto_3
    invoke-virtual {p5, p6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    invoke-virtual {p4, p3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    .line 31
    :cond_5
    :try_start_1
    iget-object p3, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;->OooO0O0:Landroid/content/Context;

    invoke-static {p3}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO0O0(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object p3

    if-nez p10, :cond_6

    .line 32
    new-instance p6, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$OooO00o;

    iget-object p2, p2, Lnet/huanci/hsjpro/views/commonImagepre/ImageData;->imageUrl:Ljava/lang/String;

    invoke-direct {p6, p2}, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$OooO00o;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p6}, Lcom/bumptech/glide/request/BaseRequestOptions;->signature(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 33
    :cond_6
    invoke-virtual {p3, p1}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/io/File;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 34
    invoke-virtual {p1, p9}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    new-instance p2, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO;

    invoke-direct {p2, p0, p4, v1, p5}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO;-><init>(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;FLandroidx/appcompat/widget/AppCompatImageView;)V

    .line 35
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_4
    return-void
.end method

.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 2
    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;->OooO00o:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 2
    iget v1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;->OooO:I

    if-ne v0, v1, :cond_0

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;->OooO:I

    const/4 p1, -0x2

    return p1

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/PagerAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;->OooO0o(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public setmOnTapListener(Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooOO0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;->OooO0Oo:Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooOO0O;

    return-void
.end method
