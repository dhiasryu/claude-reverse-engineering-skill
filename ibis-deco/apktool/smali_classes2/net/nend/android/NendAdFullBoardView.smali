.class public Lnet/nend/android/NendAdFullBoardView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/nend/android/NendAdFullBoardView$Builder;,
        Lnet/nend/android/NendAdFullBoardView$a;,
        Lnet/nend/android/NendAdFullBoardView$FullBoardAdClickListener;,
        Lnet/nend/android/NendAdFullBoardView$OnAdClickListener;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Lnet/nend/android/NendAdNative;

.field private c:Landroid/view/View;

.field private d:Lnet/nend/android/NendAdFullBoardView$OnAdClickListener;

.field private final e:Landroid/view/View$OnClickListener;

.field private final f:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lnet/nend/android/NendAdFullBoardView;->a:Z

    .line 3
    new-instance p1, Lnet/nend/android/NendAdFullBoardView$1;

    invoke-direct {p1, p0}, Lnet/nend/android/NendAdFullBoardView$1;-><init>(Lnet/nend/android/NendAdFullBoardView;)V

    iput-object p1, p0, Lnet/nend/android/NendAdFullBoardView;->e:Landroid/view/View$OnClickListener;

    .line 4
    new-instance p1, Lnet/nend/android/NendAdFullBoardView$2;

    invoke-direct {p1, p0}, Lnet/nend/android/NendAdFullBoardView$2;-><init>(Lnet/nend/android/NendAdFullBoardView;)V

    iput-object p1, p0, Lnet/nend/android/NendAdFullBoardView;->f:Landroid/view/View$OnClickListener;

    return-void
.end method

.method static synthetic a(F)Landroid/view/animation/Animation;
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/nend/android/NendAdFullBoardView;->b(F)Landroid/view/animation/Animation;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lnet/nend/android/NendAdFullBoardView;)Lnet/nend/android/NendAdNative;
    .locals 0

    .line 2
    iget-object p0, p0, Lnet/nend/android/NendAdFullBoardView;->b:Lnet/nend/android/NendAdNative;

    return-object p0
.end method

.method private a(Landroid/view/View;)V
    .locals 3

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lnet/nend/android/NendAdFullBoardView;->a:Z

    rsub-int/lit8 v1, v0, 0x0

    int-to-float v1, v1

    .line 7
    invoke-static {v1}, Lnet/nend/android/NendAdFullBoardView;->b(F)Landroid/view/animation/Animation;

    move-result-object v1

    .line 8
    new-instance v2, Lnet/nend/android/NendAdFullBoardView$4;

    invoke-direct {v2, p0, p1, v0}, Lnet/nend/android/NendAdFullBoardView$4;-><init>(Lnet/nend/android/NendAdFullBoardView;Landroid/view/View;I)V

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 9
    invoke-virtual {p1, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lnet/nend/android/NendAdFullBoardView;->a:Z

    .line 11
    iget-object p1, p0, Lnet/nend/android/NendAdFullBoardView;->b:Lnet/nend/android/NendAdNative;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/nend/android/NendAdNative;->onClickInformation(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method static synthetic a(Lnet/nend/android/NendAdFullBoardView;Landroid/view/View;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lnet/nend/android/NendAdFullBoardView;->a(Landroid/view/View;)V

    return-void
.end method

.method private static b(F)Landroid/view/animation/Animation;
    .locals 3

    .line 2
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, v1, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v1, 0x3e8

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    const/4 p0, 0x1

    .line 4
    invoke-virtual {v0, p0}, Landroid/view/animation/TranslateAnimation;->setFillAfter(Z)V

    .line 5
    invoke-virtual {v0, p0}, Landroid/view/animation/TranslateAnimation;->setFillEnabled(Z)V

    return-object v0
.end method

.method static synthetic b(Lnet/nend/android/NendAdFullBoardView;)Lnet/nend/android/NendAdFullBoardView$OnAdClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/NendAdFullBoardView;->d:Lnet/nend/android/NendAdFullBoardView$OnAdClickListener;

    return-object p0
.end method

.method static synthetic c(Lnet/nend/android/NendAdFullBoardView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/nend/android/NendAdFullBoardView;->a:Z

    return p0
.end method


# virtual methods
.method public enableCloseButton(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdFullBoardView;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/nend/android/NendAdFullBoardView;->c:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method protected onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "nend_full_board_ad_close_button"

    invoke-static {v0, v1}, Lnet/nend/android/internal/utilities/n;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/NendAdFullBoardView;->c:Landroid/view/View;

    const/16 v1, 0x8

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "nend_full_board_ad_card"

    invoke-static {v0, v1}, Lnet/nend/android/internal/utilities/n;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lnet/nend/android/NendAdFullBoardView;->e:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "nend_full_board_ad_information_button"

    invoke-static {v0, v1}, Lnet/nend/android/internal/utilities/n;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lnet/nend/android/NendAdFullBoardView;->f:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "nend_full_board_ad_action_button"

    invoke-static {v0, v1}, Lnet/nend/android/internal/utilities/n;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 12
    iget-object v1, p0, Lnet/nend/android/NendAdFullBoardView;->e:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 15
    new-instance v1, Lnet/nend/android/NendAdFullBoardView$3;

    invoke-direct {v1, p0}, Lnet/nend/android/NendAdFullBoardView$3;-><init>(Lnet/nend/android/NendAdFullBoardView;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    return-void
.end method

.method public setNativeAd(Lnet/nend/android/NendAdNative;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendAdFullBoardView;->b:Lnet/nend/android/NendAdNative;

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "nend_full_board_ad_image"

    invoke-static {v0, v1}, Lnet/nend/android/internal/utilities/n;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 4
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "nend_full_board_ad_logo"

    invoke-static {p2, v0}, Lnet/nend/android/internal/utilities/n;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    .line 6
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    .line 7
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "nend_full_board_ad_promotion"

    invoke-static {p2, p3}, Lnet/nend/android/internal/utilities/n;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    .line 9
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 10
    invoke-virtual {p1}, Lnet/nend/android/NendAdNative;->getPromotionName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "nend_full_board_ad_content"

    invoke-static {p2, p3}, Lnet/nend/android/internal/utilities/n;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    .line 12
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-eqz p2, :cond_0

    .line 13
    invoke-virtual {p1}, Lnet/nend/android/NendAdNative;->getContentText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "nend_full_board_ad_action_button"

    invoke-static {p1, p2}, Lnet/nend/android/internal/utilities/n;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_1

    .line 16
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "nend_full_board_ad_action_button_text"

    invoke-static {p2, p3}, Lnet/nend/android/internal/utilities/n;->d(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    .line 17
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public setOnAdClickListener(Lnet/nend/android/NendAdFullBoardView$OnAdClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendAdFullBoardView;->d:Lnet/nend/android/NendAdFullBoardView$OnAdClickListener;

    return-void
.end method
