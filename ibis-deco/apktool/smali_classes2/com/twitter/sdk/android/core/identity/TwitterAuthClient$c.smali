.class Lcom/twitter/sdk/android/core/identity/TwitterAuthClient$c;
.super Lw5/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/sdk/android/core/identity/TwitterAuthClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw5/b<",
        "Lw5/t;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lw5/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw5/m<",
            "Lw5/t;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lw5/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw5/b<",
            "Lw5/t;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lw5/m;Lw5/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw5/m<",
            "Lw5/t;",
            ">;",
            "Lw5/b<",
            "Lw5/t;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lw5/b;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/twitter/sdk/android/core/identity/TwitterAuthClient$c;->a:Lw5/m;

    .line 3
    iput-object p2, p0, Lcom/twitter/sdk/android/core/identity/TwitterAuthClient$c;->b:Lw5/b;

    return-void
.end method


# virtual methods
.method public c(Lcom/twitter/sdk/android/core/TwitterException;)V
    .locals 3

    .line 1
    invoke-static {}, Lw5/n;->g()Lw5/g;

    move-result-object v0

    const-string v1, "Twitter"

    const-string v2, "Authorization completed with an error"

    invoke-interface {v0, v1, v2, p1}, Lw5/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    iget-object v0, p0, Lcom/twitter/sdk/android/core/identity/TwitterAuthClient$c;->b:Lw5/b;

    invoke-virtual {v0, p1}, Lw5/b;->c(Lcom/twitter/sdk/android/core/TwitterException;)V

    return-void
.end method

.method public d(Lw5/k;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw5/k<",
            "Lw5/t;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lw5/n;->g()Lw5/g;

    move-result-object v0

    const-string v1, "Twitter"

    const-string v2, "Authorization completed successfully"

    invoke-interface {v0, v1, v2}, Lw5/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/twitter/sdk/android/core/identity/TwitterAuthClient$c;->a:Lw5/m;

    iget-object v1, p1, Lw5/k;->a:Ljava/lang/Object;

    check-cast v1, Lw5/l;

    invoke-interface {v0, v1}, Lw5/m;->a(Lw5/l;)V

    .line 3
    iget-object v0, p0, Lcom/twitter/sdk/android/core/identity/TwitterAuthClient$c;->b:Lw5/b;

    invoke-virtual {v0, p1}, Lw5/b;->d(Lw5/k;)V

    return-void
.end method
