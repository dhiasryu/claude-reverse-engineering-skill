.class abstract Lcom/twitter/sdk/android/tweetui/d;
.super Lw5/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lw5/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lw5/b;

.field private final b:Lw5/g;


# direct methods
.method constructor <init>(Lw5/b;Lw5/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lw5/b;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/twitter/sdk/android/tweetui/d;->a:Lw5/b;

    .line 3
    iput-object p2, p0, Lcom/twitter/sdk/android/tweetui/d;->b:Lw5/g;

    return-void
.end method


# virtual methods
.method public c(Lcom/twitter/sdk/android/core/TwitterException;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/tweetui/d;->b:Lw5/g;

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TweetUi"

    invoke-interface {v0, v2, v1, p1}, Lw5/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    iget-object v0, p0, Lcom/twitter/sdk/android/tweetui/d;->a:Lw5/b;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lw5/b;->c(Lcom/twitter/sdk/android/core/TwitterException;)V

    :cond_0
    return-void
.end method
