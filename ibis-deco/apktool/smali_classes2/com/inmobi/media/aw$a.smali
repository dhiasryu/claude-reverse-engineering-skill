.class final Lcom/inmobi/media/aw$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/aw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/inmobi/media/aw;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/inmobi/media/av;


# direct methods
.method constructor <init>(Landroid/os/Looper;Lcom/inmobi/media/aw;)V
    .locals 0
    .param p1    # Landroid/os/Looper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/inmobi/media/aw;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/inmobi/media/aw$a;->a:Ljava/lang/ref/WeakReference;

    .line 3
    new-instance p1, Lcom/inmobi/media/aw$a$1;

    invoke-direct {p1, p0}, Lcom/inmobi/media/aw$a$1;-><init>(Lcom/inmobi/media/aw$a;)V

    iput-object p1, p0, Lcom/inmobi/media/aw$a;->b:Lcom/inmobi/media/av;

    return-void
.end method

.method static synthetic a(Lcom/inmobi/media/aw$a;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/aw$a;->a:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method private a()V
    .locals 1

    const/4 v0, 0x3

    .line 8
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 9
    :catch_0
    invoke-static {}, Lcom/inmobi/media/aw;->e()Ljava/lang/String;

    return-void
.end method

.method private a(Lcom/inmobi/media/al;)V
    .locals 2

    .line 3
    :try_start_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x4

    .line 4
    iput v1, v0, Landroid/os/Message;->what:I

    .line 5
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 6
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 7
    :catch_0
    invoke-static {}, Lcom/inmobi/media/aw;->e()Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/inmobi/media/aw$a;Lcom/inmobi/media/al;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/inmobi/media/aw$a;->a(Lcom/inmobi/media/al;)V

    return-void
.end method

.method private b()V
    .locals 1

    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 3
    :catch_0
    invoke-static {}, Lcom/inmobi/media/aw;->e()Ljava/lang/String;

    return-void
.end method

.method static synthetic b(Lcom/inmobi/media/aw$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/inmobi/media/aw$a;->a()V

    return-void
.end method

.method static synthetic c(Lcom/inmobi/media/aw$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/inmobi/media/aw$a;->b()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 10

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/inmobi/media/aw$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/aw;

    .line 2
    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v1, v4, :cond_9

    if-eq v1, v3, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/inmobi/media/al;

    .line 4
    invoke-static {v0}, Lcom/inmobi/media/aw;->i(Lcom/inmobi/media/aw;)Lcom/inmobi/media/au;

    .line 5
    invoke-static {p1}, Lcom/inmobi/media/au;->c(Lcom/inmobi/media/al;)V

    .line 6
    :cond_1
    invoke-direct {p0}, Lcom/inmobi/media/aw$a;->b()V

    return-void

    .line 7
    :cond_2
    invoke-direct {p0}, Lcom/inmobi/media/aw$a;->b()V

    goto/16 :goto_0

    :cond_3
    if-eqz v0, :cond_10

    .line 8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 9
    invoke-static {v0}, Lcom/inmobi/media/aw;->i(Lcom/inmobi/media/aw;)Lcom/inmobi/media/au;

    invoke-static {p1}, Lcom/inmobi/media/au;->b(Ljava/lang/String;)Lcom/inmobi/media/al;

    move-result-object p1

    if-nez p1, :cond_4

    .line 10
    invoke-direct {p0}, Lcom/inmobi/media/aw$a;->b()V

    return-void

    .line 11
    :cond_4
    invoke-virtual {p1}, Lcom/inmobi/media/al;->a()Z

    move-result v1

    if-nez v1, :cond_8

    .line 12
    invoke-static {v0}, Lcom/inmobi/media/aw;->h(Lcom/inmobi/media/aw;)Lcom/inmobi/media/fe$a;

    .line 13
    iget v1, p1, Lcom/inmobi/media/al;->c:I

    if-nez v1, :cond_5

    const/4 v1, 0x6

    .line 14
    iput-byte v1, p1, Lcom/inmobi/media/al;->l:B

    .line 15
    invoke-static {v0, p1, v1}, Lcom/inmobi/media/aw;->a(Lcom/inmobi/media/aw;Lcom/inmobi/media/al;B)V

    .line 16
    invoke-direct {p0, p1}, Lcom/inmobi/media/aw$a;->a(Lcom/inmobi/media/al;)V

    return-void

    .line 17
    :cond_5
    invoke-static {}, Lcom/inmobi/media/hg;->a()Z

    move-result v1

    if-nez v1, :cond_6

    .line 18
    iget-byte v1, p1, Lcom/inmobi/media/al;->l:B

    .line 19
    invoke-static {v0, p1, v1}, Lcom/inmobi/media/aw;->a(Lcom/inmobi/media/aw;Lcom/inmobi/media/al;B)V

    .line 20
    invoke-static {v0}, Lcom/inmobi/media/aw;->d(Lcom/inmobi/media/aw;)V

    return-void

    .line 21
    :cond_6
    iget-object v1, p0, Lcom/inmobi/media/aw$a;->b:Lcom/inmobi/media/av;

    invoke-static {v0, p1, v1}, Lcom/inmobi/media/aw;->a(Lcom/inmobi/media/aw;Lcom/inmobi/media/al;Lcom/inmobi/media/av;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 22
    invoke-static {}, Lcom/inmobi/media/aw;->e()Ljava/lang/String;

    .line 23
    invoke-static {}, Lcom/inmobi/media/aw;->e()Ljava/lang/String;

    return-void

    .line 24
    :cond_7
    invoke-static {}, Lcom/inmobi/media/aw;->e()Ljava/lang/String;

    .line 25
    invoke-direct {p0}, Lcom/inmobi/media/aw$a;->b()V

    return-void

    .line 26
    :cond_8
    invoke-static {}, Lcom/inmobi/media/aw;->e()Ljava/lang/String;

    .line 27
    invoke-direct {p0}, Lcom/inmobi/media/aw$a;->a()V

    .line 28
    invoke-static {v0, p1, v2}, Lcom/inmobi/media/aw;->a(Lcom/inmobi/media/aw;Lcom/inmobi/media/al;B)V

    return-void

    :cond_9
    if-eqz v0, :cond_10

    .line 29
    invoke-static {v0}, Lcom/inmobi/media/aw;->h(Lcom/inmobi/media/aw;)Lcom/inmobi/media/fe$a;

    move-result-object p1

    if-nez p1, :cond_a

    const-string p1, "ads"

    .line 30
    invoke-static {}, Lcom/inmobi/media/gz;->f()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    .line 31
    invoke-static {p1, v1, v5}, Lcom/inmobi/media/fg;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/fg$c;)Lcom/inmobi/media/ff;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/fe;

    .line 32
    iget-object p1, p1, Lcom/inmobi/media/fe;->assetCache:Lcom/inmobi/media/fe$a;

    .line 33
    :cond_a
    invoke-static {v0}, Lcom/inmobi/media/aw;->i(Lcom/inmobi/media/aw;)Lcom/inmobi/media/au;

    invoke-static {}, Lcom/inmobi/media/au;->c()Ljava/util/List;

    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-gtz v5, :cond_b

    .line 35
    invoke-static {}, Lcom/inmobi/media/aw;->e()Ljava/lang/String;

    .line 36
    invoke-static {v0}, Lcom/inmobi/media/aw;->d(Lcom/inmobi/media/aw;)V

    return-void

    .line 37
    :cond_b
    invoke-static {}, Lcom/inmobi/media/aw;->e()Ljava/lang/String;

    .line 38
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/media/al;

    .line 39
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/inmobi/media/al;

    .line 40
    invoke-static {v0, v2}, Lcom/inmobi/media/aw;->b(Lcom/inmobi/media/aw;Lcom/inmobi/media/al;)Z

    move-result v6

    if-nez v6, :cond_c

    move-object v2, v5

    .line 41
    :cond_d
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    .line 42
    iput v4, v1, Landroid/os/Message;->what:I

    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v2, Lcom/inmobi/media/al;->f:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    sub-long/2addr v4, v6

    .line 44
    :try_start_1
    iget v6, p1, Lcom/inmobi/media/fe$a;->retryInterval:I

    mul-int/lit16 v7, v6, 0x3e8

    int-to-long v7, v7

    cmp-long v9, v4, v7

    if-gez v9, :cond_e

    mul-int/lit16 v6, v6, 0x3e8

    int-to-long v2, v6

    sub-long/2addr v2, v4

    .line 45
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    .line 46
    :cond_e
    invoke-static {v0, v2}, Lcom/inmobi/media/aw;->b(Lcom/inmobi/media/aw;Lcom/inmobi/media/al;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 47
    iget p1, p1, Lcom/inmobi/media/fe$a;->retryInterval:I

    mul-int/lit16 p1, p1, 0x3e8

    int-to-long v2, p1

    .line 48
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    .line 49
    :cond_f
    invoke-static {}, Lcom/inmobi/media/aw;->e()Ljava/lang/String;

    .line 50
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    .line 51
    iput v3, p1, Landroid/os/Message;->what:I

    .line 52
    iget-object v0, v2, Lcom/inmobi/media/al;->d:Ljava/lang/String;

    .line 53
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 54
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 55
    :catch_0
    :try_start_2
    invoke-static {}, Lcom/inmobi/media/aw;->e()Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_10
    :goto_0
    return-void

    :catch_1
    move-exception p1

    .line 56
    invoke-static {}, Lcom/inmobi/media/aw;->e()Ljava/lang/String;

    .line 57
    invoke-static {}, Lcom/inmobi/media/fv;->a()Lcom/inmobi/media/fv;

    move-result-object v0

    new-instance v1, Lcom/inmobi/media/gv;

    invoke-direct {v1, p1}, Lcom/inmobi/media/gv;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/inmobi/media/fv;->a(Lcom/inmobi/media/gv;)V

    return-void
.end method
