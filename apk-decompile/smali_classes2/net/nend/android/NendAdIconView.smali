.class public Lnet/nend/android/NendAdIconView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/internal/ui/views/b$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/nend/android/NendAdIconView$a;
    }
.end annotation


# instance fields
.field private a:F

.field private b:I

.field private c:Z

.field private d:Z

.field private e:I

.field private f:I

.field private g:Landroid/graphics/Bitmap;

.field private h:Landroid/graphics/Rect;

.field private i:Landroid/graphics/Rect;

.field private j:I

.field private k:I

.field private l:I

.field private m:Landroid/os/Handler;

.field private n:F

.field private o:Lnet/nend/android/internal/a;

.field private p:Ljava/lang/String;

.field private q:Lnet/nend/android/NendAdIconView$a;

.field private r:Lnet/nend/android/internal/ui/views/b;

.field private s:Landroid/widget/TextView;

.field private t:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/nend/android/NendAdIconView;->c:Z

    .line 3
    iput-boolean v0, p0, Lnet/nend/android/NendAdIconView;->d:Z

    const/high16 v0, -0x1000000

    .line 4
    iput v0, p0, Lnet/nend/android/NendAdIconView;->e:I

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnet/nend/android/NendAdIconView;->g:Landroid/graphics/Bitmap;

    .line 6
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lnet/nend/android/NendAdIconView;->m:Landroid/os/Handler;

    .line 7
    new-instance v0, Lnet/nend/android/NendAdIconView$1;

    invoke-direct {v0, p0}, Lnet/nend/android/NendAdIconView$1;-><init>(Lnet/nend/android/NendAdIconView;)V

    iput-object v0, p0, Lnet/nend/android/NendAdIconView;->t:Ljava/lang/Runnable;

    .line 8
    invoke-direct {p0, p1}, Lnet/nend/android/NendAdIconView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, p2, v0}, Lnet/nend/android/NendAdIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 10
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lnet/nend/android/NendAdIconView;->c:Z

    .line 12
    iput-boolean v0, p0, Lnet/nend/android/NendAdIconView;->d:Z

    const/high16 v1, -0x1000000

    .line 13
    iput v1, p0, Lnet/nend/android/NendAdIconView;->e:I

    const/4 v2, 0x0

    .line 14
    iput-object v2, p0, Lnet/nend/android/NendAdIconView;->g:Landroid/graphics/Bitmap;

    .line 15
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    iput-object v2, p0, Lnet/nend/android/NendAdIconView;->m:Landroid/os/Handler;

    .line 16
    new-instance v2, Lnet/nend/android/NendAdIconView$1;

    invoke-direct {v2, p0}, Lnet/nend/android/NendAdIconView$1;-><init>(Lnet/nend/android/NendAdIconView;)V

    iput-object v2, p0, Lnet/nend/android/NendAdIconView;->t:Ljava/lang/Runnable;

    .line 17
    invoke-static {p1, p2, p3}, Lnet/nend/android/internal/utilities/n;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)Landroid/content/res/TypedArray;

    move-result-object p2

    const-string p3, "NendTitleColor"

    .line 18
    invoke-static {p1, p3}, Lnet/nend/android/internal/utilities/n;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p3

    .line 19
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lnet/nend/android/NendAdIconView;->e:I

    const-string p3, "NendTitleVisible"

    .line 20
    invoke-static {p1, p3}, Lnet/nend/android/internal/utilities/n;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p3

    .line 21
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lnet/nend/android/NendAdIconView;->c:Z

    const-string p3, "NendIconSpaceEnabled"

    .line 22
    invoke-static {p1, p3}, Lnet/nend/android/internal/utilities/n;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p3

    .line 23
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lnet/nend/android/NendAdIconView;->d:Z

    .line 24
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 25
    invoke-direct {p0, p1}, Lnet/nend/android/NendAdIconView;->a(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lnet/nend/android/NendAdIconView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/nend/android/NendAdIconView;->l:I

    return p1
.end method

.method static synthetic a(Lnet/nend/android/NendAdIconView;)Landroid/widget/TextView;
    .locals 0

    .line 2
    iget-object p0, p0, Lnet/nend/android/NendAdIconView;->s:Landroid/widget/TextView;

    return-object p0
.end method

.method private a(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iput v1, p0, Lnet/nend/android/NendAdIconView;->n:F

    const/high16 v2, 0x40400000    # 3.0f

    mul-float v1, v1, v2

    .line 6
    iput v1, p0, Lnet/nend/android/NendAdIconView;->a:F

    .line 7
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lnet/nend/android/NendAdIconView;->h:Landroid/graphics/Rect;

    .line 8
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lnet/nend/android/NendAdIconView;->i:Landroid/graphics/Rect;

    const-string v1, "nend_information_icon.png"

    .line 9
    invoke-static {p1, v1}, Lnet/nend/android/internal/utilities/a;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lnet/nend/android/NendAdIconView;->g:Landroid/graphics/Bitmap;

    .line 10
    new-instance v1, Lnet/nend/android/internal/ui/views/b;

    invoke-direct {v1, p1}, Lnet/nend/android/internal/ui/views/b;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lnet/nend/android/NendAdIconView;->r:Lnet/nend/android/internal/ui/views/b;

    .line 11
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 12
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 13
    iget-object v3, p0, Lnet/nend/android/NendAdIconView;->r:Lnet/nend/android/internal/ui/views/b;

    invoke-virtual {p0, v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lnet/nend/android/NendAdIconView;->s:Landroid/widget/TextView;

    .line 15
    iget p1, p0, Lnet/nend/android/NendAdIconView;->e:I

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    iget-object p1, p0, Lnet/nend/android/NendAdIconView;->s:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLines(I)V

    .line 17
    iget-object p1, p0, Lnet/nend/android/NendAdIconView;->s:Landroid/widget/TextView;

    const/16 v1, 0x11

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 18
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 19
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 20
    iget-object v0, p0, Lnet/nend/android/NendAdIconView;->s:Landroid/widget/TextView;

    invoke-virtual {p0, v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private a(Landroid/widget/TextView;)V
    .locals 4

    .line 27
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 28
    :cond_0
    invoke-direct {p0, p1}, Lnet/nend/android/NendAdIconView;->b(Landroid/widget/TextView;)F

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_1

    float-to-int v0, v0

    int-to-float v0, v0

    .line 29
    invoke-virtual {p1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_0

    :cond_1
    const/high16 v0, 0x40c00000    # 6.0f

    .line 30
    invoke-virtual {p1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 31
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v0, v1, v2, v3}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic a(Lnet/nend/android/NendAdIconView;Landroid/widget/TextView;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lnet/nend/android/NendAdIconView;->a(Landroid/widget/TextView;)V

    return-void
.end method

.method private b(Landroid/widget/TextView;)F
    .locals 6

    .line 4
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v1, Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 6
    iget v2, p0, Lnet/nend/android/NendAdIconView;->n:F

    const/high16 v3, 0x41200000    # 10.0f

    mul-float v2, v2, v3

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 7
    invoke-virtual {p1}, Landroid/widget/TextView;->getWidth()I

    move-result v2

    .line 8
    invoke-virtual {p1}, Landroid/widget/TextView;->getHeight()I

    move-result p1

    .line 9
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    .line 10
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    int-to-float v5, v2

    cmpl-float v4, v5, v4

    if-lez v4, :cond_0

    int-to-float v4, p1

    .line 11
    iget v5, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    sub-float/2addr v5, v3

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v4, v3

    if-lez v3, :cond_0

    .line 12
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result p1

    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v3, v4

    const/high16 v4, 0x40c00000    # 6.0f

    .line 14
    iget v5, p0, Lnet/nend/android/NendAdIconView;->n:F

    mul-float v5, v5, v4

    cmpl-float v4, v5, v3

    if-lez v4, :cond_1

    const/4 p1, 0x0

    :goto_1
    return p1

    .line 15
    :cond_1
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_0
.end method

.method static synthetic b(Lnet/nend/android/NendAdIconView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/NendAdIconView;->p:Ljava/lang/String;

    return-object p0
.end method

.method private b()V
    .locals 6

    .line 2
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 3
    new-instance v1, Lnet/nend/android/NendAdIconView$3;

    invoke-direct {v1, p0}, Lnet/nend/android/NendAdIconView$3;-><init>(Lnet/nend/android/NendAdIconView;)V

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x4

    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    return-void
.end method

.method private c()V
    .locals 6

    .line 2
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 3
    new-instance v1, Lnet/nend/android/NendAdIconView$4;

    invoke-direct {v1, p0}, Lnet/nend/android/NendAdIconView$4;-><init>(Lnet/nend/android/NendAdIconView;)V

    const-wide/16 v2, 0x3e8

    const-wide/16 v4, 0x4

    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    return-void
.end method

.method static synthetic c(Lnet/nend/android/NendAdIconView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/nend/android/NendAdIconView;->g()V

    return-void
.end method

.method static synthetic d(Lnet/nend/android/NendAdIconView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/nend/android/NendAdIconView;->l:I

    return p0
.end method

.method private d()V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdIconView;->m:Landroid/os/Handler;

    new-instance v1, Lnet/nend/android/NendAdIconView$5;

    invoke-direct {v1, p0}, Lnet/nend/android/NendAdIconView$5;-><init>(Lnet/nend/android/NendAdIconView;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic e(Lnet/nend/android/NendAdIconView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/nend/android/NendAdIconView;->b:I

    return p0
.end method

.method private e()V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdIconView;->q:Lnet/nend/android/NendAdIconView$a;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p0}, Lnet/nend/android/NendAdIconView$a;->onReceive(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method static synthetic f(Lnet/nend/android/NendAdIconView;)I
    .locals 2

    .line 1
    iget v0, p0, Lnet/nend/android/NendAdIconView;->l:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lnet/nend/android/NendAdIconView;->l:I

    return v0
.end method

.method private f()V
    .locals 2

    const-string v0, "onFailedToImageDownload!"

    .line 2
    invoke-static {v0}, Lnet/nend/android/internal/utilities/j;->a(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/nend/android/NendAdIconView;->q:Lnet/nend/android/NendAdIconView$a;

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Lnet/nend/android/NendIconError;

    invoke-direct {v0}, Lnet/nend/android/NendIconError;-><init>()V

    .line 5
    invoke-virtual {v0, p0}, Lnet/nend/android/NendIconError;->a(Lnet/nend/android/NendAdIconView;)V

    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lnet/nend/android/NendIconError;->setErrorType(I)V

    .line 7
    sget-object v1, Lnet/nend/android/NendAdView$NendError;->FAILED_AD_DOWNLOAD:Lnet/nend/android/NendAdView$NendError;

    invoke-virtual {v0, v1}, Lnet/nend/android/NendIconError;->setNendError(Lnet/nend/android/NendAdView$NendError;)V

    .line 8
    iget-object v1, p0, Lnet/nend/android/NendAdIconView;->q:Lnet/nend/android/NendAdIconView$a;

    invoke-interface {v1, v0}, Lnet/nend/android/NendAdIconView$a;->onFailedToReceive(Lnet/nend/android/NendIconError;)V

    :cond_0
    return-void
.end method

.method private g()V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdIconView;->q:Lnet/nend/android/NendAdIconView$a;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p0}, Lnet/nend/android/NendAdIconView$a;->onClickInformation(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method static synthetic g(Lnet/nend/android/NendAdIconView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/nend/android/NendAdIconView;->c()V

    return-void
.end method

.method static synthetic h(Lnet/nend/android/NendAdIconView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/NendAdIconView;->m:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic i(Lnet/nend/android/NendAdIconView;)I
    .locals 2

    .line 1
    iget v0, p0, Lnet/nend/android/NendAdIconView;->l:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lnet/nend/android/NendAdIconView;->l:I

    return v0
.end method

.method static synthetic j(Lnet/nend/android/NendAdIconView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/nend/android/NendAdIconView;->d()V

    return-void
.end method


# virtual methods
.method a()V
    .locals 1

    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lnet/nend/android/NendAdIconView;->q:Lnet/nend/android/NendAdIconView$a;

    .line 26
    iget-object v0, p0, Lnet/nend/android/NendAdIconView;->r:Lnet/nend/android/internal/ui/views/b;

    invoke-virtual {v0}, Lnet/nend/android/internal/ui/views/b;->b()V

    return-void
.end method

.method a(Lnet/nend/android/internal/a;I)V
    .locals 2

    if-nez p1, :cond_0

    .line 21
    invoke-direct {p0}, Lnet/nend/android/NendAdIconView;->f()V

    return-void

    .line 22
    :cond_0
    iput-object p1, p0, Lnet/nend/android/NendAdIconView;->o:Lnet/nend/android/internal/a;

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https://www.nend.net/privacy/optsdkgate?uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/nend/android/internal/utilities/c;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&spot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lnet/nend/android/NendAdIconView;->p:Ljava/lang/String;

    .line 24
    iget-object p2, p0, Lnet/nend/android/NendAdIconView;->r:Lnet/nend/android/internal/ui/views/b;

    invoke-virtual {p2, p1, p0}, Lnet/nend/android/internal/ui/views/b;->a(Lnet/nend/android/internal/a;Lnet/nend/android/internal/ui/views/b$a;)V

    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdIconView;->r:Lnet/nend/android/internal/ui/views/b;

    invoke-virtual {v0}, Lnet/nend/android/internal/ui/views/b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/nend/android/NendAdIconView;->g:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lnet/nend/android/NendAdIconView;->i:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iget v2, p0, Lnet/nend/android/NendAdIconView;->l:I

    add-int/2addr v0, v2

    iput v0, v1, Landroid/graphics/Rect;->right:I

    .line 4
    iget-object v0, p0, Lnet/nend/android/NendAdIconView;->h:Landroid/graphics/Rect;

    iget v1, p0, Lnet/nend/android/NendAdIconView;->k:I

    iget v3, p0, Lnet/nend/android/NendAdIconView;->j:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    int-to-float v2, v2

    iget v3, p0, Lnet/nend/android/NendAdIconView;->n:F

    mul-float v2, v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 5
    iget-object v1, p0, Lnet/nend/android/NendAdIconView;->g:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lnet/nend/android/NendAdIconView;->i:Landroid/graphics/Rect;

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public onClickAd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdIconView;->q:Lnet/nend/android/NendAdIconView$a;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p0}, Lnet/nend/android/NendAdIconView$a;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 2
    invoke-virtual {p0}, Lnet/nend/android/NendAdIconView;->a()V

    return-void
.end method

.method public onFailure()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/nend/android/NendAdIconView;->f()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/nend/android/NendAdIconView;->r:Lnet/nend/android/internal/ui/views/b;

    invoke-virtual {p1}, Lnet/nend/android/internal/ui/views/b;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/nend/android/NendAdIconView;->g:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lnet/nend/android/NendAdIconView;->h:Landroid/graphics/Rect;

    iget v3, p1, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget v4, p0, Lnet/nend/android/NendAdIconView;->a:F

    sub-float/2addr v3, v4

    cmpl-float v3, v0, v3

    if-lez v3, :cond_2

    iget v3, p1, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_2

    iget v0, p1, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    add-float/2addr p1, v4

    cmpg-float p1, v1, p1

    if-gez p1, :cond_2

    .line 6
    iget p1, p0, Lnet/nend/android/NendAdIconView;->l:I

    iget v0, p0, Lnet/nend/android/NendAdIconView;->b:I

    if-lt p1, v0, :cond_1

    .line 7
    new-instance p1, Lnet/nend/android/internal/utilities/g$d;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lnet/nend/android/internal/utilities/g$d;-><init>(Landroid/content/Context;)V

    .line 8
    invoke-static {}, Lnet/nend/android/internal/utilities/g;->a()Lnet/nend/android/internal/utilities/g;

    move-result-object v0

    new-instance v1, Lnet/nend/android/NendAdIconView$2;

    invoke-direct {v1, p0}, Lnet/nend/android/NendAdIconView$2;-><init>(Lnet/nend/android/NendAdIconView;)V

    invoke-virtual {v0, p1, v1}, Lnet/nend/android/internal/utilities/g;->a(Ljava/util/concurrent/Callable;Lnet/nend/android/internal/utilities/g$a;)Ljava/util/concurrent/Future;

    goto :goto_0

    .line 9
    :cond_1
    invoke-direct {p0}, Lnet/nend/android/NendAdIconView;->b()V

    :goto_0
    return v2

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    sub-int/2addr p4, p2

    .line 2
    iget-object p2, p0, Lnet/nend/android/NendAdIconView;->r:Lnet/nend/android/internal/ui/views/b;

    invoke-virtual {p2}, Landroid/widget/ViewSwitcher;->getWidth()I

    move-result p2

    sub-int/2addr p4, p2

    .line 3
    div-int/lit8 p4, p4, 0x2

    iput p4, p0, Lnet/nend/android/NendAdIconView;->f:I

    int-to-float p3, p2

    .line 4
    iget p5, p0, Lnet/nend/android/NendAdIconView;->n:F

    const/high16 v0, 0x42640000    # 57.0f

    mul-float v0, v0, p5

    div-float/2addr p3, v0

    const/high16 v0, 0x41400000    # 12.0f

    mul-float p5, p5, v0

    mul-float p5, p5, p3

    float-to-int p3, p5

    .line 5
    iput p3, p0, Lnet/nend/android/NendAdIconView;->j:I

    add-int/2addr p2, p4

    .line 6
    iput p2, p0, Lnet/nend/android/NendAdIconView;->k:I

    .line 7
    iget-object p2, p0, Lnet/nend/android/NendAdIconView;->g:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    iget-object p3, p0, Lnet/nend/android/NendAdIconView;->g:Landroid/graphics/Bitmap;

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    sub-int/2addr p2, p3

    iput p2, p0, Lnet/nend/android/NendAdIconView;->b:I

    .line 8
    iget-object p2, p0, Lnet/nend/android/NendAdIconView;->i:Landroid/graphics/Rect;

    const/4 p3, 0x0

    iput p3, p2, Landroid/graphics/Rect;->top:I

    .line 9
    iput p3, p2, Landroid/graphics/Rect;->left:I

    .line 10
    iget-object p4, p0, Lnet/nend/android/NendAdIconView;->g:Landroid/graphics/Bitmap;

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p4

    iput p4, p2, Landroid/graphics/Rect;->right:I

    .line 11
    iget-object p2, p0, Lnet/nend/android/NendAdIconView;->i:Landroid/graphics/Rect;

    iget-object p4, p0, Lnet/nend/android/NendAdIconView;->g:Landroid/graphics/Bitmap;

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p4

    iput p4, p2, Landroid/graphics/Rect;->bottom:I

    .line 12
    iget-object p2, p0, Lnet/nend/android/NendAdIconView;->h:Landroid/graphics/Rect;

    iput p3, p2, Landroid/graphics/Rect;->top:I

    .line 13
    iget p3, p0, Lnet/nend/android/NendAdIconView;->k:I

    iget p4, p0, Lnet/nend/android/NendAdIconView;->j:I

    sub-int p5, p3, p4

    iput p5, p2, Landroid/graphics/Rect;->left:I

    .line 14
    iput p3, p2, Landroid/graphics/Rect;->right:I

    .line 15
    iput p4, p2, Landroid/graphics/Rect;->bottom:I

    if-eqz p1, :cond_0

    .line 16
    iget-object p1, p0, Lnet/nend/android/NendAdIconView;->s:Landroid/widget/TextView;

    invoke-direct {p0, p1}, Lnet/nend/android/NendAdIconView;->a(Landroid/widget/TextView;)V

    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 2
    iget v0, p0, Lnet/nend/android/NendAdIconView;->n:F

    const/high16 v1, 0x42640000    # 57.0f

    mul-float v1, v1, v0

    float-to-int v1, v1

    const/high16 v2, 0x42960000    # 75.0f

    mul-float v0, v0, v2

    float-to-int v0, v0

    .line 3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    .line 6
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v4, 0x40000000    # 2.0f

    if-ne v4, v2, :cond_0

    if-ne v4, v3, :cond_0

    if-eq p1, p2, :cond_0

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    move p2, p1

    :cond_0
    if-ne v4, v2, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    iget-boolean p1, p0, Lnet/nend/android/NendAdIconView;->d:Z

    if-eqz p1, :cond_2

    move p1, v0

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_0
    const/high16 v5, 0x3f000000    # 0.5f

    if-ne v4, v3, :cond_3

    .line 9
    iget-boolean v6, p0, Lnet/nend/android/NendAdIconView;->d:Z

    if-nez v6, :cond_6

    iget-boolean v6, p0, Lnet/nend/android/NendAdIconView;->c:Z

    if-eqz v6, :cond_6

    int-to-float p2, p2

    int-to-float v6, v0

    div-float v6, p2, v6

    sub-int v7, v0, v1

    int-to-float v7, v7

    mul-float v7, v7, v6

    add-float/2addr p2, v7

    add-float/2addr p2, v5

    float-to-int p2, p2

    goto :goto_2

    .line 10
    :cond_3
    iget-boolean p2, p0, Lnet/nend/android/NendAdIconView;->d:Z

    if-nez p2, :cond_5

    if-nez p2, :cond_4

    iget-boolean p2, p0, Lnet/nend/android/NendAdIconView;->c:Z

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    move p2, v1

    goto :goto_2

    :cond_5
    :goto_1
    move p2, v0

    .line 11
    :cond_6
    :goto_2
    invoke-virtual {p0, p1, p2}, Landroid/widget/LinearLayout;->setMeasuredDimension(II)V

    if-eq v4, v2, :cond_7

    if-ne v4, v3, :cond_9

    .line 12
    :cond_7
    iget-boolean v2, p0, Lnet/nend/android/NendAdIconView;->d:Z

    if-eqz v2, :cond_8

    int-to-float v2, p1

    int-to-float v0, v0

    div-float/2addr v2, v0

    int-to-float v0, v1

    mul-float v0, v0, v2

    add-float/2addr v0, v5

    float-to-int v1, v0

    goto :goto_3

    :cond_8
    move v1, p1

    .line 13
    :cond_9
    :goto_3
    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 14
    iget-object v2, p0, Lnet/nend/android/NendAdIconView;->r:Lnet/nend/android/internal/ui/views/b;

    invoke-virtual {v2, v0, v0}, Landroid/widget/ViewSwitcher;->measure(II)V

    .line 15
    iget-boolean v0, p0, Lnet/nend/android/NendAdIconView;->d:Z

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_a
    move p1, v1

    :goto_4
    sub-int/2addr p2, v1

    .line 16
    iget-object v0, p0, Lnet/nend/android/NendAdIconView;->s:Landroid/widget/TextView;

    invoke-static {p1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 17
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 18
    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->measure(II)V

    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdIconView;->s:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/nend/android/NendAdIconView;->o:Lnet/nend/android/internal/a;

    invoke-interface {v1}, Lnet/nend/android/internal/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdIconView;->s:Landroid/widget/TextView;

    invoke-direct {p0, v0}, Lnet/nend/android/NendAdIconView;->a(Landroid/widget/TextView;)V

    .line 3
    iget-object v0, p0, Lnet/nend/android/NendAdIconView;->s:Landroid/widget/TextView;

    iget-boolean v1, p0, Lnet/nend/android/NendAdIconView;->c:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->postInvalidate()V

    .line 5
    invoke-direct {p0}, Lnet/nend/android/NendAdIconView;->e()V

    return-void
.end method

.method public onValidation(II)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onWindowFocusChanged(Z)V

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdIconView;->q:Lnet/nend/android/NendAdIconView$a;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lnet/nend/android/NendAdIconView$a;->onWindowFocusChanged(Z)V

    :cond_0
    if-nez p1, :cond_1

    .line 4
    invoke-direct {p0}, Lnet/nend/android/NendAdIconView;->d()V

    :cond_1
    return-void
.end method

.method public setIconSpaceEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/nend/android/NendAdIconView;->d:Z

    if-eq v0, p1, :cond_0

    .line 2
    iput-boolean p1, p0, Lnet/nend/android/NendAdIconView;->d:Z

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    :cond_0
    return-void
.end method

.method setListner(Lnet/nend/android/NendAdIconView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendAdIconView;->q:Lnet/nend/android/NendAdIconView$a;

    return-void
.end method

.method public setTitleColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lnet/nend/android/NendAdIconView;->e:I

    if-eq v0, p1, :cond_0

    .line 2
    iput p1, p0, Lnet/nend/android/NendAdIconView;->e:I

    .line 3
    iget-object v0, p0, Lnet/nend/android/NendAdIconView;->s:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    :cond_0
    return-void
.end method

.method public setTitleVisible(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/nend/android/NendAdIconView;->c:Z

    if-eq v0, p1, :cond_2

    .line 2
    iput-boolean p1, p0, Lnet/nend/android/NendAdIconView;->c:Z

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p0, Lnet/nend/android/NendAdIconView;->s:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lnet/nend/android/NendAdIconView;->t:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/nend/android/NendAdIconView;->s:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 7
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    :cond_2
    return-void
.end method
