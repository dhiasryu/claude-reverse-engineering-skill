.class public abstract Lw5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr8/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lr8/a<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lretrofit2/b;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/b<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/twitter/sdk/android/core/TwitterException;

    const-string v0, "Request Failure"

    invoke-direct {p1, v0, p2}, Lcom/twitter/sdk/android/core/TwitterException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lw5/b;->c(Lcom/twitter/sdk/android/core/TwitterException;)V

    return-void
.end method

.method public final b(Lretrofit2/b;Lretrofit2/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/b<",
            "TT;>;",
            "Lretrofit2/k<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lretrofit2/k;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    new-instance p1, Lw5/k;

    invoke-virtual {p2}, Lretrofit2/k;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, v0, p2}, Lw5/k;-><init>(Ljava/lang/Object;Lretrofit2/k;)V

    invoke-virtual {p0, p1}, Lw5/b;->d(Lw5/k;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Lcom/twitter/sdk/android/core/TwitterApiException;

    invoke-direct {p1, p2}, Lcom/twitter/sdk/android/core/TwitterApiException;-><init>(Lretrofit2/k;)V

    invoke-virtual {p0, p1}, Lw5/b;->c(Lcom/twitter/sdk/android/core/TwitterException;)V

    :goto_0
    return-void
.end method

.method public abstract c(Lcom/twitter/sdk/android/core/TwitterException;)V
.end method

.method public abstract d(Lw5/k;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw5/k<",
            "TT;>;)V"
        }
    .end annotation
.end method
