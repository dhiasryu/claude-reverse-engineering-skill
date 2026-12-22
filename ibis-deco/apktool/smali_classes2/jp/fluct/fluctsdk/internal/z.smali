.class public Ljp/fluct/fluctsdk/internal/z;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/z$e;,
        Ljp/fluct/fluctsdk/internal/z$f;,
        Ljp/fluct/fluctsdk/internal/z$d;
    }
.end annotation


# instance fields
.field public a:Ljp/fluct/fluctsdk/shared/VideoView;

.field public b:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public c:Ljp/fluct/fluctsdk/internal/z$f;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public d:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public e:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public f:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public g:Ljp/fluct/fluctsdk/internal/z$e;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public h:Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/z;)Ljp/fluct/fluctsdk/shared/VideoView;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/z;->a:Ljp/fluct/fluctsdk/shared/VideoView;

    return-object p0
.end method

.method public static synthetic b(Ljp/fluct/fluctsdk/internal/z;)Ljp/fluct/fluctsdk/internal/z$e;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/z;->g:Ljp/fluct/fluctsdk/internal/z$e;

    return-object p0
.end method

.method public static synthetic c(Ljp/fluct/fluctsdk/internal/z;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/z;->d:Landroid/widget/ImageView;

    return-object p0
.end method

.method private getSoundIconPaddingDips()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    const/high16 v2, 0x41400000    # 12.0f

    .line 2
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method


# virtual methods
.method public final a()Landroid/widget/RelativeLayout$LayoutParams;
    .locals 3

    .line 5
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    const/high16 v2, 0x42480000    # 50.0f

    .line 6
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    .line 7
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 8
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/z;->a:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getId()I

    move-result v0

    const/16 v2, 0x8

    invoke-virtual {v1, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 9
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/z;->a:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getId()I

    move-result v0

    const/4 v2, 0x7

    invoke-virtual {v1, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    return-object v1
.end method

.method public a(Landroid/graphics/Bitmap;)V
    .locals 3
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 10
    :cond_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 11
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/z;->a:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-virtual {v1}, Landroid/view/TextureView;->getId()I

    move-result v1

    const/16 v2, 0x8

    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 12
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/z;->a:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-virtual {v1}, Landroid/view/TextureView;->getId()I

    move-result v1

    const/4 v2, 0x7

    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 13
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/z;->a:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-virtual {v1}, Landroid/view/TextureView;->getId()I

    move-result v1

    const/4 v2, 0x6

    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 14
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/z;->a:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-virtual {v1}, Landroid/view/TextureView;->getId()I

    move-result v1

    const/4 v2, 0x5

    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 15
    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ljp/fluct/fluctsdk/internal/z;->b:Landroid/widget/ImageView;

    .line 16
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 17
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/z;->b:Landroid/widget/ImageView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 18
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/z;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 19
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/z;->b:Landroid/widget/ImageView;

    invoke-virtual {p0, p1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/z;->b:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;Ljp/fluct/fluctsdk/internal/z$f;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/z;->h:Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;

    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/z;->c:Ljp/fluct/fluctsdk/internal/z$f;

    .line 4
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/z;->b()V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 2
    new-instance v0, Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ljp/fluct/fluctsdk/shared/VideoView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/z;->a:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 3
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/z;->h:Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/VideoView;->setResource(Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;)V

    .line 4
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/z;->a:Ljp/fluct/fluctsdk/shared/VideoView;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/z;->c:Ljp/fluct/fluctsdk/internal/z$f;

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/VideoView;->setListener(Ljp/fluct/fluctsdk/shared/VideoView$Listener;)V

    .line 5
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/z;->a:Ljp/fluct/fluctsdk/shared/VideoView;

    sget v1, Ljp/fluct/fluctsdk/R$id;->fluctsdk_video_view:I

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setId(I)V

    .line 6
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xd

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 8
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/z;->a:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-virtual {p0, v1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/z;->a:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->init()V

    return-void
.end method

.method public b(Landroid/graphics/Bitmap;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 10
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/z;->e:Landroid/widget/ImageView;

    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/z;->e:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 13
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/z;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 14
    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/z;->getSoundIconPaddingDips()I

    move-result p1

    .line 15
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/z;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 16
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/z;->e:Landroid/widget/ImageView;

    new-instance v0, Ljp/fluct/fluctsdk/internal/z$b;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/internal/z$b;-><init>(Ljp/fluct/fluctsdk/internal/z;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 17
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/z;->e:Landroid/widget/ImageView;

    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/z;->a()Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/z;->e:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public c(Landroid/graphics/Bitmap;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 2
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/z;->f:Landroid/widget/ImageView;

    const/4 v1, 0x4

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/z;->f:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 5
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/z;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 6
    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/z;->getSoundIconPaddingDips()I

    move-result p1

    .line 7
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/z;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 8
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/z;->f:Landroid/widget/ImageView;

    new-instance v0, Ljp/fluct/fluctsdk/internal/z$a;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/internal/z$a;-><init>(Ljp/fluct/fluctsdk/internal/z;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 9
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/z;->f:Landroid/widget/ImageView;

    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/z;->a()Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/z;->f:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public c()Z
    .locals 1

    .line 11
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/z;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d()V
    .locals 1

    .line 13
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/z;->a:Ljp/fluct/fluctsdk/shared/VideoView;

    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->pause()V

    :cond_0
    return-void
.end method

.method public d(Landroid/graphics/Bitmap;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/z;->d:Landroid/widget/ImageView;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/z;->d:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 4
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/z;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 5
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/z;->d:Landroid/widget/ImageView;

    new-instance v0, Ljp/fluct/fluctsdk/internal/z$c;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/internal/z$c;-><init>(Ljp/fluct/fluctsdk/internal/z;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v0, 0x1

    const/high16 v1, 0x42280000    # 42.0f

    .line 7
    invoke-static {v0, v1, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    .line 8
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, p1, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 p1, 0xe

    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 p1, 0xf

    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 11
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/z;->d:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/z;->d:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/z;->a:Ljp/fluct/fluctsdk/shared/VideoView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->play()V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/z;->a:Ljp/fluct/fluctsdk/shared/VideoView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->resetPosition()V

    :cond_0
    return-void
.end method

.method public getEndcardImageView()Landroid/widget/ImageView;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/z;->b:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getEndcardVisible()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/z;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getVideoPlayImageView()Landroid/widget/ImageView;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/z;->d:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getVideoView()Ljp/fluct/fluctsdk/shared/VideoView;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/z;->a:Ljp/fluct/fluctsdk/shared/VideoView;

    return-object v0
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/z;->c:Ljp/fluct/fluctsdk/internal/z$f;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Ljp/fluct/fluctsdk/internal/z$f;->onDetachedFromWindow()V

    :cond_0
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/z;->c:Ljp/fluct/fluctsdk/internal/z$f;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/internal/z$f;->a(I)V

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public setEndcardVisibility(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/z;->a:Ljp/fluct/fluctsdk/shared/VideoView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/z;->b:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    const/4 v2, 0x0

    if-nez p1, :cond_1

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/z;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/z;->c:Ljp/fluct/fluctsdk/internal/z$f;

    if-eqz p1, :cond_2

    .line 5
    invoke-interface {p1}, Ljp/fluct/fluctsdk/internal/z$f;->a()V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/z;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setPlayIconVisibility(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/z;->d:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setSoundControlVisibility(Ljp/fluct/fluctsdk/internal/z$d;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/z;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/z;->f:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    .line 2
    sget-object v1, Ljp/fluct/fluctsdk/internal/z$d;->a:Ljp/fluct/fluctsdk/internal/z$d;

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-ne p1, v1, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/z;->f:Landroid/widget/ImageView;

    if-ne p1, v1, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public setSoundOffIconVisibility(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/z;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setSoundOffImageView(Landroid/widget/ImageView;)V
    .locals 0
    .param p1    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/z;->e:Landroid/widget/ImageView;

    return-void
.end method

.method public setSoundOnIconVisibility(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/z;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setSoundOnImageView(Landroid/widget/ImageView;)V
    .locals 0
    .param p1    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/z;->f:Landroid/widget/ImageView;

    return-void
.end method

.method public setSoundStateChangeListener(Ljp/fluct/fluctsdk/internal/z$e;)V
    .locals 0
    .param p1    # Ljp/fluct/fluctsdk/internal/z$e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/z;->g:Ljp/fluct/fluctsdk/internal/z$e;

    return-void
.end method
