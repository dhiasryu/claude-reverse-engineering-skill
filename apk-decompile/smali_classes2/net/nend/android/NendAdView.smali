.class public final Lnet/nend/android/NendAdView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/internal/b/a/a/b;
.implements Lnet/nend/android/internal/ui/views/a/b$b;
.implements Lnet/nend/android/internal/ui/views/b$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/nend/android/NendAdView$NendError;
    }
.end annotation


# static fields
.field static final synthetic a:Z


# instance fields
.field private b:I

.field private c:Ljava/lang/String;

.field private d:F

.field private e:Lnet/nend/android/internal/b/a/a/a;

.field private f:Lnet/nend/android/internal/b/a/b;

.field private g:Lnet/nend/android/NendAdListener;

.field private h:Landroid/widget/RelativeLayout;

.field private i:Lnet/nend/android/internal/ui/views/a/b;

.field private j:Lnet/nend/android/internal/ui/views/a/a;

.field private k:Z

.field private l:Landroid/util/DisplayMetrics;

.field private m:Lnet/nend/android/NendAdView$NendError;

.field private n:Lnet/nend/android/internal/ui/views/b;

.field private o:Z

.field private p:Z

.field private q:I

.field private r:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lnet/nend/android/NendAdView;

    const/4 v0, 0x1

    sput-boolean v0, Lnet/nend/android/NendAdView;->a:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lnet/nend/android/NendAdView;-><init>(Landroid/content/Context;ILjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;Z)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, p1, v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 3
    iput v2, p0, Lnet/nend/android/NendAdView;->d:F

    .line 4
    iput-object v0, p0, Lnet/nend/android/NendAdView;->e:Lnet/nend/android/internal/b/a/a/a;

    .line 5
    iput-object v0, p0, Lnet/nend/android/NendAdView;->f:Lnet/nend/android/internal/b/a/b;

    .line 6
    iput-object v0, p0, Lnet/nend/android/NendAdView;->g:Lnet/nend/android/NendAdListener;

    .line 7
    iput-object v0, p0, Lnet/nend/android/NendAdView;->h:Landroid/widget/RelativeLayout;

    .line 8
    iput-object v0, p0, Lnet/nend/android/NendAdView;->i:Lnet/nend/android/internal/ui/views/a/b;

    .line 9
    iput-object v0, p0, Lnet/nend/android/NendAdView;->j:Lnet/nend/android/internal/ui/views/a/a;

    .line 10
    iput-boolean v1, p0, Lnet/nend/android/NendAdView;->k:Z

    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lnet/nend/android/NendAdView;->q:I

    .line 12
    iput v0, p0, Lnet/nend/android/NendAdView;->r:I

    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, Lnet/nend/android/NendAdView;->a(Landroid/content/Context;ILjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, p1, p2, v0}, Lnet/nend/android/NendAdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    iput v0, p0, Lnet/nend/android/NendAdView;->d:F

    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lnet/nend/android/NendAdView;->e:Lnet/nend/android/internal/b/a/a/a;

    .line 18
    iput-object v0, p0, Lnet/nend/android/NendAdView;->f:Lnet/nend/android/internal/b/a/b;

    .line 19
    iput-object v0, p0, Lnet/nend/android/NendAdView;->g:Lnet/nend/android/NendAdListener;

    .line 20
    iput-object v0, p0, Lnet/nend/android/NendAdView;->h:Landroid/widget/RelativeLayout;

    .line 21
    iput-object v0, p0, Lnet/nend/android/NendAdView;->i:Lnet/nend/android/internal/ui/views/a/b;

    .line 22
    iput-object v0, p0, Lnet/nend/android/NendAdView;->j:Lnet/nend/android/internal/ui/views/a/a;

    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lnet/nend/android/NendAdView;->k:Z

    const/4 v1, -0x1

    .line 24
    iput v1, p0, Lnet/nend/android/NendAdView;->q:I

    .line 25
    iput v1, p0, Lnet/nend/android/NendAdView;->r:I

    if-eqz p2, :cond_1

    .line 26
    invoke-static {p1, p2, p3}, Lnet/nend/android/internal/utilities/n;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)Landroid/content/res/TypedArray;

    move-result-object p2

    const-string p3, "NendSpotId"

    .line 27
    invoke-static {p1, p3}, Lnet/nend/android/internal/utilities/n;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p3

    .line 28
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    const-string v1, "NendApiKey"

    .line 29
    invoke-static {p1, v1}, Lnet/nend/android/internal/utilities/n;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    .line 30
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "NendAdjustSize"

    .line 31
    invoke-static {p1, v2}, Lnet/nend/android/internal/utilities/n;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    .line 32
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    const-string v2, "NendReloadable"

    .line 33
    invoke-static {p1, v2}, Lnet/nend/android/internal/utilities/n;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    .line 34
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    .line 35
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 36
    invoke-direct {p0, p1, p3, v1, v0}, Lnet/nend/android/NendAdView;->a(Landroid/content/Context;ILjava/lang/String;Z)V

    if-nez v2, :cond_0

    .line 37
    invoke-virtual {p0}, Lnet/nend/android/NendAdView;->pause()V

    .line 38
    :cond_0
    invoke-virtual {p0}, Lnet/nend/android/NendAdView;->loadAd()V

    return-void

    .line 39
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    sget-object p2, Lnet/nend/android/internal/utilities/k;->d:Lnet/nend/android/internal/utilities/k;

    invoke-virtual {p2}, Lnet/nend/android/internal/utilities/k;->b()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private a()V
    .locals 5

    .line 16
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 17
    invoke-direct {p0}, Lnet/nend/android/NendAdView;->k()V

    .line 18
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 19
    iget-object v1, p0, Lnet/nend/android/NendAdView;->h:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnet/nend/android/NendAdView;->i:Lnet/nend/android/internal/ui/views/a/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/nend/android/internal/ui/views/a/b;->a()Z

    move-result v1

    if-nez v1, :cond_1

    .line 20
    :cond_0
    new-instance v1, Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lnet/nend/android/NendAdView;->h:Landroid/widget/RelativeLayout;

    .line 21
    iget-object v2, p0, Lnet/nend/android/NendAdView;->n:Lnet/nend/android/internal/ui/views/b;

    invoke-virtual {v1, v2, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    new-instance v1, Lnet/nend/android/internal/ui/views/a/b;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lnet/nend/android/NendAdView;->e:Lnet/nend/android/internal/b/a/a/a;

    invoke-interface {v3}, Lnet/nend/android/internal/b/a/a/a;->l()Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Lnet/nend/android/NendAdView;->b:I

    invoke-direct {v1, v2, v3, v4, p0}, Lnet/nend/android/internal/ui/views/a/b;-><init>(Landroid/content/Context;Ljava/lang/String;ILnet/nend/android/internal/ui/views/a/b$b;)V

    iput-object v1, p0, Lnet/nend/android/NendAdView;->i:Lnet/nend/android/internal/ui/views/a/b;

    .line 23
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xb

    .line 24
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 25
    iget-object v2, p0, Lnet/nend/android/NendAdView;->h:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lnet/nend/android/NendAdView;->i:Lnet/nend/android/internal/ui/views/a/b;

    invoke-virtual {v2, v3, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    :cond_1
    iget-object v1, p0, Lnet/nend/android/NendAdView;->i:Lnet/nend/android/internal/ui/views/a/b;

    invoke-virtual {v1}, Landroid/widget/ImageView;->bringToFront()V

    .line 27
    iget-object v1, p0, Lnet/nend/android/NendAdView;->h:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private a(Landroid/content/Context;ILjava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-static {p1}, Lnet/nend/android/internal/utilities/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    .line 2
    invoke-static {p1}, Lnet/nend/android/internal/utilities/e;->a(Landroid/content/Context;)V

    .line 3
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    iput-object v0, p0, Lnet/nend/android/NendAdView;->l:Landroid/util/DisplayMetrics;

    const-string v0, "window"

    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    iget-object v1, p0, Lnet/nend/android/NendAdView;->l:Landroid/util/DisplayMetrics;

    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 5
    iget-object v0, p0, Lnet/nend/android/NendAdView;->l:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lnet/nend/android/NendAdView;->d:F

    .line 6
    iput-boolean p4, p0, Lnet/nend/android/NendAdView;->o:Z

    .line 7
    new-instance p4, Lnet/nend/android/internal/b/a/a;

    iget-object v0, p0, Lnet/nend/android/NendAdView;->l:Landroid/util/DisplayMetrics;

    invoke-direct {p4, p1, p2, p3, v0}, Lnet/nend/android/internal/b/a/a;-><init>(Landroid/content/Context;ILjava/lang/String;Landroid/util/DisplayMetrics;)V

    iput-object p4, p0, Lnet/nend/android/NendAdView;->e:Lnet/nend/android/internal/b/a/a/a;

    .line 8
    iput p2, p0, Lnet/nend/android/NendAdView;->b:I

    .line 9
    iput-object p3, p0, Lnet/nend/android/NendAdView;->c:Ljava/lang/String;

    .line 10
    invoke-interface {p4, p0}, Lnet/nend/android/internal/b/a/a/a;->a(Lnet/nend/android/internal/b/a/a/b;)V

    .line 11
    new-instance p1, Lnet/nend/android/internal/b/a/b;

    iget-object p2, p0, Lnet/nend/android/NendAdView;->e:Lnet/nend/android/internal/b/a/a/a;

    invoke-direct {p1, p2}, Lnet/nend/android/internal/b/a/b;-><init>(Lnet/nend/android/internal/b/a/a/a;)V

    iput-object p1, p0, Lnet/nend/android/NendAdView;->f:Lnet/nend/android/internal/b/a/b;

    .line 12
    new-instance p1, Lnet/nend/android/internal/ui/views/b;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lnet/nend/android/internal/ui/views/b;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/nend/android/NendAdView;->n:Lnet/nend/android/internal/ui/views/b;

    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lnet/nend/android/NendAdView;->p:Z

    return-void
.end method

.method private a(II)Z
    .locals 3

    .line 14
    iget-object v0, p0, Lnet/nend/android/NendAdView;->e:Lnet/nend/android/internal/b/a/a/a;

    invoke-interface {v0}, Lnet/nend/android/internal/a;->g()I

    move-result v0

    .line 15
    iget-object v1, p0, Lnet/nend/android/NendAdView;->e:Lnet/nend/android/internal/b/a/a/a;

    invoke-interface {v1}, Lnet/nend/android/internal/a;->f()I

    move-result v1

    const/16 v2, 0x140

    if-ne p1, v2, :cond_0

    const/16 v2, 0x30

    if-ne p2, v2, :cond_0

    const/16 p2, 0x32

    :cond_0
    if-ne v0, p2, :cond_1

    if-eq v1, p1, :cond_2

    :cond_1
    mul-int/lit8 v0, v0, 0x2

    if-ne v0, p2, :cond_3

    mul-int/lit8 v1, v1, 0x2

    if-ne v1, p1, :cond_3

    :cond_2
    const/4 p1, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private b()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 2
    invoke-direct {p0}, Lnet/nend/android/NendAdView;->j()V

    .line 3
    iget-object v0, p0, Lnet/nend/android/NendAdView;->j:Lnet/nend/android/internal/ui/views/a/a;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lnet/nend/android/internal/ui/views/a/a;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/nend/android/internal/ui/views/a/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/nend/android/NendAdView;->j:Lnet/nend/android/internal/ui/views/a/a;

    .line 5
    :cond_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, Lnet/nend/android/NendAdView;->e:Lnet/nend/android/internal/b/a/a/a;

    invoke-interface {v1}, Lnet/nend/android/internal/a;->f()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lnet/nend/android/NendAdView;->d:F

    mul-float v1, v1, v2

    float-to-int v1, v1

    iget-object v2, p0, Lnet/nend/android/NendAdView;->e:Lnet/nend/android/internal/b/a/a/a;

    invoke-interface {v2}, Lnet/nend/android/internal/a;->g()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lnet/nend/android/NendAdView;->d:F

    mul-float v2, v2, v3

    float-to-int v2, v2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xd

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 7
    iget-object v1, p0, Lnet/nend/android/NendAdView;->j:Lnet/nend/android/internal/ui/views/a/a;

    invoke-virtual {p0, v1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private b(II)Z
    .locals 2

    .line 8
    iget-boolean v0, p0, Lnet/nend/android/NendAdView;->o:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x140

    if-ne v0, p1, :cond_0

    const/16 v1, 0x32

    if-eq v1, p2, :cond_3

    :cond_0
    const/16 v1, 0x64

    if-ne v0, p1, :cond_1

    if-eq v1, p2, :cond_3

    :cond_1
    const/16 v0, 0x12c

    if-ne v0, p1, :cond_2

    if-eq v1, p2, :cond_3

    :cond_2
    if-ne v0, p1, :cond_4

    const/16 p1, 0xfa

    if-ne p1, p2, :cond_4

    :cond_3
    const/4 p1, 0x1

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdView;->e:Lnet/nend/android/internal/b/a/a/a;

    invoke-interface {v0}, Lnet/nend/android/internal/a;->f()I

    move-result v0

    .line 2
    iget-object v1, p0, Lnet/nend/android/NendAdView;->e:Lnet/nend/android/internal/b/a/a/a;

    invoke-interface {v1}, Lnet/nend/android/internal/a;->g()I

    move-result v1

    .line 3
    invoke-direct {p0, v0, v1}, Lnet/nend/android/NendAdView;->b(II)Z

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz v2, :cond_0

    .line 4
    iget-object v2, p0, Lnet/nend/android/NendAdView;->l:Landroid/util/DisplayMetrics;

    iget v4, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v2, v2

    const/high16 v4, 0x43a00000    # 320.0f

    .line 5
    iget v5, p0, Lnet/nend/android/NendAdView;->d:F

    mul-float v5, v5, v4

    div-float/2addr v2, v5

    const/high16 v4, 0x3fc00000    # 1.5f

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    int-to-float v0, v0

    .line 6
    iget v4, p0, Lnet/nend/android/NendAdView;->d:F

    mul-float v0, v0, v4

    mul-float v0, v0, v2

    add-float/2addr v0, v3

    float-to-int v0, v0

    iput v0, p0, Lnet/nend/android/NendAdView;->q:I

    int-to-float v0, v1

    mul-float v0, v0, v4

    mul-float v0, v0, v2

    add-float/2addr v0, v3

    float-to-int v0, v0

    .line 7
    iput v0, p0, Lnet/nend/android/NendAdView;->r:I

    goto :goto_0

    :cond_0
    int-to-float v0, v0

    .line 8
    iget v2, p0, Lnet/nend/android/NendAdView;->d:F

    mul-float v0, v0, v2

    add-float/2addr v0, v3

    float-to-int v0, v0

    iput v0, p0, Lnet/nend/android/NendAdView;->q:I

    int-to-float v0, v1

    mul-float v0, v0, v2

    add-float/2addr v0, v3

    float-to-int v0, v0

    .line 9
    iput v0, p0, Lnet/nend/android/NendAdView;->r:I

    .line 10
    :goto_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 11
    :cond_1
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v2, p0, Lnet/nend/android/NendAdView;->q:I

    if-ne v1, v2, :cond_2

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v3, p0, Lnet/nend/android/NendAdView;->r:I

    if-eq v1, v3, :cond_3

    .line 12
    :cond_2
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 13
    iget v1, p0, Lnet/nend/android/NendAdView;->r:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 14
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    sget-boolean v0, Lnet/nend/android/NendAdView;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/nend/android/NendAdView;->e:Lnet/nend/android/internal/b/a/a/a;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 2
    :cond_1
    :goto_0
    invoke-direct {p0}, Lnet/nend/android/NendAdView;->b()V

    .line 3
    iget-object v0, p0, Lnet/nend/android/NendAdView;->j:Lnet/nend/android/internal/ui/views/a/a;

    iget-object v1, p0, Lnet/nend/android/NendAdView;->e:Lnet/nend/android/internal/b/a/a/a;

    invoke-interface {v1}, Lnet/nend/android/internal/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    sget-boolean v0, Lnet/nend/android/NendAdView;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/nend/android/NendAdView;->e:Lnet/nend/android/internal/b/a/a/a;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 2
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/nend/android/NendAdView;->j:Lnet/nend/android/internal/ui/views/a/a;

    if-nez v0, :cond_2

    .line 3
    new-instance v0, Lnet/nend/android/internal/ui/views/a/a;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/nend/android/internal/ui/views/a/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/nend/android/NendAdView;->j:Lnet/nend/android/internal/ui/views/a/a;

    .line 4
    :cond_2
    iget-object v0, p0, Lnet/nend/android/NendAdView;->j:Lnet/nend/android/internal/ui/views/a/a;

    iget-object v1, p0, Lnet/nend/android/NendAdView;->e:Lnet/nend/android/internal/b/a/a/a;

    invoke-interface {v1}, Lnet/nend/android/internal/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lnet/nend/android/internal/ui/views/a/a;->a(Ljava/lang/String;Lnet/nend/android/internal/ui/views/b$a;)V

    return-void
.end method

.method private f()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/nend/android/NendAdView;->g()V

    .line 2
    invoke-direct {p0}, Lnet/nend/android/NendAdView;->h()V

    .line 3
    invoke-virtual {p0}, Lnet/nend/android/NendAdView;->removeListener()V

    .line 4
    invoke-direct {p0}, Lnet/nend/android/NendAdView;->i()V

    return-void
.end method

.method private g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdView;->f:Lnet/nend/android/internal/b/a/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/nend/android/internal/b/a/b;->c()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/nend/android/NendAdView;->f:Lnet/nend/android/internal/b/a/b;

    :cond_0
    return-void
.end method

.method private h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdView;->e:Lnet/nend/android/internal/b/a/a/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/nend/android/internal/b/a/a/a;->q()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/nend/android/NendAdView;->e:Lnet/nend/android/internal/b/a/a/a;

    :cond_0
    return-void
.end method

.method private i()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 2
    invoke-direct {p0}, Lnet/nend/android/NendAdView;->j()V

    .line 3
    invoke-direct {p0}, Lnet/nend/android/NendAdView;->k()V

    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdView;->h:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 3
    iput-object v1, p0, Lnet/nend/android/NendAdView;->h:Landroid/widget/RelativeLayout;

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/nend/android/NendAdView;->i:Lnet/nend/android/internal/ui/views/a/b;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v0, p0, Lnet/nend/android/NendAdView;->i:Lnet/nend/android/internal/ui/views/a/b;

    invoke-virtual {v0}, Lnet/nend/android/internal/ui/views/a/b;->b()V

    .line 7
    iput-object v1, p0, Lnet/nend/android/NendAdView;->i:Lnet/nend/android/internal/ui/views/a/b;

    .line 8
    :cond_1
    iget-object v0, p0, Lnet/nend/android/NendAdView;->n:Lnet/nend/android/internal/ui/views/b;

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0}, Lnet/nend/android/internal/ui/views/b;->b()V

    :cond_2
    return-void
.end method

.method private k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdView;->j:Lnet/nend/android/internal/ui/views/a/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 3
    iget-object v0, p0, Lnet/nend/android/NendAdView;->j:Lnet/nend/android/internal/ui/views/a/a;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 4
    iget-object v0, p0, Lnet/nend/android/NendAdView;->j:Lnet/nend/android/internal/ui/views/a/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 5
    iget-object v0, p0, Lnet/nend/android/NendAdView;->j:Lnet/nend/android/internal/ui/views/a/a;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 6
    iget-object v0, p0, Lnet/nend/android/NendAdView;->j:Lnet/nend/android/internal/ui/views/a/a;

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 7
    iget-object v0, p0, Lnet/nend/android/NendAdView;->j:Lnet/nend/android/internal/ui/views/a/a;

    invoke-virtual {v0}, Landroid/webkit/WebView;->removeAllViews()V

    .line 8
    iget-object v0, p0, Lnet/nend/android/NendAdView;->j:Lnet/nend/android/internal/ui/views/a/a;

    invoke-virtual {v0}, Lnet/nend/android/internal/ui/views/a/a;->destroy()V

    .line 9
    iput-object v1, p0, Lnet/nend/android/NendAdView;->j:Lnet/nend/android/internal/ui/views/a/a;

    :cond_0
    return-void
.end method

.method private l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdView;->e:Lnet/nend/android/internal/b/a/a/a;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private m()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdView;->f:Lnet/nend/android/internal/b/a/b;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdView;->e:Lnet/nend/android/internal/b/a/a/a;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lnet/nend/android/internal/b/a/a;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lnet/nend/android/NendAdView;->b:I

    iget-object v3, p0, Lnet/nend/android/NendAdView;->c:Ljava/lang/String;

    iget-object v4, p0, Lnet/nend/android/NendAdView;->l:Landroid/util/DisplayMetrics;

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/nend/android/internal/b/a/a;-><init>(Landroid/content/Context;ILjava/lang/String;Landroid/util/DisplayMetrics;)V

    iput-object v0, p0, Lnet/nend/android/NendAdView;->e:Lnet/nend/android/internal/b/a/a/a;

    .line 4
    invoke-interface {v0, p0}, Lnet/nend/android/internal/b/a/a/a;->a(Lnet/nend/android/internal/b/a/a/b;)V

    .line 5
    :cond_0
    new-instance v0, Lnet/nend/android/internal/b/a/b;

    iget-object v1, p0, Lnet/nend/android/NendAdView;->e:Lnet/nend/android/internal/b/a/a/a;

    invoke-direct {v0, v1}, Lnet/nend/android/internal/b/a/b;-><init>(Lnet/nend/android/internal/b/a/a/a;)V

    iput-object v0, p0, Lnet/nend/android/NendAdView;->f:Lnet/nend/android/internal/b/a/b;

    :cond_1
    return-void
.end method


# virtual methods
.method public getNendError()Lnet/nend/android/NendAdView$NendError;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdView;->m:Lnet/nend/android/NendAdView$NendError;

    return-object v0
.end method

.method public loadAd()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/nend/android/NendAdView;->m()V

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdView;->f:Lnet/nend/android/internal/b/a/b;

    invoke-virtual {v0}, Lnet/nend/android/internal/b/a/b;->a()V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdView;->e:Lnet/nend/android/internal/b/a/a/a;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lnet/nend/android/internal/b/a/a;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lnet/nend/android/NendAdView;->b:I

    iget-object v3, p0, Lnet/nend/android/NendAdView;->c:Ljava/lang/String;

    iget-object v4, p0, Lnet/nend/android/NendAdView;->l:Landroid/util/DisplayMetrics;

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/nend/android/internal/b/a/a;-><init>(Landroid/content/Context;ILjava/lang/String;Landroid/util/DisplayMetrics;)V

    iput-object v0, p0, Lnet/nend/android/NendAdView;->e:Lnet/nend/android/internal/b/a/a/a;

    .line 4
    invoke-interface {v0, p0}, Lnet/nend/android/internal/b/a/a/a;->a(Lnet/nend/android/internal/b/a/a/b;)V

    .line 5
    new-instance v0, Lnet/nend/android/internal/b/a/b;

    iget-object v1, p0, Lnet/nend/android/NendAdView;->e:Lnet/nend/android/internal/b/a/a/a;

    invoke-direct {v0, v1}, Lnet/nend/android/internal/b/a/b;-><init>(Lnet/nend/android/internal/b/a/a/a;)V

    iput-object v0, p0, Lnet/nend/android/NendAdView;->f:Lnet/nend/android/internal/b/a/b;

    .line 6
    invoke-virtual {p0}, Lnet/nend/android/NendAdView;->loadAd()V

    :cond_0
    return-void
.end method

.method public onClickAd()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/nend/android/NendAdView;->k:Z

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdView;->g:Lnet/nend/android/NendAdListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p0}, Lnet/nend/android/NendAdListener;->onClick(Lnet/nend/android/NendAdView;)V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    const-string v0, "onDetachedFromWindow!"

    .line 1
    invoke-static {v0}, Lnet/nend/android/internal/utilities/j;->a(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/nend/android/NendAdView;->p:Z

    .line 3
    invoke-direct {p0}, Lnet/nend/android/NendAdView;->f()V

    .line 4
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public onFailedToReceiveAd(Lnet/nend/android/NendAdView$NendError;)V
    .locals 1

    const-string v0, "onFailedToReceive!"

    .line 1
    invoke-static {v0}, Lnet/nend/android/internal/utilities/j;->a(Ljava/lang/String;)V

    .line 2
    sget-boolean v0, Lnet/nend/android/NendAdView;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/nend/android/NendAdView;->f:Lnet/nend/android/internal/b/a/b;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 3
    :cond_1
    :goto_0
    invoke-direct {p0}, Lnet/nend/android/NendAdView;->l()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lnet/nend/android/NendAdView;->f:Lnet/nend/android/internal/b/a/b;

    if-nez v0, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    invoke-virtual {v0}, Lnet/nend/android/internal/b/a/b;->b()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Failed to reload."

    .line 5
    invoke-static {v0}, Lnet/nend/android/internal/utilities/j;->a(Ljava/lang/String;)V

    .line 6
    :cond_3
    iget-object v0, p0, Lnet/nend/android/NendAdView;->g:Lnet/nend/android/NendAdListener;

    if-eqz v0, :cond_4

    .line 7
    iput-object p1, p0, Lnet/nend/android/NendAdView;->m:Lnet/nend/android/NendAdView$NendError;

    .line 8
    invoke-interface {v0, p0}, Lnet/nend/android/NendAdListener;->onFailedToReceiveAd(Lnet/nend/android/NendAdView;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public onFailure()V
    .locals 1

    .line 1
    sget-object v0, Lnet/nend/android/NendAdView$NendError;->FAILED_AD_DOWNLOAD:Lnet/nend/android/NendAdView$NendError;

    invoke-virtual {p0, v0}, Lnet/nend/android/NendAdView;->onFailedToReceiveAd(Lnet/nend/android/NendAdView$NendError;)V

    return-void
.end method

.method public onInformationButtonClick()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/nend/android/NendAdView;->k:Z

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdView;->g:Lnet/nend/android/NendAdListener;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lnet/nend/android/NendAdInformationListener;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lnet/nend/android/NendAdInformationListener;

    invoke-interface {v0, p0}, Lnet/nend/android/NendAdInformationListener;->onInformationButtonClick(Lnet/nend/android/NendAdView;)V

    :cond_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/nend/android/NendAdView;->f:Lnet/nend/android/internal/b/a/b;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lnet/nend/android/internal/b/a/b;->b(Z)V

    :cond_0
    return-void
.end method

.method public onReceiveAd()V
    .locals 2

    const-string v0, "onReceive!"

    .line 1
    invoke-static {v0}, Lnet/nend/android/internal/utilities/j;->a(Ljava/lang/String;)V

    .line 2
    sget-boolean v0, Lnet/nend/android/NendAdView;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/nend/android/NendAdView;->e:Lnet/nend/android/internal/b/a/a/a;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 3
    :cond_1
    :goto_0
    invoke-direct {p0}, Lnet/nend/android/NendAdView;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lnet/nend/android/NendAdView;->m:Lnet/nend/android/NendAdView$NendError;

    .line 5
    iget-boolean v0, p0, Lnet/nend/android/NendAdView;->p:Z

    if-eqz v0, :cond_3

    .line 6
    invoke-direct {p0}, Lnet/nend/android/NendAdView;->c()V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lnet/nend/android/NendAdView;->p:Z

    .line 8
    :cond_3
    sget-object v0, Lnet/nend/android/NendAdView$1;->a:[I

    iget-object v1, p0, Lnet/nend/android/NendAdView;->e:Lnet/nend/android/internal/b/a/a/a;

    invoke-interface {v1}, Lnet/nend/android/internal/a;->a()Lnet/nend/android/internal/a$a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    .line 9
    sget-object v0, Lnet/nend/android/NendAdView$NendError;->INVALID_RESPONSE_TYPE:Lnet/nend/android/NendAdView$NendError;

    invoke-virtual {p0, v0}, Lnet/nend/android/NendAdView;->onFailedToReceiveAd(Lnet/nend/android/NendAdView$NendError;)V

    goto :goto_1

    .line 10
    :cond_4
    invoke-direct {p0}, Lnet/nend/android/NendAdView;->d()V

    .line 11
    iget-object v0, p0, Lnet/nend/android/NendAdView;->g:Lnet/nend/android/NendAdListener;

    if-eqz v0, :cond_7

    .line 12
    invoke-interface {v0, p0}, Lnet/nend/android/NendAdListener;->onReceiveAd(Lnet/nend/android/NendAdView;)V

    goto :goto_1

    .line 13
    :cond_5
    iget-object v0, p0, Lnet/nend/android/NendAdView;->f:Lnet/nend/android/internal/b/a/b;

    invoke-virtual {v0}, Lnet/nend/android/internal/b/a/b;->b()Z

    .line 14
    invoke-direct {p0}, Lnet/nend/android/NendAdView;->e()V

    goto :goto_1

    .line 15
    :cond_6
    iget-object v0, p0, Lnet/nend/android/NendAdView;->n:Lnet/nend/android/internal/ui/views/b;

    iget-object v1, p0, Lnet/nend/android/NendAdView;->e:Lnet/nend/android/internal/b/a/a/a;

    invoke-virtual {v0, v1, p0}, Lnet/nend/android/internal/ui/views/b;->a(Lnet/nend/android/internal/a;Lnet/nend/android/internal/ui/views/b$a;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdView;->f:Lnet/nend/android/internal/b/a/b;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/nend/android/NendAdView;->e:Lnet/nend/android/internal/b/a/a/a;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Lnet/nend/android/internal/a;->a()Lnet/nend/android/internal/a$a;

    move-result-object v0

    sget-object v1, Lnet/nend/android/internal/a$a;->e:Lnet/nend/android/internal/a$a;

    if-ne v0, v1, :cond_0

    .line 3
    invoke-direct {p0}, Lnet/nend/android/NendAdView;->b()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0}, Lnet/nend/android/NendAdView;->a()V

    .line 5
    :goto_0
    iget-object v0, p0, Lnet/nend/android/NendAdView;->f:Lnet/nend/android/internal/b/a/b;

    invoke-virtual {v0}, Lnet/nend/android/internal/b/a/b;->b()Z

    .line 6
    iget-object v0, p0, Lnet/nend/android/NendAdView;->g:Lnet/nend/android/NendAdListener;

    if-eqz v0, :cond_1

    .line 7
    invoke-interface {v0, p0}, Lnet/nend/android/NendAdListener;->onReceiveAd(Lnet/nend/android/NendAdView;)V

    :cond_1
    return-void
.end method

.method public onValidation(II)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/nend/android/NendAdView;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lnet/nend/android/NendAdView;->a(II)Z

    move-result p1

    if-nez p1, :cond_1

    .line 3
    sget-object p1, Lnet/nend/android/NendAdView$NendError;->AD_SIZE_DIFFERENCES:Lnet/nend/android/NendAdView$NendError;

    invoke-virtual {p0, p1}, Lnet/nend/android/NendAdView;->onFailedToReceiveAd(Lnet/nend/android/NendAdView$NendError;)V

    return v1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onWindowFocusChanged!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/nend/android/internal/utilities/j;->a(Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onWindowFocusChanged(Z)V

    .line 3
    iget-object v0, p0, Lnet/nend/android/NendAdView;->f:Lnet/nend/android/internal/b/a/b;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0, p1}, Lnet/nend/android/internal/b/a/b;->b(Z)V

    if-eqz p1, :cond_1

    .line 5
    iget-boolean p1, p0, Lnet/nend/android/NendAdView;->k:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lnet/nend/android/NendAdView;->k:Z

    .line 7
    iget-object p1, p0, Lnet/nend/android/NendAdView;->g:Lnet/nend/android/NendAdListener;

    if-eqz p1, :cond_1

    .line 8
    invoke-interface {p1, p0}, Lnet/nend/android/NendAdListener;->onDismissScreen(Lnet/nend/android/NendAdView;)V

    :cond_1
    return-void
.end method

.method public pause()V
    .locals 2

    const-string v0, "pause!"

    .line 1
    invoke-static {v0}, Lnet/nend/android/internal/utilities/j;->a(Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lnet/nend/android/NendAdView;->m()V

    .line 3
    iget-object v0, p0, Lnet/nend/android/NendAdView;->f:Lnet/nend/android/internal/b/a/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/b/a/b;->a(Z)V

    .line 4
    iget-object v0, p0, Lnet/nend/android/NendAdView;->e:Lnet/nend/android/internal/b/a/a/a;

    invoke-interface {v0}, Lnet/nend/android/internal/a;->a()Lnet/nend/android/internal/a$a;

    move-result-object v0

    sget-object v1, Lnet/nend/android/internal/a$a;->c:Lnet/nend/android/internal/a$a;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lnet/nend/android/NendAdView;->e:Lnet/nend/android/internal/b/a/a/a;

    invoke-interface {v0}, Lnet/nend/android/internal/a;->a()Lnet/nend/android/internal/a$a;

    move-result-object v0

    sget-object v1, Lnet/nend/android/internal/a$a;->e:Lnet/nend/android/internal/a$a;

    if-ne v0, v1, :cond_1

    .line 5
    :cond_0
    invoke-direct {p0}, Lnet/nend/android/NendAdView;->k()V

    :cond_1
    return-void
.end method

.method public removeListener()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/nend/android/NendAdView;->g:Lnet/nend/android/NendAdListener;

    return-void
.end method

.method public resume()V
    .locals 2

    const-string v0, "resume!"

    .line 1
    invoke-static {v0}, Lnet/nend/android/internal/utilities/j;->a(Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lnet/nend/android/NendAdView;->m()V

    .line 3
    iget-object v0, p0, Lnet/nend/android/NendAdView;->f:Lnet/nend/android/internal/b/a/b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/b/a/b;->a(Z)V

    .line 4
    iget-object v0, p0, Lnet/nend/android/NendAdView;->e:Lnet/nend/android/internal/b/a/a/a;

    invoke-interface {v0}, Lnet/nend/android/internal/a;->a()Lnet/nend/android/internal/a$a;

    move-result-object v0

    sget-object v1, Lnet/nend/android/internal/a$a;->c:Lnet/nend/android/internal/a$a;

    if-ne v0, v1, :cond_0

    .line 5
    invoke-direct {p0}, Lnet/nend/android/NendAdView;->d()V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/nend/android/NendAdView;->e:Lnet/nend/android/internal/b/a/a/a;

    invoke-interface {v0}, Lnet/nend/android/internal/a;->a()Lnet/nend/android/internal/a$a;

    move-result-object v0

    sget-object v1, Lnet/nend/android/internal/a$a;->e:Lnet/nend/android/internal/a$a;

    if-ne v0, v1, :cond_1

    .line 7
    invoke-direct {p0}, Lnet/nend/android/NendAdView;->e()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget v0, p0, Lnet/nend/android/NendAdView;->q:I

    if-lez v0, :cond_0

    iget v1, p0, Lnet/nend/android/NendAdView;->r:I

    if-lez v1, :cond_0

    .line 2
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 3
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setListener(Lnet/nend/android/NendAdListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendAdView;->g:Lnet/nend/android/NendAdListener;

    return-void
.end method
