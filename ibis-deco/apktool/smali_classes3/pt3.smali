.class public final Lpt3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lts0;


# direct methods
.method public constructor <init>(Lts0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpt3;->a:Lts0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lu12;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpt3;->a:Lts0;

    .line 2
    .line 3
    iget-object v0, v0, Lts0;->h:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object p0, p0, Lpt3;->a:Lts0;

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    iput v1, p0, Lts0;->i:I

    .line 10
    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    iget-object v0, p0, Lts0;->k:Lx13;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lts0;->d:La92;

    .line 17
    .line 18
    iget-object v1, v0, Lx13;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v2, Lwh3;

    .line 23
    .line 24
    const/16 v3, 0x18

    .line 25
    .line 26
    invoke-direct {v2, v3, v0, p0, p1}, Lwh3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object p0, p0, Lts0;->g:Lmr;

    .line 34
    .line 35
    new-instance p1, Leb;

    .line 36
    .line 37
    const/16 v0, 0xb

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {p1, v1, v0}, Leb;-><init>(BI)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lmr;->b(Leb;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p0
.end method
