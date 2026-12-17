.class public final Lqbf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lebf;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final c:Lrae;

.field public final d:Z

.field public final e:Z

.field public final f:Lp3d;


# direct methods
.method public constructor <init>(Lp3d;Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lrae;IZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqbf;->f:Lp3d;

    .line 5
    .line 6
    iput-object p2, p0, Lqbf;->a:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lqbf;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    iput-object p4, p0, Lqbf;->c:Lrae;

    .line 11
    .line 12
    iput-boolean p6, p0, Lqbf;->d:Z

    .line 13
    .line 14
    iput-boolean p7, p0, Lqbf;->e:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final zza()Lly5;
    .locals 6

    .line 1
    new-instance v0, Lyae;

    .line 2
    .line 3
    invoke-direct {v0}, Lyae;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lgkd;->g:Lgkd;

    .line 7
    .line 8
    iget-object v1, v1, Lgkd;->a:Lv9f;

    .line 9
    .line 10
    sget-object v1, Ljm4;->b:Ljm4;

    .line 11
    .line 12
    const v2, 0xbdfcb8

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lqbf;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v1, v3, v2}, Ljm4;->b(Landroid/content/Context;I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/c;->a:Lrae;

    .line 27
    .line 28
    new-instance v2, Llne;

    .line 29
    .line 30
    iget-object v4, p0, Lqbf;->f:Lp3d;

    .line 31
    .line 32
    invoke-direct {v2, v4, v3, v0}, Llne;-><init>(Lp3d;Landroid/content/Context;Lyae;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lrae;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {v0}, Lr2g;->s(Lly5;)Lr2g;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lpbf;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-direct {v1, p0, v2}, Lpbf;-><init>(Lqbf;B)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lqbf;->c:Lrae;

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/g;->k(Lly5;Luwf;Ljava/util/concurrent/Executor;)Lg2g;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Llud;->G1:Liud;

    .line 55
    .line 56
    sget-object v3, Lkmd;->e:Lkmd;

    .line 57
    .line 58
    iget-object v3, v3, Lkmd;->c:Lkud;

    .line 59
    .line 60
    invoke-virtual {v3, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/Long;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 71
    .line 72
    iget-object v5, p0, Lqbf;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 73
    .line 74
    invoke-static {v0, v3, v4, v1, v5}, Lcom/google/android/gms/internal/ads/g;->i(Lly5;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lly5;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lr2g;

    .line 79
    .line 80
    new-instance v1, Lpbf;

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-direct {v1, p0, v3}, Lpbf;-><init>(Lqbf;B)V

    .line 84
    .line 85
    .line 86
    const-class p0, Ljava/lang/Throwable;

    .line 87
    .line 88
    invoke-static {v0, p0, v1, v2}, Lcom/google/android/gms/internal/ads/g;->g(Lly5;Ljava/lang/Class;Luwf;Ljava/util/concurrent/Executor;)Lp1g;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public final zzb()I
    .locals 0

    .line 1
    const/16 p0, 0x28

    .line 2
    .line 3
    return p0
.end method
