.class final Lcom/beizi/fusion/hc$d;
.super Lcom/beizi/fusion/de;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/hc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field private d:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/beizi/fusion/de;-><init>(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/hc$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/hc$d;->d()V

    return-void
.end method

.method public static synthetic b(Lcom/beizi/fusion/hc$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/hc$d;->e()V

    return-void
.end method

.method private d()V
    .locals 6

    .line 1
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x64

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/beizi/fusion/eb;->a(JJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method private e()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/eb;->c()V

    return-void
.end method


# virtual methods
.method public b()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 2

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/hc$d;->d:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_0

    .line 4
    invoke-static {}, Lcom/beizi/fusion/fn;->a()Lcom/beizi/fusion/fn;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/x9;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/hb;

    .line 5
    instance-of v1, v0, Lcom/beizi/fusion/en;

    if-eqz v1, :cond_0

    .line 6
    check-cast v0, Lcom/beizi/fusion/en;

    invoke-virtual {v0}, Lcom/beizi/fusion/en;->b()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/hc$d;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/hc$d;->d:Ljava/util/concurrent/ScheduledExecutorService;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
