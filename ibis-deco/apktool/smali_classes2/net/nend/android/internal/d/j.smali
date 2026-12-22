.class Lnet/nend/android/internal/d/j;
.super Lnet/nend/android/internal/d/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lnet/nend/android/internal/d/f<",
        "TR;>;"
    }
.end annotation


# instance fields
.field private final a:Lnet/nend/android/internal/d/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/nend/android/internal/d/k<",
            "TT;>;"
        }
    .end annotation
.end field

.field private b:Lnet/nend/android/internal/d/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/nend/android/internal/d/k<",
            "+TR;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lnet/nend/android/internal/d/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/nend/android/internal/d/k<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/nend/android/internal/d/f;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/nend/android/internal/d/j;->a:Lnet/nend/android/internal/d/k;

    return-void
.end method

.method constructor <init>(Lnet/nend/android/internal/d/k;Lnet/nend/android/internal/d/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/nend/android/internal/d/k<",
            "TT;>;",
            "Lnet/nend/android/internal/d/c<",
            "-TT;",
            "Ljava/lang/Throwable;",
            "+",
            "Lnet/nend/android/internal/d/k<",
            "+TR;>;>;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1}, Lnet/nend/android/internal/d/j;-><init>(Lnet/nend/android/internal/d/k;)V

    .line 6
    new-instance p1, Lnet/nend/android/internal/d/j$2;

    invoke-direct {p1, p0, p2}, Lnet/nend/android/internal/d/j$2;-><init>(Lnet/nend/android/internal/d/j;Lnet/nend/android/internal/d/c;)V

    invoke-direct {p0, p1}, Lnet/nend/android/internal/d/j;->b(Lnet/nend/android/internal/d/b;)V

    return-void
.end method

.method constructor <init>(Lnet/nend/android/internal/d/k;Lnet/nend/android/internal/d/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/nend/android/internal/d/k<",
            "TT;>;",
            "Lnet/nend/android/internal/d/g<",
            "-TT;+",
            "Lnet/nend/android/internal/d/k<",
            "+TR;>;>;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1}, Lnet/nend/android/internal/d/j;-><init>(Lnet/nend/android/internal/d/k;)V

    .line 4
    new-instance p1, Lnet/nend/android/internal/d/j$1;

    invoke-direct {p1, p0, p2}, Lnet/nend/android/internal/d/j$1;-><init>(Lnet/nend/android/internal/d/j;Lnet/nend/android/internal/d/g;)V

    invoke-direct {p0, p1}, Lnet/nend/android/internal/d/j;->c(Lnet/nend/android/internal/d/d;)V

    return-void
.end method

.method static synthetic a(Lnet/nend/android/internal/d/j;Lnet/nend/android/internal/d/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/nend/android/internal/d/j;->a(Lnet/nend/android/internal/d/k;)V

    return-void
.end method

.method private a(Lnet/nend/android/internal/d/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/nend/android/internal/d/k<",
            "+TR;>;)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lnet/nend/android/internal/d/j;->b:Lnet/nend/android/internal/d/k;

    .line 3
    new-instance v0, Lnet/nend/android/internal/d/j$4;

    invoke-direct {v0, p0}, Lnet/nend/android/internal/d/j$4;-><init>(Lnet/nend/android/internal/d/j;)V

    invoke-interface {p1, v0}, Lnet/nend/android/internal/d/k;->a(Lnet/nend/android/internal/d/d;)Lnet/nend/android/internal/d/k;

    .line 4
    iget-object p1, p0, Lnet/nend/android/internal/d/j;->b:Lnet/nend/android/internal/d/k;

    new-instance v0, Lnet/nend/android/internal/d/j$5;

    invoke-direct {v0, p0}, Lnet/nend/android/internal/d/j$5;-><init>(Lnet/nend/android/internal/d/j;)V

    invoke-interface {p1, v0}, Lnet/nend/android/internal/d/k;->b(Lnet/nend/android/internal/d/d;)Lnet/nend/android/internal/d/k;

    return-void
.end method

.method private b(Lnet/nend/android/internal/d/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/nend/android/internal/d/b<",
            "-TT;",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/d/j;->a:Lnet/nend/android/internal/d/k;

    invoke-interface {v0, p1}, Lnet/nend/android/internal/d/k;->a(Lnet/nend/android/internal/d/b;)Lnet/nend/android/internal/d/k;

    return-void
.end method

.method private c(Lnet/nend/android/internal/d/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/nend/android/internal/d/d<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lnet/nend/android/internal/d/j$3;

    invoke-direct {v0, p0, p1}, Lnet/nend/android/internal/d/j$3;-><init>(Lnet/nend/android/internal/d/j;Lnet/nend/android/internal/d/d;)V

    invoke-direct {p0, v0}, Lnet/nend/android/internal/d/j;->b(Lnet/nend/android/internal/d/b;)V

    return-void
.end method


# virtual methods
.method public c()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/nend/android/internal/d/j;->a:Lnet/nend/android/internal/d/k;

    invoke-interface {v0}, Lnet/nend/android/internal/d/k;->c()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/nend/android/internal/d/j;->b:Lnet/nend/android/internal/d/k;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lnet/nend/android/internal/d/k;->c()Z

    move-result v0

    if-nez v0, :cond_2

    .line 4
    :cond_0
    invoke-super {p0}, Lnet/nend/android/internal/d/f;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
