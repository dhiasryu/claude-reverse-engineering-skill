.class public final Ln1f;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lepe;


# instance fields
.field public final A:Landroid/content/Context;

.field public final B:Lt9e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lt9e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln1f;->A:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ln1f;->B:Lt9e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final s0(Ls7e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final y0(Lqef;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lqef;->b:Lx1e;

    .line 2
    .line 3
    iget-object p1, p1, Lx1e;->D:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lhef;

    .line 6
    .line 7
    iget-object p1, p1, Lhef;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Ln1f;->B:Lt9e;

    .line 16
    .line 17
    iget-object p0, p0, Ln1f;->A:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v1, Llud;->a1:Liud;

    .line 23
    .line 24
    sget-object v2, Lkmd;->e:Lkmd;

    .line 25
    .line 26
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lt9e;->a(Landroid/content/Context;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-static {p0}, Lt9e;->g(Landroid/content/Context;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    iget-object v1, v0, Lt9e;->j:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-enter v1

    .line 55
    :try_start_0
    monitor-exit v1

    .line 56
    goto :goto_1

    .line 57
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    :goto_1
    const-string v1, "_aq"

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {v0, p0, v1, p1, v2}, Lt9e;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method
