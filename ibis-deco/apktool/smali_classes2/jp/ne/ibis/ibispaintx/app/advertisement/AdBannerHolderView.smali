.class public Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Ljp/ne/ibis/ibispaintx/app/advertisement/b;


# static fields
.field private static k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Ljp/ne/ibis/ibispaintx/app/advertisement/f;

.field private b:Landroid/app/Activity;

.field private c:Z

.field private d:I

.field private e:Z

.field private f:Z

.field private g:[I

.field private h:Ljp/ne/ibis/ibispaintx/app/advertisement/a;

.field private i:Ljp/ne/ibis/ibispaintx/app/advertisement/c;

.field private j:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->k()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->l(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->l(Landroid/content/Context;)V

    return-void
.end method

.method private f(Ljp/ne/ibis/ibispaintx/app/advertisement/f;)V
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->g()Ljp/ne/ibis/ibispaintx/app/advertisement/c;

    move-result-object p1

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->h:Ljp/ne/ibis/ibispaintx/app/advertisement/a;

    .line 3
    :goto_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->h:Ljp/ne/ibis/ibispaintx/app/advertisement/a;

    if-eqz p1, :cond_1

    .line 4
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->d:I

    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setAlignment(I)V

    .line 5
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 6
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->d:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 7
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->h:Ljp/ne/ibis/ibispaintx/app/advertisement/a;

    invoke-virtual {p0, v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method private g()Ljp/ne/ibis/ibispaintx/app/advertisement/c;
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->i:Ljp/ne/ibis/ibispaintx/app/advertisement/c;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/advertisement/c;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->i:Ljp/ne/ibis/ibispaintx/app/advertisement/c;

    .line 3
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->a:Ljp/ne/ibis/ibispaintx/app/advertisement/f;

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setAdPublisher(Ljp/ne/ibis/ibispaintx/app/advertisement/f;)V

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->i:Ljp/ne/ibis/ibispaintx/app/advertisement/c;

    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->c:Z

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setIsTop(Z)V

    .line 5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->i:Ljp/ne/ibis/ibispaintx/app/advertisement/c;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->b:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setActivity(Landroid/app/Activity;)V

    .line 6
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->i:Ljp/ne/ibis/ibispaintx/app/advertisement/c;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->h()V

    .line 7
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->i:Ljp/ne/ibis/ibispaintx/app/advertisement/c;

    return-object v0
.end method

.method private h(Ljp/ne/ibis/ibispaintx/app/advertisement/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->h:Ljp/ne/ibis/ibispaintx/app/advertisement/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->q()V

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->h:Ljp/ne/ibis/ibispaintx/app/advertisement/a;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->h:Ljp/ne/ibis/ibispaintx/app/advertisement/a;

    .line 5
    :cond_0
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->i()V

    :goto_0
    return-void
.end method

.method private i()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->i:Ljp/ne/ibis/ibispaintx/app/advertisement/c;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->j()V

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->i:Ljp/ne/ibis/ibispaintx/app/advertisement/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setActivity(Landroid/app/Activity;)V

    .line 4
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->i:Ljp/ne/ibis/ibispaintx/app/advertisement/c;

    return-void
.end method

.method public static j(Ljp/ne/ibis/ibispaintx/app/advertisement/f;ZZZ)Landroid/graphics/Point;
    .locals 3

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 2
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 v0, 0x0

    .line 3
    new-instance p0, Landroid/graphics/Point;

    const v1, 0x7f060060

    .line 4
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v2, 0x7f06005f

    .line 5
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-direct {p0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/advertisement/c;->getBannerSize()Landroid/graphics/Point;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 8
    iget v1, p0, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, Landroid/graphics/Point;->x:I

    .line 9
    iget v1, p0, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v1, v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Landroid/graphics/Point;->y:I

    :cond_2
    const v0, 0x7f06005e

    .line 10
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    if-eqz p2, :cond_3

    .line 11
    iget p2, p0, Landroid/graphics/Point;->y:I

    add-int/2addr p2, p1

    iput p2, p0, Landroid/graphics/Point;->y:I

    :cond_3
    if-eqz p3, :cond_4

    .line 12
    iget p2, p0, Landroid/graphics/Point;->y:I

    add-int/2addr p2, p1

    iput p2, p0, Landroid/graphics/Point;->y:I

    :cond_4
    return-object p0
.end method

.method private static k()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->k:Ljava/util/List;

    return-void
.end method

.method private l(Landroid/content/Context;)V
    .locals 5

    .line 1
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/advertisement/f;->d:Ljp/ne/ibis/ibispaintx/app/advertisement/f;

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->a:Ljp/ne/ibis/ibispaintx/app/advertisement/f;

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->b:Landroid/app/Activity;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->c:Z

    const/16 v1, 0x11

    .line 4
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->d:I

    .line 5
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->e:Z

    .line 6
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->f:Z

    const/4 v0, 0x4

    new-array v0, v0, [I

    .line 7
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->g:[I

    .line 8
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->h:Ljp/ne/ibis/ibispaintx/app/advertisement/a;

    .line 9
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->i:Ljp/ne/ibis/ibispaintx/app/advertisement/c;

    .line 10
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->j:Landroid/graphics/Paint;

    .line 11
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06005d

    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 13
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const v3, 0x7f05001e

    const/16 v4, 0x17

    if-lt v2, v4, :cond_0

    .line 14
    invoke-virtual {v0, v3, p1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p1

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    .line 16
    :goto_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->j:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->j:Landroid/graphics/Paint;

    int-to-float v0, v1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 18
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->j:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 p1, 0x60000

    .line 19
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setDescendantFocusability(I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->h:Ljp/ne/ibis/ibispaintx/app/advertisement/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->a()V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->h:Ljp/ne/ibis/ibispaintx/app/advertisement/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->b()V

    :cond_0
    return-void
.end method

.method public c(IIII)V
    .locals 6

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->g:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne v2, p1, :cond_0

    aget v2, v0, v5

    if-ne v2, p2, :cond_0

    aget v2, v0, v4

    if-ne v2, p3, :cond_0

    aget v2, v0, v3

    if-ne v2, p4, :cond_0

    return-void

    .line 2
    :cond_0
    aput p1, v0, v1

    .line 3
    aput p2, v0, v5

    .line 4
    aput p3, v0, v4

    .line 5
    aput p4, v0, v3

    .line 6
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->p()V

    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->h:Ljp/ne/ibis/ibispaintx/app/advertisement/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->d()V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->h:Ljp/ne/ibis/ibispaintx/app/advertisement/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->e()V

    :cond_0
    return-void
.end method

.method public getAdPublisher()Ljp/ne/ibis/ibispaintx/app/advertisement/f;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->a:Ljp/ne/ibis/ibispaintx/app/advertisement/f;

    return-object v0
.end method

.method public m(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->h:Ljp/ne/ibis/ibispaintx/app/advertisement/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->p(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public n()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->h:Ljp/ne/ibis/ibispaintx/app/advertisement/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->q()V

    :cond_0
    return-void
.end method

.method public o()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->h:Ljp/ne/ibis/ibispaintx/app/advertisement/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->r()V

    :cond_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->k:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->k:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_0
    :goto_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->k:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->k:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 5
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_0
    :goto_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->e:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->f:Z

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->j:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    .line 4
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->e:Z

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v1, :cond_1

    const/4 v4, 0x0

    div-float v7, v0, v2

    .line 5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    int-to-float v6, v1

    iget-object v8, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->j:Landroid/graphics/Paint;

    move-object v3, p1

    move v5, v7

    .line 6
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 7
    :cond_1
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->f:Z

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    .line 8
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v2

    sub-float v5, v1, v0

    .line 9
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    int-to-float v6, v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    int-to-float v1, v1

    sub-float v7, v1, v0

    iget-object v8, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->j:Landroid/graphics/Paint;

    move-object v3, p1

    .line 10
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->a:Ljp/ne/ibis/ibispaintx/app/advertisement/f;

    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->c:Z

    iget-boolean v2, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->e:Z

    iget-boolean v3, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->f:Z

    invoke-static {v0, v1, v2, v3}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->j(Ljp/ne/ibis/ibispaintx/app/advertisement/f;ZZZ)Landroid/graphics/Point;

    move-result-object v0

    .line 3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget p1, v0, Landroid/graphics/Point;->x:I

    goto :goto_0

    .line 6
    :cond_1
    iget v1, v0, Landroid/graphics/Point;->x:I

    if-ge v1, p1, :cond_2

    move p1, v1

    .line 7
    :cond_2
    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    .line 8
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    if-eq v1, v2, :cond_4

    if-eqz v1, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    iget p2, v0, Landroid/graphics/Point;->y:I

    goto :goto_1

    .line 10
    :cond_4
    iget v0, v0, Landroid/graphics/Point;->y:I

    if-ge v0, p2, :cond_5

    move p2, v0

    .line 11
    :cond_5
    :goto_1
    invoke-virtual {p0, p1, p2}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    return-void
.end method

.method protected p()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06005e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 2
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->e:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    add-int/lit8 v1, v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-boolean v3, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->f:Z

    if-eqz v3, :cond_1

    add-int/2addr v0, v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 4
    :goto_1
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->g:[I

    const/4 v4, 0x1

    aget v4, v3, v4

    aget v2, v3, v2

    add-int/2addr v2, v1

    const/4 v1, 0x2

    aget v1, v3, v1

    const/4 v5, 0x3

    aget v3, v3, v5

    add-int/2addr v3, v0

    invoke-virtual {p0, v4, v2, v1, v3}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    return-void
.end method

.method public setActivity(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->b:Landroid/app/Activity;

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->b:Landroid/app/Activity;

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->i:Ljp/ne/ibis/ibispaintx/app/advertisement/c;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setActivity(Landroid/app/Activity;)V

    :cond_1
    return-void
.end method

.method public setAdPublisher(Ljp/ne/ibis/ibispaintx/app/advertisement/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->a:Ljp/ne/ibis/ibispaintx/app/advertisement/f;

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->h(Ljp/ne/ibis/ibispaintx/app/advertisement/f;)V

    .line 3
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->a:Ljp/ne/ibis/ibispaintx/app/advertisement/f;

    .line 4
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->f(Ljp/ne/ibis/ibispaintx/app/advertisement/f;)V

    return-void
.end method

.method public setAlignment(I)V
    .locals 1

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->d:I

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->d:I

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->h:Ljp/ne/ibis/ibispaintx/app/advertisement/a;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setAlignment(I)V

    .line 5
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->h:Ljp/ne/ibis/ibispaintx/app/advertisement/a;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 6
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->d:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 7
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    :cond_1
    return-void
.end method

.method public setHasBottomMargin(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->f:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->f:Z

    .line 3
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->p()V

    return-void
.end method

.method public setHasTopMargin(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->e:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->e:Z

    .line 3
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->p()V

    return-void
.end method

.method public setIsTop(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->c:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->c:Z

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->i:Ljp/ne/ibis/ibispaintx/app/advertisement/c;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setIsTop(Z)V

    :cond_1
    return-void
.end method

.method public show()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->h:Ljp/ne/ibis/ibispaintx/app/advertisement/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->show()V

    :cond_0
    return-void
.end method
