.class final Lcom/beizi/fusion/sb$b;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/sb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/util/Timer;

.field private b:Ljava/util/TimerTask;

.field public final synthetic c:Lcom/beizi/fusion/sb;


# direct methods
.method private constructor <init>(Lcom/beizi/fusion/sb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/sb$b;->c:Lcom/beizi/fusion/sb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/beizi/fusion/sb;Lcom/beizi/fusion/sb$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/beizi/fusion/sb$b;-><init>(Lcom/beizi/fusion/sb;)V

    return-void
.end method

.method private b()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/sb$b;->a()V

    .line 2
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lcom/beizi/fusion/sb$b;->a:Ljava/util/Timer;

    .line 3
    new-instance v0, Lcom/beizi/fusion/sb$b$a;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/sb$b$a;-><init>(Lcom/beizi/fusion/sb$b;)V

    iput-object v0, p0, Lcom/beizi/fusion/sb$b;->b:Ljava/util/TimerTask;

    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/sb$b;->b:Ljava/util/TimerTask;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/sb$b;->a:Ljava/util/Timer;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/sb$b;->a:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    :cond_1
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/beizi/fusion/sb$b;->a:Ljava/util/Timer;

    .line 7
    iput-object v0, p0, Lcom/beizi/fusion/sb$b;->b:Ljava/util/TimerTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public a(J)V
    .locals 2

    .line 8
    invoke-direct {p0}, Lcom/beizi/fusion/sb$b;->b()V

    .line 9
    iget-object v0, p0, Lcom/beizi/fusion/sb$b;->a:Ljava/util/Timer;

    if-eqz v0, :cond_0

    .line 10
    iget-object v1, p0, Lcom/beizi/fusion/sb$b;->b:Ljava/util/TimerTask;

    invoke-virtual {v0, v1, p1, p2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    :cond_0
    return-void
.end method
