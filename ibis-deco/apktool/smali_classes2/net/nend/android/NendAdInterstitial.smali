.class public Lnet/nend/android/NendAdInterstitial;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/nend/android/NendAdInterstitial$a;,
        Lnet/nend/android/NendAdInterstitial$OnCompletionListenerSpot;,
        Lnet/nend/android/NendAdInterstitial$OnCompletionListener;,
        Lnet/nend/android/NendAdInterstitial$OnClickListenerSpot;,
        Lnet/nend/android/NendAdInterstitial$OnClickListener;,
        Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;,
        Lnet/nend/android/NendAdInterstitial$NendAdInterstitialStatusCode;,
        Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;
    }
.end annotation


# static fields
.field static a:Landroid/util/SparseArray; = null
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lnet/nend/android/NendAdInterstitial$a;",
            ">;"
        }
    .end annotation
.end field

.field private static b:I = -0x80000000

.field private static c:Lnet/nend/android/NendAdInterstitial$OnCompletionListener; = null

.field private static d:Lnet/nend/android/NendAdInterstitial$a$b; = null

.field public static isAutoReloadEnabled:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/nend/android/NendAdInterstitial$1;

    invoke-direct {v0}, Lnet/nend/android/NendAdInterstitial$1;-><init>()V

    sput-object v0, Lnet/nend/android/NendAdInterstitial;->d:Lnet/nend/android/NendAdInterstitial$a$b;

    .line 2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lnet/nend/android/NendAdInterstitial;->a:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Landroid/app/Activity;ILnet/nend/android/NendAdInterstitial$OnClickListener;)Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;
    .locals 1

    .line 3
    invoke-static {}, Lnet/nend/android/NendAdInterstitial;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    sget-object p0, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;->AD_SHOW_ALREADY:Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;

    return-object p0

    .line 5
    :cond_0
    sget-object v0, Lnet/nend/android/NendAdInterstitial;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/nend/android/NendAdInterstitial$a;

    if-eqz p1, :cond_1

    .line 6
    invoke-static {p1, p0, p2}, Lnet/nend/android/NendAdInterstitial$a;->a(Lnet/nend/android/NendAdInterstitial$a;Landroid/app/Activity;Lnet/nend/android/NendAdInterstitial$OnClickListener;)Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;

    move-result-object p0

    return-object p0

    .line 7
    :cond_1
    sget-object p0, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;->AD_LOAD_INCOMPLETE:Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;

    return-object p0
.end method

.method static synthetic a()Lnet/nend/android/NendAdInterstitial$OnCompletionListener;
    .locals 1

    .line 1
    sget-object v0, Lnet/nend/android/NendAdInterstitial;->c:Lnet/nend/android/NendAdInterstitial$OnCompletionListener;

    return-object v0
.end method

.method static synthetic a(Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;Lnet/nend/android/NendAdInterstitial$OnClickListener;I)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lnet/nend/android/NendAdInterstitial;->b(Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;Lnet/nend/android/NendAdInterstitial$OnClickListener;I)V

    return-void
.end method

.method private static b(Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;Lnet/nend/android/NendAdInterstitial$OnClickListener;I)V
    .locals 1

    if-eqz p1, :cond_1

    .line 4
    instance-of v0, p1, Lnet/nend/android/NendAdInterstitial$OnClickListenerSpot;

    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lnet/nend/android/NendAdInterstitial$OnClickListenerSpot;

    invoke-interface {p1, p0, p2}, Lnet/nend/android/NendAdInterstitial$OnClickListenerSpot;->onClick(Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;I)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p1, p0}, Lnet/nend/android/NendAdInterstitial$OnClickListener;->onClick(Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static b()Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_0
    sget-object v2, Lnet/nend/android/NendAdInterstitial;->a:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 2
    sget-object v2, Lnet/nend/android/NendAdInterstitial;->a:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/nend/android/NendAdInterstitial$a;

    .line 3
    invoke-static {v2}, Lnet/nend/android/NendAdInterstitial$a;->b(Lnet/nend/android/NendAdInterstitial$a;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method

.method public static dismissAd()Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_0
    sget-object v2, Lnet/nend/android/NendAdInterstitial;->a:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 2
    sget-object v2, Lnet/nend/android/NendAdInterstitial;->a:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/nend/android/NendAdInterstitial$a;

    .line 3
    invoke-static {v2}, Lnet/nend/android/NendAdInterstitial$a;->a(Lnet/nend/android/NendAdInterstitial$a;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static getInterstitialAdView(I)Lnet/nend/android/internal/ui/views/b/a;
    .locals 1

    .line 1
    sget-object v0, Lnet/nend/android/NendAdInterstitial;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/nend/android/NendAdInterstitial$a;

    if-eqz p0, :cond_0

    .line 2
    invoke-static {p0}, Lnet/nend/android/NendAdInterstitial$a;->c(Lnet/nend/android/NendAdInterstitial$a;)Lnet/nend/android/internal/ui/views/b/a;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static loadAd(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-static {p0}, Lnet/nend/android/internal/utilities/e;->a(Landroid/content/Context;)V

    .line 2
    sget-object v0, Lnet/nend/android/NendAdInterstitial;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/nend/android/NendAdInterstitial$a;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lnet/nend/android/NendAdInterstitial$a;

    sget-object v1, Lnet/nend/android/NendAdInterstitial;->d:Lnet/nend/android/NendAdInterstitial$a$b;

    const/4 v2, 0x0

    invoke-direct {v0, p2, p1, v1, v2}, Lnet/nend/android/NendAdInterstitial$a;-><init>(ILjava/lang/String;Lnet/nend/android/NendAdInterstitial$a$b;Lnet/nend/android/NendAdInterstitial$1;)V

    .line 4
    sget-object p1, Lnet/nend/android/NendAdInterstitial;->a:Landroid/util/SparseArray;

    invoke-virtual {p1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 5
    :cond_0
    invoke-static {v0, p0}, Lnet/nend/android/NendAdInterstitial$a;->a(Lnet/nend/android/NendAdInterstitial$a;Landroid/content/Context;)V

    .line 6
    sput p2, Lnet/nend/android/NendAdInterstitial;->b:I

    return-void
.end method

.method public static setListener(Lnet/nend/android/NendAdInterstitial$OnCompletionListener;)V
    .locals 0

    .line 1
    sput-object p0, Lnet/nend/android/NendAdInterstitial;->c:Lnet/nend/android/NendAdInterstitial$OnCompletionListener;

    return-void
.end method

.method public static showAd(Landroid/app/Activity;)Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;
    .locals 2

    .line 1
    sget v0, Lnet/nend/android/NendAdInterstitial;->b:I

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lnet/nend/android/NendAdInterstitial;->a(Landroid/app/Activity;ILnet/nend/android/NendAdInterstitial$OnClickListener;)Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;

    move-result-object p0

    return-object p0
.end method

.method public static showAd(Landroid/app/Activity;I)Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-static {p0, p1, v0}, Lnet/nend/android/NendAdInterstitial;->a(Landroid/app/Activity;ILnet/nend/android/NendAdInterstitial$OnClickListener;)Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;

    move-result-object p0

    return-object p0
.end method

.method public static showAd(Landroid/app/Activity;ILnet/nend/android/NendAdInterstitial$OnClickListener;)Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;
    .locals 0

    .line 4
    invoke-static {p0, p1, p2}, Lnet/nend/android/NendAdInterstitial;->a(Landroid/app/Activity;ILnet/nend/android/NendAdInterstitial$OnClickListener;)Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;

    move-result-object p0

    return-object p0
.end method

.method public static showAd(Landroid/app/Activity;Lnet/nend/android/NendAdInterstitial$OnClickListener;)Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;
    .locals 1

    .line 2
    sget v0, Lnet/nend/android/NendAdInterstitial;->b:I

    invoke-static {p0, v0, p1}, Lnet/nend/android/NendAdInterstitial;->a(Landroid/app/Activity;ILnet/nend/android/NendAdInterstitial$OnClickListener;)Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;

    move-result-object p0

    return-object p0
.end method
