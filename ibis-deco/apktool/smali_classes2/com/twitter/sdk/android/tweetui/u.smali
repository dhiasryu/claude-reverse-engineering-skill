.class Lcom/twitter/sdk/android/tweetui/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lw5/s;

.field private final b:Lw5/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw5/m<",
            "Lw5/t;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/os/Handler;Lw5/m;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Lw5/m<",
            "Lw5/t;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lw5/s;->h()Lw5/s;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/twitter/sdk/android/tweetui/u;-><init>(Landroid/os/Handler;Lw5/m;Lw5/s;)V

    return-void
.end method

.method constructor <init>(Landroid/os/Handler;Lw5/m;Lw5/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Lw5/m<",
            "Lw5/t;",
            ">;",
            "Lw5/s;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p3, p0, Lcom/twitter/sdk/android/tweetui/u;->a:Lw5/s;

    .line 4
    iput-object p2, p0, Lcom/twitter/sdk/android/tweetui/u;->b:Lw5/m;

    .line 5
    new-instance p1, Landroidx/collection/LruCache;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Landroidx/collection/LruCache;-><init>(I)V

    .line 6
    new-instance p1, Landroidx/collection/LruCache;

    invoke-direct {p1, p2}, Landroidx/collection/LruCache;-><init>(I)V

    return-void
.end method

.method static synthetic a(Lcom/twitter/sdk/android/tweetui/u;)Lw5/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/twitter/sdk/android/tweetui/u;->a:Lw5/s;

    return-object p0
.end method


# virtual methods
.method b(JLw5/b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lw5/b<",
            "La6/o;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v7, Lcom/twitter/sdk/android/tweetui/u$a;

    invoke-static {}, Lw5/n;->g()Lw5/g;

    move-result-object v3

    move-object v0, v7

    move-object v1, p0

    move-object v2, p3

    move-wide v4, p1

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/twitter/sdk/android/tweetui/u$a;-><init>(Lcom/twitter/sdk/android/tweetui/u;Lw5/b;Lw5/g;JLw5/b;)V

    invoke-virtual {p0, v7}, Lcom/twitter/sdk/android/tweetui/u;->c(Lw5/b;)V

    return-void
.end method

.method c(Lw5/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw5/b<",
            "Lw5/t;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/tweetui/u;->b:Lw5/m;

    invoke-interface {v0}, Lw5/m;->e()Lw5/l;

    move-result-object v0

    check-cast v0, Lw5/t;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/twitter/sdk/android/core/TwitterAuthException;

    const-string v1, "User authorization required"

    invoke-direct {v0, v1}, Lcom/twitter/sdk/android/core/TwitterAuthException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lw5/b;->c(Lcom/twitter/sdk/android/core/TwitterException;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v1, Lw5/k;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lw5/k;-><init>(Ljava/lang/Object;Lretrofit2/k;)V

    invoke-virtual {p1, v1}, Lw5/b;->d(Lw5/k;)V

    :goto_0
    return-void
.end method

.method d(JLw5/b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lw5/b<",
            "La6/o;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v7, Lcom/twitter/sdk/android/tweetui/u$b;

    invoke-static {}, Lw5/n;->g()Lw5/g;

    move-result-object v3

    move-object v0, v7

    move-object v1, p0

    move-object v2, p3

    move-wide v4, p1

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/twitter/sdk/android/tweetui/u$b;-><init>(Lcom/twitter/sdk/android/tweetui/u;Lw5/b;Lw5/g;JLw5/b;)V

    invoke-virtual {p0, v7}, Lcom/twitter/sdk/android/tweetui/u;->c(Lw5/b;)V

    return-void
.end method
