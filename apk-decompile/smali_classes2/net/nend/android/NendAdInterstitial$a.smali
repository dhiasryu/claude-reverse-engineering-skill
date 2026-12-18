.class Lnet/nend/android/NendAdInterstitial$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/internal/utilities/g$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/nend/android/NendAdInterstitial;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/nend/android/NendAdInterstitial$a$b;,
        Lnet/nend/android/NendAdInterstitial$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/nend/android/internal/utilities/g$b<",
        "Lnet/nend/android/internal/c/d/b;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I

.field private c:Landroid/content/Context;

.field private d:Lnet/nend/android/NendAdInterstitial$a$b;

.field private e:Lnet/nend/android/internal/ui/views/b/a;

.field private f:Lnet/nend/android/internal/c/d/a;

.field private g:I

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Lnet/nend/android/NendAdInterstitial$a$a;


# direct methods
.method private constructor <init>(ILjava/lang/String;Lnet/nend/android/NendAdInterstitial$a$b;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lnet/nend/android/NendAdInterstitial$a$a;->c:Lnet/nend/android/NendAdInterstitial$a$a;

    iput-object v0, p0, Lnet/nend/android/NendAdInterstitial$a;->k:Lnet/nend/android/NendAdInterstitial$a$a;

    .line 4
    sget-object v0, Lnet/nend/android/internal/utilities/k;->f:Lnet/nend/android/internal/utilities/k;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "spot id : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Lnet/nend/android/internal/utilities/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {p1, v0}, Lnet/nend/android/internal/utilities/m;->a(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lnet/nend/android/NendAdInterstitial$a;->b:I

    .line 7
    sget-object p1, Lnet/nend/android/internal/utilities/k;->e:Lnet/nend/android/internal/utilities/k;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "api key : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-virtual {p1, v0}, Lnet/nend/android/internal/utilities/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {p2, p1}, Lnet/nend/android/internal/utilities/m;->a(Ljava/lang/CharSequence;Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lnet/nend/android/NendAdInterstitial$a;->a:Ljava/lang/String;

    .line 10
    iput-object p3, p0, Lnet/nend/android/NendAdInterstitial$a;->d:Lnet/nend/android/NendAdInterstitial$a$b;

    return-void
.end method

.method synthetic constructor <init>(ILjava/lang/String;Lnet/nend/android/NendAdInterstitial$a$b;Lnet/nend/android/NendAdInterstitial$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lnet/nend/android/NendAdInterstitial$a;-><init>(ILjava/lang/String;Lnet/nend/android/NendAdInterstitial$a$b;)V

    return-void
.end method

.method private static a(I)Ljava/lang/String;
    .locals 4

    .line 6
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "count"

    aput-object v3, v1, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x1

    aput-object p0, v1, v2

    const-string p0, "%s_%d"

    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(Landroid/app/Activity;Lnet/nend/android/NendAdInterstitial$OnClickListener;)Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;
    .locals 2

    .line 14
    iget-object v0, p0, Lnet/nend/android/NendAdInterstitial$a;->k:Lnet/nend/android/NendAdInterstitial$a$a;

    sget-object v1, Lnet/nend/android/NendAdInterstitial$a$a;->b:Lnet/nend/android/NendAdInterstitial$a$a;

    if-eq v0, v1, :cond_0

    .line 15
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/nend/android/NendAdInterstitial$a;->a(Landroid/content/Context;)V

    .line 16
    invoke-direct {p0}, Lnet/nend/android/NendAdInterstitial$a;->e()Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;

    move-result-object p1

    return-object p1

    .line 17
    :cond_0
    invoke-direct {p0}, Lnet/nend/android/NendAdInterstitial$a;->d()Z

    move-result v0

    if-nez v0, :cond_1

    .line 18
    invoke-direct {p0}, Lnet/nend/android/NendAdInterstitial$a;->b()V

    .line 19
    sget-object p1, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;->AD_DOWNLOAD_INCOMPLETE:Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;

    return-object p1

    .line 20
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/nend/android/NendAdInterstitial$a;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 21
    invoke-direct {p0, p1, p2}, Lnet/nend/android/NendAdInterstitial$a;->b(Landroid/app/Activity;Lnet/nend/android/NendAdInterstitial$OnClickListener;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 22
    invoke-direct {p0}, Lnet/nend/android/NendAdInterstitial$a;->f()V

    .line 23
    sget-object p1, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;->AD_SHOW_SUCCESS:Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;

    return-object p1

    .line 24
    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/nend/android/NendAdInterstitial$a;->a(Landroid/content/Context;)V

    .line 25
    sget-object p1, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;->AD_REQUEST_INCOMPLETE:Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;

    return-object p1

    .line 26
    :cond_3
    sget-object p1, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;->AD_FREQUENCY_NOT_RECHABLE:Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;

    return-object p1
.end method

.method static synthetic a(Lnet/nend/android/NendAdInterstitial$a;Landroid/app/Activity;Lnet/nend/android/NendAdInterstitial$OnClickListener;)Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/nend/android/NendAdInterstitial$a;->a(Landroid/app/Activity;Lnet/nend/android/NendAdInterstitial$OnClickListener;)Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lnet/nend/android/NendAdInterstitial$a;Lnet/nend/android/NendAdInterstitial$a$a;)Lnet/nend/android/NendAdInterstitial$a$a;
    .locals 0

    .line 2
    iput-object p1, p0, Lnet/nend/android/NendAdInterstitial$a;->k:Lnet/nend/android/NendAdInterstitial$a$a;

    return-object p1
.end method

.method private a(Landroid/content/Context;)V
    .locals 3

    .line 7
    invoke-static {p1}, Lnet/nend/android/internal/utilities/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Lnet/nend/android/NendAdInterstitial$a;->c:Landroid/content/Context;

    .line 8
    iget-object v0, p0, Lnet/nend/android/NendAdInterstitial$a;->k:Lnet/nend/android/NendAdInterstitial$a$a;

    sget-object v1, Lnet/nend/android/NendAdInterstitial$a$a;->a:Lnet/nend/android/NendAdInterstitial$a$a;

    if-ne v0, v1, :cond_0

    const-string p1, "Ad is loading."

    .line 9
    invoke-static {p1}, Lnet/nend/android/internal/utilities/j;->c(Ljava/lang/String;)V

    return-void

    .line 10
    :cond_0
    iput-object v1, p0, Lnet/nend/android/NendAdInterstitial$a;->k:Lnet/nend/android/NendAdInterstitial$a$a;

    .line 11
    new-instance v0, Lnet/nend/android/internal/c/d/a;

    iget v1, p0, Lnet/nend/android/NendAdInterstitial$a;->b:I

    iget-object v2, p0, Lnet/nend/android/NendAdInterstitial$a;->a:Ljava/lang/String;

    invoke-direct {v0, p1, v1, v2}, Lnet/nend/android/internal/c/d/a;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    iput-object v0, p0, Lnet/nend/android/NendAdInterstitial$a;->f:Lnet/nend/android/internal/c/d/a;

    .line 12
    new-instance p1, Lnet/nend/android/internal/utilities/g$f;

    invoke-direct {p1, p0}, Lnet/nend/android/internal/utilities/g$f;-><init>(Lnet/nend/android/internal/utilities/g$b;)V

    .line 13
    invoke-static {}, Lnet/nend/android/internal/utilities/g;->a()Lnet/nend/android/internal/utilities/g;

    move-result-object v0

    new-instance v1, Lnet/nend/android/NendAdInterstitial$a$1;

    invoke-direct {v1, p0}, Lnet/nend/android/NendAdInterstitial$a$1;-><init>(Lnet/nend/android/NendAdInterstitial$a;)V

    invoke-virtual {v0, p1, v1}, Lnet/nend/android/internal/utilities/g;->a(Ljava/util/concurrent/Callable;Lnet/nend/android/internal/utilities/g$a;)Ljava/util/concurrent/Future;

    return-void
.end method

.method static synthetic a(Lnet/nend/android/NendAdInterstitial$a;Landroid/content/Context;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lnet/nend/android/NendAdInterstitial$a;->a(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lnet/nend/android/NendAdInterstitial$a;Lnet/nend/android/internal/c/d/b;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lnet/nend/android/NendAdInterstitial$a;->a(Lnet/nend/android/internal/c/d/b;)V

    return-void
.end method

.method private a(Lnet/nend/android/internal/c/d/b;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 32
    invoke-virtual {p1}, Lnet/nend/android/internal/c/d/b;->j()Lnet/nend/android/NendAdInterstitial$NendAdInterstitialStatusCode;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 33
    iget-object v0, p0, Lnet/nend/android/NendAdInterstitial$a;->d:Lnet/nend/android/NendAdInterstitial$a$b;

    iget v1, p0, Lnet/nend/android/NendAdInterstitial$a;->b:I

    invoke-virtual {p1}, Lnet/nend/android/internal/c/d/b;->j()Lnet/nend/android/NendAdInterstitial$NendAdInterstitialStatusCode;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lnet/nend/android/NendAdInterstitial$a$b;->a(ILnet/nend/android/NendAdInterstitial$NendAdInterstitialStatusCode;)V

    .line 34
    sget-object p1, Lnet/nend/android/NendAdInterstitial$a$a;->c:Lnet/nend/android/NendAdInterstitial$a$a;

    iput-object p1, p0, Lnet/nend/android/NendAdInterstitial$a;->k:Lnet/nend/android/NendAdInterstitial$a$a;

    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p1}, Lnet/nend/android/internal/c/d/b;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/NendAdInterstitial$a;->h:Ljava/lang/String;

    .line 36
    invoke-virtual {p1}, Lnet/nend/android/internal/c/d/b;->c()I

    move-result v0

    iput v0, p0, Lnet/nend/android/NendAdInterstitial$a;->g:I

    .line 37
    invoke-virtual {p1}, Lnet/nend/android/internal/c/d/b;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/NendAdInterstitial$a;->i:Ljava/lang/String;

    .line 38
    invoke-virtual {p1}, Lnet/nend/android/internal/c/d/b;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/NendAdInterstitial$a;->j:Ljava/lang/String;

    .line 39
    new-instance v0, Lnet/nend/android/internal/ui/views/b/a;

    iget-object v1, p0, Lnet/nend/android/NendAdInterstitial$a;->c:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lnet/nend/android/internal/ui/views/b/a;-><init>(Landroid/content/Context;Lnet/nend/android/internal/c/d/b;)V

    iput-object v0, p0, Lnet/nend/android/NendAdInterstitial$a;->e:Lnet/nend/android/internal/ui/views/b/a;

    .line 40
    new-instance p1, Lnet/nend/android/NendAdInterstitial$a$3;

    invoke-direct {p1, p0}, Lnet/nend/android/NendAdInterstitial$a$3;-><init>(Lnet/nend/android/NendAdInterstitial$a;)V

    invoke-virtual {v0, p1}, Lnet/nend/android/internal/ui/views/b/a;->setOnCompletionListener(Lnet/nend/android/internal/ui/views/b/a$b;)V

    .line 41
    invoke-direct {p0}, Lnet/nend/android/NendAdInterstitial$a;->b()V

    goto :goto_0

    .line 42
    :cond_1
    iget-object p1, p0, Lnet/nend/android/NendAdInterstitial$a;->d:Lnet/nend/android/NendAdInterstitial$a$b;

    iget v0, p0, Lnet/nend/android/NendAdInterstitial$a;->b:I

    sget-object v1, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialStatusCode;->FAILED_AD_REQUEST:Lnet/nend/android/NendAdInterstitial$NendAdInterstitialStatusCode;

    invoke-interface {p1, v0, v1}, Lnet/nend/android/NendAdInterstitial$a$b;->a(ILnet/nend/android/NendAdInterstitial$NendAdInterstitialStatusCode;)V

    .line 43
    sget-object p1, Lnet/nend/android/NendAdInterstitial$a$a;->c:Lnet/nend/android/NendAdInterstitial$a$a;

    iput-object p1, p0, Lnet/nend/android/NendAdInterstitial$a;->k:Lnet/nend/android/NendAdInterstitial$a$a;

    :goto_0
    return-void
.end method

.method private a()Z
    .locals 1

    .line 27
    iget-object v0, p0, Lnet/nend/android/NendAdInterstitial$a;->e:Lnet/nend/android/internal/ui/views/b/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/nend/android/internal/ui/views/b/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 28
    iget-object v0, p0, Lnet/nend/android/NendAdInterstitial$a;->e:Lnet/nend/android/internal/ui/views/b/a;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/nend/android/NendAdInterstitial$a;->b(Landroid/content/Context;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic a(Lnet/nend/android/NendAdInterstitial$a;)Z
    .locals 0

    .line 5
    invoke-direct {p0}, Lnet/nend/android/NendAdInterstitial$a;->a()Z

    move-result p0

    return p0
.end method

.method private b()V
    .locals 3

    .line 11
    iget-object v0, p0, Lnet/nend/android/NendAdInterstitial$a;->e:Lnet/nend/android/internal/ui/views/b/a;

    if-eqz v0, :cond_0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lnet/nend/android/NendAdInterstitial$a;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&ad="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/nend/android/NendAdInterstitial$a;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&dn="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/ui/views/b/a;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 1

    .line 8
    sget-boolean v0, Lnet/nend/android/NendAdInterstitial;->isAutoReloadEnabled:Z

    if-eqz v0, :cond_0

    .line 9
    invoke-direct {p0, p1}, Lnet/nend/android/NendAdInterstitial$a;->a(Landroid/content/Context;)V

    goto :goto_0

    .line 10
    :cond_0
    sget-object p1, Lnet/nend/android/NendAdInterstitial;->a:Landroid/util/SparseArray;

    iget v0, p0, Lnet/nend/android/NendAdInterstitial$a;->b:I

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->delete(I)V

    :goto_0
    return-void
.end method

.method static synthetic b(Lnet/nend/android/NendAdInterstitial$a;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/nend/android/NendAdInterstitial$a;->b(Landroid/content/Context;)V

    return-void
.end method

.method private b(Landroid/app/Activity;Lnet/nend/android/NendAdInterstitial$OnClickListener;)Z
    .locals 2

    .line 3
    iget-object v0, p0, Lnet/nend/android/NendAdInterstitial$a;->e:Lnet/nend/android/internal/ui/views/b/a;

    invoke-virtual {v0}, Lnet/nend/android/internal/ui/views/b/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/nend/android/NendAdInterstitial$a;->e:Lnet/nend/android/internal/ui/views/b/a;

    new-instance v1, Lnet/nend/android/NendAdInterstitial$a$2;

    invoke-direct {v1, p0, p2, p1}, Lnet/nend/android/NendAdInterstitial$a$2;-><init>(Lnet/nend/android/NendAdInterstitial$a;Lnet/nend/android/NendAdInterstitial$OnClickListener;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/ui/views/b/a;->setOnClickListener(Lnet/nend/android/internal/ui/views/b/a$c;)V

    .line 5
    iget p2, p0, Lnet/nend/android/NendAdInterstitial$a;->b:I

    invoke-static {p2}, Lnet/nend/android/internal/ui/activities/interstitial/NendAdInterstitialActivity;->newBundle(I)Landroid/os/Bundle;

    move-result-object p2

    .line 6
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/nend/android/internal/ui/activities/interstitial/NendAdInterstitialActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 p1, 0x1

    return p1
.end method

.method static synthetic b(Lnet/nend/android/NendAdInterstitial$a;)Z
    .locals 0

    .line 2
    invoke-direct {p0}, Lnet/nend/android/NendAdInterstitial$a;->c()Z

    move-result p0

    return p0
.end method

.method static synthetic c(Lnet/nend/android/NendAdInterstitial$a;)Lnet/nend/android/internal/ui/views/b/a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/nend/android/NendAdInterstitial$a;->g()Lnet/nend/android/internal/ui/views/b/a;

    move-result-object p0

    return-object p0
.end method

.method private c()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdInterstitial$a;->e:Lnet/nend/android/internal/ui/views/b/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/nend/android/internal/ui/views/b/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private c(Landroid/content/Context;)Z
    .locals 5

    .line 3
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 4
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 5
    iget v1, p0, Lnet/nend/android/NendAdInterstitial$a;->b:I

    invoke-static {v1}, Lnet/nend/android/NendAdInterstitial$a;->a(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 6
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    .line 7
    iget v3, p0, Lnet/nend/android/NendAdInterstitial$a;->g:I

    const/4 v4, 0x1

    if-lt p1, v3, :cond_0

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return v4

    :cond_0
    add-int/2addr p1, v4

    .line 10
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return v2
.end method

.method static synthetic d(Lnet/nend/android/NendAdInterstitial$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/nend/android/NendAdInterstitial$a;->b:I

    return p0
.end method

.method private d()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdInterstitial$a;->e:Lnet/nend/android/internal/ui/views/b/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/nend/android/internal/ui/views/b/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private e()Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdInterstitial$a;->e:Lnet/nend/android/internal/ui/views/b/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/nend/android/internal/ui/views/b/a;->getStatus()Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;->AD_LOAD_INCOMPLETE:Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;

    :goto_0
    return-object v0
.end method

.method static synthetic e(Lnet/nend/android/NendAdInterstitial$a;)Lnet/nend/android/NendAdInterstitial$a$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/NendAdInterstitial$a;->d:Lnet/nend/android/NendAdInterstitial$a$b;

    return-object p0
.end method

.method private f()V
    .locals 3

    .line 1
    new-instance v0, Lnet/nend/android/internal/utilities/g$f;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lnet/nend/android/NendAdInterstitial$a;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&ad="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/nend/android/NendAdInterstitial$a;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/nend/android/internal/utilities/g$f;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/nend/android/internal/utilities/g;->a()Lnet/nend/android/internal/utilities/g;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/nend/android/internal/utilities/g;->a(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private g()Lnet/nend/android/internal/ui/views/b/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdInterstitial$a;->e:Lnet/nend/android/internal/ui/views/b/a;

    return-object v0
.end method


# virtual methods
.method public a([B)Lnet/nend/android/internal/c/d/b;
    .locals 3

    if-eqz p1, :cond_0

    .line 29
    new-instance v0, Lnet/nend/android/internal/c/d/c;

    iget-object v1, p0, Lnet/nend/android/NendAdInterstitial$a;->c:Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/nend/android/internal/c/d/c;-><init>(Landroid/content/Context;)V

    .line 30
    :try_start_0
    new-instance v1, Ljava/lang/String;

    const-string v2, "UTF-8"

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/c/c;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/nend/android/internal/c/d/b;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 31
    sget-object v0, Lnet/nend/android/internal/utilities/k;->o:Lnet/nend/android/internal/utilities/k;

    invoke-static {v0, p1}, Lnet/nend/android/internal/utilities/j;->c(Lnet/nend/android/internal/utilities/k;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getRequestUrl()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdInterstitial$a;->f:Lnet/nend/android/internal/c/d/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/nend/android/NendAdInterstitial$a;->c:Landroid/content/Context;

    invoke-static {v1}, Lnet/nend/android/internal/utilities/c;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/c/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public synthetic makeResponse([B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/nend/android/NendAdInterstitial$a;->a([B)Lnet/nend/android/internal/c/d/b;

    move-result-object p1

    return-object p1
.end method
