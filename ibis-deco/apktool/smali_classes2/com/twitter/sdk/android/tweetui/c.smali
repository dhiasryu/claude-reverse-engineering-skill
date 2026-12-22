.class Lcom/twitter/sdk/android/tweetui/c;
.super Lcom/twitter/sdk/android/tweetui/a;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/sdk/android/tweetui/c$a;
    }
.end annotation


# instance fields
.field final b:La6/o;

.field final c:Lcom/twitter/sdk/android/tweetui/u;


# direct methods
.method constructor <init>(La6/o;Lcom/twitter/sdk/android/tweetui/v;Lw5/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6/o;",
            "Lcom/twitter/sdk/android/tweetui/v;",
            "Lw5/b<",
            "La6/o;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p3}, Lcom/twitter/sdk/android/tweetui/a;-><init>(Lw5/b;)V

    .line 2
    iput-object p1, p0, Lcom/twitter/sdk/android/tweetui/c;->b:La6/o;

    .line 3
    invoke-virtual {p2}, Lcom/twitter/sdk/android/tweetui/v;->c()Lcom/twitter/sdk/android/tweetui/u;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/sdk/android/tweetui/c;->c:Lcom/twitter/sdk/android/tweetui/u;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/twitter/sdk/android/tweetui/ToggleImageButton;

    if-eqz v0, :cond_1

    .line 2
    check-cast p1, Lcom/twitter/sdk/android/tweetui/ToggleImageButton;

    .line 3
    iget-object v0, p0, Lcom/twitter/sdk/android/tweetui/c;->b:La6/o;

    iget-boolean v1, v0, La6/o;->g:Z

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/twitter/sdk/android/tweetui/c;->c:Lcom/twitter/sdk/android/tweetui/u;

    iget-wide v2, v0, La6/o;->i:J

    new-instance v4, Lcom/twitter/sdk/android/tweetui/c$a;

    .line 5
    invoke-virtual {p0}, Lcom/twitter/sdk/android/tweetui/a;->a()Lw5/b;

    move-result-object v5

    invoke-direct {v4, p1, v0, v5}, Lcom/twitter/sdk/android/tweetui/c$a;-><init>(Lcom/twitter/sdk/android/tweetui/ToggleImageButton;La6/o;Lw5/b;)V

    .line 6
    invoke-virtual {v1, v2, v3, v4}, Lcom/twitter/sdk/android/tweetui/u;->d(JLw5/b;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/twitter/sdk/android/tweetui/c;->c:Lcom/twitter/sdk/android/tweetui/u;

    iget-wide v2, v0, La6/o;->i:J

    new-instance v4, Lcom/twitter/sdk/android/tweetui/c$a;

    .line 8
    invoke-virtual {p0}, Lcom/twitter/sdk/android/tweetui/a;->a()Lw5/b;

    move-result-object v5

    invoke-direct {v4, p1, v0, v5}, Lcom/twitter/sdk/android/tweetui/c$a;-><init>(Lcom/twitter/sdk/android/tweetui/ToggleImageButton;La6/o;Lw5/b;)V

    .line 9
    invoke-virtual {v1, v2, v3, v4}, Lcom/twitter/sdk/android/tweetui/u;->b(JLw5/b;)V

    :cond_1
    :goto_0
    return-void
.end method
