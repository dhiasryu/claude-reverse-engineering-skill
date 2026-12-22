.class public Lnet/nend/android/internal/ui/views/video/d;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/nend/android/internal/ui/views/video/d$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/widget/Button;

.field private final b:Lnet/nend/android/internal/ui/views/video/d$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lnet/nend/android/internal/ui/views/video/d$a;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/nend/android/internal/ui/views/video/d;->a:Landroid/widget/Button;

    .line 3
    iput-object p3, p0, Lnet/nend/android/internal/ui/views/video/d;->b:Lnet/nend/android/internal/ui/views/video/d$a;

    .line 4
    invoke-direct {p0, p1, p2}, Lnet/nend/android/internal/ui/views/video/d;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lnet/nend/android/internal/ui/views/video/d;)Lnet/nend/android/internal/ui/views/video/d$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/internal/ui/views/video/d;->b:Lnet/nend/android/internal/ui/views/video/d$a;

    return-object p0
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/d;->a:Landroid/widget/Button;

    invoke-virtual {v0, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p2, p0, Lnet/nend/android/internal/ui/views/video/d;->a:Landroid/widget/Button;

    const/4 v0, -0x1

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setTextColor(I)V

    const-string p2, "nend_ad_video_cta"

    .line 4
    invoke-static {p1, p2}, Lnet/nend/android/internal/utilities/n;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    .line 5
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/d;->a:Landroid/widget/Button;

    invoke-virtual {v0, p2}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 6
    iget-object p2, p0, Lnet/nend/android/internal/ui/views/video/d;->a:Landroid/widget/Button;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    .line 7
    iget-object p2, p0, Lnet/nend/android/internal/ui/views/video/d;->a:Landroid/widget/Button;

    const/4 v0, 0x1

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {p2, v0, v1}, Landroid/widget/Button;->setTextSize(IF)V

    .line 8
    iget-object p2, p0, Lnet/nend/android/internal/ui/views/video/d;->a:Landroid/widget/Button;

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, -0x1000000

    invoke-virtual {p2, v0, v1, v1, v2}, Landroid/widget/Button;->setShadowLayer(FFFI)V

    const-string p2, "nend_video_ad_overlay_elements_margin"

    .line 9
    invoke-static {p1, p2}, Lnet/nend/android/internal/utilities/n;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    .line 10
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    .line 11
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1, p2, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    const/16 v2, 0x9

    .line 13
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v2, 0xf

    .line 14
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 15
    iget-object v3, p0, Lnet/nend/android/internal/ui/views/video/d;->a:Landroid/widget/Button;

    invoke-virtual {v3, v0}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v3, "nend_ad_video_close"

    .line 17
    invoke-static {p1, v3}, Lnet/nend/android/internal/utilities/n;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    .line 18
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setBackgroundResource(I)V

    const-string v3, "nend_video_ad_overlay_content_size"

    .line 19
    invoke-static {p1, v3}, Lnet/nend/android/internal/utilities/n;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    .line 20
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 21
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, p1, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 22
    invoke-virtual {v3, v1, p2, p2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    const/16 p1, 0xb

    .line 23
    invoke-virtual {v3, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 24
    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 25
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    iget-object p1, p0, Lnet/nend/android/internal/ui/views/video/d;->a:Landroid/widget/Button;

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 27
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 28
    iget-object p1, p0, Lnet/nend/android/internal/ui/views/video/d;->a:Landroid/widget/Button;

    new-instance p2, Lnet/nend/android/internal/ui/views/video/d$1;

    invoke-direct {p2, p0}, Lnet/nend/android/internal/ui/views/video/d$1;-><init>(Lnet/nend/android/internal/ui/views/video/d;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    new-instance p1, Lnet/nend/android/internal/ui/views/video/d$2;

    invoke-direct {p1, p0}, Lnet/nend/android/internal/ui/views/video/d$2;-><init>(Lnet/nend/android/internal/ui/views/video/d;)V

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public setHideCallToAction(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/nend/android/internal/ui/views/video/d;->a:Landroid/widget/Button;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/nend/android/internal/ui/views/video/d;->a:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    :goto_0
    return-void
.end method
