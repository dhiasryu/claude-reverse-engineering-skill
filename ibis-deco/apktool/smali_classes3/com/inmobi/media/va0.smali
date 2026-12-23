.class public final synthetic Lcom/inmobi/media/va0;
.super Lcz0;
.source "SourceFile"

# interfaces
.implements Lcy0;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    sget-object v2, Lcom/inmobi/media/lb0;->a:Lcom/inmobi/media/lb0;

    .line 2
    .line 3
    const-string v5, "onBatchDataChanged$media_release(Ljava/lang/String;)V"

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v3, Lcom/inmobi/media/lb0;

    .line 8
    .line 9
    const-string v4, "onBatchDataChanged"

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    invoke-direct/range {v0 .. v6}, Lbz0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrr;->receiver:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/inmobi/media/lb0;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object p0, Lcom/inmobi/media/lb0;->h:Lkf1;

    .line 14
    .line 15
    invoke-interface {p0}, Lkf1;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/SignalsConfig;->getSynapse()Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;->isPushEnabled()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object p0, Lcom/inmobi/media/lb0;->d:Lkf1;

    .line 33
    .line 34
    invoke-interface {p0}, Lkf1;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcom/inmobi/media/sb0;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/inmobi/media/sb0;->a:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lcom/inmobi/media/qb0;

    .line 50
    .line 51
    instance-of v0, p0, Lcom/inmobi/media/db0;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    sget-object v0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    check-cast p0, Lcom/inmobi/media/db0;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/inmobi/media/db0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iget-object p0, p0, Lcom/inmobi/media/db0;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/inmobi/media/wc0;->b(Landroid/content/Context;)Lcom/inmobi/media/lp;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {p0}, Lcom/inmobi/media/wc0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    int-to-long v1, v1

    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-virtual {v0, p0, v1, v2, v3}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;JZ)V

    .line 80
    .line 81
    .line 82
    :cond_1
    sget-object p0, Lcom/inmobi/media/lb0;->g:Lkf1;

    .line 83
    .line 84
    invoke-interface {p0}, Lkf1;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lcom/inmobi/media/pd0;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/inmobi/media/pd0;->a:La40;

    .line 94
    .line 95
    new-instance v1, Lcom/inmobi/media/md0;

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-direct {v1, p0, p1, v2}, Lcom/inmobi/media/md0;-><init>(Lcom/inmobi/media/pd0;Ljava/lang/String;Lc30;)V

    .line 99
    .line 100
    .line 101
    const/4 p0, 0x3

    .line 102
    invoke-static {v0, v2, v1, p0}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    .line 103
    .line 104
    .line 105
    :goto_0
    sget-object p0, Li63;->a:Li63;

    .line 106
    .line 107
    return-object p0
.end method
