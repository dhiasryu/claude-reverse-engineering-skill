.class public Lcom/twitter/sdk/android/tweetui/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static volatile c:Lcom/twitter/sdk/android/tweetui/v;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field private a:Lcom/twitter/sdk/android/tweetui/u;

.field private b:Lcom/squareup/picasso/Picasso;


# direct methods
.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lw5/s;->h()Lw5/s;

    move-result-object v0

    .line 3
    invoke-static {}, Lw5/n;->f()Lw5/n;

    move-result-object v1

    invoke-virtual {p0}, Lcom/twitter/sdk/android/tweetui/v;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lw5/n;->d(Ljava/lang/String;)Landroid/content/Context;

    .line 4
    invoke-virtual {v0}, Lw5/s;->i()Lw5/m;

    .line 5
    invoke-virtual {v0}, Lw5/s;->f()Lw5/e;

    .line 6
    new-instance v1, Lcom/twitter/sdk/android/tweetui/u;

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 7
    invoke-virtual {v0}, Lw5/s;->i()Lw5/m;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/twitter/sdk/android/tweetui/u;-><init>(Landroid/os/Handler;Lw5/m;)V

    iput-object v1, p0, Lcom/twitter/sdk/android/tweetui/v;->a:Lcom/twitter/sdk/android/tweetui/u;

    .line 8
    invoke-static {}, Lw5/n;->f()Lw5/n;

    move-result-object v0

    invoke-virtual {p0}, Lcom/twitter/sdk/android/tweetui/v;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw5/n;->d(Ljava/lang/String;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/picasso/Picasso;->with(Landroid/content/Context;)Lcom/squareup/picasso/Picasso;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/sdk/android/tweetui/v;->b:Lcom/squareup/picasso/Picasso;

    return-void
.end method

.method public static b()Lcom/twitter/sdk/android/tweetui/v;
    .locals 2

    .line 1
    sget-object v0, Lcom/twitter/sdk/android/tweetui/v;->c:Lcom/twitter/sdk/android/tweetui/v;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/twitter/sdk/android/tweetui/v;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/twitter/sdk/android/tweetui/v;->c:Lcom/twitter/sdk/android/tweetui/v;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/twitter/sdk/android/tweetui/v;

    invoke-direct {v1}, Lcom/twitter/sdk/android/tweetui/v;-><init>()V

    sput-object v1, Lcom/twitter/sdk/android/tweetui/v;->c:Lcom/twitter/sdk/android/tweetui/v;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/twitter/sdk/android/tweetui/v;->c:Lcom/twitter/sdk/android/tweetui/v;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "com.twitter.sdk.android:tweet-ui"

    return-object v0
.end method

.method c()Lcom/twitter/sdk/android/tweetui/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/tweetui/v;->a:Lcom/twitter/sdk/android/tweetui/u;

    return-object v0
.end method
