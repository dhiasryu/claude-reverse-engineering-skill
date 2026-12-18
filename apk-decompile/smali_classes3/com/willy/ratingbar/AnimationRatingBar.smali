.class public Lcom/willy/ratingbar/AnimationRatingBar;
.super Lcom/willy/ratingbar/BaseRatingBar;
.source "AnimationRatingBar.java"


# instance fields
.field public mHandler:Landroid/os/Handler;

.field public mRunnable:Ljava/lang/Runnable;

.field public mRunnableToken:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/willy/ratingbar/BaseRatingBar;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/willy/ratingbar/AnimationRatingBar;->mRunnableToken:Ljava/lang/String;

    .line 3
    invoke-direct {p0}, Lcom/willy/ratingbar/AnimationRatingBar;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/willy/ratingbar/BaseRatingBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/willy/ratingbar/AnimationRatingBar;->mRunnableToken:Ljava/lang/String;

    .line 6
    invoke-direct {p0}, Lcom/willy/ratingbar/AnimationRatingBar;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/willy/ratingbar/BaseRatingBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/willy/ratingbar/AnimationRatingBar;->mRunnableToken:Ljava/lang/String;

    .line 9
    invoke-direct {p0}, Lcom/willy/ratingbar/AnimationRatingBar;->init()V

    return-void
.end method

.method private init()V
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/willy/ratingbar/AnimationRatingBar;->mHandler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public postRunnable(Ljava/lang/Runnable;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/willy/ratingbar/AnimationRatingBar;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/willy/ratingbar/AnimationRatingBar;->mHandler:Landroid/os/Handler;

    .line 3
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    add-long/2addr v0, p2

    .line 4
    iget-object p2, p0, Lcom/willy/ratingbar/AnimationRatingBar;->mHandler:Landroid/os/Handler;

    iget-object p3, p0, Lcom/willy/ratingbar/AnimationRatingBar;->mRunnableToken:Ljava/lang/String;

    invoke-virtual {p2, p1, p3, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method
