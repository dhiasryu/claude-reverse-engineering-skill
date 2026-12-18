.class public abstract Lcom/beizi/fusion/l3;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# instance fields
.field public A:Z

.field private B:Ljava/lang/String;

.field private C:Ljava/lang/String;

.field private D:Ljava/util/Map;

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field private I:Z

.field public J:Landroid/os/Handler;

.field private K:Z

.field private L:Ljava/lang/String;

.field private M:Ljava/lang/String;

.field public N:Z

.field private O:Ljava/lang/String;

.field public a:Landroid/content/Context;

.field public b:Lcom/beizi/fusion/r1;

.field public c:Lcom/beizi/fusion/rn;

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Lcom/beizi/fusion/wh;

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Lcom/beizi/fusion/a5;

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Lcom/beizi/fusion/events/EventBean;

.field public x:Z

.field public y:Ljava/lang/String;

.field public z:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/beizi/fusion/wh;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/beizi/fusion/l3;->b:Lcom/beizi/fusion/r1;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/beizi/fusion/l3;->g:Z

    .line 4
    iput-boolean v0, p0, Lcom/beizi/fusion/l3;->h:Z

    .line 5
    iput-boolean v0, p0, Lcom/beizi/fusion/l3;->i:Z

    .line 6
    iput-boolean v0, p0, Lcom/beizi/fusion/l3;->j:Z

    .line 7
    iput-boolean v0, p0, Lcom/beizi/fusion/l3;->I:Z

    .line 8
    new-instance v0, Lcom/beizi/fusion/l3$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/beizi/fusion/l3$a;-><init>(Lcom/beizi/fusion/l3;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/beizi/fusion/l3;->J:Landroid/os/Handler;

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/l3;->a:Landroid/content/Context;

    .line 10
    iput-object p2, p0, Lcom/beizi/fusion/l3;->m:Lcom/beizi/fusion/wh;

    .line 11
    new-instance v0, Lcom/beizi/fusion/r1;

    invoke-direct {v0, p1}, Lcom/beizi/fusion/r1;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/beizi/fusion/l3;->b:Lcom/beizi/fusion/r1;

    .line 12
    invoke-virtual {v0, p2}, Lcom/beizi/fusion/r1;->a(Lcom/beizi/fusion/wh;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/beizi/fusion/wh;)V
    .locals 2

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/beizi/fusion/l3;->b:Lcom/beizi/fusion/r1;

    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/beizi/fusion/l3;->g:Z

    .line 16
    iput-boolean v0, p0, Lcom/beizi/fusion/l3;->h:Z

    .line 17
    iput-boolean v0, p0, Lcom/beizi/fusion/l3;->i:Z

    .line 18
    iput-boolean v0, p0, Lcom/beizi/fusion/l3;->j:Z

    .line 19
    iput-boolean v0, p0, Lcom/beizi/fusion/l3;->I:Z

    .line 20
    new-instance v0, Lcom/beizi/fusion/l3$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/beizi/fusion/l3$a;-><init>(Lcom/beizi/fusion/l3;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/beizi/fusion/l3;->J:Landroid/os/Handler;

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/l3;->a:Landroid/content/Context;

    .line 22
    iput-object p2, p0, Lcom/beizi/fusion/l3;->y:Ljava/lang/String;

    .line 23
    iput-object p3, p0, Lcom/beizi/fusion/l3;->m:Lcom/beizi/fusion/wh;

    .line 24
    new-instance v0, Lcom/beizi/fusion/r1;

    invoke-direct {v0, p1}, Lcom/beizi/fusion/r1;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/beizi/fusion/l3;->b:Lcom/beizi/fusion/r1;

    .line 25
    invoke-virtual {v0, p2}, Lcom/beizi/fusion/r1;->a(Ljava/lang/String;)V

    .line 26
    iget-object p1, p0, Lcom/beizi/fusion/l3;->b:Lcom/beizi/fusion/r1;

    invoke-virtual {p1, p3}, Lcom/beizi/fusion/r1;->a(Lcom/beizi/fusion/wh;)V

    return-void
.end method

.method private I()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/beizi/fusion/x3;->c()Lcom/beizi/fusion/x3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/x3;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/beizi/fusion/l3$c;

    invoke-direct {v1, p0}, Lcom/beizi/fusion/l3$c;-><init>(Lcom/beizi/fusion/l3;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private J()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/beizi/fusion/l3;->q:I

    if-gtz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/beizi/fusion/l3;->b()V

    .line 3
    iget v0, p0, Lcom/beizi/fusion/l3;->p:I

    if-gtz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/beizi/fusion/l3;->H()Z

    return-void

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/beizi/fusion/l3;->J:Landroid/os/Handler;

    if-eqz v1, :cond_2

    int-to-long v2, v0

    const/16 v0, 0x10

    .line 6
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private K()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/l3;->l:Ljava/lang/String;

    iput-object v0, p0, Lcom/beizi/fusion/l3;->k:Ljava/lang/String;

    .line 2
    iget-object v1, p0, Lcom/beizi/fusion/l3;->b:Lcom/beizi/fusion/r1;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1, v0}, Lcom/beizi/fusion/r1;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private L()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/beizi/fusion/l3;->v:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/beizi/fusion/l3;->t:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/beizi/fusion/l3;->u:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/beizi/fusion/l3;->v:Z

    .line 4
    invoke-static {}, Lcom/beizi/fusion/v3;->b()Lcom/beizi/fusion/v3;

    move-result-object v1

    iget-object v2, p0, Lcom/beizi/fusion/l3;->r:Lcom/beizi/fusion/a5;

    iget v3, p0, Lcom/beizi/fusion/l3;->q:I

    invoke-virtual {v1, v2, v0, v3}, Lcom/beizi/fusion/v3;->a(Lcom/beizi/fusion/a5;II)V

    :cond_1
    :goto_0
    return-void
.end method

.method private a()Lcom/beizi/fusion/x1;
    .locals 3

    .line 58
    new-instance v0, Lcom/beizi/fusion/x1;

    invoke-direct {v0}, Lcom/beizi/fusion/x1;-><init>()V

    .line 59
    iget-object v1, p0, Lcom/beizi/fusion/l3;->y:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/x1;->d(Ljava/lang/String;)V

    .line 60
    iget-object v1, p0, Lcom/beizi/fusion/l3;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/x1;->c(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 61
    invoke-virtual {v0, v1}, Lcom/beizi/fusion/x1;->a(Z)V

    .line 62
    iget-boolean v1, p0, Lcom/beizi/fusion/l3;->K:Z

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/x1;->b(Z)V

    .line 63
    iget-object v1, p0, Lcom/beizi/fusion/l3;->D:Ljava/util/Map;

    if-eqz v1, :cond_5

    const-string v2, "orderList"

    .line 64
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 65
    iget-object v1, p0, Lcom/beizi/fusion/l3;->D:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 66
    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_0

    .line 67
    check-cast v1, Ljava/util/List;

    .line 68
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    .line 69
    invoke-virtual {v0, v1}, Lcom/beizi/fusion/x1;->a(Ljava/util/List;)V

    .line 70
    :cond_0
    iget-object v1, p0, Lcom/beizi/fusion/l3;->D:Ljava/util/Map;

    const-string v2, "interactionType"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 71
    iget-object v1, p0, Lcom/beizi/fusion/l3;->D:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 72
    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    .line 73
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/x1;->b(I)V

    .line 74
    :cond_1
    iget-object v1, p0, Lcom/beizi/fusion/l3;->D:Ljava/util/Map;

    const-string v2, "bz_user_id"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 75
    iget-object v1, p0, Lcom/beizi/fusion/l3;->D:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 76
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 77
    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/beizi/fusion/l3;->L:Ljava/lang/String;

    .line 78
    :cond_2
    iget-object v1, p0, Lcom/beizi/fusion/l3;->D:Ljava/util/Map;

    const-string v2, "bz_user_custom_data"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 79
    iget-object v1, p0, Lcom/beizi/fusion/l3;->D:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 80
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_3

    .line 81
    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/beizi/fusion/l3;->M:Ljava/lang/String;

    .line 82
    :cond_3
    iget-object v1, p0, Lcom/beizi/fusion/l3;->D:Ljava/util/Map;

    const-string v2, "window_scene"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 83
    iget-object v1, p0, Lcom/beizi/fusion/l3;->D:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 84
    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    .line 85
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, p0, Lcom/beizi/fusion/l3;->N:Z

    .line 86
    :cond_4
    iget-object v1, p0, Lcom/beizi/fusion/l3;->D:Ljava/util/Map;

    const-string v2, "bz_spaceId"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 87
    iget-object v1, p0, Lcom/beizi/fusion/l3;->D:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 88
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_5

    .line 89
    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/beizi/fusion/l3;->O:Ljava/lang/String;

    .line 90
    :cond_5
    invoke-static {}, Lcom/beizi/fusion/b4;->j()Lcom/beizi/fusion/b4;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/b4;->p()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 91
    new-instance v1, Lcom/beizi/fusion/ci;

    invoke-direct {v1}, Lcom/beizi/fusion/ci;-><init>()V

    invoke-virtual {v1}, Lcom/beizi/fusion/ci;->a()Ljava/lang/String;

    move-result-object v1

    .line 92
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 93
    invoke-static {v1}, Lcom/beizi/fusion/i3;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 94
    :cond_6
    invoke-virtual {v0, v1}, Lcom/beizi/fusion/x1;->b(Ljava/lang/String;)V

    :cond_7
    return-object v0
.end method

.method public static synthetic a(Lcom/beizi/fusion/l3;)Lcom/beizi/fusion/x1;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/l3;->a()Lcom/beizi/fusion/x1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/beizi/fusion/l3;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/beizi/fusion/l3;->c(I)V

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/l3;ZLjava/lang/String;Lcom/beizi/fusion/a5;Lcom/beizi/fusion/rn;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/beizi/fusion/l3;->a(ZLjava/lang/String;Lcom/beizi/fusion/a5;Lcom/beizi/fusion/rn;)V

    return-void
.end method

.method private declared-synchronized a(ZLjava/lang/String;Lcom/beizi/fusion/a5;Lcom/beizi/fusion/rn;)V
    .locals 2

    monitor-enter p0

    .line 32
    :try_start_0
    iget-boolean v0, p0, Lcom/beizi/fusion/l3;->A:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    .line 33
    invoke-virtual {p0, p4, p2}, Lcom/beizi/fusion/l3;->a(Lcom/beizi/fusion/rn;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 34
    :cond_0
    :try_start_1
    iget-boolean p1, p0, Lcom/beizi/fusion/l3;->s:Z

    if-eqz p1, :cond_1

    .line 35
    invoke-static {}, Lcom/beizi/fusion/v3;->b()Lcom/beizi/fusion/v3;

    move-result-object p1

    iget p2, p0, Lcom/beizi/fusion/l3;->q:I

    invoke-virtual {p1, p3, v1, p2}, Lcom/beizi/fusion/v3;->a(Lcom/beizi/fusion/a5;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    .line 36
    :cond_2
    :try_start_2
    iput-boolean v1, p0, Lcom/beizi/fusion/l3;->A:Z

    .line 37
    iput-object p4, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    if-eqz p1, :cond_3

    .line 38
    iput-boolean v1, p0, Lcom/beizi/fusion/l3;->s:Z

    goto :goto_0

    .line 39
    :cond_3
    iput-boolean v1, p0, Lcom/beizi/fusion/l3;->t:Z

    if-eqz p3, :cond_4

    .line 40
    invoke-virtual {p3}, Lcom/beizi/fusion/a5;->c()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/l3;->l:Ljava/lang/String;

    .line 41
    iget-object p2, p0, Lcom/beizi/fusion/l3;->b:Lcom/beizi/fusion/r1;

    if-eqz p2, :cond_4

    .line 42
    invoke-virtual {p2, p1}, Lcom/beizi/fusion/r1;->b(Ljava/lang/String;)V

    .line 43
    :cond_4
    iput-object p3, p0, Lcom/beizi/fusion/l3;->r:Lcom/beizi/fusion/a5;

    .line 44
    iget-object p1, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    if-eqz p1, :cond_5

    .line 45
    invoke-virtual {p1, v1}, Lcom/beizi/fusion/rn;->d(Z)V

    .line 46
    :cond_5
    :goto_0
    invoke-direct {p0}, Lcom/beizi/fusion/l3;->I()V

    .line 47
    invoke-virtual {p0, p4}, Lcom/beizi/fusion/l3;->a(Lcom/beizi/fusion/rn;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private a(Lcom/beizi/fusion/rn;Lcom/beizi/fusion/a5;)Z
    .locals 3

    const-string v0, "orderList"

    const/4 v1, 0x1

    .line 21
    :try_start_0
    iget-object v2, p0, Lcom/beizi/fusion/l3;->D:Ljava/util/Map;

    if-nez v2, :cond_0

    return v1

    .line 22
    :cond_0
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    .line 23
    :cond_1
    iget-object v2, p0, Lcom/beizi/fusion/l3;->D:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    return v1

    .line 24
    :cond_2
    instance-of v2, v0, Ljava/util/List;

    if-nez v2, :cond_3

    return v1

    .line 25
    :cond_3
    check-cast v0, Ljava/util/List;

    .line 26
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    return v1

    .line 27
    :cond_4
    invoke-virtual {p1}, Lcom/beizi/fusion/rn;->T()Ljava/lang/String;

    move-result-object p1

    .line 28
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    return v1

    .line 29
    :cond_5
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    return v1

    .line 30
    :cond_6
    invoke-static {}, Lcom/beizi/fusion/v3;->b()Lcom/beizi/fusion/v3;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/beizi/fusion/v3;->a(Lcom/beizi/fusion/a5;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    return p1

    :catch_0
    move-exception p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v1
.end method

.method private b()V
    .locals 5

    .line 8
    new-instance v0, Lcom/beizi/fusion/x1;

    invoke-direct {v0}, Lcom/beizi/fusion/x1;-><init>()V

    .line 9
    iget-object v1, p0, Lcom/beizi/fusion/l3;->y:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/x1;->d(Ljava/lang/String;)V

    .line 10
    iget-object v1, p0, Lcom/beizi/fusion/l3;->D:Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v2, "orderList"

    .line 11
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 12
    iget-object v1, p0, Lcom/beizi/fusion/l3;->D:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 13
    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_0

    .line 14
    check-cast v1, Ljava/util/List;

    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    .line 16
    invoke-virtual {v0, v1}, Lcom/beizi/fusion/x1;->a(Ljava/util/List;)V

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/beizi/fusion/l3;->D:Ljava/util/Map;

    const-string v2, "interactionType"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 18
    iget-object v1, p0, Lcom/beizi/fusion/l3;->D:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 19
    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    .line 20
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/x1;->b(I)V

    .line 21
    :cond_1
    invoke-static {}, Lcom/beizi/fusion/v3;->b()Lcom/beizi/fusion/v3;

    move-result-object v1

    iget-object v2, p0, Lcom/beizi/fusion/l3;->w:Lcom/beizi/fusion/events/EventBean;

    iget v3, p0, Lcom/beizi/fusion/l3;->q:I

    iget-object v4, p0, Lcom/beizi/fusion/l3;->m:Lcom/beizi/fusion/wh;

    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/beizi/fusion/v3;->a(Lcom/beizi/fusion/events/EventBean;ILcom/beizi/fusion/x1;Lcom/beizi/fusion/wh;)V

    return-void
.end method

.method private c(I)V
    .locals 2

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/l3;->O:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    :goto_0
    return-void

    .line 4
    :cond_1
    invoke-static {}, Lcom/beizi/fusion/qm;->b()Lcom/beizi/fusion/qm;

    move-result-object p1

    iget-object v0, p0, Lcom/beizi/fusion/l3;->O:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/beizi/fusion/qm;->a(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 5
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/l3;->M:Ljava/lang/String;

    return-object v0
.end method

.method public B()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/beizi/fusion/l3;->x:Z

    return v0
.end method

.method public C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/beizi/fusion/l3;->d:Z

    return v0
.end method

.method public D()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/beizi/fusion/l3;->g:Z

    return v0
.end method

.method public E()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/beizi/fusion/l3;->t:Z

    return v0
.end method

.method public F()Z
    .locals 2

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    if-nez v1, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-virtual {v1}, Lcom/beizi/fusion/rn;->o0()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v0
.end method

.method public G()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/beizi/fusion/l3;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/beizi/fusion/l3;->h:Z

    .line 3
    iget-object v1, p0, Lcom/beizi/fusion/l3;->B:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x3

    if-nez v1, :cond_3

    .line 4
    new-instance v1, Lcom/beizi/fusion/rn;

    iget-object v3, p0, Lcom/beizi/fusion/l3;->B:Ljava/lang/String;

    iget-object v4, p0, Lcom/beizi/fusion/l3;->b:Lcom/beizi/fusion/r1;

    .line 5
    invoke-virtual {v4}, Lcom/beizi/fusion/r1;->a()Lcom/beizi/fusion/wh;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v1, v3, v5, v4}, Lcom/beizi/fusion/rn;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/beizi/fusion/wh;)V

    .line 6
    invoke-virtual {v1}, Lcom/beizi/fusion/rn;->b()Z

    move-result v3

    if-nez v3, :cond_1

    .line 7
    invoke-virtual {p0, v2}, Lcom/beizi/fusion/l3;->a(I)V

    return-void

    .line 8
    :cond_1
    invoke-virtual {v1}, Lcom/beizi/fusion/rn;->g()Lcom/beizi/fusion/k7;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/beizi/fusion/l3;->a(Lcom/beizi/fusion/k7;)Z

    move-result v2

    if-nez v2, :cond_2

    const/16 v0, 0xc

    .line 9
    invoke-virtual {p0, v0}, Lcom/beizi/fusion/l3;->a(I)V

    return-void

    .line 10
    :cond_2
    invoke-virtual {v1}, Lcom/beizi/fusion/rn;->W()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/beizi/fusion/l3;->l:Ljava/lang/String;

    .line 11
    invoke-virtual {v1}, Lcom/beizi/fusion/rn;->d()Ljava/lang/String;

    move-result-object v2

    .line 12
    invoke-direct {p0, v0, v2, v5, v1}, Lcom/beizi/fusion/l3;->a(ZLjava/lang/String;Lcom/beizi/fusion/a5;Lcom/beizi/fusion/rn;)V

    return-void

    .line 13
    :cond_3
    iget-object v0, p0, Lcom/beizi/fusion/l3;->C:Ljava/lang/String;

    const-string v1, "S2S"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 14
    invoke-virtual {p0, v2}, Lcom/beizi/fusion/l3;->a(I)V

    return-void

    .line 15
    :cond_4
    invoke-direct {p0}, Lcom/beizi/fusion/l3;->J()V

    .line 16
    invoke-static {}, Lcom/beizi/fusion/x3;->c()Lcom/beizi/fusion/x3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/x3;->b()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/beizi/fusion/l3$b;

    invoke-direct {v1, p0}, Lcom/beizi/fusion/l3$b;-><init>(Lcom/beizi/fusion/l3;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public H()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/beizi/fusion/l3;->I:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/beizi/fusion/l3;->I:Z

    .line 3
    iget v2, p0, Lcom/beizi/fusion/l3;->q:I

    if-gtz v2, :cond_1

    return v1

    .line 4
    :cond_1
    iget-boolean v2, p0, Lcom/beizi/fusion/l3;->s:Z

    if-eqz v2, :cond_2

    return v1

    .line 5
    :cond_2
    :try_start_0
    invoke-static {}, Lcom/beizi/fusion/v3;->b()Lcom/beizi/fusion/v3;

    move-result-object v2

    invoke-virtual {p0}, Lcom/beizi/fusion/l3;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/beizi/fusion/v3;->c(Ljava/lang/String;)Lcom/beizi/fusion/a5;

    move-result-object v2

    if-nez v2, :cond_3

    return v1

    .line 6
    :cond_3
    invoke-static {}, Lcom/beizi/fusion/v3;->b()Lcom/beizi/fusion/v3;

    move-result-object v3

    iget-object v4, p0, Lcom/beizi/fusion/l3;->m:Lcom/beizi/fusion/wh;

    invoke-virtual {v3, v2, v4}, Lcom/beizi/fusion/v3;->a(Lcom/beizi/fusion/a5;Lcom/beizi/fusion/wh;)Lcom/beizi/fusion/rn;

    move-result-object v3

    if-nez v3, :cond_4

    return v1

    .line 7
    :cond_4
    iget-boolean v4, p0, Lcom/beizi/fusion/l3;->s:Z

    if-eqz v4, :cond_5

    .line 8
    invoke-static {}, Lcom/beizi/fusion/v3;->b()Lcom/beizi/fusion/v3;

    move-result-object v3

    iget v4, p0, Lcom/beizi/fusion/l3;->q:I

    invoke-virtual {v3, v2, v0, v4}, Lcom/beizi/fusion/v3;->a(Lcom/beizi/fusion/a5;II)V

    return v1

    .line 9
    :cond_5
    invoke-direct {p0, v3, v2}, Lcom/beizi/fusion/l3;->a(Lcom/beizi/fusion/rn;Lcom/beizi/fusion/a5;)Z

    move-result v4

    if-nez v4, :cond_6

    return v1

    :cond_6
    const/4 v4, 0x0

    .line 10
    invoke-direct {p0, v1, v4, v2, v3}, Lcom/beizi/fusion/l3;->a(ZLjava/lang/String;Lcom/beizi/fusion/a5;Lcom/beizi/fusion/rn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return v1
.end method

.method public abstract a(I)V
.end method

.method public a(Landroid/view/ViewGroup;I)V
    .locals 2

    .line 96
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    .line 97
    iget-object p2, p0, Lcom/beizi/fusion/l3;->l:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Lcom/beizi/fusion/rn;->e(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :cond_1
    const/16 v1, 0x19

    if-ne p2, v1, :cond_2

    .line 98
    iget-object p2, p0, Lcom/beizi/fusion/l3;->l:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Lcom/beizi/fusion/rn;->b(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :cond_2
    const/16 v1, 0x32

    if-ne p2, v1, :cond_3

    .line 99
    iget-object p2, p0, Lcom/beizi/fusion/l3;->l:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Lcom/beizi/fusion/rn;->c(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :cond_3
    const/16 v1, 0x4b

    if-ne p2, v1, :cond_4

    .line 100
    iget-object p2, p0, Lcom/beizi/fusion/l3;->l:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Lcom/beizi/fusion/rn;->d(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :cond_4
    const/16 v1, 0x64

    if-ne p2, v1, :cond_5

    .line 101
    iget-object p2, p0, Lcom/beizi/fusion/l3;->l:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Lcom/beizi/fusion/rn;->a(Landroid/view/View;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    :goto_0
    return-void

    :catch_0
    move-exception p1

    .line 102
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public a(Lcom/beizi/fusion/events/EventBean;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/beizi/fusion/l3;->w:Lcom/beizi/fusion/events/EventBean;

    return-void
.end method

.method public a(Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/beizi/fusion/l3;->z:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    .line 5
    invoke-virtual {p1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getCacheNum()I

    move-result v0

    iput v0, p0, Lcom/beizi/fusion/l3;->q:I

    if-lez v0, :cond_3

    .line 6
    invoke-virtual {p1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getWaitTime()I

    move-result v0

    .line 7
    invoke-virtual {p1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getLastTime()I

    move-result v1

    const/16 v2, 0x64

    if-gtz v1, :cond_1

    move v1, v2

    :cond_1
    if-ltz v0, :cond_2

    .line 8
    iget v3, p0, Lcom/beizi/fusion/l3;->o:I

    sub-int/2addr v3, v1

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/beizi/fusion/l3;->p:I

    goto :goto_0

    .line 9
    :cond_2
    iget v0, p0, Lcom/beizi/fusion/l3;->o:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/beizi/fusion/l3;->p:I

    .line 10
    :goto_0
    iget v0, p0, Lcom/beizi/fusion/l3;->p:I

    if-gtz v0, :cond_3

    .line 11
    iput v2, p0, Lcom/beizi/fusion/l3;->p:I

    .line 12
    :cond_3
    invoke-virtual {p1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getIsImageSpeed()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    move v0, v2

    goto :goto_1

    :cond_4
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lcom/beizi/fusion/l3;->E:Z

    .line 13
    invoke-virtual {p1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getIsHideInteraction()I

    move-result v0

    if-ne v0, v2, :cond_5

    move v0, v2

    goto :goto_2

    :cond_5
    move v0, v1

    :goto_2
    iput-boolean v0, p0, Lcom/beizi/fusion/l3;->F:Z

    .line 14
    invoke-virtual {p1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getIsPlaceHolder()I

    move-result v0

    if-ne v0, v2, :cond_6

    move v0, v2

    goto :goto_3

    :cond_6
    move v0, v1

    :goto_3
    iput-boolean v0, p0, Lcom/beizi/fusion/l3;->G:Z

    .line 15
    invoke-virtual {p1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getIsAnimation()I

    move-result p1

    if-ne p1, v2, :cond_7

    move v1, v2

    :cond_7
    iput-boolean v1, p0, Lcom/beizi/fusion/l3;->H:Z

    return-void
.end method

.method public abstract a(Lcom/beizi/fusion/rn;)V
.end method

.method public a(Lcom/beizi/fusion/rn;Ljava/lang/String;)V
    .locals 7

    if-eqz p1, :cond_1

    .line 48
    invoke-virtual {p1}, Lcom/beizi/fusion/rn;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 49
    :cond_0
    invoke-static {}, Lcom/beizi/fusion/v3;->b()Lcom/beizi/fusion/v3;

    move-result-object v1

    iget-object v4, p0, Lcom/beizi/fusion/l3;->k:Ljava/lang/String;

    iget-object v5, p0, Lcom/beizi/fusion/l3;->y:Ljava/lang/String;

    iget-object v6, p0, Lcom/beizi/fusion/l3;->m:Lcom/beizi/fusion/wh;

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lcom/beizi/fusion/v3;->a(Lcom/beizi/fusion/rn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/beizi/fusion/wh;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/beizi/fusion/l3;->f:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/beizi/fusion/l3;->L()V

    .line 20
    iget-object v0, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/rn;->a(Ljava/util/Map;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 95
    iput-boolean p1, p0, Lcom/beizi/fusion/l3;->K:Z

    return-void
.end method

.method public a(Lcom/beizi/fusion/k7;)Z
    .locals 4

    .line 50
    iget-object v0, p0, Lcom/beizi/fusion/l3;->m:Lcom/beizi/fusion/wh;

    sget-object v1, Lcom/beizi/fusion/wh;->b:Lcom/beizi/fusion/wh;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_7

    sget-object v1, Lcom/beizi/fusion/wh;->c:Lcom/beizi/fusion/wh;

    if-eq v0, v1, :cond_7

    sget-object v1, Lcom/beizi/fusion/wh;->a:Lcom/beizi/fusion/wh;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 51
    :cond_0
    sget-object v1, Lcom/beizi/fusion/wh;->g:Lcom/beizi/fusion/wh;

    if-ne v0, v1, :cond_2

    .line 52
    sget-object v0, Lcom/beizi/fusion/k7;->h:Lcom/beizi/fusion/k7;

    if-eq p1, v0, :cond_1

    return v3

    :cond_1
    return v2

    .line 53
    :cond_2
    sget-object v1, Lcom/beizi/fusion/wh;->e:Lcom/beizi/fusion/wh;

    if-ne v0, v1, :cond_4

    .line 54
    sget-object v0, Lcom/beizi/fusion/k7;->e:Lcom/beizi/fusion/k7;

    if-eq p1, v0, :cond_3

    return v3

    :cond_3
    return v2

    .line 55
    :cond_4
    sget-object v1, Lcom/beizi/fusion/wh;->f:Lcom/beizi/fusion/wh;

    if-ne v0, v1, :cond_6

    .line 56
    sget-object v0, Lcom/beizi/fusion/k7;->c:Lcom/beizi/fusion/k7;

    if-eq p1, v0, :cond_5

    return v3

    :cond_5
    return v2

    :cond_6
    return v3

    .line 57
    :cond_7
    :goto_0
    sget-object v0, Lcom/beizi/fusion/k7;->d:Lcom/beizi/fusion/k7;

    if-eq p1, v0, :cond_8

    return v3

    :cond_8
    return v2
.end method

.method public b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/beizi/fusion/l3;->o:I

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 2
    iput-object p1, p0, Lcom/beizi/fusion/l3;->y:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/l3;->b:Lcom/beizi/fusion/r1;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Lcom/beizi/fusion/r1;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/util/Map;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0, p1}, Lcom/beizi/fusion/rn;->b(Ljava/util/Map;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/beizi/fusion/l3;->d:Z

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/l3;->B:Ljava/lang/String;

    return-void
.end method

.method public c(Ljava/util/Map;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/beizi/fusion/l3;->D:Ljava/util/Map;

    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lcom/beizi/fusion/rn;->a(Z)V

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    invoke-virtual {v0}, Lcom/beizi/fusion/rn;->a()V

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/beizi/fusion/l3;->L()V

    .line 5
    invoke-virtual {p0}, Lcom/beizi/fusion/l3;->e()V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/beizi/fusion/l3;->C:Ljava/lang/String;

    return-void
.end method

.method public e()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/l3;->J:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v1, 0x10

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/l3;->e:Ljava/lang/String;

    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/l3;->L:Ljava/lang/String;

    return-object v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/beizi/fusion/so;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/l3;->l:Ljava/lang/String;

    .line 3
    invoke-direct {p0}, Lcom/beizi/fusion/l3;->K()V

    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/beizi/fusion/l3;->l:Ljava/lang/String;

    .line 5
    invoke-direct {p0}, Lcom/beizi/fusion/l3;->K()V

    return-void
.end method

.method public g()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/l3;->z:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/l3;->f:Ljava/lang/String;

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/l3;->y:Ljava/lang/String;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/beizi/fusion/rn;->s()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public k()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/l3;->n:I

    if-gtz v0, :cond_0

    const/4 v0, 0x5

    :cond_0
    return v0
.end method

.method public l()J
    .locals 3

    const-wide/16 v0, 0x0

    .line 1
    :try_start_0
    iget-boolean v2, p0, Lcom/beizi/fusion/l3;->t:Z

    if-nez v2, :cond_0

    return-wide v0

    .line 2
    :cond_0
    iget-object v2, p0, Lcom/beizi/fusion/l3;->r:Lcom/beizi/fusion/a5;

    if-nez v2, :cond_1

    return-wide v0

    .line 3
    :cond_1
    invoke-virtual {v2}, Lcom/beizi/fusion/a5;->a()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception v2

    .line 4
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    return-wide v0
.end method

.method public m()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/beizi/fusion/rn;->u()I

    move-result v0

    return v0
.end method

.method public n()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/beizi/fusion/rn;->v()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public o()Lcom/beizi/fusion/g5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/beizi/fusion/rn;->w()Lcom/beizi/fusion/g5;

    move-result-object v0

    return-object v0
.end method

.method public p()Lcom/beizi/fusion/fl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/beizi/fusion/rn;->y()Lcom/beizi/fusion/fl;

    move-result-object v0

    return-object v0
.end method

.method public q()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/beizi/fusion/rn;->z()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public r()Lorg/json/JSONObject;
    .locals 9

    const-string v0, "materialInfo"

    const/4 v1, 0x0

    .line 1
    :try_start_0
    iget-object v2, p0, Lcom/beizi/fusion/l3;->D:Ljava/util/Map;

    if-nez v2, :cond_0

    return-object v1

    .line 2
    :cond_0
    iget-object v2, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2}, Lcom/beizi/fusion/rn;->x()I

    move-result v2

    if-ne v2, v3, :cond_1

    return-object v1

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/beizi/fusion/l3;->D:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return-object v1

    .line 5
    :cond_2
    iget-object v2, p0, Lcom/beizi/fusion/l3;->D:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 6
    instance-of v4, v2, Ljava/lang/Integer;

    if-nez v4, :cond_3

    return-object v1

    .line 7
    :cond_3
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_4

    return-object v1

    :cond_4
    const/16 v4, 0x65

    const/16 v5, 0x3e9

    if-eq v2, v3, :cond_5

    if-eq v2, v4, :cond_5

    if-eq v2, v5, :cond_5

    return-object v1

    .line 8
    :cond_5
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 9
    iget-object v7, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    if-eqz v7, :cond_16

    .line 10
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    if-eq v2, v3, :cond_6

    if-eq v2, v4, :cond_6

    if-ne v2, v5, :cond_e

    .line 11
    :cond_6
    iget-object v3, p0, Lcom/beizi/fusion/l3;->m:Lcom/beizi/fusion/wh;

    sget-object v8, Lcom/beizi/fusion/wh;->b:Lcom/beizi/fusion/wh;

    if-ne v3, v8, :cond_7

    .line 12
    iget-object v3, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    invoke-virtual {v3}, Lcom/beizi/fusion/rn;->J()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 13
    :cond_7
    sget-object v8, Lcom/beizi/fusion/wh;->g:Lcom/beizi/fusion/wh;

    if-ne v3, v8, :cond_8

    .line 14
    iget-object v3, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    invoke-virtual {v3}, Lcom/beizi/fusion/rn;->J()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 15
    :cond_8
    sget-object v8, Lcom/beizi/fusion/wh;->e:Lcom/beizi/fusion/wh;

    if-ne v3, v8, :cond_9

    .line 16
    iget-object v3, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    invoke-virtual {v3}, Lcom/beizi/fusion/rn;->E()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 17
    :cond_9
    sget-object v8, Lcom/beizi/fusion/wh;->f:Lcom/beizi/fusion/wh;

    if-ne v3, v8, :cond_a

    .line 18
    iget-object v3, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    invoke-virtual {v3}, Lcom/beizi/fusion/rn;->H()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 19
    :cond_a
    sget-object v8, Lcom/beizi/fusion/wh;->c:Lcom/beizi/fusion/wh;

    if-ne v3, v8, :cond_b

    .line 20
    iget-object v3, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    invoke-virtual {v3}, Lcom/beizi/fusion/rn;->d0()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_b
    move-object v3, v1

    .line 21
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_c

    const-string v8, "http"

    invoke-virtual {v3, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_c

    const-string v8, "imageUrl"

    .line 22
    invoke-virtual {v7, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    .line 24
    invoke-virtual {v8, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v3, "imageUrls"

    .line 25
    invoke-virtual {v7, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    :cond_c
    iget-object v3, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    invoke-virtual {v3}, Lcom/beizi/fusion/rn;->f0()Ljava/lang/String;

    move-result-object v3

    .line 27
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_d

    const-string v8, "videoUrl"

    .line 28
    invoke-virtual {v7, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    :cond_d
    iget-object v3, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    invoke-virtual {v3}, Lcom/beizi/fusion/rn;->i()Ljava/lang/String;

    move-result-object v3

    .line 30
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_e

    const-string v8, "crid"

    .line 31
    invoke-virtual {v7, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    if-eq v2, v4, :cond_f

    if-ne v2, v5, :cond_14

    .line 32
    :cond_f
    iget-object v3, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    invoke-virtual {v3}, Lcom/beizi/fusion/rn;->A()Ljava/lang/String;

    move-result-object v3

    .line 33
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_10

    const-string v4, "deeplinkUrl"

    .line 34
    invoke-virtual {v7, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    :cond_10
    iget-object v3, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    invoke-virtual {v3}, Lcom/beizi/fusion/rn;->G()Ljava/lang/String;

    move-result-object v3

    .line 36
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_11

    const-string v4, "landingPageUrl"

    .line 37
    invoke-virtual {v7, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    :cond_11
    iget-object v3, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    invoke-virtual {v3}, Lcom/beizi/fusion/rn;->B()Ljava/lang/String;

    move-result-object v3

    .line 39
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_12

    const-string v4, "downloadUrl"

    .line 40
    invoke-virtual {v7, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    :cond_12
    iget-object v3, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    invoke-virtual {v3}, Lcom/beizi/fusion/rn;->N()Ljava/lang/String;

    move-result-object v3

    .line 42
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_13

    const-string v4, "miniProgramId"

    .line 43
    invoke-virtual {v7, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    :cond_13
    iget-object v3, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    invoke-virtual {v3}, Lcom/beizi/fusion/rn;->O()Ljava/lang/String;

    move-result-object v3

    .line 45
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_14

    const-string v4, "miniProgramPath"

    .line 46
    invoke-virtual {v7, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_14
    if-ne v2, v5, :cond_15

    .line 47
    iget-object v2, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    invoke-virtual {v2}, Lcom/beizi/fusion/rn;->T()Ljava/lang/String;

    move-result-object v2

    .line 48
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_15

    const-string v3, "orderId"

    .line 49
    invoke-virtual {v7, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    :cond_15
    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_16
    return-object v6

    :catch_0
    move-exception v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v1
.end method

.method public s()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/beizi/fusion/rn;->G()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public t()Lcom/beizi/fusion/qp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/beizi/fusion/rn;->Q()Lcom/beizi/fusion/qp;

    move-result-object v0

    return-object v0
.end method

.method public u()Lcom/beizi/fusion/nj;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/beizi/fusion/rn;->R()Lcom/beizi/fusion/nj;

    move-result-object v0

    return-object v0
.end method

.method public v()Lcom/beizi/fusion/zk;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/beizi/fusion/rn;->S()Lcom/beizi/fusion/zk;

    move-result-object v0

    return-object v0
.end method

.method public w()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/l3;->e:Ljava/lang/String;

    return-object v0
.end method

.method public x()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/l3;->l:Ljava/lang/String;

    return-object v0
.end method

.method public y()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/beizi/fusion/rn;->Y()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public z()Lcom/beizi/fusion/rn;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    return-object v0
.end method
