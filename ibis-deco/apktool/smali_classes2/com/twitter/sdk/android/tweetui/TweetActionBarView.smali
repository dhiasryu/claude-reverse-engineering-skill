.class public Lcom/twitter/sdk/android/tweetui/TweetActionBarView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/sdk/android/tweetui/TweetActionBarView$a;
    }
.end annotation


# instance fields
.field final a:Lcom/twitter/sdk/android/tweetui/TweetActionBarView$a;

.field b:Lcom/twitter/sdk/android/tweetui/ToggleImageButton;

.field c:Landroid/widget/ImageButton;

.field d:Lw5/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw5/b<",
            "La6/o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/twitter/sdk/android/tweetui/TweetActionBarView$a;

    invoke-direct {v0}, Lcom/twitter/sdk/android/tweetui/TweetActionBarView$a;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lcom/twitter/sdk/android/tweetui/TweetActionBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/twitter/sdk/android/tweetui/TweetActionBarView$a;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/twitter/sdk/android/tweetui/TweetActionBarView$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    iput-object p3, p0, Lcom/twitter/sdk/android/tweetui/TweetActionBarView;->a:Lcom/twitter/sdk/android/tweetui/TweetActionBarView$a;

    return-void
.end method


# virtual methods
.method a()V
    .locals 1

    .line 1
    sget v0, Lcom/twitter/sdk/android/tweetui/o;->tw__tweet_like_button:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/twitter/sdk/android/tweetui/ToggleImageButton;

    iput-object v0, p0, Lcom/twitter/sdk/android/tweetui/TweetActionBarView;->b:Lcom/twitter/sdk/android/tweetui/ToggleImageButton;

    .line 2
    sget v0, Lcom/twitter/sdk/android/tweetui/o;->tw__tweet_share_button:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/twitter/sdk/android/tweetui/TweetActionBarView;->c:Landroid/widget/ImageButton;

    return-void
.end method

.method protected onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 2
    invoke-virtual {p0}, Lcom/twitter/sdk/android/tweetui/TweetActionBarView;->a()V

    return-void
.end method

.method setLike(La6/o;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/tweetui/TweetActionBarView;->a:Lcom/twitter/sdk/android/tweetui/TweetActionBarView$a;

    invoke-virtual {v0}, Lcom/twitter/sdk/android/tweetui/TweetActionBarView$a;->a()Lcom/twitter/sdk/android/tweetui/v;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/twitter/sdk/android/tweetui/TweetActionBarView;->b:Lcom/twitter/sdk/android/tweetui/ToggleImageButton;

    iget-boolean v2, p1, La6/o;->g:Z

    invoke-virtual {v1, v2}, Lcom/twitter/sdk/android/tweetui/ToggleImageButton;->setToggledOn(Z)V

    .line 3
    new-instance v1, Lcom/twitter/sdk/android/tweetui/c;

    iget-object v2, p0, Lcom/twitter/sdk/android/tweetui/TweetActionBarView;->d:Lw5/b;

    invoke-direct {v1, p1, v0, v2}, Lcom/twitter/sdk/android/tweetui/c;-><init>(La6/o;Lcom/twitter/sdk/android/tweetui/v;Lw5/b;)V

    .line 4
    iget-object p1, p0, Lcom/twitter/sdk/android/tweetui/TweetActionBarView;->b:Lcom/twitter/sdk/android/tweetui/ToggleImageButton;

    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method setOnActionCallback(Lw5/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw5/b<",
            "La6/o;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/twitter/sdk/android/tweetui/TweetActionBarView;->d:Lw5/b;

    return-void
.end method

.method setShare(La6/o;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/tweetui/TweetActionBarView;->a:Lcom/twitter/sdk/android/tweetui/TweetActionBarView$a;

    invoke-virtual {v0}, Lcom/twitter/sdk/android/tweetui/TweetActionBarView$a;->a()Lcom/twitter/sdk/android/tweetui/v;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/twitter/sdk/android/tweetui/TweetActionBarView;->c:Landroid/widget/ImageButton;

    new-instance v2, Lcom/twitter/sdk/android/tweetui/s;

    invoke-direct {v2, p1, v0}, Lcom/twitter/sdk/android/tweetui/s;-><init>(La6/o;Lcom/twitter/sdk/android/tweetui/v;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method setTweet(La6/o;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/twitter/sdk/android/tweetui/TweetActionBarView;->setLike(La6/o;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/twitter/sdk/android/tweetui/TweetActionBarView;->setShare(La6/o;)V

    return-void
.end method
