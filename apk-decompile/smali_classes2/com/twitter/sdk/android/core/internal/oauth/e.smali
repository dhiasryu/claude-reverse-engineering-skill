.class abstract Lcom/twitter/sdk/android/core/internal/oauth/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lw5/s;

.field private final b:Lx5/j;

.field private final c:Ljava/lang/String;

.field private final d:Lretrofit2/l;


# direct methods
.method constructor <init>(Lw5/s;Lx5/j;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/twitter/sdk/android/core/internal/oauth/e;->a:Lw5/s;

    .line 3
    iput-object p2, p0, Lcom/twitter/sdk/android/core/internal/oauth/e;->b:Lx5/j;

    .line 4
    invoke-virtual {p1}, Lw5/s;->j()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TwitterAndroidSDK"

    invoke-static {p2, p1}, Lx5/j;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/sdk/android/core/internal/oauth/e;->c:Ljava/lang/String;

    .line 5
    new-instance p1, Ln7/x$b;

    invoke-direct {p1}, Ln7/x$b;-><init>()V

    new-instance p2, Lcom/twitter/sdk/android/core/internal/oauth/d;

    invoke-direct {p2, p0}, Lcom/twitter/sdk/android/core/internal/oauth/d;-><init>(Lcom/twitter/sdk/android/core/internal/oauth/e;)V

    .line 6
    invoke-virtual {p1, p2}, Ln7/x$b;->a(Ln7/u;)Ln7/x$b;

    move-result-object p1

    .line 7
    invoke-static {}, Ly5/e;->c()Ln7/g;

    move-result-object p2

    invoke-virtual {p1, p2}, Ln7/x$b;->f(Ln7/g;)Ln7/x$b;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ln7/x$b;->d()Ln7/x;

    move-result-object p1

    .line 9
    new-instance p2, Lretrofit2/l$b;

    invoke-direct {p2}, Lretrofit2/l$b;-><init>()V

    .line 10
    invoke-virtual {p0}, Lcom/twitter/sdk/android/core/internal/oauth/e;->b()Lx5/j;

    move-result-object v0

    invoke-virtual {v0}, Lx5/j;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lretrofit2/l$b;->b(Ljava/lang/String;)Lretrofit2/l$b;

    move-result-object p2

    .line 11
    invoke-virtual {p2, p1}, Lretrofit2/l$b;->f(Ln7/x;)Lretrofit2/l$b;

    move-result-object p1

    .line 12
    invoke-static {}, Ls8/a;->d()Ls8/a;

    move-result-object p2

    invoke-virtual {p1, p2}, Lretrofit2/l$b;->a(Lretrofit2/d$a;)Lretrofit2/l$b;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lretrofit2/l$b;->d()Lretrofit2/l;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/sdk/android/core/internal/oauth/e;->d:Lretrofit2/l;

    return-void
.end method

.method public static synthetic a(Lcom/twitter/sdk/android/core/internal/oauth/e;Ln7/u$a;)Ln7/c0;
    .locals 0

    invoke-direct {p0, p1}, Lcom/twitter/sdk/android/core/internal/oauth/e;->f(Ln7/u$a;)Ln7/c0;

    move-result-object p0

    return-object p0
.end method

.method private synthetic f(Ln7/u$a;)Ln7/c0;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ln7/u$a;->e()Ln7/a0;

    move-result-object v0

    invoke-virtual {v0}, Ln7/a0;->h()Ln7/a0$a;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/twitter/sdk/android/core/internal/oauth/e;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "User-Agent"

    invoke-virtual {v0, v2, v1}, Ln7/a0$a;->d(Ljava/lang/String;Ljava/lang/String;)Ln7/a0$a;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ln7/a0$a;->b()Ln7/a0;

    move-result-object v0

    .line 4
    invoke-interface {p1, v0}, Ln7/u$a;->c(Ln7/a0;)Ln7/c0;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method protected b()Lx5/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/oauth/e;->b:Lx5/j;

    return-object v0
.end method

.method protected c()Lretrofit2/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/oauth/e;->d:Lretrofit2/l;

    return-object v0
.end method

.method protected d()Lw5/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/oauth/e;->a:Lw5/s;

    return-object v0
.end method

.method protected e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/oauth/e;->c:Ljava/lang/String;

    return-object v0
.end method
