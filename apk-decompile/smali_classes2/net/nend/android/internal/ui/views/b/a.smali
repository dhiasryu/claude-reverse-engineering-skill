.class public Lnet/nend/android/internal/ui/views/b/a;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lnet/nend/android/internal/ui/views/b/b$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/nend/android/internal/ui/views/b/a$a;,
        Lnet/nend/android/internal/ui/views/b/a$b;,
        Lnet/nend/android/internal/ui/views/b/a$c;
    }
.end annotation


# static fields
.field static final synthetic a:Z


# instance fields
.field private b:Lnet/nend/android/internal/ui/views/b/a$c;

.field private c:Lnet/nend/android/internal/ui/views/b/a$b;

.field private d:Lnet/nend/android/internal/ui/views/b/a$a;

.field private e:Lnet/nend/android/internal/ui/views/b/b;

.field private f:Lnet/nend/android/internal/ui/views/b/b;

.field private g:Landroid/widget/ImageView;

.field private h:Landroid/widget/RelativeLayout;

.field private i:Landroid/widget/RelativeLayout$LayoutParams;

.field private j:Landroid/widget/RelativeLayout$LayoutParams;

.field private k:Landroid/widget/RelativeLayout$LayoutParams;

.field private l:Landroid/widget/RelativeLayout$LayoutParams;

.field private m:Z

.field private n:Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lnet/nend/android/internal/ui/views/b/a;

    const/4 v0, 0x1

    sput-boolean v0, Lnet/nend/android/internal/ui/views/b/a;->a:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnet/nend/android/internal/c/d/b;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/nend/android/internal/ui/views/b/a;->m:Z

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lnet/nend/android/internal/ui/views/b/a;->n:Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;

    .line 4
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 5
    invoke-virtual {p2}, Lnet/nend/android/internal/c/d/b;->f()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v1

    float-to-int v2, v2

    .line 6
    invoke-virtual {p2}, Lnet/nend/android/internal/c/d/b;->g()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v1

    float-to-int v3, v3

    .line 7
    invoke-virtual {p2}, Lnet/nend/android/internal/c/d/b;->h()I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v1

    float-to-int v4, v4

    .line 8
    invoke-virtual {p2}, Lnet/nend/android/internal/c/d/b;->i()I

    move-result v5

    int-to-float v5, v5

    mul-float v5, v5, v1

    float-to-int v1, v5

    if-eqz v2, :cond_4

    if-eqz v3, :cond_4

    if-eqz v4, :cond_4

    if-eqz v1, :cond_4

    .line 9
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v5, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0xd

    .line 10
    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 11
    new-instance v7, Lnet/nend/android/internal/ui/views/b/b;

    invoke-direct {v7, p1, v5, p0}, Lnet/nend/android/internal/ui/views/b/b;-><init>(Landroid/content/Context;Landroid/widget/RelativeLayout$LayoutParams;Lnet/nend/android/internal/ui/views/b/b$a;)V

    iput-object v7, p0, Lnet/nend/android/internal/ui/views/b/a;->e:Lnet/nend/android/internal/ui/views/b/b;

    .line 12
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v5, v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 13
    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 14
    new-instance v7, Lnet/nend/android/internal/ui/views/b/b;

    invoke-direct {v7, p1, v5, p0}, Lnet/nend/android/internal/ui/views/b/b;-><init>(Landroid/content/Context;Landroid/widget/RelativeLayout$LayoutParams;Lnet/nend/android/internal/ui/views/b/b$a;)V

    iput-object v7, p0, Lnet/nend/android/internal/ui/views/b/a;->f:Lnet/nend/android/internal/ui/views/b/b;

    const/4 p1, -0x2

    .line 15
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v5, p1, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v5, p0, Lnet/nend/android/internal/ui/views/b/a;->k:Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v7, 0xb

    .line 16
    invoke-virtual {v5, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 17
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v5, p1, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v5, p0, Lnet/nend/android/internal/ui/views/b/a;->l:Landroid/widget/RelativeLayout$LayoutParams;

    .line 18
    invoke-virtual {v5, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 19
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v5, "nend_button_cancel.png"

    invoke-static {p1, v5}, Lnet/nend/android/internal/utilities/a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 20
    new-instance v5, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v5, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lnet/nend/android/internal/ui/views/b/a;->g:Landroid/widget/ImageView;

    .line 21
    invoke-virtual {v5, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 22
    iget-object v5, p0, Lnet/nend/android/internal/ui/views/b/a;->g:Landroid/widget/ImageView;

    invoke-virtual {v5, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    sget-boolean v5, Lnet/nend/android/internal/ui/views/b/a;->a:Z

    if-nez v5, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 24
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    const/4 v7, 0x2

    mul-int/lit8 v5, v5, 0x2

    div-int/lit8 v5, v5, 0x3

    .line 25
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    add-int/2addr v2, v5

    add-int/2addr v3, v5

    invoke-direct {v8, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v8, p0, Lnet/nend/android/internal/ui/views/b/a;->i:Landroid/widget/RelativeLayout$LayoutParams;

    .line 26
    invoke-virtual {v8, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 27
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    add-int/2addr v4, p1

    invoke-direct {v2, v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v2, p0, Lnet/nend/android/internal/ui/views/b/a;->j:Landroid/widget/RelativeLayout$LayoutParams;

    .line 28
    invoke-virtual {v2, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 29
    new-instance p1, Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/nend/android/internal/ui/views/b/a;->h:Landroid/widget/RelativeLayout;

    .line 30
    invoke-virtual {p2}, Lnet/nend/android/internal/c/d/b;->d()I

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lnet/nend/android/internal/c/d/b;->d()I

    move-result p1

    if-ne p1, v7, :cond_3

    .line 31
    :cond_2
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setFocusable(Z)V

    .line 32
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setFocusableInTouchMode(Z)V

    .line 33
    invoke-virtual {p0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    :cond_3
    iget-object p1, p0, Lnet/nend/android/internal/ui/views/b/a;->h:Landroid/widget/RelativeLayout;

    iget-object p2, p0, Lnet/nend/android/internal/ui/views/b/a;->e:Lnet/nend/android/internal/ui/views/b/b;

    invoke-virtual {p1, p2, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;I)V

    .line 35
    iget-object p1, p0, Lnet/nend/android/internal/ui/views/b/a;->h:Landroid/widget/RelativeLayout;

    iget-object p2, p0, Lnet/nend/android/internal/ui/views/b/a;->f:Lnet/nend/android/internal/ui/views/b/b;

    invoke-virtual {p1, p2, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;I)V

    .line 36
    iget-object p1, p0, Lnet/nend/android/internal/ui/views/b/a;->h:Landroid/widget/RelativeLayout;

    iget-object p2, p0, Lnet/nend/android/internal/ui/views/b/a;->g:Landroid/widget/ImageView;

    invoke-virtual {p1, p2, v7}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;I)V

    .line 37
    iget-object p1, p0, Lnet/nend/android/internal/ui/views/b/a;->h:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    return-void

    .line 38
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    sget-object p2, Lnet/nend/android/internal/utilities/k;->i:Lnet/nend/android/internal/utilities/k;

    invoke-virtual {p2}, Lnet/nend/android/internal/utilities/k;->b()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/b/a;->e:Lnet/nend/android/internal/ui/views/b/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/ui/views/b/b;->a(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/b/a;->f:Lnet/nend/android/internal/ui/views/b/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x2

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/nend/android/internal/ui/views/b/b;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;Ljava/lang/String;)V
    .locals 1

    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iput-object p1, p0, Lnet/nend/android/internal/ui/views/b/a;->n:Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;

    .line 7
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lnet/nend/android/internal/utilities/d;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/b/a;->d:Lnet/nend/android/internal/ui/views/b/a$a;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/nend/android/internal/ui/views/b/a$a;->a()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/nend/android/internal/ui/views/b/a;->m:Z

    return v0
.end method

.method public c()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v2, p0, Lnet/nend/android/internal/ui/views/b/a;->e:Lnet/nend/android/internal/ui/views/b/b;

    invoke-virtual {v2}, Lnet/nend/android/internal/ui/views/b/b;->getStatusCode()Lnet/nend/android/internal/ui/views/b/b$b;

    move-result-object v2

    sget-object v3, Lnet/nend/android/internal/ui/views/b/b$b;->a:Lnet/nend/android/internal/ui/views/b/b$b;

    if-eq v2, v3, :cond_2

    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lnet/nend/android/internal/ui/views/b/a;->f:Lnet/nend/android/internal/ui/views/b/b;

    .line 3
    invoke-virtual {v0}, Lnet/nend/android/internal/ui/views/b/b;->getStatusCode()Lnet/nend/android/internal/ui/views/b/b$b;

    move-result-object v0

    sget-object v2, Lnet/nend/android/internal/ui/views/b/b$b;->a:Lnet/nend/android/internal/ui/views/b/b$b;

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method public d()V
    .locals 1

    .line 1
    sget-object v0, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;->CLOSE:Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;

    iput-object v0, p0, Lnet/nend/android/internal/ui/views/b/a;->n:Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;

    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/b/a;->e:Lnet/nend/android/internal/ui/views/b/b;

    invoke-virtual {v0}, Lnet/nend/android/internal/ui/views/b/b;->getStatusCode()Lnet/nend/android/internal/ui/views/b/b$b;

    move-result-object v0

    sget-object v1, Lnet/nend/android/internal/ui/views/b/b$b;->c:Lnet/nend/android/internal/ui/views/b/b$b;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lnet/nend/android/internal/ui/views/b/a;->f:Lnet/nend/android/internal/ui/views/b/b;

    .line 2
    invoke-virtual {v0}, Lnet/nend/android/internal/ui/views/b/b;->getStatusCode()Lnet/nend/android/internal/ui/views/b/b$b;

    move-result-object v0

    if-eq v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/b/a;->c:Lnet/nend/android/internal/ui/views/b/a$b;

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/b/a;->e:Lnet/nend/android/internal/ui/views/b/b;

    invoke-virtual {v0}, Lnet/nend/android/internal/ui/views/b/b;->getStatusCode()Lnet/nend/android/internal/ui/views/b/b$b;

    move-result-object v0

    sget-object v1, Lnet/nend/android/internal/ui/views/b/b$b;->a:Lnet/nend/android/internal/ui/views/b/b$b;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lnet/nend/android/internal/ui/views/b/a;->f:Lnet/nend/android/internal/ui/views/b/b;

    .line 5
    invoke-virtual {v0}, Lnet/nend/android/internal/ui/views/b/b;->getStatusCode()Lnet/nend/android/internal/ui/views/b/b$b;

    move-result-object v0

    if-ne v0, v1, :cond_0

    .line 6
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/b/a;->c:Lnet/nend/android/internal/ui/views/b/a$b;

    sget-object v1, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialStatusCode;->SUCCESS:Lnet/nend/android/NendAdInterstitial$NendAdInterstitialStatusCode;

    invoke-interface {v0, v1}, Lnet/nend/android/internal/ui/views/b/a$b;->a(Lnet/nend/android/NendAdInterstitial$NendAdInterstitialStatusCode;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/b/a;->c:Lnet/nend/android/internal/ui/views/b/a$b;

    sget-object v1, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialStatusCode;->FAILED_AD_DOWNLOAD:Lnet/nend/android/NendAdInterstitial$NendAdInterstitialStatusCode;

    invoke-interface {v0, v1}, Lnet/nend/android/internal/ui/views/b/a$b;->a(Lnet/nend/android/NendAdInterstitial$NendAdInterstitialStatusCode;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getStatus()Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/b/a;->e:Lnet/nend/android/internal/ui/views/b/b;

    invoke-virtual {v0}, Lnet/nend/android/internal/ui/views/b/b;->getStatusCode()Lnet/nend/android/internal/ui/views/b/b$b;

    move-result-object v0

    sget-object v1, Lnet/nend/android/internal/ui/views/b/b$b;->b:Lnet/nend/android/internal/ui/views/b/b$b;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lnet/nend/android/internal/ui/views/b/a;->f:Lnet/nend/android/internal/ui/views/b/b;

    .line 2
    invoke-virtual {v0}, Lnet/nend/android/internal/ui/views/b/b;->getStatusCode()Lnet/nend/android/internal/ui/views/b/b$b;

    move-result-object v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;->AD_LOAD_INCOMPLETE:Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;

    return-object v0

    .line 4
    :cond_1
    :goto_0
    sget-object v0, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;->AD_DOWNLOAD_INCOMPLETE:Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/nend/android/internal/ui/views/b/a;->m:Z

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    sget-object p1, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;->CLOSE:Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;

    iput-object p1, p0, Lnet/nend/android/internal/ui/views/b/a;->n:Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;

    .line 2
    invoke-virtual {p0}, Lnet/nend/android/internal/ui/views/b/a;->a()Z

    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p0, p1}, Lnet/nend/android/internal/ui/views/b/a;->setOrientation(I)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/nend/android/internal/ui/views/b/a;->m:Z

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onWindowFocusChanged(Z)V

    if-nez p1, :cond_3

    .line 2
    iget-object p1, p0, Lnet/nend/android/internal/ui/views/b/a;->n:Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;

    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;->CLOSE:Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;

    iput-object p1, p0, Lnet/nend/android/internal/ui/views/b/a;->n:Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;

    .line 4
    invoke-virtual {p0}, Lnet/nend/android/internal/ui/views/b/a;->a()Z

    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;->DOWNLOAD:Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;

    if-eq p1, v0, :cond_1

    sget-object v0, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;->INFORMATION:Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;

    if-ne p1, v0, :cond_2

    .line 6
    :cond_1
    invoke-virtual {p0}, Lnet/nend/android/internal/ui/views/b/a;->a()Z

    .line 7
    :cond_2
    :goto_0
    iget-object p1, p0, Lnet/nend/android/internal/ui/views/b/a;->b:Lnet/nend/android/internal/ui/views/b/a$c;

    if-eqz p1, :cond_3

    .line 8
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/b/a;->n:Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;

    invoke-interface {p1, v0}, Lnet/nend/android/internal/ui/views/b/a$c;->a(Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;)V

    :cond_3
    return-void
.end method

.method public setDismissDelegate(Lnet/nend/android/internal/ui/views/b/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/ui/views/b/a;->d:Lnet/nend/android/internal/ui/views/b/a$a;

    return-void
.end method

.method public setOnClickListener(Lnet/nend/android/internal/ui/views/b/a$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/ui/views/b/a;->b:Lnet/nend/android/internal/ui/views/b/a$c;

    return-void
.end method

.method public setOnCompletionListener(Lnet/nend/android/internal/ui/views/b/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/ui/views/b/a;->c:Lnet/nend/android/internal/ui/views/b/a$b;

    return-void
.end method

.method public setOrientation(I)V
    .locals 4

    const/4 v0, 0x0

    const/16 v1, 0x8

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    .line 1
    iget-object p1, p0, Lnet/nend/android/internal/ui/views/b/a;->i:Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    iget-object v2, p0, Lnet/nend/android/internal/ui/views/b/a;->k:Landroid/widget/RelativeLayout$LayoutParams;

    .line 3
    iget-object v3, p0, Lnet/nend/android/internal/ui/views/b/a;->f:Lnet/nend/android/internal/ui/views/b/b;

    invoke-virtual {v3, v1}, Landroid/webkit/WebView;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lnet/nend/android/internal/ui/views/b/a;->e:Lnet/nend/android/internal/ui/views/b/b;

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/nend/android/internal/ui/views/b/a;->j:Landroid/widget/RelativeLayout$LayoutParams;

    .line 6
    iget-object v2, p0, Lnet/nend/android/internal/ui/views/b/a;->l:Landroid/widget/RelativeLayout$LayoutParams;

    .line 7
    iget-object v3, p0, Lnet/nend/android/internal/ui/views/b/a;->e:Lnet/nend/android/internal/ui/views/b/b;

    invoke-virtual {v3, v1}, Landroid/webkit/WebView;->setVisibility(I)V

    .line 8
    iget-object v1, p0, Lnet/nend/android/internal/ui/views/b/a;->f:Lnet/nend/android/internal/ui/views/b/b;

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->setVisibility(I)V

    .line 9
    :goto_0
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/b/a;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/b/a;->h:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    iget-object p1, p0, Lnet/nend/android/internal/ui/views/b/a;->h:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->invalidate()V

    return-void
.end method
