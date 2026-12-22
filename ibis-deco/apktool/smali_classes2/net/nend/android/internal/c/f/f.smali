.class public Lnet/nend/android/internal/c/f/f;
.super Lnet/nend/android/internal/c/a;
.source "SourceFile"


# instance fields
.field final d:Lnet/nend/android/internal/utilities/g$c;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/nend/android/internal/utilities/g$c<",
            "Lnet/nend/android/internal/b/c/a;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lnet/nend/android/internal/utilities/g$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/nend/android/internal/utilities/g$c<",
            "Lnet/nend/android/internal/b/c/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/nend/android/internal/c/a;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lnet/nend/android/internal/c/f/f$1;

    invoke-direct {p1, p0}, Lnet/nend/android/internal/c/f/f$1;-><init>(Lnet/nend/android/internal/c/f/f;)V

    iput-object p1, p0, Lnet/nend/android/internal/c/f/f;->d:Lnet/nend/android/internal/utilities/g$c;

    .line 3
    new-instance p1, Lnet/nend/android/internal/c/f/f$2;

    invoke-direct {p1, p0}, Lnet/nend/android/internal/c/f/f$2;-><init>(Lnet/nend/android/internal/c/f/f;)V

    iput-object p1, p0, Lnet/nend/android/internal/c/f/f;->e:Lnet/nend/android/internal/utilities/g$c;

    return-void
.end method

.method static synthetic a(Lnet/nend/android/internal/c/f/f;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/nend/android/internal/c/a;->c:J

    return-wide v0
.end method

.method static synthetic b(Lnet/nend/android/internal/c/f/f;)Lnet/nend/android/internal/c/f/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/internal/c/a;->a:Lnet/nend/android/internal/c/f/a;

    return-object p0
.end method

.method private b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/nend/android/internal/utilities/g$c;)Lnet/nend/android/internal/d/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Lnet/nend/android/internal/b/c/d;",
            ">(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lnet/nend/android/internal/utilities/g$c<",
            "TV;>;)",
            "Lnet/nend/android/internal/d/k<",
            "TV;>;"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lnet/nend/android/internal/c/a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 4
    invoke-virtual/range {p0 .. p5}, Lnet/nend/android/internal/c/a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/nend/android/internal/utilities/g$c;)Lnet/nend/android/internal/d/k;

    move-result-object p1

    .line 5
    new-instance p2, Lnet/nend/android/internal/c/f/f$3;

    invoke-direct {p2, p0, v0}, Lnet/nend/android/internal/c/f/f$3;-><init>(Lnet/nend/android/internal/c/f/f;Landroid/content/Context;)V

    .line 6
    invoke-interface {p1, p2}, Lnet/nend/android/internal/d/k;->b(Lnet/nend/android/internal/d/g;)Lnet/nend/android/internal/d/k;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public synthetic a(ILjava/lang/String;Ljava/lang/String;)Lnet/nend/android/internal/c/d$a;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lnet/nend/android/internal/c/f/f;->b(ILjava/lang/String;Ljava/lang/String;)Lnet/nend/android/internal/c/f/g$a;

    move-result-object p1

    return-object p1
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnet/nend/android/internal/d/k;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lnet/nend/android/internal/d/k<",
            "Lnet/nend/android/internal/b/c/a;",
            ">;"
        }
    .end annotation

    .line 3
    iget-object v5, p0, Lnet/nend/android/internal/c/f/f;->d:Lnet/nend/android/internal/utilities/g$c;

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lnet/nend/android/internal/c/f/f;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/nend/android/internal/utilities/g$c;)Lnet/nend/android/internal/d/k;

    move-result-object p1

    return-object p1
.end method

.method public a(Lnet/nend/android/internal/b/c/d;)V
    .locals 1

    .line 4
    iget-object v0, p1, Lnet/nend/android/internal/b/a;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    invoke-static {p1}, Lnet/nend/android/internal/c/f/a;->a(Lnet/nend/android/internal/b/c/d;)V

    .line 6
    iget-object v0, p0, Lnet/nend/android/internal/c/a;->a:Lnet/nend/android/internal/c/f/a;

    iget-object p1, p1, Lnet/nend/android/internal/b/a;->f:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lnet/nend/android/internal/c/f/a;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(ILjava/lang/String;Ljava/lang/String;)Lnet/nend/android/internal/c/f/g$a;
    .locals 1

    .line 7
    new-instance v0, Lnet/nend/android/internal/c/f/g$a;

    invoke-direct {v0}, Lnet/nend/android/internal/c/f/g$a;-><init>()V

    invoke-virtual {v0, p1}, Lnet/nend/android/internal/c/d$a;->a(I)Lnet/nend/android/internal/c/d$a;

    move-result-object p1

    check-cast p1, Lnet/nend/android/internal/c/f/g$a;

    invoke-virtual {p1, p2}, Lnet/nend/android/internal/c/d$a;->a(Ljava/lang/String;)Lnet/nend/android/internal/c/d$a;

    move-result-object p1

    check-cast p1, Lnet/nend/android/internal/c/f/g$a;

    invoke-virtual {p1, p3}, Lnet/nend/android/internal/c/d$a;->b(Ljava/lang/String;)Lnet/nend/android/internal/c/d$a;

    move-result-object p1

    check-cast p1, Lnet/nend/android/internal/c/f/g$a;

    return-object p1
.end method

.method public b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnet/nend/android/internal/d/k;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lnet/nend/android/internal/d/k<",
            "Lnet/nend/android/internal/b/c/c;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v5, p0, Lnet/nend/android/internal/c/f/f;->e:Lnet/nend/android/internal/utilities/g$c;

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lnet/nend/android/internal/c/f/f;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/nend/android/internal/utilities/g$c;)Lnet/nend/android/internal/d/k;

    move-result-object p1

    return-object p1
.end method
