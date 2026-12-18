.class Lcom/twitter/sdk/android/tweetui/c$a;
.super Lw5/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/sdk/android/tweetui/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw5/b<",
        "La6/o;",
        ">;"
    }
.end annotation


# instance fields
.field final a:Lcom/twitter/sdk/android/tweetui/ToggleImageButton;

.field final b:La6/o;

.field final c:Lw5/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw5/b<",
            "La6/o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/twitter/sdk/android/tweetui/ToggleImageButton;La6/o;Lw5/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/sdk/android/tweetui/ToggleImageButton;",
            "La6/o;",
            "Lw5/b<",
            "La6/o;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lw5/b;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/twitter/sdk/android/tweetui/c$a;->a:Lcom/twitter/sdk/android/tweetui/ToggleImageButton;

    .line 3
    iput-object p2, p0, Lcom/twitter/sdk/android/tweetui/c$a;->b:La6/o;

    .line 4
    iput-object p3, p0, Lcom/twitter/sdk/android/tweetui/c$a;->c:Lw5/b;

    return-void
.end method


# virtual methods
.method public c(Lcom/twitter/sdk/android/core/TwitterException;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/twitter/sdk/android/core/TwitterApiException;

    if-eqz v0, :cond_2

    .line 2
    move-object v0, p1

    check-cast v0, Lcom/twitter/sdk/android/core/TwitterApiException;

    .line 3
    invoke-virtual {v0}, Lcom/twitter/sdk/android/core/TwitterApiException;->b()I

    move-result v0

    const/16 v1, 0x8b

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/16 v1, 0x90

    if-eq v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/twitter/sdk/android/tweetui/c$a;->a:Lcom/twitter/sdk/android/tweetui/ToggleImageButton;

    iget-object v1, p0, Lcom/twitter/sdk/android/tweetui/c$a;->b:La6/o;

    iget-boolean v1, v1, La6/o;->g:Z

    invoke-virtual {v0, v1}, Lcom/twitter/sdk/android/tweetui/ToggleImageButton;->setToggledOn(Z)V

    .line 5
    iget-object v0, p0, Lcom/twitter/sdk/android/tweetui/c$a;->c:Lw5/b;

    invoke-virtual {v0, p1}, Lw5/b;->c(Lcom/twitter/sdk/android/core/TwitterException;)V

    return-void

    .line 6
    :cond_0
    new-instance p1, La6/p;

    invoke-direct {p1}, La6/p;-><init>()V

    iget-object v0, p0, Lcom/twitter/sdk/android/tweetui/c$a;->b:La6/o;

    invoke-virtual {p1, v0}, La6/p;->b(La6/o;)La6/p;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, La6/p;->c(Z)La6/p;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, La6/p;->a()La6/o;

    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/twitter/sdk/android/tweetui/c$a;->c:Lw5/b;

    new-instance v1, Lw5/k;

    invoke-direct {v1, p1, v2}, Lw5/k;-><init>(Ljava/lang/Object;Lretrofit2/k;)V

    invoke-virtual {v0, v1}, Lw5/b;->d(Lw5/k;)V

    return-void

    .line 9
    :cond_1
    new-instance p1, La6/p;

    invoke-direct {p1}, La6/p;-><init>()V

    iget-object v0, p0, Lcom/twitter/sdk/android/tweetui/c$a;->b:La6/o;

    invoke-virtual {p1, v0}, La6/p;->b(La6/o;)La6/p;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, La6/p;->c(Z)La6/p;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, La6/p;->a()La6/o;

    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/twitter/sdk/android/tweetui/c$a;->c:Lw5/b;

    new-instance v1, Lw5/k;

    invoke-direct {v1, p1, v2}, Lw5/k;-><init>(Ljava/lang/Object;Lretrofit2/k;)V

    invoke-virtual {v0, v1}, Lw5/b;->d(Lw5/k;)V

    return-void

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/twitter/sdk/android/tweetui/c$a;->a:Lcom/twitter/sdk/android/tweetui/ToggleImageButton;

    iget-object v1, p0, Lcom/twitter/sdk/android/tweetui/c$a;->b:La6/o;

    iget-boolean v1, v1, La6/o;->g:Z

    invoke-virtual {v0, v1}, Lcom/twitter/sdk/android/tweetui/ToggleImageButton;->setToggledOn(Z)V

    .line 13
    iget-object v0, p0, Lcom/twitter/sdk/android/tweetui/c$a;->c:Lw5/b;

    invoke-virtual {v0, p1}, Lw5/b;->c(Lcom/twitter/sdk/android/core/TwitterException;)V

    return-void
.end method

.method public d(Lw5/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw5/k<",
            "La6/o;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/tweetui/c$a;->c:Lw5/b;

    invoke-virtual {v0, p1}, Lw5/b;->d(Lw5/k;)V

    return-void
.end method
