.class public Lnet/nend/android/internal/ui/views/video/a;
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
        Lnet/nend/android/internal/ui/views/video/a$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/widget/TextView;

.field private final b:Landroid/widget/ToggleButton;

.field private final c:Lnet/nend/android/internal/ui/views/video/a$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/nend/android/internal/ui/views/video/a$a;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Landroid/widget/ToggleButton;

    invoke-direct {v0, p1}, Landroid/widget/ToggleButton;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/nend/android/internal/ui/views/video/a;->b:Landroid/widget/ToggleButton;

    .line 3
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/nend/android/internal/ui/views/video/a;->a:Landroid/widget/TextView;

    .line 4
    iput-object p2, p0, Lnet/nend/android/internal/ui/views/video/a;->c:Lnet/nend/android/internal/ui/views/video/a$a;

    .line 5
    invoke-direct {p0}, Lnet/nend/android/internal/ui/views/video/a;->a()V

    return-void
.end method

.method private a()V
    .locals 7

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "nend_ad_video_toggle_volume"

    invoke-static {v0, v1}, Lnet/nend/android/internal/utilities/n;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 3
    iget-object v1, p0, Lnet/nend/android/internal/ui/views/video/a;->b:Landroid/widget/ToggleButton;

    invoke-virtual {v1, v0}, Landroid/widget/ToggleButton;->setBackgroundResource(I)V

    .line 4
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/a;->b:Landroid/widget/ToggleButton;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/ToggleButton;->setTextOff(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/a;->b:Landroid/widget/ToggleButton;

    invoke-virtual {v0, v1}, Landroid/widget/ToggleButton;->setTextOn(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/a;->b:Landroid/widget/ToggleButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ToggleButton;->setChecked(Z)V

    .line 7
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "nend_video_ad_overlay_elements_margin"

    invoke-static {v0, v2}, Lnet/nend/android/internal/utilities/n;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "nend_video_ad_overlay_content_size"

    invoke-static {v2, v3}, Lnet/nend/android/internal/utilities/n;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    .line 9
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 10
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 11
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x9

    .line 12
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v4, 0xc

    .line 13
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 14
    invoke-virtual {v3, v0, v1, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 15
    iget-object v5, p0, Lnet/nend/android/internal/ui/views/video/a;->b:Landroid/widget/ToggleButton;

    invoke-virtual {v5, v3}, Landroid/widget/ToggleButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    iget-object v3, p0, Lnet/nend/android/internal/ui/views/video/a;->a:Landroid/widget/TextView;

    const/4 v5, 0x1

    const/high16 v6, 0x41800000    # 16.0f

    invoke-virtual {v3, v5, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v5, "nend_ad_video_mask"

    invoke-static {v3, v5}, Lnet/nend/android/internal/utilities/n;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    .line 18
    iget-object v5, p0, Lnet/nend/android/internal/ui/views/video/a;->a:Landroid/widget/TextView;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 19
    iget-object v3, p0, Lnet/nend/android/internal/ui/views/video/a;->a:Landroid/widget/TextView;

    const/high16 v5, -0x1000000

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    iget-object v3, p0, Lnet/nend/android/internal/ui/views/video/a;->a:Landroid/widget/TextView;

    const/16 v5, 0x11

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 21
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xb

    .line 22
    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 23
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 24
    invoke-virtual {v3, v1, v1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 25
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/a;->a:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/a;->b:Landroid/widget/ToggleButton;

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 27
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/a;->a:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 28
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/a;->b:Landroid/widget/ToggleButton;

    new-instance v1, Lnet/nend/android/internal/ui/views/video/a$1;

    invoke-direct {v1, p0}, Lnet/nend/android/internal/ui/views/video/a$1;-><init>(Lnet/nend/android/internal/ui/views/video/a;)V

    invoke-virtual {v0, v1}, Landroid/widget/ToggleButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method static synthetic a(Lnet/nend/android/internal/ui/views/video/a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/nend/android/internal/ui/views/video/a;->setMute(Z)V

    return-void
.end method

.method private setMute(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/a;->c:Lnet/nend/android/internal/ui/views/video/a$a;

    invoke-interface {v0, p1}, Lnet/nend/android/internal/ui/views/video/a$a;->a(Z)V

    return-void
.end method


# virtual methods
.method public setCheckToggleButton(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/a;->b:Landroid/widget/ToggleButton;

    invoke-virtual {v0, p1}, Landroid/widget/ToggleButton;->setChecked(Z)V

    return-void
.end method

.method public setCounterText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/a;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
