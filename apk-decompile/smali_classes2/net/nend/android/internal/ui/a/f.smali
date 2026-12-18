.class public Lnet/nend/android/internal/ui/a/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:[Ljava/lang/Object;

.field private static b:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private c:Lnet/nend/android/NendAdNative;

.field private d:Landroid/view/View$OnClickListener;

.field private e:Landroid/view/View$OnClickListener;

.field private f:Landroid/view/View;

.field private g:Landroid/view/ViewTreeObserver$OnPreDrawListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    sput-object v0, Lnet/nend/android/internal/ui/a/f;->a:[Ljava/lang/Object;

    .line 2
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lnet/nend/android/internal/ui/a/f;->b:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lnet/nend/android/internal/ui/a/f$1;

    invoke-direct {v0, p0}, Lnet/nend/android/internal/ui/a/f$1;-><init>(Lnet/nend/android/internal/ui/a/f;)V

    iput-object v0, p0, Lnet/nend/android/internal/ui/a/f;->d:Landroid/view/View$OnClickListener;

    .line 3
    new-instance v0, Lnet/nend/android/internal/ui/a/f$2;

    invoke-direct {v0, p0}, Lnet/nend/android/internal/ui/a/f$2;-><init>(Lnet/nend/android/internal/ui/a/f;)V

    iput-object v0, p0, Lnet/nend/android/internal/ui/a/f;->e:Landroid/view/View$OnClickListener;

    .line 4
    new-instance v0, Lnet/nend/android/internal/ui/a/f$3;

    invoke-direct {v0, p0}, Lnet/nend/android/internal/ui/a/f$3;-><init>(Lnet/nend/android/internal/ui/a/f;)V

    iput-object v0, p0, Lnet/nend/android/internal/ui/a/f;->g:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    return-void
.end method

.method static synthetic a()Ljava/util/WeakHashMap;
    .locals 1

    .line 1
    sget-object v0, Lnet/nend/android/internal/ui/a/f;->b:Ljava/util/WeakHashMap;

    return-object v0
.end method

.method static synthetic a(Lnet/nend/android/internal/ui/a/f;)Lnet/nend/android/NendAdNative;
    .locals 0

    .line 2
    iget-object p0, p0, Lnet/nend/android/internal/ui/a/f;->c:Lnet/nend/android/NendAdNative;

    return-object p0
.end method

.method private a(Ljava/lang/String;)Lnet/nend/android/internal/utilities/g$f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lnet/nend/android/internal/utilities/g$f<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 3
    new-instance v0, Lnet/nend/android/internal/utilities/g$f;

    new-instance v1, Lnet/nend/android/internal/ui/a/f$4;

    invoke-direct {v1, p0, p1}, Lnet/nend/android/internal/ui/a/f$4;-><init>(Lnet/nend/android/internal/ui/a/f;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lnet/nend/android/internal/utilities/g$f;-><init>(Lnet/nend/android/internal/utilities/g$b;)V

    return-object v0
.end method

.method private a(Landroid/widget/ImageView;Ljava/lang/String;Lnet/nend/android/NendAdNative;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 15
    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 16
    new-instance v0, Lnet/nend/android/internal/ui/a/f$5;

    invoke-direct {v0, p0, p1}, Lnet/nend/android/internal/ui/a/f$5;-><init>(Lnet/nend/android/internal/ui/a/f;Landroid/widget/ImageView;)V

    invoke-virtual {p0, p2, p3, v0}, Lnet/nend/android/internal/ui/a/f;->a(Ljava/lang/String;Lnet/nend/android/NendAdNative;Lnet/nend/android/NendAdNative$Callback;)V

    :cond_0
    return-void
.end method

.method private a(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 14
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static a(Landroid/view/View;Landroid/view/View;I)Z
    .locals 6

    .line 36
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    .line 39
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-long v2, p0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p0

    int-to-long v4, p0

    mul-long v2, v2, v4

    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-long v4, p0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-long p0, p0

    mul-long v4, v4, p0

    const-wide/16 p0, 0x0

    cmp-long v0, v4, p0

    if-lez v0, :cond_2

    const-wide/16 p0, 0x64

    mul-long v2, v2, p0

    int-to-long p0, p2

    mul-long p0, p0, v4

    cmp-long p2, v2, p0

    if-ltz p2, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method static synthetic b(Lnet/nend/android/internal/ui/a/f;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/internal/ui/a/f;->f:Landroid/view/View;

    return-object p0
.end method

.method static synthetic b()[Ljava/lang/Object;
    .locals 1

    .line 2
    sget-object v0, Lnet/nend/android/internal/ui/a/f;->a:[Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/widget/TextView;Lnet/nend/android/NendAdNative;)V
    .locals 3

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    if-nez p3, :cond_0

    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Lnet/nend/android/internal/ui/a/f;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v0, :cond_2

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 25
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 26
    :cond_1
    sget-object v0, Lnet/nend/android/internal/ui/a/f;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    :cond_2
    iput-object p3, p0, Lnet/nend/android/internal/ui/a/f;->c:Lnet/nend/android/NendAdNative;

    .line 28
    iput-object p1, p0, Lnet/nend/android/internal/ui/a/f;->f:Landroid/view/View;

    .line 29
    iget-object p3, p0, Lnet/nend/android/internal/ui/a/f;->d:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    iget-object p3, p0, Lnet/nend/android/internal/ui/a/f;->e:Landroid/view/View$OnClickListener;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    iget-object p2, p0, Lnet/nend/android/internal/ui/a/f;->c:Lnet/nend/android/NendAdNative;

    invoke-virtual {p2}, Lnet/nend/android/NendAdNative;->isSentImpression()Z

    move-result p2

    if-nez p2, :cond_4

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    iget-object p3, p0, Lnet/nend/android/internal/ui/a/f;->g:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {p2, p3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 34
    sget-object p2, Lnet/nend/android/internal/ui/a/f;->b:Ljava/util/WeakHashMap;

    iget-object p3, p0, Lnet/nend/android/internal/ui/a/f;->g:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {p2, p1, p3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    :goto_0
    const-string p1, "Parameter is invalid for activateAd."

    .line 35
    invoke-static {p1}, Lnet/nend/android/internal/utilities/j;->c(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public a(Ljava/lang/String;Lnet/nend/android/NendAdNative;Lnet/nend/android/NendAdNative$Callback;)V
    .locals 2

    .line 17
    invoke-virtual {p2, p1}, Lnet/nend/android/NendAdNative;->getCache(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_0

    .line 19
    invoke-interface {p3, v0}, Lnet/nend/android/NendAdNative$Callback;->onSuccess(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnet/nend/android/internal/ui/a/f$6;

    invoke-direct {v0, p0, p3, p2, p1}, Lnet/nend/android/internal/ui/a/f$6;-><init>(Lnet/nend/android/internal/ui/a/f;Lnet/nend/android/NendAdNative$Callback;Lnet/nend/android/NendAdNative;Ljava/lang/String;)V

    .line 21
    invoke-static {}, Lnet/nend/android/internal/utilities/g;->a()Lnet/nend/android/internal/utilities/g;

    move-result-object p2

    invoke-direct {p0, p1}, Lnet/nend/android/internal/ui/a/f;->a(Ljava/lang/String;)Lnet/nend/android/internal/utilities/g$f;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Lnet/nend/android/internal/utilities/g;->a(Ljava/util/concurrent/Callable;Lnet/nend/android/internal/utilities/g$a;)Ljava/util/concurrent/Future;

    :goto_0
    return-void
.end method

.method public a(Lnet/nend/android/NendAdNativeViewHolder;Lnet/nend/android/NendAdNative;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lnet/nend/android/NendAdNativeViewHolder;->titleTextView:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/nend/android/NendAdNative;->getTitleText()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lnet/nend/android/internal/ui/a/f;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 5
    iget-object v0, p1, Lnet/nend/android/NendAdNativeViewHolder;->contentTextView:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/nend/android/NendAdNative;->getContentText()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lnet/nend/android/internal/ui/a/f;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 6
    iget-object v0, p1, Lnet/nend/android/NendAdNativeViewHolder;->promotionUrlTextView:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/nend/android/NendAdNative;->getPromotionUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lnet/nend/android/internal/ui/a/f;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 7
    iget-object v0, p1, Lnet/nend/android/NendAdNativeViewHolder;->promotionNameTextView:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/nend/android/NendAdNative;->getPromotionName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lnet/nend/android/internal/ui/a/f;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 8
    iget-object v0, p1, Lnet/nend/android/NendAdNativeViewHolder;->prTextView:Landroid/widget/TextView;

    iget-object v1, p1, Lnet/nend/android/NendAdNativeViewHolder;->prText:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lnet/nend/android/internal/ui/a/f;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 9
    iget-object v0, p1, Lnet/nend/android/NendAdNativeViewHolder;->actionTextView:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/nend/android/NendAdNative;->getActionText()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lnet/nend/android/internal/ui/a/f;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 10
    iget-object v0, p1, Lnet/nend/android/NendAdNativeViewHolder;->adImageView:Landroid/widget/ImageView;

    invoke-virtual {p2}, Lnet/nend/android/NendAdNative;->getAdImageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1, p2}, Lnet/nend/android/internal/ui/a/f;->a(Landroid/widget/ImageView;Ljava/lang/String;Lnet/nend/android/NendAdNative;)V

    .line 11
    iget-object v0, p1, Lnet/nend/android/NendAdNativeViewHolder;->logoImageView:Landroid/widget/ImageView;

    invoke-virtual {p2}, Lnet/nend/android/NendAdNative;->getLogoImageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1, p2}, Lnet/nend/android/internal/ui/a/f;->a(Landroid/widget/ImageView;Ljava/lang/String;Lnet/nend/android/NendAdNative;)V

    .line 12
    iget-object v0, p1, Lnet/nend/android/NendAdNativeViewHolder;->itemView:Landroid/view/View;

    iget-object p1, p1, Lnet/nend/android/NendAdNativeViewHolder;->prTextView:Landroid/widget/TextView;

    invoke-virtual {p0, v0, p1, p2}, Lnet/nend/android/internal/ui/a/f;->a(Landroid/view/View;Landroid/widget/TextView;Lnet/nend/android/NendAdNative;)V

    return-void
.end method
