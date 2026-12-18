.class public final Lnet/nend/android/internal/ui/views/a/b;
.super Landroid/widget/ImageView;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/nend/android/internal/ui/views/a/b$a;,
        Lnet/nend/android/internal/ui/views/a/b$b;
    }
.end annotation


# instance fields
.field private final a:F

.field private final b:Ljava/lang/String;

.field private final c:Landroid/widget/Scroller;

.field private final d:Landroid/os/Handler;

.field private e:Landroid/graphics/Bitmap;

.field private f:Lnet/nend/android/internal/ui/views/a/b$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ILnet/nend/android/internal/ui/views/a/b$b;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lnet/nend/android/internal/ui/views/a/b;->a:F

    .line 3
    new-instance v0, Landroid/widget/Scroller;

    invoke-direct {v0, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/nend/android/internal/ui/views/a/b;->c:Landroid/widget/Scroller;

    .line 4
    new-instance v0, Lnet/nend/android/internal/ui/views/a/b$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lnet/nend/android/internal/ui/views/a/b$a;-><init>(Landroid/os/Looper;Lnet/nend/android/internal/ui/views/a/b;)V

    iput-object v0, p0, Lnet/nend/android/internal/ui/views/a/b;->d:Landroid/os/Handler;

    .line 5
    iput-object p4, p0, Lnet/nend/android/internal/ui/views/a/b;->f:Lnet/nend/android/internal/ui/views/a/b$b;

    .line 6
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lnet/nend/android/internal/utilities/h$a;->e:Lnet/nend/android/internal/utilities/h$a;

    invoke-virtual {v0}, Lnet/nend/android/internal/utilities/h$a;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "https://www.nend.net/privacy/optsdkgate"

    invoke-static {p1, v0, v1}, Lnet/nend/android/internal/utilities/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "?uid="

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&spot="

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/nend/android/internal/ui/views/a/b;->b:Ljava/lang/String;

    const/16 p1, 0x12

    .line 7
    invoke-direct {p0, p1}, Lnet/nend/android/internal/ui/views/a/b;->a(I)I

    move-result p2

    const/16 p3, 0x2d

    invoke-direct {p0, p3}, Lnet/nend/android/internal/ui/views/a/b;->a(I)I

    move-result p3

    mul-int/lit8 p3, p3, -0x1

    invoke-direct {p0, p1}, Lnet/nend/android/internal/ui/views/a/b;->a(I)I

    move-result p1

    const/4 p4, 0x0

    invoke-virtual {p0, p2, p4, p3, p1}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 8
    invoke-virtual {p0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "nend_information_icon.png"

    invoke-static {p1, p2}, Lnet/nend/android/internal/utilities/a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lnet/nend/android/internal/ui/views/a/b;->e:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method private a(I)I
    .locals 1

    int-to-float p1, p1

    .line 3
    iget v0, p0, Lnet/nend/android/internal/ui/views/a/b;->a:F

    mul-float p1, p1, v0

    float-to-int p1, p1

    return p1
.end method

.method static synthetic a(Lnet/nend/android/internal/ui/views/a/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/internal/ui/views/a/b;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lnet/nend/android/internal/ui/views/a/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/nend/android/internal/ui/views/a/b;->e()V

    return-void
.end method

.method private e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/a/b;->f:Lnet/nend/android/internal/ui/views/a/b$b;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/nend/android/internal/ui/views/a/b$b;->onInformationButtonClick()V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b()V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/a/b;->e:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/a/b;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnet/nend/android/internal/ui/views/a/b;->e:Landroid/graphics/Bitmap;

    :cond_1
    return-void
.end method

.method c()V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/a/b;->c:Landroid/widget/Scroller;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 2
    iget-object v2, p0, Lnet/nend/android/internal/ui/views/a/b;->c:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    move-result v3

    iget-object v0, p0, Lnet/nend/android/internal/ui/views/a/b;->c:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v4

    const/16 v0, 0x2d

    invoke-direct {p0, v0}, Lnet/nend/android/internal/ui/views/a/b;->a(I)I

    move-result v0

    iget-object v1, p0, Lnet/nend/android/internal/ui/views/a/b;->c:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrX()I

    move-result v1

    sub-int v5, v0, v1

    const/4 v6, 0x0

    const/16 v7, 0x3e8

    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 3
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public computeScroll()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/a/b;->c:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/a/b;->c:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v0

    const/16 v1, 0x12

    invoke-direct {p0, v1}, Lnet/nend/android/internal/ui/views/a/b;->a(I)I

    move-result v2

    const/16 v3, 0x2d

    invoke-direct {p0, v3}, Lnet/nend/android/internal/ui/views/a/b;->a(I)I

    move-result v4

    iget-object v5, p0, Lnet/nend/android/internal/ui/views/a/b;->c:Landroid/widget/Scroller;

    invoke-virtual {v5}, Landroid/widget/Scroller;->getCurrX()I

    move-result v5

    sub-int/2addr v4, v5

    mul-int v2, v2, v4

    invoke-direct {p0, v3}, Lnet/nend/android/internal/ui/views/a/b;->a(I)I

    move-result v4

    div-int/2addr v2, v4

    add-int/2addr v0, v2

    const/4 v2, 0x0

    .line 3
    invoke-direct {p0, v3}, Lnet/nend/android/internal/ui/views/a/b;->a(I)I

    move-result v3

    mul-int/lit8 v3, v3, -0x1

    invoke-direct {p0, v1}, Lnet/nend/android/internal/ui/views/a/b;->a(I)I

    move-result v1

    .line 4
    invoke-virtual {p0, v0, v2, v3, v1}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 5
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/a/b;->c:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v0

    iget-object v1, p0, Lnet/nend/android/internal/ui/views/a/b;->c:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/widget/ImageView;->scrollTo(II)V

    .line 6
    invoke-virtual {p0}, Landroid/widget/ImageView;->postInvalidate()V

    :cond_0
    return-void
.end method

.method d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/a/b;->c:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v1

    iget-object v2, p0, Lnet/nend/android/internal/ui/views/a/b;->c:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrY()I

    move-result v2

    iget-object v3, p0, Lnet/nend/android/internal/ui/views/a/b;->c:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrX()I

    move-result v3

    mul-int/lit8 v3, v3, -0x1

    const/4 v4, 0x0

    const/16 v5, 0x3e8

    invoke-virtual/range {v0 .. v5}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/nend/android/internal/ui/views/a/b;->c:Landroid/widget/Scroller;

    invoke-virtual {p1}, Landroid/widget/Scroller;->getCurrX()I

    move-result p1

    iget v0, p0, Lnet/nend/android/internal/ui/views/a/b;->a:F

    const/high16 v1, 0x42340000    # 45.0f

    mul-float v0, v0, v1

    float-to-int v0, v0

    if-ne p1, v0, :cond_0

    .line 2
    new-instance p1, Lnet/nend/android/internal/utilities/g$d;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lnet/nend/android/internal/utilities/g$d;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-static {}, Lnet/nend/android/internal/utilities/g;->a()Lnet/nend/android/internal/utilities/g;

    move-result-object v0

    new-instance v1, Lnet/nend/android/internal/ui/views/a/b$1;

    invoke-direct {v1, p0}, Lnet/nend/android/internal/ui/views/a/b$1;-><init>(Lnet/nend/android/internal/ui/views/a/b;)V

    invoke-virtual {v0, p1, v1}, Lnet/nend/android/internal/utilities/g;->a(Ljava/util/concurrent/Callable;Lnet/nend/android/internal/utilities/g$a;)Ljava/util/concurrent/Future;

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lnet/nend/android/internal/ui/views/a/b;->c()V

    .line 5
    iget-object p1, p0, Lnet/nend/android/internal/ui/views/a/b;->d:Landroid/os/Handler;

    const/16 v0, 0x2ce

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    iget-object p1, p0, Lnet/nend/android/internal/ui/views/a/b;->d:Landroid/os/Handler;

    const-wide/16 v1, 0x7d0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
