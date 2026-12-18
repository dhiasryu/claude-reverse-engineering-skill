.class public Lnet/huanci/hsjpro/views/MutilsBanner;
.super Landroid/widget/FrameLayout;
.source "MutilsBanner.java"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/views/MutilsBanner$ScalePageTransformer;,
        Lnet/huanci/hsjpro/views/MutilsBanner$OooO0O0;
    }
.end annotation


# instance fields
.field private adapter:Lnet/huanci/hsjpro/views/MutilsBanner$OooO0O0;

.field private bannerBackgroundImage:I

.field private bannerContainer:Landroid/widget/RelativeLayout;

.field private bannerDefaultImage:Landroid/widget/ImageView;

.field private bannerListener:Lcom/youth/banner/listener/OnBannerClickListener;

.field private bannerStyle:I

.field private bannerTitle:Landroid/widget/TextView;

.field private bg_indicator:Landroid/widget/RelativeLayout;

.field private contentWidth:I

.field private context:Landroid/content/Context;

.field private count:I

.field private currentItem:I

.field private delayTime:I

.field private dm:Landroid/util/DisplayMetrics;

.field private gravity:I

.field private handler:Lcom/youth/banner/WeakHandler;

.field private imageLoader:Lcom/youth/banner/loader/ImageLoaderInterface;

.field private imageUrls:Ljava/util/List;

.field private imageViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private indicator:Landroid/widget/LinearLayout;

.field private indicatorImages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field private indicatorInside:Landroid/widget/LinearLayout;

.field private indicatorSize:I

.field private isAutoPlay:Z

.field private isPadLand:Z

.field private isScroll:Z

.field private itemWidth:I

.field private lastPosition:I

.field private listener:Lcom/youth/banner/listener/OnBannerListener;

.field private mIndicatorHeight:I

.field private mIndicatorMargin:I

.field private mIndicatorSelectedResId:I

.field private mIndicatorUnselectedResId:I

.field private mIndicatorWidth:I

.field private mLayoutResId:I

.field private mOnPageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

.field private mScroller:Lcom/youth/banner/BannerScroller;

.field private mutilCount:I

.field private numIndicator:Landroid/widget/TextView;

.field private numIndicatorInside:Landroid/widget/TextView;

.field private pageMargin:I

.field private scaleType:I

.field private scrollTime:I

.field public tag:Ljava/lang/String;

.field private final task:Ljava/lang/Runnable;

.field private titleBackground:I

.field private titleHeight:I

.field private titleTextColor:I

.field private titleTextSize:I

.field private titleView:Landroid/widget/LinearLayout;

.field private titles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private viewPager:Lcom/youth/banner/view/BannerViewPager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/huanci/hsjpro/views/MutilsBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/huanci/hsjpro/views/MutilsBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p3, "ChIEHhcd"

    .line 4
    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->tag:Ljava/lang/String;

    const/4 p3, 0x5

    .line 5
    iput p3, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->mIndicatorMargin:I

    const/4 p3, 0x1

    .line 6
    iput p3, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->bannerStyle:I

    const/16 v0, 0x7d0

    .line 7
    iput v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->delayTime:I

    const/16 v0, 0x320

    .line 8
    iput v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->scrollTime:I

    .line 9
    iput-boolean p3, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->isAutoPlay:Z

    .line 10
    iput-boolean p3, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->isScroll:Z

    const v0, 0x7f080173

    .line 11
    iput v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->mIndicatorSelectedResId:I

    const v0, 0x7f080127

    .line 12
    iput v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->mIndicatorUnselectedResId:I

    const v0, 0x7f0c0251

    .line 13
    iput v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->mLayoutResId:I

    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->count:I

    const/4 v1, -0x1

    .line 15
    iput v1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->gravity:I

    .line 16
    iput p3, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->lastPosition:I

    .line 17
    iput p3, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->scaleType:I

    .line 18
    iput p3, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->mutilCount:I

    .line 19
    iput v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->pageMargin:I

    .line 20
    iput v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->contentWidth:I

    .line 21
    iput v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->itemWidth:I

    .line 22
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->isPadLand:Z

    .line 23
    new-instance p3, Lcom/youth/banner/WeakHandler;

    invoke-direct {p3}, Lcom/youth/banner/WeakHandler;-><init>()V

    iput-object p3, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->handler:Lcom/youth/banner/WeakHandler;

    .line 24
    new-instance p3, Lnet/huanci/hsjpro/views/MutilsBanner$OooO00o;

    invoke-direct {p3, p0}, Lnet/huanci/hsjpro/views/MutilsBanner$OooO00o;-><init>(Lnet/huanci/hsjpro/views/MutilsBanner;)V

    iput-object p3, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->task:Ljava/lang/Runnable;

    .line 25
    iput-object p1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->context:Landroid/content/Context;

    .line 26
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->titles:Ljava/util/List;

    .line 27
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->imageUrls:Ljava/util/List;

    .line 28
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->imageViews:Ljava/util/List;

    .line 29
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->indicatorImages:Ljava/util/List;

    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iput-object p3, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->dm:Landroid/util/DisplayMetrics;

    .line 31
    iget p3, p3, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 p3, p3, 0x50

    iput p3, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->indicatorSize:I

    .line 32
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/views/MutilsBanner;->initView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic access$000(Lnet/huanci/hsjpro/views/MutilsBanner;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->count:I

    return p0
.end method

.method public static synthetic access$100(Lnet/huanci/hsjpro/views/MutilsBanner;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->isAutoPlay:Z

    return p0
.end method

.method public static synthetic access$1000(Lnet/huanci/hsjpro/views/MutilsBanner;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->mutilCount:I

    return p0
.end method

.method public static synthetic access$200(Lnet/huanci/hsjpro/views/MutilsBanner;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->currentItem:I

    return p0
.end method

.method public static synthetic access$202(Lnet/huanci/hsjpro/views/MutilsBanner;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->currentItem:I

    return p1
.end method

.method public static synthetic access$300(Lnet/huanci/hsjpro/views/MutilsBanner;)Lcom/youth/banner/view/BannerViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->viewPager:Lcom/youth/banner/view/BannerViewPager;

    return-object p0
.end method

.method public static synthetic access$400(Lnet/huanci/hsjpro/views/MutilsBanner;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->task:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic access$500(Lnet/huanci/hsjpro/views/MutilsBanner;)Lcom/youth/banner/WeakHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->handler:Lcom/youth/banner/WeakHandler;

    return-object p0
.end method

.method public static synthetic access$600(Lnet/huanci/hsjpro/views/MutilsBanner;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->delayTime:I

    return p0
.end method

.method public static synthetic access$700(Lnet/huanci/hsjpro/views/MutilsBanner;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->imageViews:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$800(Lnet/huanci/hsjpro/views/MutilsBanner;)Lcom/youth/banner/listener/OnBannerClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->bannerListener:Lcom/youth/banner/listener/OnBannerClickListener;

    return-object p0
.end method

.method public static synthetic access$900(Lnet/huanci/hsjpro/views/MutilsBanner;)Lcom/youth/banner/listener/OnBannerListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->listener:Lcom/youth/banner/listener/OnBannerListener;

    return-object p0
.end method

.method private createIndicator()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->indicatorImages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->indicator:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->indicatorInside:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    const/4 v0, 0x0

    .line 4
    :goto_0
    iget v1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->count:I

    if-ge v0, v1, :cond_4

    .line 5
    new-instance v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->context:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 6
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 7
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    iget v3, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->mIndicatorWidth:I

    iget v4, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->mIndicatorHeight:I

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 8
    iget v3, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->mIndicatorMargin:I

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 9
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    if-nez v0, :cond_0

    .line 10
    iget v3, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->mIndicatorSelectedResId:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 11
    :cond_0
    iget v3, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->mIndicatorUnselectedResId:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 12
    :goto_1
    iget-object v3, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->indicatorImages:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    iget v3, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->bannerStyle:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const/4 v4, 0x4

    if-ne v3, v4, :cond_1

    goto :goto_2

    :cond_1
    const/4 v4, 0x5

    if-ne v3, v4, :cond_3

    .line 14
    iget-object v3, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->indicatorInside:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    .line 15
    :cond_2
    :goto_2
    iget-object v3, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->indicator:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private handleTypedArray(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    .line 1
    :cond_0
    sget-object v0, Lnet/huanci/hsjpro/R$styleable;->Banner:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0x8

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->indicatorSize:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->mIndicatorWidth:I

    const/4 p2, 0x6

    .line 3
    iget v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->indicatorSize:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->mIndicatorHeight:I

    const/4 p2, 0x7

    const/4 v0, 0x5

    .line 4
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->mIndicatorMargin:I

    const/4 p2, 0x4

    const v1, 0x7f080172

    .line 5
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->mIndicatorSelectedResId:I

    const p2, 0x7f0802d4

    .line 6
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->mIndicatorUnselectedResId:I

    const/4 p2, 0x3

    .line 7
    iget v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->scaleType:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->scaleType:I

    const/4 p2, 0x2

    const/16 v0, 0x7d0

    .line 8
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->delayTime:I

    const/16 p2, 0xa

    const/16 v0, 0x320

    .line 9
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->scrollTime:I

    const/16 p2, 0x9

    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->isAutoPlay:Z

    const/16 p2, 0xb

    const/4 v1, -0x1

    .line 11
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->titleBackground:I

    const/16 p2, 0xc

    .line 12
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->titleHeight:I

    const/16 p2, 0xd

    .line 13
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->titleTextColor:I

    const/16 p2, 0xe

    .line 14
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->titleTextSize:I

    .line 15
    iget p2, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->mLayoutResId:I

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->mLayoutResId:I

    const/4 p2, 0x0

    const v0, 0x7f080212

    .line 16
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->bannerBackgroundImage:I

    .line 17
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private initImages()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->imageViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->bannerStyle:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    const-string v2, "WVw="

    if-ne v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->numIndicatorInside:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->count:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->numIndicator:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->count:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 5
    :cond_2
    :goto_0
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/MutilsBanner;->createIndicator()V

    :cond_3
    :goto_1
    return-void
.end method

.method private initView(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->imageViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/views/MutilsBanner;->handleTypedArray(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget p2, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->mLayoutResId:I

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0900fe

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->bannerDefaultImage:Landroid/widget/ImageView;

    const p2, 0x7f0900fd

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->bannerContainer:Landroid/widget/RelativeLayout;

    const p2, 0x7f090100

    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/youth/banner/view/BannerViewPager;

    iput-object p2, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->viewPager:Lcom/youth/banner/view/BannerViewPager;

    const p2, 0x7f090c71

    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->titleView:Landroid/widget/LinearLayout;

    const p2, 0x7f0901d4

    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->bg_indicator:Landroid/widget/RelativeLayout;

    const p2, 0x7f0902cf

    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->indicator:Landroid/widget/LinearLayout;

    const p2, 0x7f090596

    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->indicatorInside:Landroid/widget/LinearLayout;

    const p2, 0x7f0900ff

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->bannerTitle:Landroid/widget/TextView;

    const p2, 0x7f09094a

    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->numIndicator:Landroid/widget/TextView;

    const p2, 0x7f09094b

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->numIndicatorInside:Landroid/widget/TextView;

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->bannerDefaultImage:Landroid/widget/ImageView;

    iget p2, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->bannerBackgroundImage:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 15
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/MutilsBanner;->initViewPagerScroll()V

    return-void
.end method

.method private initViewPagerScroll()V
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Landroidx/viewpager/widget/ViewPager;

    const-string v1, "BSAJAh0DDRUC"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 3
    new-instance v1, Lcom/youth/banner/BannerScroller;

    iget-object v2, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->viewPager:Lcom/youth/banner/view/BannerViewPager;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/youth/banner/BannerScroller;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->mScroller:Lcom/youth/banner/BannerScroller;

    .line 4
    iget v2, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->scrollTime:I

    invoke-virtual {v1, v2}, Lcom/youth/banner/BannerScroller;->setDuration(I)V

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->viewPager:Lcom/youth/banner/view/BannerViewPager;

    iget-object v2, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->mScroller:Lcom/youth/banner/BannerScroller;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->tag:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private setBannerStyleUI()V
    .locals 3

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->count:I

    iget v1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->mutilCount:I

    const/16 v2, 0x8

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, v2

    .line 2
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->bg_indicator:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    iget v1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->bannerStyle:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    iget-object v1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->indicatorInside:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 5
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/MutilsBanner;->setTitleStyleUI()V

    goto :goto_1

    .line 6
    :cond_2
    iget-object v1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->indicator:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 7
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/MutilsBanner;->setTitleStyleUI()V

    goto :goto_1

    .line 8
    :cond_3
    iget-object v1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->numIndicatorInside:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 9
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/MutilsBanner;->setTitleStyleUI()V

    goto :goto_1

    .line 10
    :cond_4
    iget-object v1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->numIndicator:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 11
    :cond_5
    iget-object v1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->indicator:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method private setData()V
    .locals 6

    const/4 v0, 0x1

    .line 1
    iput v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->currentItem:I

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->adapter:Lnet/huanci/hsjpro/views/MutilsBanner$OooO0O0;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Lnet/huanci/hsjpro/views/MutilsBanner$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/views/MutilsBanner$OooO0O0;-><init>(Lnet/huanci/hsjpro/views/MutilsBanner;)V

    iput-object v1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->adapter:Lnet/huanci/hsjpro/views/MutilsBanner$OooO0O0;

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->viewPager:Lcom/youth/banner/view/BannerViewPager;

    invoke-virtual {v1, p0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 5
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->viewPager:Lcom/youth/banner/view/BannerViewPager;

    iget-object v2, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->adapter:Lnet/huanci/hsjpro/views/MutilsBanner$OooO0O0;

    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->viewPager:Lcom/youth/banner/view/BannerViewPager;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setFocusable(Z)V

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->viewPager:Lcom/youth/banner/view/BannerViewPager;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->viewPager:Lcom/youth/banner/view/BannerViewPager;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->viewPager:Lcom/youth/banner/view/BannerViewPager;

    new-instance v2, Lnet/huanci/hsjpro/views/MutilsBanner$ScalePageTransformer;

    iget v3, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->pageMargin:I

    int-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v3, v4

    iget v5, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->itemWidth:I

    int-to-float v5, v5

    div-float/2addr v3, v5

    sub-float/2addr v4, v3

    invoke-direct {v2, p0, v4}, Lnet/huanci/hsjpro/views/MutilsBanner$ScalePageTransformer;-><init>(Lnet/huanci/hsjpro/views/MutilsBanner;F)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Landroidx/viewpager/widget/ViewPager;->setPageTransformer(ZLandroidx/viewpager/widget/ViewPager$PageTransformer;)V

    .line 10
    iget v1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->gravity:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    .line 11
    iget-object v2, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->indicator:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 12
    :cond_1
    iget-boolean v1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->isScroll:Z

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->count:I

    if-le v1, v0, :cond_2

    .line 13
    iget-object v1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->viewPager:Lcom/youth/banner/view/BannerViewPager;

    invoke-virtual {v1, v0}, Lcom/youth/banner/view/BannerViewPager;->setScrollable(Z)V

    goto :goto_0

    .line 14
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->viewPager:Lcom/youth/banner/view/BannerViewPager;

    invoke-virtual {v0, v3}, Lcom/youth/banner/view/BannerViewPager;->setScrollable(Z)V

    .line 15
    :goto_0
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->isAutoPlay:Z

    if-eqz v0, :cond_3

    .line 16
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/MutilsBanner;->startAutoPlay()V

    :cond_3
    return-void
.end method

.method private setImageList(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_13

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_0

    goto/16 :goto_b

    .line 2
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->bannerDefaultImage:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/MutilsBanner;->initImages()V

    .line 4
    iget-boolean v1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->isPadLand:Z

    const-string v2, "OB8PEQEKQQMVHFMDHRMIBANQBBwLFBcdTw=="

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_b

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iget v5, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->mutilCount:I

    if-le v1, v5, :cond_7

    move v1, v0

    .line 6
    :goto_0
    iget v5, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->count:I

    add-int/lit8 v5, v5, 0x2

    if-gt v1, v5, :cond_12

    .line 7
    iget-object v5, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->imageLoader:Lcom/youth/banner/loader/ImageLoaderInterface;

    if-eqz v5, :cond_1

    .line 8
    iget-object v6, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->context:Landroid/content/Context;

    invoke-interface {v5, v6}, Lcom/youth/banner/loader/ImageLoaderInterface;->createImageView(Landroid/content/Context;)Landroid/view/View;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v3

    :goto_1
    if-nez v5, :cond_2

    .line 9
    new-instance v5, Landroid/widget/ImageView;

    iget-object v6, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->context:Landroid/content/Context;

    invoke-direct {v5, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 10
    :cond_2
    invoke-direct {p0, v5}, Lnet/huanci/hsjpro/views/MutilsBanner;->setScaleType(Landroid/view/View;)V

    if-nez v1, :cond_3

    .line 11
    iget v6, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->count:I

    sub-int/2addr v6, v4

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    goto :goto_2

    .line 12
    :cond_3
    iget v6, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->count:I

    add-int/lit8 v7, v6, 0x1

    if-ne v1, v7, :cond_4

    .line 13
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    goto :goto_2

    :cond_4
    add-int/lit8 v6, v6, 0x2

    if-ne v1, v6, :cond_5

    .line 14
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    goto :goto_2

    :cond_5
    add-int/lit8 v6, v1, -0x1

    .line 15
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 16
    :goto_2
    iget-object v7, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->imageViews:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    iget-object v7, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->imageLoader:Lcom/youth/banner/loader/ImageLoaderInterface;

    if-eqz v7, :cond_6

    .line 18
    iget-object v8, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->context:Landroid/content/Context;

    invoke-interface {v7, v8, v6, v5}, Lcom/youth/banner/loader/ImageLoaderInterface;->displayImage(Landroid/content/Context;Ljava/lang/Object;Landroid/view/View;)V

    goto :goto_3

    .line 19
    :cond_6
    iget-object v5, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->tag:Ljava/lang/String;

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 20
    :cond_7
    :goto_4
    iget v1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->count:I

    if-ge v0, v1, :cond_12

    .line 21
    iget-object v1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->imageLoader:Lcom/youth/banner/loader/ImageLoaderInterface;

    if-eqz v1, :cond_8

    .line 22
    iget-object v4, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->context:Landroid/content/Context;

    invoke-interface {v1, v4}, Lcom/youth/banner/loader/ImageLoaderInterface;->createImageView(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    goto :goto_5

    :cond_8
    move-object v1, v3

    :goto_5
    if-nez v1, :cond_9

    .line 23
    new-instance v1, Landroid/widget/ImageView;

    iget-object v4, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->context:Landroid/content/Context;

    invoke-direct {v1, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 24
    :cond_9
    invoke-direct {p0, v1}, Lnet/huanci/hsjpro/views/MutilsBanner;->setScaleType(Landroid/view/View;)V

    .line 25
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 26
    iget-object v5, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->imageViews:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    iget-object v5, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->imageLoader:Lcom/youth/banner/loader/ImageLoaderInterface;

    if-eqz v5, :cond_a

    .line 28
    iget-object v6, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->context:Landroid/content/Context;

    invoke-interface {v5, v6, v4, v1}, Lcom/youth/banner/loader/ImageLoaderInterface;->displayImage(Landroid/content/Context;Ljava/lang/Object;Landroid/view/View;)V

    goto :goto_6

    .line 29
    :cond_a
    iget-object v1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->tag:Ljava/lang/String;

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_b
    move v1, v0

    .line 30
    :goto_7
    iget v5, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->count:I

    add-int/2addr v5, v4

    if-gt v1, v5, :cond_12

    .line 31
    iget-object v5, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->imageLoader:Lcom/youth/banner/loader/ImageLoaderInterface;

    if-eqz v5, :cond_c

    .line 32
    iget-object v6, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->context:Landroid/content/Context;

    invoke-interface {v5, v6}, Lcom/youth/banner/loader/ImageLoaderInterface;->createImageView(Landroid/content/Context;)Landroid/view/View;

    move-result-object v5

    goto :goto_8

    :cond_c
    move-object v5, v3

    :goto_8
    if-nez v5, :cond_d

    .line 33
    new-instance v5, Landroid/widget/ImageView;

    iget-object v6, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->context:Landroid/content/Context;

    invoke-direct {v5, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 34
    :cond_d
    invoke-direct {p0, v5}, Lnet/huanci/hsjpro/views/MutilsBanner;->setScaleType(Landroid/view/View;)V

    if-nez v1, :cond_e

    .line 35
    iget v6, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->count:I

    sub-int/2addr v6, v4

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    goto :goto_9

    .line 36
    :cond_e
    iget v6, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->count:I

    add-int/lit8 v7, v6, 0x1

    if-ne v1, v7, :cond_f

    .line 37
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    goto :goto_9

    :cond_f
    add-int/lit8 v6, v6, 0x2

    if-ne v1, v6, :cond_10

    .line 38
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    goto :goto_9

    :cond_10
    add-int/lit8 v6, v1, -0x1

    .line 39
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 40
    :goto_9
    iget-object v7, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->imageViews:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    iget-object v7, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->imageLoader:Lcom/youth/banner/loader/ImageLoaderInterface;

    if-eqz v7, :cond_11

    .line 42
    iget-object v8, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->context:Landroid/content/Context;

    invoke-interface {v7, v8, v6, v5}, Lcom/youth/banner/loader/ImageLoaderInterface;->displayImage(Landroid/content/Context;Ljava/lang/Object;Landroid/view/View;)V

    goto :goto_a

    .line 43
    :cond_11
    iget-object v5, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->tag:Ljava/lang/String;

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_12
    return-void

    .line 44
    :cond_13
    :goto_b
    iget-object p1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->bannerDefaultImage:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    iget-object p1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->tag:Ljava/lang/String;

    const-string v0, "PBsPUBsCABcVSBcLBBNPEhUESBoZUBcCEQQJRg=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private setScaleType(Landroid/view/View;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Landroid/widget/ImageView;

    .line 3
    iget v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->scaleType:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 4
    :pswitch_0
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0

    .line 5
    :pswitch_1
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0

    .line 6
    :pswitch_2
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0

    .line 7
    :pswitch_3
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0

    .line 8
    :pswitch_4
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0

    .line 9
    :pswitch_5
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0

    .line 10
    :pswitch_6
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0

    .line 11
    :pswitch_7
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

.method private setTitleStyleUI()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->titles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->imageUrls:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_5

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->titleBackground:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->titleView:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 4
    :cond_0
    iget v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->titleHeight:I

    if-eq v0, v1, :cond_1

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->titleView:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget v3, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->titleHeight:I

    invoke-direct {v2, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    :cond_1
    iget v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->titleTextColor:I

    if-eq v0, v1, :cond_2

    .line 7
    iget-object v2, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->bannerTitle:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    :cond_2
    iget v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->titleTextSize:I

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->bannerTitle:Landroid/widget/TextView;

    int-to-float v0, v0

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 10
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->titles:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->bannerTitle:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->titles:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->bannerTitle:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->titleView:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_4
    return-void

    .line 14
    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "MzELHhwKEy1QRV5UUCYHBFAeHR4IFQBPDhZQHBoeHBccQREeDFMDHRMIBANQAQBKFBsJBxUCDR0e"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->isAutoPlay:Z

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_2

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/MutilsBanner;->stopAutoPlay()V

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/MutilsBanner;->startAutoPlay()V

    .line 5
    :cond_2
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public getIndicatorHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->mIndicatorHeight:I

    return v0
.end method

.method public getIndicatorMargin()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->mIndicatorMargin:I

    return v0
.end method

.method public getIndicatorSelectedResId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->mIndicatorSelectedResId:I

    return v0
.end method

.method public getIndicatorUnSelectedResId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->mIndicatorUnselectedResId:I

    return v0
.end method

.method public getIndicatorWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->mIndicatorWidth:I

    return v0
.end method

.method public getLastPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->lastPosition:I

    return v0
.end method

.method public isAutoPlay(Z)Lnet/huanci/hsjpro/views/MutilsBanner;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->isAutoPlay:Z

    return-object p0
.end method

.method public onPageScrollStateChanged(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->mOnPageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    if-eq p1, v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget p1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->currentItem:I

    iget v2, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->count:I

    add-int/lit8 v3, v2, 0x1

    if-ne p1, v3, :cond_2

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->viewPager:Lcom/youth/banner/view/BannerViewPager;

    invoke-virtual {p1, v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    goto :goto_0

    :cond_2
    if-nez p1, :cond_5

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->viewPager:Lcom/youth/banner/view/BannerViewPager;

    invoke-virtual {p1, v2, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    goto :goto_0

    .line 6
    :cond_3
    iget p1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->currentItem:I

    if-nez p1, :cond_4

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->viewPager:Lcom/youth/banner/view/BannerViewPager;

    iget v1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->count:I

    invoke-virtual {p1, v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    goto :goto_0

    .line 8
    :cond_4
    iget v2, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->count:I

    add-int/2addr v2, v1

    if-ne p1, v2, :cond_5

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->viewPager:Lcom/youth/banner/view/BannerViewPager;

    invoke-virtual {p1, v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_5
    :goto_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->mOnPageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/MutilsBanner;->toRealPosition(I)I

    move-result p1

    invoke-interface {v0, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    :cond_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 6

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->currentItem:I

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->mOnPageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/MutilsBanner;->toRealPosition(I)I

    move-result v1

    invoke-interface {v0, v1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    .line 4
    :cond_0
    iget v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->bannerStyle:I

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_2

    .line 5
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->indicatorImages:Ljava/util/List;

    iget v4, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->lastPosition:I

    sub-int/2addr v4, v3

    iget v5, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->count:I

    add-int/2addr v4, v5

    rem-int/2addr v4, v5

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget v4, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->mIndicatorUnselectedResId:I

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->indicatorImages:Ljava/util/List;

    add-int/lit8 v4, p1, -0x1

    iget v5, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->count:I

    add-int/2addr v4, v5

    rem-int/2addr v4, v5

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget v4, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->mIndicatorSelectedResId:I

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    iput p1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->lastPosition:I

    :cond_2
    if-nez p1, :cond_3

    .line 8
    iget p1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->count:I

    .line 9
    :cond_3
    iget v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->count:I

    if-le p1, v0, :cond_4

    move p1, v3

    .line 10
    :cond_4
    iget v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->bannerStyle:I

    const/4 v4, 0x2

    const-string v5, "Rw=="

    if-eq v0, v4, :cond_8

    const/4 v4, 0x3

    if-eq v0, v4, :cond_7

    if-eq v0, v2, :cond_6

    if-eq v0, v1, :cond_5

    goto :goto_0

    .line 11
    :cond_5
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->bannerTitle:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->titles:Ljava/util/List;

    sub-int/2addr p1, v3

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 12
    :cond_6
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->bannerTitle:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->titles:Ljava/util/List;

    sub-int/2addr p1, v3

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 13
    :cond_7
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->numIndicatorInside:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->count:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->bannerTitle:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->titles:Ljava/util/List;

    sub-int/2addr p1, v3

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 15
    :cond_8
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->numIndicator:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->count:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public releaseBanner()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->handler:Lcom/youth/banner/WeakHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/youth/banner/WeakHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public setBannerAnimation(Ljava/lang/Class;)Lnet/huanci/hsjpro/views/MutilsBanner;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/viewpager/widget/ViewPager$PageTransformer;",
            ">;)",
            "Lnet/huanci/hsjpro/views/MutilsBanner;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/viewpager/widget/ViewPager$PageTransformer;

    invoke-virtual {p0, v0, p1}, Lnet/huanci/hsjpro/views/MutilsBanner;->setPageTransformer(ZLandroidx/viewpager/widget/ViewPager$PageTransformer;)Lnet/huanci/hsjpro/views/MutilsBanner;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2
    :catch_0
    iget-object p1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->tag:Ljava/lang/String;

    const-string v0, "OB8PEQEKQQMVHFMeGBdPMREXDScYERwcBx8CBRYYUBEDAAMD"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-object p0
.end method

.method public setBannerStyle(I)Lnet/huanci/hsjpro/views/MutilsBanner;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->bannerStyle:I

    return-object p0
.end method

.method public setBannerTitles(Ljava/util/List;)Lnet/huanci/hsjpro/views/MutilsBanner;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/huanci/hsjpro/views/MutilsBanner;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->titles:Ljava/util/List;

    return-object p0
.end method

.method public setContentWidth(I)Lnet/huanci/hsjpro/views/MutilsBanner;
    .locals 3

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->contentWidth:I

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->mutilCount:I

    add-int/lit8 v1, v0, -0x1

    iget v2, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->pageMargin:I

    mul-int/2addr v1, v2

    sub-int/2addr p1, v1

    int-to-float p1, p1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr p1, v1

    int-to-float v0, v0

    div-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->itemWidth:I

    return-object p0
.end method

.method public setDelayTime(I)Lnet/huanci/hsjpro/views/MutilsBanner;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->delayTime:I

    return-object p0
.end method

.method public setImageLoader(Lcom/youth/banner/loader/ImageLoaderInterface;)Lnet/huanci/hsjpro/views/MutilsBanner;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->imageLoader:Lcom/youth/banner/loader/ImageLoaderInterface;

    return-object p0
.end method

.method public setImages(Ljava/util/List;)Lnet/huanci/hsjpro/views/MutilsBanner;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)",
            "Lnet/huanci/hsjpro/views/MutilsBanner;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->imageUrls:Ljava/util/List;

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->count:I

    return-object p0
.end method

.method public setIndicatorGravity(I)Lnet/huanci/hsjpro/views/MutilsBanner;
    .locals 1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x15

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->gravity:I

    goto :goto_0

    :cond_1
    const/16 p1, 0x11

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->gravity:I

    goto :goto_0

    :cond_2
    const/16 p1, 0x13

    .line 3
    iput p1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->gravity:I

    :goto_0
    return-object p0
.end method

.method public setIsPadLand(Z)Lnet/huanci/hsjpro/views/MutilsBanner;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->isPadLand:Z

    return-object p0
.end method

.method public setLastPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->lastPosition:I

    return-void
.end method

.method public setMutilCount(I)Lnet/huanci/hsjpro/views/MutilsBanner;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->mutilCount:I

    return-object p0
.end method

.method public setOffscreenPageLimit(I)Lnet/huanci/hsjpro/views/MutilsBanner;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->viewPager:Lcom/youth/banner/view/BannerViewPager;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    :cond_0
    return-object p0
.end method

.method public setOnBannerClickListener(Lcom/youth/banner/listener/OnBannerClickListener;)Lnet/huanci/hsjpro/views/MutilsBanner;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->bannerListener:Lcom/youth/banner/listener/OnBannerClickListener;

    return-object p0
.end method

.method public setOnBannerListener(Lcom/youth/banner/listener/OnBannerListener;)Lnet/huanci/hsjpro/views/MutilsBanner;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->listener:Lcom/youth/banner/listener/OnBannerListener;

    return-object p0
.end method

.method public setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->mOnPageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    return-void
.end method

.method public setPageMargin(I)Lnet/huanci/hsjpro/views/MutilsBanner;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->pageMargin:I

    return-object p0
.end method

.method public setPageTransformer(ZLandroidx/viewpager/widget/ViewPager$PageTransformer;)Lnet/huanci/hsjpro/views/MutilsBanner;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->viewPager:Lcom/youth/banner/view/BannerViewPager;

    invoke-virtual {v0, p1, p2}, Landroidx/viewpager/widget/ViewPager;->setPageTransformer(ZLandroidx/viewpager/widget/ViewPager$PageTransformer;)V

    return-object p0
.end method

.method public setViewPagerIsScroll(Z)Lnet/huanci/hsjpro/views/MutilsBanner;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->isScroll:Z

    return-object p0
.end method

.method public start()Lnet/huanci/hsjpro/views/MutilsBanner;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/MutilsBanner;->setBannerStyleUI()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->imageUrls:Ljava/util/List;

    invoke-direct {p0, v0}, Lnet/huanci/hsjpro/views/MutilsBanner;->setImageList(Ljava/util/List;)V

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/MutilsBanner;->setData()V

    return-object p0
.end method

.method public startAutoPlay()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->handler:Lcom/youth/banner/WeakHandler;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->task:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/youth/banner/WeakHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->handler:Lcom/youth/banner/WeakHandler;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->task:Ljava/lang/Runnable;

    iget v2, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->delayTime:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/youth/banner/WeakHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public stopAutoPlay()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->handler:Lcom/youth/banner/WeakHandler;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->task:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/youth/banner/WeakHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public toRealPosition(I)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->isPadLand:Z

    if-eqz v0, :cond_1

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->count:I

    iget v1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->mutilCount:I

    if-le v0, v1, :cond_0

    add-int/lit8 p1, p1, -0x1

    .line 3
    rem-int/2addr p1, v0

    if-gez p1, :cond_0

    add-int/2addr p1, v0

    :cond_0
    return p1

    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 4
    iget v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->count:I

    rem-int/2addr p1, v0

    if-gez p1, :cond_2

    add-int/2addr p1, v0

    :cond_2
    return p1
.end method

.method public update(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->imageUrls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->imageViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->indicatorImages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->imageUrls:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->imageUrls:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->count:I

    .line 9
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/MutilsBanner;->start()Lnet/huanci/hsjpro/views/MutilsBanner;

    return-void
.end method

.method public update(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->titles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->titles:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/MutilsBanner;->update(Ljava/util/List;)V

    return-void
.end method

.method public updateBannerStyle(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->indicator:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->numIndicator:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->numIndicatorInside:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->indicatorInside:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->bannerTitle:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->titleView:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 7
    iput p1, p0, Lnet/huanci/hsjpro/views/MutilsBanner;->bannerStyle:I

    .line 8
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/MutilsBanner;->start()Lnet/huanci/hsjpro/views/MutilsBanner;

    return-void
.end method
