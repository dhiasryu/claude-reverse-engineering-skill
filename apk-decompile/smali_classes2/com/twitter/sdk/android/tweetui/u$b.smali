.class Lcom/twitter/sdk/android/tweetui/u$b;
.super Lcom/twitter/sdk/android/tweetui/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/sdk/android/tweetui/u;->d(JLw5/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/sdk/android/tweetui/d<",
        "Lw5/t;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic c:J

.field final synthetic d:Lw5/b;

.field final synthetic e:Lcom/twitter/sdk/android/tweetui/u;


# direct methods
.method constructor <init>(Lcom/twitter/sdk/android/tweetui/u;Lw5/b;Lw5/g;JLw5/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/twitter/sdk/android/tweetui/u$b;->e:Lcom/twitter/sdk/android/tweetui/u;

    iput-wide p4, p0, Lcom/twitter/sdk/android/tweetui/u$b;->c:J

    iput-object p6, p0, Lcom/twitter/sdk/android/tweetui/u$b;->d:Lw5/b;

    invoke-direct {p0, p2, p3}, Lcom/twitter/sdk/android/tweetui/d;-><init>(Lw5/b;Lw5/g;)V

    return-void
.end method


# virtual methods
.method public d(Lw5/k;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw5/k<",
            "Lw5/t;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/tweetui/u$b;->e:Lcom/twitter/sdk/android/tweetui/u;

    invoke-static {v0}, Lcom/twitter/sdk/android/tweetui/u;->a(Lcom/twitter/sdk/android/tweetui/u;)Lw5/s;

    move-result-object v0

    iget-object p1, p1, Lw5/k;->a:Ljava/lang/Object;

    check-cast p1, Lw5/t;

    invoke-virtual {v0, p1}, Lw5/s;->d(Lw5/t;)Lw5/o;

    move-result-object p1

    invoke-virtual {p1}, Lw5/o;->e()Lcom/twitter/sdk/android/core/services/FavoriteService;

    move-result-object p1

    iget-wide v0, p0, Lcom/twitter/sdk/android/tweetui/u$b;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0, v1}, Lcom/twitter/sdk/android/core/services/FavoriteService;->destroy(Ljava/lang/Long;Ljava/lang/Boolean;)Lretrofit2/b;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/sdk/android/tweetui/u$b;->d:Lw5/b;

    .line 2
    invoke-interface {p1, v0}, Lretrofit2/b;->A(Lr8/a;)V

    return-void
.end method
