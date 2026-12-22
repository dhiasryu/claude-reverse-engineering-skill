.class public final Lnet/nend/android/internal/b/a/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/internal/b/a/a/a;
.implements Lnet/nend/android/internal/utilities/g$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/nend/android/internal/b/a/a/a;",
        "Lnet/nend/android/internal/utilities/g$b<",
        "Lnet/nend/android/internal/a;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic a:Z = true


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:Landroid/content/Context;

.field private final d:Lnet/nend/android/internal/c/a/a;

.field private e:Lnet/nend/android/internal/a$a;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:I

.field private k:I

.field private l:I

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Z

.field private p:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnet/nend/android/internal/b/a/a/b;",
            ">;"
        }
    .end annotation
.end field

.field private q:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Lnet/nend/android/internal/a;",
            ">;"
        }
    .end annotation
.end field

.field private r:Landroid/util/DisplayMetrics;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;Landroid/util/DisplayMetrics;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lnet/nend/android/internal/a$a;->a:Lnet/nend/android/internal/a$a;

    iput-object v0, p0, Lnet/nend/android/internal/b/a/a;->e:Lnet/nend/android/internal/a$a;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/nend/android/internal/b/a/a;->f:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lnet/nend/android/internal/b/a/a;->g:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lnet/nend/android/internal/b/a/a;->h:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lnet/nend/android/internal/b/a/a;->i:Ljava/lang/String;

    const/16 v1, 0x140

    .line 7
    iput v1, p0, Lnet/nend/android/internal/b/a/a;->j:I

    const/16 v1, 0x32

    .line 8
    iput v1, p0, Lnet/nend/android/internal/b/a/a;->k:I

    const/16 v1, 0x3c

    .line 9
    iput v1, p0, Lnet/nend/android/internal/b/a/a;->l:I

    .line 10
    iput-object v0, p0, Lnet/nend/android/internal/b/a/a;->p:Ljava/lang/ref/WeakReference;

    .line 11
    iput-object p1, p0, Lnet/nend/android/internal/b/a/a;->c:Landroid/content/Context;

    .line 12
    iput-object p4, p0, Lnet/nend/android/internal/b/a/a;->r:Landroid/util/DisplayMetrics;

    .line 13
    new-instance p4, Lnet/nend/android/internal/c/a/a;

    invoke-direct {p4, p1, p2, p3}, Lnet/nend/android/internal/c/a/a;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    iput-object p4, p0, Lnet/nend/android/internal/b/a/a;->d:Lnet/nend/android/internal/c/a/a;

    .line 14
    invoke-static {p1}, Lnet/nend/android/internal/utilities/c;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/nend/android/internal/b/a/a;->b:Ljava/lang/String;

    return-void
.end method

.method private a(Lnet/nend/android/internal/a;)V
    .locals 9

    .line 8
    invoke-virtual {p0}, Lnet/nend/android/internal/b/a/a;->p()Lnet/nend/android/internal/b/a/a/b;

    move-result-object v0

    if-eqz p1, :cond_8

    .line 9
    iget-object v1, p0, Lnet/nend/android/internal/b/a/a;->r:Landroid/util/DisplayMetrics;

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 10
    invoke-interface {p1}, Lnet/nend/android/internal/a;->f()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v1

    .line 11
    invoke-interface {p1}, Lnet/nend/android/internal/a;->g()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float v4, v2, v1

    .line 12
    iget-object v5, p0, Lnet/nend/android/internal/b/a/a;->r:Landroid/util/DisplayMetrics;

    iget v6, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v7, v6

    const/4 v8, 0x1

    cmpl-float v4, v4, v7

    if-gtz v4, :cond_1

    div-float v1, v3, v1

    iget v4, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v5, v4

    cmpl-float v1, v1, v5

    if-gtz v1, :cond_1

    int-to-float v1, v6

    cmpl-float v1, v2, v1

    if-gtz v1, :cond_1

    int-to-float v1, v4

    cmpl-float v1, v3, v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 13
    sget-object v2, Lnet/nend/android/NendAdView$NendError;->AD_SIZE_TOO_LARGE:Lnet/nend/android/NendAdView$NendError;

    invoke-interface {v0, v2}, Lnet/nend/android/internal/b/a/a/b;->onFailedToReceiveAd(Lnet/nend/android/NendAdView$NendError;)V

    .line 14
    :cond_2
    :goto_1
    sget-object v2, Lnet/nend/android/internal/b/a/a$2;->a:[I

    invoke-interface {p1}, Lnet/nend/android/internal/a;->a()Lnet/nend/android/internal/a$a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    if-eq v2, v8, :cond_7

    const/4 v3, 0x2

    if-eq v2, v3, :cond_6

    const/4 v3, 0x3

    if-eq v2, v3, :cond_5

    .line 15
    sget-boolean p1, Lnet/nend/android/internal/b/a/a;->a:Z

    if-eqz p1, :cond_4

    if-eqz v0, :cond_3

    .line 16
    sget-object p1, Lnet/nend/android/NendAdView$NendError;->INVALID_RESPONSE_TYPE:Lnet/nend/android/NendAdView$NendError;

    invoke-interface {v0, p1}, Lnet/nend/android/internal/b/a/a/b;->onFailedToReceiveAd(Lnet/nend/android/NendAdView$NendError;)V

    :cond_3
    return-void

    .line 17
    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 18
    :cond_5
    invoke-direct {p0, p1}, Lnet/nend/android/internal/b/a/a;->d(Lnet/nend/android/internal/a;)V

    goto :goto_2

    .line 19
    :cond_6
    invoke-direct {p0, p1}, Lnet/nend/android/internal/b/a/a;->c(Lnet/nend/android/internal/a;)V

    goto :goto_2

    .line 20
    :cond_7
    invoke-direct {p0, p1}, Lnet/nend/android/internal/b/a/a;->b(Lnet/nend/android/internal/a;)V

    :goto_2
    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    .line 21
    invoke-interface {v0}, Lnet/nend/android/internal/b/a/a/b;->onReceiveAd()V

    goto :goto_3

    :cond_8
    if-eqz v0, :cond_9

    .line 22
    sget-object p1, Lnet/nend/android/NendAdView$NendError;->FAILED_AD_REQUEST:Lnet/nend/android/NendAdView$NendError;

    invoke-interface {v0, p1}, Lnet/nend/android/internal/b/a/a/b;->onFailedToReceiveAd(Lnet/nend/android/NendAdView$NendError;)V

    :cond_9
    :goto_3
    return-void
.end method

.method static synthetic a(Lnet/nend/android/internal/b/a/a;Lnet/nend/android/internal/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/nend/android/internal/b/a/a;->a(Lnet/nend/android/internal/a;)V

    return-void
.end method

.method private b(Lnet/nend/android/internal/a;)V
    .locals 1

    .line 2
    sget-boolean v0, Lnet/nend/android/internal/b/a/a;->a:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 3
    :cond_1
    :goto_0
    sget-object v0, Lnet/nend/android/internal/a$a;->b:Lnet/nend/android/internal/a$a;

    iput-object v0, p0, Lnet/nend/android/internal/b/a/a;->e:Lnet/nend/android/internal/a$a;

    .line 4
    invoke-interface {p1}, Lnet/nend/android/internal/a;->h()I

    move-result v0

    invoke-static {v0}, Lnet/nend/android/internal/utilities/l;->a(I)I

    move-result v0

    iput v0, p0, Lnet/nend/android/internal/b/a/a;->l:I

    .line 5
    invoke-interface {p1}, Lnet/nend/android/internal/a;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/b/a/a;->f:Ljava/lang/String;

    .line 6
    invoke-interface {p1}, Lnet/nend/android/internal/a;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/b/a/a;->g:Ljava/lang/String;

    .line 7
    invoke-interface {p1}, Lnet/nend/android/internal/a;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/b/a/a;->i:Ljava/lang/String;

    .line 8
    invoke-interface {p1}, Lnet/nend/android/internal/a;->g()I

    move-result v0

    iput v0, p0, Lnet/nend/android/internal/b/a/a;->k:I

    .line 9
    invoke-interface {p1}, Lnet/nend/android/internal/a;->f()I

    move-result v0

    iput v0, p0, Lnet/nend/android/internal/b/a/a;->j:I

    .line 10
    invoke-interface {p1}, Lnet/nend/android/internal/a;->i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/b/a/a;->m:Ljava/lang/String;

    .line 11
    invoke-interface {p1}, Lnet/nend/android/internal/a;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/b/a/a;->n:Ljava/lang/String;

    .line 12
    invoke-interface {p1}, Lnet/nend/android/internal/a;->k()Z

    move-result p1

    iput-boolean p1, p0, Lnet/nend/android/internal/b/a/a;->o:Z

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lnet/nend/android/internal/b/a/a;->h:Ljava/lang/String;

    return-void
.end method

.method private c(Lnet/nend/android/internal/a;)V
    .locals 1

    .line 2
    sget-boolean v0, Lnet/nend/android/internal/b/a/a;->a:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 3
    :cond_1
    :goto_0
    sget-object v0, Lnet/nend/android/internal/a$a;->c:Lnet/nend/android/internal/a$a;

    iput-object v0, p0, Lnet/nend/android/internal/b/a/a;->e:Lnet/nend/android/internal/a$a;

    .line 4
    invoke-interface {p1}, Lnet/nend/android/internal/a;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/b/a/a;->h:Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnet/nend/android/internal/b/a/a;->f:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lnet/nend/android/internal/b/a/a;->g:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lnet/nend/android/internal/b/a/a;->i:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lnet/nend/android/internal/b/a/a;->m:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lnet/nend/android/internal/b/a/a;->n:Ljava/lang/String;

    .line 10
    invoke-interface {p1}, Lnet/nend/android/internal/a;->k()Z

    move-result v0

    iput-boolean v0, p0, Lnet/nend/android/internal/b/a/a;->o:Z

    .line 11
    invoke-interface {p1}, Lnet/nend/android/internal/a;->g()I

    move-result v0

    iput v0, p0, Lnet/nend/android/internal/b/a/a;->k:I

    .line 12
    invoke-interface {p1}, Lnet/nend/android/internal/a;->f()I

    move-result p1

    iput p1, p0, Lnet/nend/android/internal/b/a/a;->j:I

    return-void
.end method

.method private d(Lnet/nend/android/internal/a;)V
    .locals 1

    .line 2
    sget-boolean v0, Lnet/nend/android/internal/b/a/a;->a:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 3
    :cond_1
    :goto_0
    sget-object v0, Lnet/nend/android/internal/a$a;->e:Lnet/nend/android/internal/a$a;

    iput-object v0, p0, Lnet/nend/android/internal/b/a/a;->e:Lnet/nend/android/internal/a$a;

    .line 4
    invoke-interface {p1}, Lnet/nend/android/internal/a;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/b/a/a;->h:Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnet/nend/android/internal/b/a/a;->f:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lnet/nend/android/internal/b/a/a;->g:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lnet/nend/android/internal/b/a/a;->i:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lnet/nend/android/internal/b/a/a;->m:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lnet/nend/android/internal/b/a/a;->n:Ljava/lang/String;

    .line 10
    invoke-interface {p1}, Lnet/nend/android/internal/a;->k()Z

    move-result v0

    iput-boolean v0, p0, Lnet/nend/android/internal/b/a/a;->o:Z

    .line 11
    invoke-interface {p1}, Lnet/nend/android/internal/a;->g()I

    move-result v0

    iput v0, p0, Lnet/nend/android/internal/b/a/a;->k:I

    .line 12
    invoke-interface {p1}, Lnet/nend/android/internal/a;->f()I

    move-result v0

    iput v0, p0, Lnet/nend/android/internal/b/a/a;->j:I

    .line 13
    invoke-interface {p1}, Lnet/nend/android/internal/a;->h()I

    move-result p1

    invoke-static {p1}, Lnet/nend/android/internal/utilities/l;->a(I)I

    move-result p1

    iput p1, p0, Lnet/nend/android/internal/b/a/a;->l:I

    return-void
.end method


# virtual methods
.method public a()Lnet/nend/android/internal/a$a;
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/nend/android/internal/b/a/a;->e:Lnet/nend/android/internal/a$a;

    return-object v0
.end method

.method public a([B)Lnet/nend/android/internal/a;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 4
    :cond_0
    :try_start_0
    new-instance v1, Lnet/nend/android/internal/c/a/c;

    iget-object v2, p0, Lnet/nend/android/internal/b/a/a;->c:Landroid/content/Context;

    invoke-direct {v1, v2}, Lnet/nend/android/internal/c/a/c;-><init>(Landroid/content/Context;)V

    new-instance v2, Ljava/lang/String;

    const-string v3, "UTF-8"

    invoke-direct {v2, p1, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v1, v2}, Lnet/nend/android/internal/c/c;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/nend/android/internal/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 5
    sget-boolean v1, Lnet/nend/android/internal/b/a/a;->a:Z

    if-eqz v1, :cond_1

    .line 6
    sget-object v1, Lnet/nend/android/internal/utilities/k;->o:Lnet/nend/android/internal/utilities/k;

    invoke-static {v1, p1}, Lnet/nend/android/internal/utilities/j;->a(Lnet/nend/android/internal/utilities/k;Ljava/lang/Throwable;)V

    return-object v0

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public a(Lnet/nend/android/internal/b/a/a/b;)V
    .locals 1

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnet/nend/android/internal/b/a/a;->p:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/b/a/a;->f:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/b/a/a;->g:Ljava/lang/String;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/b/a/a;->h:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/b/a/a;->i:Ljava/lang/String;

    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/nend/android/internal/b/a/a;->j:I

    return v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/nend/android/internal/b/a/a;->k:I

    return v0
.end method

.method public getRequestUrl()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/b/a/a;->d:Lnet/nend/android/internal/c/a/a;

    iget-object v1, p0, Lnet/nend/android/internal/b/a/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/c/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/nend/android/internal/b/a/a;->l:I

    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/b/a/a;->m:Ljava/lang/String;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/b/a/a;->n:Ljava/lang/String;

    return-object v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/nend/android/internal/b/a/a;->o:Z

    return v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/b/a/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/b/a/a;->q:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public synthetic makeResponse([B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/nend/android/internal/b/a/a;->a([B)Lnet/nend/android/internal/a;

    move-result-object p1

    return-object p1
.end method

.method public n()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/nend/android/internal/b/a/a;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lnet/nend/android/internal/utilities/g$f;

    invoke-direct {v0, p0}, Lnet/nend/android/internal/utilities/g$f;-><init>(Lnet/nend/android/internal/utilities/g$b;)V

    .line 3
    invoke-static {}, Lnet/nend/android/internal/utilities/g;->a()Lnet/nend/android/internal/utilities/g;

    move-result-object v1

    new-instance v2, Lnet/nend/android/internal/b/a/a$1;

    invoke-direct {v2, p0}, Lnet/nend/android/internal/b/a/a$1;-><init>(Lnet/nend/android/internal/b/a/a;)V

    invoke-virtual {v1, v0, v2}, Lnet/nend/android/internal/utilities/g;->a(Ljava/util/concurrent/Callable;Lnet/nend/android/internal/utilities/g$a;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/b/a/a;->q:Ljava/util/concurrent/Future;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/b/a/a;->q:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public p()Lnet/nend/android/internal/b/a/a/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/b/a/a;->p:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/nend/android/internal/b/a/a/b;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public q()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/nend/android/internal/b/a/a;->p:Ljava/lang/ref/WeakReference;

    return-void
.end method
