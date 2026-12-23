.class public final Lcom/inmobi/media/i90;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lcy0;


# instance fields
.field public a:I


# direct methods
.method public constructor <init>(Lc30;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Lfv2;-><init>(ILc30;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final create(Lc30;)Lc30;
    .locals 0

    .line 1
    new-instance p0, Lcom/inmobi/media/i90;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/inmobi/media/i90;-><init>(Lc30;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lc30;

    .line 2
    .line 3
    new-instance p0, Lcom/inmobi/media/i90;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/inmobi/media/i90;-><init>(Lc30;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Li63;->a:Li63;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/inmobi/media/i90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/inmobi/media/i90;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_1
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/inmobi/media/k90;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/inmobi/media/y80;->a:Lcom/inmobi/media/y80;

    .line 29
    .line 30
    invoke-static {}, Lcom/inmobi/media/k90;->a()Lcom/inmobi/media/core/config/models/SignalsConfig$IceConfig;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$IceConfig;->isSessionEnabled()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sput-boolean v0, Lcom/inmobi/media/y80;->e:Z

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    sput-object v1, Lcom/inmobi/media/y80;->d:Ljava/lang/String;

    .line 46
    .line 47
    :cond_2
    invoke-static {}, Lcom/inmobi/media/y80;->b()Lcom/inmobi/media/core/config/models/SignalsConfig$SessionConfig;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/SignalsConfig$SessionConfig;->isForegroundBackgroundModelEnabled()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_4

    .line 56
    .line 57
    sget-object p1, Lcom/inmobi/media/y80;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const/4 p1, 0x0

    .line 67
    invoke-static {p1}, Lcom/inmobi/media/y80;->a(Z)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    sub-long/2addr v3, v5

    .line 79
    sput-wide v3, Lcom/inmobi/media/y80;->f:J

    .line 80
    .line 81
    invoke-static {}, Lcom/inmobi/media/y80;->g()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    invoke-static {}, Lcom/inmobi/media/y80;->f()V

    .line 86
    .line 87
    .line 88
    :goto_0
    sget-object p1, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 89
    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    sget-object v0, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 93
    .line 94
    const-string v0, "coppa_store"

    .line 95
    .line 96
    invoke-static {p1, v0}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p1, p1, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 101
    .line 102
    const-string v0, "im_accid"

    .line 103
    .line 104
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :cond_5
    if-eqz v1, :cond_6

    .line 109
    .line 110
    invoke-static {}, Lcom/inmobi/media/k90;->a()Lcom/inmobi/media/core/config/models/SignalsConfig$IceConfig;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/SignalsConfig$IceConfig;->isLocationEnabled()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_7

    .line 119
    .line 120
    :cond_6
    sget-object p1, Lcom/inmobi/media/xq;->a:Lcom/inmobi/media/xq;

    .line 121
    .line 122
    iput v2, p0, Lcom/inmobi/media/i90;->a:I

    .line 123
    .line 124
    invoke-virtual {p1, p0}, Lcom/inmobi/media/xq;->a(Ld30;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    sget-object p1, Lb40;->a:Lb40;

    .line 129
    .line 130
    if-ne p0, p1, :cond_7

    .line 131
    .line 132
    return-object p1

    .line 133
    :cond_7
    :goto_1
    sget-object p0, Li63;->a:Li63;

    .line 134
    .line 135
    return-object p0
.end method
