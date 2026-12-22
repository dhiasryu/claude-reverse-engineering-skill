.class Lcom/twitter/sdk/android/core/identity/TwitterAuthClient$a;
.super Lw5/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/sdk/android/core/identity/TwitterAuthClient;->requestEmail(Lw5/t;Lw5/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw5/b<",
        "La6/s;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lw5/b;


# direct methods
.method constructor <init>(Lcom/twitter/sdk/android/core/identity/TwitterAuthClient;Lw5/b;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/twitter/sdk/android/core/identity/TwitterAuthClient$a;->a:Lw5/b;

    invoke-direct {p0}, Lw5/b;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lcom/twitter/sdk/android/core/TwitterException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/identity/TwitterAuthClient$a;->a:Lw5/b;

    invoke-virtual {v0, p1}, Lw5/b;->c(Lcom/twitter/sdk/android/core/TwitterException;)V

    return-void
.end method

.method public d(Lw5/k;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw5/k<",
            "La6/s;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/identity/TwitterAuthClient$a;->a:Lw5/b;

    new-instance v1, Lw5/k;

    iget-object p1, p1, Lw5/k;->a:Ljava/lang/Object;

    check-cast p1, La6/s;

    iget-object p1, p1, La6/s;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lw5/k;-><init>(Ljava/lang/Object;Lretrofit2/k;)V

    invoke-virtual {v0, v1}, Lw5/b;->d(Lw5/k;)V

    return-void
.end method
