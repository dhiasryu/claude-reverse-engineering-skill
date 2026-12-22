.class public Lnet/nend/android/internal/ui/a/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/view/View;I)F
    .locals 3

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/nend/android/internal/ui/a/e;->a(Landroid/content/Context;I)I

    move-result v0

    const v1, 0x3fe38e39

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    const/high16 p1, 0x3f000000    # 0.5f

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    goto :goto_0

    :cond_0
    const p1, 0x3f333333    # 0.7f

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    :goto_0
    int-to-float p0, p0

    div-float/2addr p0, v1

    int-to-float v0, v0

    .line 14
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    mul-float p0, p0, p1

    return p0
.end method

.method static a(Landroid/content/Context;FF)I
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    cmpl-float v0, p1, p2

    if-ltz v0, :cond_0

    const-string p1, "nend_ad_star_none"

    .line 21
    invoke-static {p0, p1}, Lnet/nend/android/internal/utilities/n;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    sub-float/2addr p2, p1

    const/high16 p1, 0x3f000000    # 0.5f

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_1

    const-string p1, "nend_ad_star_half"

    .line 22
    invoke-static {p0, p1}, Lnet/nend/android/internal/utilities/n;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_1
    const-string p1, "nend_ad_star_filled"

    .line 23
    invoke-static {p0, p1}, Lnet/nend/android/internal/utilities/n;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static a(Landroid/content/Context;I)I
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string p1, "max_width_rectangle_media_view_replay_cta_port"

    goto :goto_0

    :cond_0
    const-string p1, "max_height_rectangle_media_view_replay_cta_land"

    .line 15
    :goto_0
    invoke-static {p0, p1}, Lnet/nend/android/internal/utilities/n;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static a(Landroid/widget/FrameLayout;Landroid/content/Context;Lnet/nend/android/internal/b/c/b;)Landroid/view/View;
    .locals 1

    .line 7
    iget p2, p2, Lnet/nend/android/internal/b/a;->c:I

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    const-string p2, "media_replay_cta_port"

    const-string v0, "media_view_replay_cta_port"

    goto :goto_0

    :cond_0
    const-string p2, "media_replay_cta_land"

    const-string v0, "media_view_replay_cta_land"

    .line 8
    :goto_0
    invoke-static {p1, p2}, Lnet/nend/android/internal/utilities/n;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    .line 9
    invoke-static {p1, v0}, Lnet/nend/android/internal/utilities/n;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static a(IIF)Landroid/widget/FrameLayout$LayoutParams;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lnet/nend/android/internal/ui/a/e;->b(IIF)I

    move-result p0

    .line 2
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    int-to-float p0, p0

    mul-float p0, p0, p2

    float-to-int p0, p0

    invoke-direct {p1, p0, p0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    return-object p1
.end method

.method public static a(J)Ljava/lang/String;
    .locals 2

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

    move-result-object v1

    invoke-virtual {v1, p0, p1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(IILandroid/widget/ImageView;)V
    .locals 1

    if-lez p0, :cond_1

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x3e99999a    # 0.3f

    .line 3
    invoke-static {p0, p1, v0}, Lnet/nend/android/internal/ui/a/e;->a(IIF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p0

    const/16 p1, 0x53

    .line 4
    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 5
    iget p1, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-static {p2, p1}, Lnet/nend/android/internal/ui/a/e;->b(Landroid/view/View;I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Landroid/app/Activity;Lnet/nend/android/internal/b/c/b;[I)V
    .locals 5

    .line 24
    array-length v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget v3, p2, v2

    .line 25
    iget v4, p1, Lnet/nend/android/internal/b/c/b;->m:F

    invoke-static {p0, v1, v4}, Lnet/nend/android/internal/ui/a/e;->a(Landroid/content/Context;FF)I

    move-result v4

    .line 26
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    .line 27
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 28
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/view/View;FFI)V
    .locals 4

    const v0, 0x3fe38e39

    const/4 v1, 0x1

    const-string v2, "rectangle_media_view_replay_cta_land"

    const-string v3, "rectangle_media_view_replay_cta_port"

    if-ne p4, v1, :cond_1

    div-float/2addr p3, p2

    cmpg-float p2, p3, v0

    if-gtz p2, :cond_0

    const-string p2, "w,9:16"

    goto :goto_0

    :cond_0
    const-string p2, "h,9:16"

    :goto_0
    move-object v2, v3

    goto :goto_1

    :cond_1
    div-float/2addr p2, p3

    cmpg-float p2, p2, v0

    if-gtz p2, :cond_2

    const-string p2, "h,16:9"

    goto :goto_1

    :cond_2
    const-string p2, "w,16:9"

    .line 17
    :goto_1
    invoke-static {p0, v2}, Lnet/nend/android/internal/utilities/n;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 19
    iput-object p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->dimensionRatio:Ljava/lang/String;

    .line 20
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private static b(IIF)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-float p0, p0

    mul-float p0, p0, p2

    float-to-int p0, p0

    return p0
.end method

.method private static b(Landroid/view/View;I)Z
    .locals 1

    if-eqz p0, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
