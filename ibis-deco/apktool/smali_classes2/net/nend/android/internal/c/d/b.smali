.class public final Lnet/nend/android/internal/c/d/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/nend/android/internal/c/d/b$a;
    }
.end annotation


# instance fields
.field private final a:Lnet/nend/android/internal/a$a;

.field private b:I

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:I

.field private g:I

.field private h:Ljava/lang/String;

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/nend/android/internal/a;",
            ">;"
        }
    .end annotation
.end field

.field private n:Lnet/nend/android/NendAdInterstitial$NendAdInterstitialStatusCode;


# direct methods
.method private constructor <init>(Lnet/nend/android/internal/c/d/b$a;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lnet/nend/android/internal/c/d/b$1;->a:[I

    invoke-static {p1}, Lnet/nend/android/internal/c/d/b$a;->a(Lnet/nend/android/internal/c/d/b$a;)Lnet/nend/android/internal/a$a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 4
    invoke-static {p1}, Lnet/nend/android/internal/c/d/b$a;->b(Lnet/nend/android/internal/c/d/b$a;)Lnet/nend/android/NendAdInterstitial$NendAdInterstitialStatusCode;

    move-result-object v0

    if-nez v0, :cond_2

    .line 5
    invoke-static {p1}, Lnet/nend/android/internal/c/d/b$a;->c(Lnet/nend/android/internal/c/d/b$a;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    invoke-static {p1}, Lnet/nend/android/internal/c/d/b$a;->d(Lnet/nend/android/internal/c/d/b$a;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Request url is invalid."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ImpressionCount url is invalid."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_2
    :goto_0
    sget-object v0, Lnet/nend/android/internal/a$a;->b:Lnet/nend/android/internal/a$a;

    iput-object v0, p0, Lnet/nend/android/internal/c/d/b;->a:Lnet/nend/android/internal/a$a;

    .line 10
    invoke-static {p1}, Lnet/nend/android/internal/c/d/b$a;->e(Lnet/nend/android/internal/c/d/b$a;)I

    move-result v0

    iput v0, p0, Lnet/nend/android/internal/c/d/b;->b:I

    .line 11
    invoke-static {p1}, Lnet/nend/android/internal/c/d/b$a;->f(Lnet/nend/android/internal/c/d/b$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/c/d/b;->c:Ljava/lang/String;

    .line 12
    invoke-static {p1}, Lnet/nend/android/internal/c/d/b$a;->c(Lnet/nend/android/internal/c/d/b$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/c/d/b;->d:Ljava/lang/String;

    .line 13
    invoke-static {p1}, Lnet/nend/android/internal/c/d/b$a;->d(Lnet/nend/android/internal/c/d/b$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/c/d/b;->e:Ljava/lang/String;

    .line 14
    invoke-static {p1}, Lnet/nend/android/internal/c/d/b$a;->g(Lnet/nend/android/internal/c/d/b$a;)I

    move-result v0

    iput v0, p0, Lnet/nend/android/internal/c/d/b;->f:I

    .line 15
    invoke-static {p1}, Lnet/nend/android/internal/c/d/b$a;->h(Lnet/nend/android/internal/c/d/b$a;)I

    move-result v0

    iput v0, p0, Lnet/nend/android/internal/c/d/b;->g:I

    .line 16
    invoke-static {p1}, Lnet/nend/android/internal/c/d/b$a;->i(Lnet/nend/android/internal/c/d/b$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/c/d/b;->h:Ljava/lang/String;

    .line 17
    invoke-static {p1}, Lnet/nend/android/internal/c/d/b$a;->j(Lnet/nend/android/internal/c/d/b$a;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/c/d/b;->m:Ljava/util/ArrayList;

    .line 18
    invoke-static {p1}, Lnet/nend/android/internal/c/d/b$a;->b(Lnet/nend/android/internal/c/d/b$a;)Lnet/nend/android/NendAdInterstitial$NendAdInterstitialStatusCode;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/c/d/b;->n:Lnet/nend/android/NendAdInterstitial$NendAdInterstitialStatusCode;

    .line 19
    invoke-static {p1}, Lnet/nend/android/internal/c/d/b$a;->k(Lnet/nend/android/internal/c/d/b$a;)I

    move-result v0

    iput v0, p0, Lnet/nend/android/internal/c/d/b;->i:I

    .line 20
    invoke-static {p1}, Lnet/nend/android/internal/c/d/b$a;->l(Lnet/nend/android/internal/c/d/b$a;)I

    move-result v0

    iput v0, p0, Lnet/nend/android/internal/c/d/b;->j:I

    .line 21
    invoke-static {p1}, Lnet/nend/android/internal/c/d/b$a;->m(Lnet/nend/android/internal/c/d/b$a;)I

    move-result v0

    iput v0, p0, Lnet/nend/android/internal/c/d/b;->k:I

    .line 22
    invoke-static {p1}, Lnet/nend/android/internal/c/d/b$a;->n(Lnet/nend/android/internal/c/d/b$a;)I

    move-result p1

    iput p1, p0, Lnet/nend/android/internal/c/d/b;->l:I

    return-void

    .line 23
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown view type."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method synthetic constructor <init>(Lnet/nend/android/internal/c/d/b$a;Lnet/nend/android/internal/c/d/b$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/nend/android/internal/c/d/b;-><init>(Lnet/nend/android/internal/c/d/b$a;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/c/d/b;->d:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/c/d/b;->e:Ljava/lang/String;

    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/nend/android/internal/c/d/b;->f:I

    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/nend/android/internal/c/d/b;->g:I

    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/c/d/b;->h:Ljava/lang/String;

    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/nend/android/internal/c/d/b;->i:I

    return v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/nend/android/internal/c/d/b;->j:I

    return v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/nend/android/internal/c/d/b;->k:I

    return v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/nend/android/internal/c/d/b;->l:I

    return v0
.end method

.method public j()Lnet/nend/android/NendAdInterstitial$NendAdInterstitialStatusCode;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/c/d/b;->n:Lnet/nend/android/NendAdInterstitial$NendAdInterstitialStatusCode;

    return-object v0
.end method
