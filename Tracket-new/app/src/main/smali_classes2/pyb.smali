.class public final Lpyb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxy;


# static fields
.field public static final S:Lzk;

.field public static final T:Lpyb;


# instance fields
.field public final A:Ljava/util/concurrent/ConcurrentHashMap;

.field public final B:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public E:Lcx3;

.field public F:Lyx3;

.field public G:Lhx3;

.field public H:Ltd8;

.field public I:Lnz3;

.field public final J:Ljava/util/concurrent/ThreadPoolExecutor;

.field public K:Landroid/content/Context;

.field public L:Lkr1;

.field public M:Lih8;

.field public N:Lyy;

.field public O:Lfz;

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/String;

.field public R:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lzk;->d()Lzk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lpyb;->S:Lzk;

    .line 6
    .line 7
    new-instance v0, Lpyb;

    .line 8
    .line 9
    invoke-direct {v0}, Lpyb;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lpyb;->T:Lpyb;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lpyb;->B:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lpyb;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    iput-boolean v1, p0, Lpyb;->R:Z

    .line 20
    .line 21
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 22
    .line 23
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 24
    .line 25
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    const-wide/16 v5, 0xa

    .line 31
    .line 32
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    invoke-direct/range {v2 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lpyb;->J:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 38
    .line 39
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lpyb;->A:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    const/16 p0, 0x32

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v1, "KEY_AVAILABLE_TRACES_FOR_CACHING"

    .line 53
    .line 54
    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-string v1, "KEY_AVAILABLE_NETWORK_REQUESTS_FOR_CACHING"

    .line 58
    .line 59
    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string v1, "KEY_AVAILABLE_GAUGES_FOR_CACHING"

    .line 63
    .line 64
    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static a(Lun7;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-interface {p0}, Lun7;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "ms)"

    .line 6
    .line 7
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const-string v4, "#.####"

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Lun7;->c()Lelb;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lelb;->q()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 25
    .line 26
    invoke-virtual {p0}, Lelb;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance v0, Ljava/text/DecimalFormat;

    .line 31
    .line 32
    invoke-direct {v0, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    long-to-double v4, v5

    .line 36
    div-double/2addr v4, v2

    .line 37
    invoke-virtual {v0, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v2, "trace metric: "

    .line 42
    .line 43
    const-string v3, " (duration: "

    .line 44
    .line 45
    invoke-static {v2, p0, v3, v0, v1}, Lma5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_0
    invoke-interface {p0}, Lun7;->d()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-interface {p0}, Lun7;->e()Lit6;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Lit6;->A()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Lit6;->r()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const-wide/16 v5, 0x0

    .line 72
    .line 73
    :goto_0
    invoke-virtual {p0}, Lit6;->w()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Lit6;->m()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const-string v0, "UNKNOWN"

    .line 89
    .line 90
    :goto_1
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 91
    .line 92
    invoke-virtual {p0}, Lit6;->t()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    new-instance v7, Ljava/text/DecimalFormat;

    .line 97
    .line 98
    invoke-direct {v7, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    long-to-double v4, v5

    .line 102
    div-double/2addr v4, v2

    .line 103
    invoke-virtual {v7, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string v3, " (responseCode: "

    .line 108
    .line 109
    const-string v4, ", responseTime: "

    .line 110
    .line 111
    const-string v5, "network request trace: "

    .line 112
    .line 113
    invoke-static {v5, p0, v3, v0, v4}, Lok2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0, v2, v1}, Llq0;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :cond_3
    invoke-interface {p0}, Lun7;->a()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    invoke-interface {p0}, Lun7;->f()Lsg4;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 133
    .line 134
    invoke-virtual {p0}, Lsg4;->n()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-virtual {p0}, Lsg4;->k()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual {p0}, Lsg4;->j()I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    new-instance v2, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v3, "gauges (hasMetadata: "

    .line 149
    .line 150
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v0, ", cpuGaugeCount: "

    .line 157
    .line 158
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v0, ", memoryGaugeCount: "

    .line 165
    .line 166
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v0, ")"

    .line 170
    .line 171
    invoke-static {p0, v0, v2}, Lst9;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :cond_4
    const-string p0, "log"

    .line 177
    .line 178
    return-object p0
.end method


# virtual methods
.method public final b(Ltn7;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ltn7;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lpyb;->N:Lyy;

    .line 8
    .line 9
    const-string p1, "_fstec"

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lyy;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Ltn7;->d()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lpyb;->N:Lyy;

    .line 22
    .line 23
    const-string p1, "_fsntc"

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lyy;->b(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final c(Lelb;Lcom/google/firebase/perf/v1/ApplicationProcessState;)V
    .locals 2

    .line 1
    new-instance v0, Lun;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, v1}, Lun;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lpyb;->J:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d(Lsn7;Lcom/google/firebase/perf/v1/ApplicationProcessState;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lpyb;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lpyb;->A:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    const-string v2, "KEY_AVAILABLE_TRACES_FOR_CACHING"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const-string v5, "KEY_AVAILABLE_NETWORK_REQUESTS_FOR_CACHING"

    .line 25
    .line 26
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    const-string v8, "KEY_AVAILABLE_GAUGES_FOR_CACHING"

    .line 37
    .line 38
    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    check-cast v9, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    invoke-virtual {p1}, Lsn7;->b()Z

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    if-eqz v11, :cond_0

    .line 53
    .line 54
    if-lez v4, :cond_0

    .line 55
    .line 56
    sub-int/2addr v4, v1

    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p1}, Lsn7;->d()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    if-lez v7, :cond_1

    .line 72
    .line 73
    sub-int/2addr v7, v1

    .line 74
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-virtual {p1}, Lsn7;->a()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    if-lez v10, :cond_2

    .line 89
    .line 90
    sub-int/2addr v10, v1

    .line 91
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v8, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :goto_0
    sget-object v0, Lpyb;->S:Lzk;

    .line 99
    .line 100
    const-string v1, "Transport is not initialized yet, %s will be queued for to be dispatched later"

    .line 101
    .line 102
    invoke-static {p1}, Lpyb;->a(Lun7;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v0, v1, v2}, Lzk;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lpyb;->B:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 114
    .line 115
    new-instance v0, Lnn7;

    .line 116
    .line 117
    invoke-direct {v0, p1, p2}, Lnn7;-><init>(Lsn7;Lcom/google/firebase/perf/v1/ApplicationProcessState;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_2
    sget-object p0, Lpyb;->S:Lzk;

    .line 125
    .line 126
    const-string p2, "%s is not allowed to cache. Cache exhausted the limit (availableTracesForCaching: %d, availableNetworkRequestsForCaching: %d, availableGaugesForCaching: %d)."

    .line 127
    .line 128
    invoke-static {p1}, Lpyb;->a(Lun7;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    filled-new-array {p1, v3, v6, v9}, [Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p0, p2, p1}, Lzk;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_3
    sget-object v0, Lpyb;->S:Lzk;

    .line 141
    .line 142
    iget-object v2, p0, Lpyb;->L:Lkr1;

    .line 143
    .line 144
    invoke-virtual {v2}, Lkr1;->n()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_6

    .line 149
    .line 150
    iget-object v2, p0, Lpyb;->O:Lfz;

    .line 151
    .line 152
    invoke-virtual {v2}, Lfz;->g()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_4

    .line 157
    .line 158
    iget-boolean v2, p0, Lpyb;->R:Z

    .line 159
    .line 160
    if-eqz v2, :cond_6

    .line 161
    .line 162
    :cond_4
    :try_start_0
    iget-object v2, p0, Lpyb;->G:Lhx3;

    .line 163
    .line 164
    check-cast v2, Lcom/google/firebase/installations/a;

    .line 165
    .line 166
    invoke-virtual {v2}, Lcom/google/firebase/installations/a;->c()Lnqh;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const-wide/32 v3, 0xea60

    .line 171
    .line 172
    .line 173
    invoke-static {v2, v3, v4}, Lz56;->b(Lnqh;J)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :catch_0
    move-exception v2

    .line 181
    const-string v3, "Task to retrieve Installation Id is timed out: %s"

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v0, v3, v2}, Lzk;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :catch_1
    move-exception v2

    .line 196
    const-string v3, "Task to retrieve Installation Id is interrupted: %s"

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v0, v3, v2}, Lzk;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :catch_2
    move-exception v2

    .line 211
    const-string v3, "Unable to retrieve Installation Id: %s"

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v0, v3, v2}, Lzk;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :goto_1
    const/4 v2, 0x0

    .line 225
    :goto_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-nez v3, :cond_5

    .line 230
    .line 231
    iget-object v0, p0, Lpyb;->O:Lfz;

    .line 232
    .line 233
    invoke-virtual {v0, v2}, Lfz;->j(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_5
    const-string v2, "Firebase Installation Id is empty, contact Firebase Support for debugging."

    .line 238
    .line 239
    invoke-virtual {v0, v2}, Lzk;->f(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_6
    :goto_3
    iget-object v0, p0, Lpyb;->O:Lfz;

    .line 243
    .line 244
    invoke-virtual {v0, p2}, Lfz;->k(Lcom/google/firebase/perf/v1/ApplicationProcessState;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Lsn7;->b()Z

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    if-nez p2, :cond_7

    .line 252
    .line 253
    invoke-virtual {p1}, Lsn7;->d()Z

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    if-eqz p2, :cond_a

    .line 258
    .line 259
    :cond_7
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->clone()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    move-object v0, p2

    .line 264
    check-cast v0, Lfz;

    .line 265
    .line 266
    iget-object p2, p0, Lpyb;->F:Lyx3;

    .line 267
    .line 268
    if-nez p2, :cond_8

    .line 269
    .line 270
    iget-object p2, p0, Lpyb;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 271
    .line 272
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 273
    .line 274
    .line 275
    move-result p2

    .line 276
    if-eqz p2, :cond_8

    .line 277
    .line 278
    sget-object p2, Lyx3;->b:Lzk;

    .line 279
    .line 280
    invoke-static {}, Lcx3;->c()Lcx3;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    const-class v2, Lyx3;

    .line 285
    .line 286
    invoke-virtual {p2, v2}, Lcx3;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    check-cast p2, Lyx3;

    .line 291
    .line 292
    iput-object p2, p0, Lpyb;->F:Lyx3;

    .line 293
    .line 294
    :cond_8
    iget-object p2, p0, Lpyb;->F:Lyx3;

    .line 295
    .line 296
    if-eqz p2, :cond_9

    .line 297
    .line 298
    new-instance v2, Ljava/util/HashMap;

    .line 299
    .line 300
    iget-object p2, p2, Lyx3;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 301
    .line 302
    invoke-direct {v2, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_9
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 307
    .line 308
    :goto_4
    invoke-virtual {v0, v2}, Lfz;->h(Ljava/util/Map;)V

    .line 309
    .line 310
    .line 311
    :cond_a
    invoke-virtual {p1, v0}, Lsn7;->g(Lfz;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    check-cast p1, Ltn7;

    .line 319
    .line 320
    iget-object p2, p0, Lpyb;->L:Lkr1;

    .line 321
    .line 322
    invoke-virtual {p2}, Lkr1;->n()Z

    .line 323
    .line 324
    .line 325
    move-result p2

    .line 326
    const/4 v0, 0x0

    .line 327
    if-nez p2, :cond_b

    .line 328
    .line 329
    sget-object p2, Lpyb;->S:Lzk;

    .line 330
    .line 331
    const-string v1, "Performance collection is not enabled, dropping %s"

    .line 332
    .line 333
    invoke-static {p1}, Lpyb;->a(Lun7;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-virtual {p2, v1, v2}, Lzk;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :goto_5
    move v1, v0

    .line 345
    goto/16 :goto_10

    .line 346
    .line 347
    :cond_b
    invoke-virtual {p1}, Ltn7;->h()Liz;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    invoke-virtual {p2}, Liz;->k()Z

    .line 352
    .line 353
    .line 354
    move-result p2

    .line 355
    if-nez p2, :cond_c

    .line 356
    .line 357
    sget-object p2, Lpyb;->S:Lzk;

    .line 358
    .line 359
    const-string v1, "App Instance ID is null or empty, dropping %s"

    .line 360
    .line 361
    invoke-static {p1}, Lpyb;->a(Lun7;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {p2, v1, v2}, Lzk;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_c
    iget-object p2, p0, Lpyb;->K:Landroid/content/Context;

    .line 374
    .line 375
    sget-object v2, Lvn7;->a:Ljava/util/regex/Pattern;

    .line 376
    .line 377
    new-instance v2, Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p1}, Ltn7;->b()Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-eqz v3, :cond_d

    .line 387
    .line 388
    new-instance v3, Lxx3;

    .line 389
    .line 390
    invoke-virtual {p1}, Ltn7;->c()Lelb;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-direct {v3, v4}, Lxx3;-><init>(Lelb;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    :cond_d
    invoke-virtual {p1}, Ltn7;->d()Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-eqz v3, :cond_e

    .line 405
    .line 406
    new-instance v3, Lvx3;

    .line 407
    .line 408
    invoke-virtual {p1}, Ltn7;->e()Lit6;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-direct {v3, v4, p2}, Lvx3;-><init>(Lit6;Landroid/content/Context;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    :cond_e
    invoke-virtual {p1}, Ltn7;->i()Z

    .line 419
    .line 420
    .line 421
    move-result p2

    .line 422
    if-eqz p2, :cond_f

    .line 423
    .line 424
    new-instance p2, Lsx3;

    .line 425
    .line 426
    invoke-virtual {p1}, Ltn7;->h()Liz;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-direct {p2, v3}, Lsx3;-><init>(Liz;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    :cond_f
    invoke-virtual {p1}, Ltn7;->a()Z

    .line 437
    .line 438
    .line 439
    move-result p2

    .line 440
    if-eqz p2, :cond_10

    .line 441
    .line 442
    new-instance p2, Lux3;

    .line 443
    .line 444
    invoke-virtual {p1}, Ltn7;->f()Lsg4;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-direct {p2, v3}, Lux3;-><init>(Lsg4;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    :cond_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 455
    .line 456
    .line 457
    move-result p2

    .line 458
    if-eqz p2, :cond_11

    .line 459
    .line 460
    invoke-static {}, Lzk;->d()Lzk;

    .line 461
    .line 462
    .line 463
    move-result-object p2

    .line 464
    const-string v1, "No validators found for PerfMetric."

    .line 465
    .line 466
    invoke-virtual {p2, v1}, Lzk;->a(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    goto :goto_6

    .line 470
    :cond_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 471
    .line 472
    .line 473
    move-result p2

    .line 474
    move v3, v0

    .line 475
    :cond_12
    if-ge v3, p2, :cond_13

    .line 476
    .line 477
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    add-int/lit8 v3, v3, 0x1

    .line 482
    .line 483
    check-cast v4, Lvn7;

    .line 484
    .line 485
    invoke-virtual {v4}, Lvn7;->a()Z

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    if-nez v4, :cond_12

    .line 490
    .line 491
    :goto_6
    sget-object p2, Lpyb;->S:Lzk;

    .line 492
    .line 493
    const-string v1, "Unable to process the PerfMetric (%s) due to missing or invalid values. See earlier log statements for additional information on the specific missing/invalid values."

    .line 494
    .line 495
    invoke-static {p1}, Lpyb;->a(Lun7;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-virtual {p2, v1, v2}, Lzk;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    goto/16 :goto_5

    .line 507
    .line 508
    :cond_13
    iget-object p2, p0, Lpyb;->M:Lih8;

    .line 509
    .line 510
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    invoke-virtual {p1}, Ltn7;->b()Z

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 518
    .line 519
    const-wide v5, 0x3f50624dd2f1a9fcL    # 0.001

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    if-eqz v2, :cond_18

    .line 525
    .line 526
    iget-object v2, p2, Lih8;->a:Lkr1;

    .line 527
    .line 528
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    const-class v7, Lks1;

    .line 532
    .line 533
    monitor-enter v7

    .line 534
    :try_start_1
    sget-object v8, Lks1;->a:Lks1;

    .line 535
    .line 536
    if-nez v8, :cond_14

    .line 537
    .line 538
    new-instance v8, Lks1;

    .line 539
    .line 540
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 541
    .line 542
    .line 543
    sput-object v8, Lks1;->a:Lks1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 544
    .line 545
    :cond_14
    monitor-exit v7

    .line 546
    iget-object v7, v2, Lkr1;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 547
    .line 548
    const-string v9, "fpr_vc_trace_sampling_rate"

    .line 549
    .line 550
    invoke-virtual {v7, v9}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getDouble(Ljava/lang/String;)Lc17;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    invoke-virtual {v7}, Lc17;->b()Z

    .line 555
    .line 556
    .line 557
    move-result v9

    .line 558
    if-eqz v9, :cond_15

    .line 559
    .line 560
    invoke-virtual {v7}, Lc17;->a()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v9

    .line 564
    check-cast v9, Ljava/lang/Double;

    .line 565
    .line 566
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 567
    .line 568
    .line 569
    move-result-wide v9

    .line 570
    invoke-static {v9, v10}, Lkr1;->o(D)Z

    .line 571
    .line 572
    .line 573
    move-result v9

    .line 574
    if-eqz v9, :cond_15

    .line 575
    .line 576
    iget-object v2, v2, Lkr1;->c:Lyo2;

    .line 577
    .line 578
    const-string v8, "com.google.firebase.perf.TraceSamplingRate"

    .line 579
    .line 580
    invoke-virtual {v7}, Lc17;->a()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v9

    .line 584
    check-cast v9, Ljava/lang/Double;

    .line 585
    .line 586
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 587
    .line 588
    .line 589
    move-result-wide v9

    .line 590
    invoke-virtual {v2, v8, v9, v10}, Lyo2;->e(Ljava/lang/String;D)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v7}, Lc17;->a()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    check-cast v2, Ljava/lang/Double;

    .line 598
    .line 599
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 600
    .line 601
    .line 602
    move-result-wide v7

    .line 603
    goto :goto_7

    .line 604
    :cond_15
    invoke-virtual {v2, v8}, Lkr1;->b(Luvg;)Lc17;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    invoke-virtual {v7}, Lc17;->b()Z

    .line 609
    .line 610
    .line 611
    move-result v8

    .line 612
    if-eqz v8, :cond_16

    .line 613
    .line 614
    invoke-virtual {v7}, Lc17;->a()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v8

    .line 618
    check-cast v8, Ljava/lang/Double;

    .line 619
    .line 620
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 621
    .line 622
    .line 623
    move-result-wide v8

    .line 624
    invoke-static {v8, v9}, Lkr1;->o(D)Z

    .line 625
    .line 626
    .line 627
    move-result v8

    .line 628
    if-eqz v8, :cond_16

    .line 629
    .line 630
    invoke-virtual {v7}, Lc17;->a()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    check-cast v2, Ljava/lang/Double;

    .line 635
    .line 636
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 637
    .line 638
    .line 639
    move-result-wide v7

    .line 640
    goto :goto_7

    .line 641
    :cond_16
    iget-object v2, v2, Lkr1;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 642
    .line 643
    invoke-virtual {v2}, Lcom/google/firebase/perf/config/RemoteConfigManager;->isLastFetchFailed()Z

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    if-eqz v2, :cond_17

    .line 648
    .line 649
    move-wide v7, v5

    .line 650
    goto :goto_7

    .line 651
    :cond_17
    move-wide v7, v3

    .line 652
    :goto_7
    iget-wide v9, p2, Lih8;->b:D

    .line 653
    .line 654
    cmpg-double v2, v9, v7

    .line 655
    .line 656
    if-ltz v2, :cond_18

    .line 657
    .line 658
    invoke-virtual {p1}, Ltn7;->c()Lelb;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    invoke-virtual {v2}, Lelb;->r()Lcom/google/protobuf/Internal$ProtobufList;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    invoke-static {v2}, Lih8;->a(Lcom/google/protobuf/Internal$ProtobufList;)Z

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    if-nez v2, :cond_18

    .line 671
    .line 672
    goto/16 :goto_c

    .line 673
    .line 674
    :goto_8
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 675
    throw p0

    .line 676
    :catchall_0
    move-exception p0

    .line 677
    goto :goto_8

    .line 678
    :cond_18
    invoke-virtual {p1}, Ltn7;->b()Z

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    if-eqz v2, :cond_1e

    .line 683
    .line 684
    invoke-virtual {p1}, Ltn7;->c()Lelb;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    invoke-virtual {v2}, Lelb;->getName()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    const-string v7, "_st_"

    .line 693
    .line 694
    invoke-virtual {v2, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    if-eqz v2, :cond_1e

    .line 699
    .line 700
    invoke-virtual {p1}, Ltn7;->c()Lelb;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    invoke-virtual {v2}, Lelb;->l()Z

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    if-eqz v2, :cond_1e

    .line 709
    .line 710
    iget-object v2, p2, Lih8;->a:Lkr1;

    .line 711
    .line 712
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    const-class v7, Ltr1;

    .line 716
    .line 717
    monitor-enter v7

    .line 718
    :try_start_3
    sget-object v8, Ltr1;->a:Ltr1;

    .line 719
    .line 720
    if-nez v8, :cond_19

    .line 721
    .line 722
    new-instance v8, Ltr1;

    .line 723
    .line 724
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 725
    .line 726
    .line 727
    sput-object v8, Ltr1;->a:Ltr1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 728
    .line 729
    :cond_19
    monitor-exit v7

    .line 730
    invoke-virtual {v2, v8}, Lkr1;->h(Luvg;)Lc17;

    .line 731
    .line 732
    .line 733
    move-result-object v7

    .line 734
    invoke-virtual {v7}, Lc17;->b()Z

    .line 735
    .line 736
    .line 737
    move-result v9

    .line 738
    if-eqz v9, :cond_1a

    .line 739
    .line 740
    invoke-virtual {v7}, Lc17;->a()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v7

    .line 744
    check-cast v7, Ljava/lang/Double;

    .line 745
    .line 746
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 747
    .line 748
    .line 749
    move-result-wide v9

    .line 750
    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    .line 751
    .line 752
    div-double/2addr v9, v11

    .line 753
    invoke-static {v9, v10}, Lkr1;->o(D)Z

    .line 754
    .line 755
    .line 756
    move-result v7

    .line 757
    if-nez v7, :cond_1d

    .line 758
    .line 759
    :cond_1a
    iget-object v7, v2, Lkr1;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 760
    .line 761
    const-string v9, "fpr_vc_fragment_sampling_rate"

    .line 762
    .line 763
    invoke-virtual {v7, v9}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getDouble(Ljava/lang/String;)Lc17;

    .line 764
    .line 765
    .line 766
    move-result-object v7

    .line 767
    invoke-virtual {v7}, Lc17;->b()Z

    .line 768
    .line 769
    .line 770
    move-result v9

    .line 771
    if-eqz v9, :cond_1b

    .line 772
    .line 773
    invoke-virtual {v7}, Lc17;->a()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v9

    .line 777
    check-cast v9, Ljava/lang/Double;

    .line 778
    .line 779
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 780
    .line 781
    .line 782
    move-result-wide v9

    .line 783
    invoke-static {v9, v10}, Lkr1;->o(D)Z

    .line 784
    .line 785
    .line 786
    move-result v9

    .line 787
    if-eqz v9, :cond_1b

    .line 788
    .line 789
    iget-object v2, v2, Lkr1;->c:Lyo2;

    .line 790
    .line 791
    const-string v8, "com.google.firebase.perf.FragmentSamplingRate"

    .line 792
    .line 793
    invoke-virtual {v7}, Lc17;->a()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v9

    .line 797
    check-cast v9, Ljava/lang/Double;

    .line 798
    .line 799
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 800
    .line 801
    .line 802
    move-result-wide v9

    .line 803
    invoke-virtual {v2, v8, v9, v10}, Lyo2;->e(Ljava/lang/String;D)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v7}, Lc17;->a()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    check-cast v2, Ljava/lang/Double;

    .line 811
    .line 812
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 813
    .line 814
    .line 815
    move-result-wide v9

    .line 816
    goto :goto_9

    .line 817
    :cond_1b
    invoke-virtual {v2, v8}, Lkr1;->b(Luvg;)Lc17;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    invoke-virtual {v2}, Lc17;->b()Z

    .line 822
    .line 823
    .line 824
    move-result v7

    .line 825
    if-eqz v7, :cond_1c

    .line 826
    .line 827
    invoke-virtual {v2}, Lc17;->a()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v7

    .line 831
    check-cast v7, Ljava/lang/Double;

    .line 832
    .line 833
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 834
    .line 835
    .line 836
    move-result-wide v7

    .line 837
    invoke-static {v7, v8}, Lkr1;->o(D)Z

    .line 838
    .line 839
    .line 840
    move-result v7

    .line 841
    if-eqz v7, :cond_1c

    .line 842
    .line 843
    invoke-virtual {v2}, Lc17;->a()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    check-cast v2, Ljava/lang/Double;

    .line 848
    .line 849
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 850
    .line 851
    .line 852
    move-result-wide v9

    .line 853
    goto :goto_9

    .line 854
    :cond_1c
    const-wide/16 v9, 0x0

    .line 855
    .line 856
    :cond_1d
    :goto_9
    iget-wide v7, p2, Lih8;->c:D

    .line 857
    .line 858
    cmpg-double v2, v7, v9

    .line 859
    .line 860
    if-ltz v2, :cond_1e

    .line 861
    .line 862
    invoke-virtual {p1}, Ltn7;->c()Lelb;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    invoke-virtual {v2}, Lelb;->r()Lcom/google/protobuf/Internal$ProtobufList;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    invoke-static {v2}, Lih8;->a(Lcom/google/protobuf/Internal$ProtobufList;)Z

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    if-nez v2, :cond_1e

    .line 875
    .line 876
    goto/16 :goto_c

    .line 877
    .line 878
    :goto_a
    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 879
    throw p0

    .line 880
    :catchall_1
    move-exception p0

    .line 881
    goto :goto_a

    .line 882
    :cond_1e
    invoke-virtual {p1}, Ltn7;->d()Z

    .line 883
    .line 884
    .line 885
    move-result v2

    .line 886
    if-eqz v2, :cond_23

    .line 887
    .line 888
    iget-object v2, p2, Lih8;->a:Lkr1;

    .line 889
    .line 890
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    .line 893
    const-class v7, Lyr1;

    .line 894
    .line 895
    monitor-enter v7

    .line 896
    :try_start_5
    sget-object v8, Lyr1;->a:Lyr1;

    .line 897
    .line 898
    if-nez v8, :cond_1f

    .line 899
    .line 900
    new-instance v8, Lyr1;

    .line 901
    .line 902
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 903
    .line 904
    .line 905
    sput-object v8, Lyr1;->a:Lyr1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 906
    .line 907
    :cond_1f
    monitor-exit v7

    .line 908
    iget-object v7, v2, Lkr1;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 909
    .line 910
    const-string v9, "fpr_vc_network_request_sampling_rate"

    .line 911
    .line 912
    invoke-virtual {v7, v9}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getDouble(Ljava/lang/String;)Lc17;

    .line 913
    .line 914
    .line 915
    move-result-object v7

    .line 916
    invoke-virtual {v7}, Lc17;->b()Z

    .line 917
    .line 918
    .line 919
    move-result v9

    .line 920
    if-eqz v9, :cond_20

    .line 921
    .line 922
    invoke-virtual {v7}, Lc17;->a()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v9

    .line 926
    check-cast v9, Ljava/lang/Double;

    .line 927
    .line 928
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 929
    .line 930
    .line 931
    move-result-wide v9

    .line 932
    invoke-static {v9, v10}, Lkr1;->o(D)Z

    .line 933
    .line 934
    .line 935
    move-result v9

    .line 936
    if-eqz v9, :cond_20

    .line 937
    .line 938
    iget-object v2, v2, Lkr1;->c:Lyo2;

    .line 939
    .line 940
    const-string v3, "com.google.firebase.perf.NetworkRequestSamplingRate"

    .line 941
    .line 942
    invoke-virtual {v7}, Lc17;->a()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v4

    .line 946
    check-cast v4, Ljava/lang/Double;

    .line 947
    .line 948
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 949
    .line 950
    .line 951
    move-result-wide v4

    .line 952
    invoke-virtual {v2, v3, v4, v5}, Lyo2;->e(Ljava/lang/String;D)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v7}, Lc17;->a()Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    check-cast v2, Ljava/lang/Double;

    .line 960
    .line 961
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 962
    .line 963
    .line 964
    move-result-wide v3

    .line 965
    goto :goto_b

    .line 966
    :cond_20
    invoke-virtual {v2, v8}, Lkr1;->b(Luvg;)Lc17;

    .line 967
    .line 968
    .line 969
    move-result-object v7

    .line 970
    invoke-virtual {v7}, Lc17;->b()Z

    .line 971
    .line 972
    .line 973
    move-result v8

    .line 974
    if-eqz v8, :cond_21

    .line 975
    .line 976
    invoke-virtual {v7}, Lc17;->a()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v8

    .line 980
    check-cast v8, Ljava/lang/Double;

    .line 981
    .line 982
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 983
    .line 984
    .line 985
    move-result-wide v8

    .line 986
    invoke-static {v8, v9}, Lkr1;->o(D)Z

    .line 987
    .line 988
    .line 989
    move-result v8

    .line 990
    if-eqz v8, :cond_21

    .line 991
    .line 992
    invoke-virtual {v7}, Lc17;->a()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    check-cast v2, Ljava/lang/Double;

    .line 997
    .line 998
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 999
    .line 1000
    .line 1001
    move-result-wide v3

    .line 1002
    goto :goto_b

    .line 1003
    :cond_21
    iget-object v2, v2, Lkr1;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 1004
    .line 1005
    invoke-virtual {v2}, Lcom/google/firebase/perf/config/RemoteConfigManager;->isLastFetchFailed()Z

    .line 1006
    .line 1007
    .line 1008
    move-result v2

    .line 1009
    if-eqz v2, :cond_22

    .line 1010
    .line 1011
    move-wide v3, v5

    .line 1012
    :cond_22
    :goto_b
    iget-wide v5, p2, Lih8;->b:D

    .line 1013
    .line 1014
    cmpg-double p2, v5, v3

    .line 1015
    .line 1016
    if-ltz p2, :cond_23

    .line 1017
    .line 1018
    invoke-virtual {p1}, Ltn7;->e()Lit6;

    .line 1019
    .line 1020
    .line 1021
    move-result-object p2

    .line 1022
    invoke-virtual {p2}, Lit6;->n()Lcom/google/protobuf/Internal$ProtobufList;

    .line 1023
    .line 1024
    .line 1025
    move-result-object p2

    .line 1026
    invoke-static {p2}, Lih8;->a(Lcom/google/protobuf/Internal$ProtobufList;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result p2

    .line 1030
    if-nez p2, :cond_23

    .line 1031
    .line 1032
    :goto_c
    invoke-virtual {p0, p1}, Lpyb;->b(Ltn7;)V

    .line 1033
    .line 1034
    .line 1035
    sget-object p2, Lpyb;->S:Lzk;

    .line 1036
    .line 1037
    const-string v1, "Event dropped due to device sampling - %s"

    .line 1038
    .line 1039
    invoke-static {p1}, Lpyb;->a(Lun7;)Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    invoke-virtual {p2, v1, v2}, Lzk;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048
    .line 1049
    .line 1050
    goto/16 :goto_5

    .line 1051
    .line 1052
    :goto_d
    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1053
    throw p0

    .line 1054
    :catchall_2
    move-exception p0

    .line 1055
    goto :goto_d

    .line 1056
    :cond_23
    iget-object p2, p0, Lpyb;->M:Lih8;

    .line 1057
    .line 1058
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {p1}, Ltn7;->b()Z

    .line 1062
    .line 1063
    .line 1064
    move-result v2

    .line 1065
    if-eqz v2, :cond_25

    .line 1066
    .line 1067
    invoke-virtual {p1}, Ltn7;->c()Lelb;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v2

    .line 1071
    invoke-virtual {v2}, Lelb;->getName()Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v2

    .line 1075
    const-string v3, "_fs"

    .line 1076
    .line 1077
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v2

    .line 1081
    if-nez v2, :cond_24

    .line 1082
    .line 1083
    invoke-virtual {p1}, Ltn7;->c()Lelb;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v2

    .line 1087
    invoke-virtual {v2}, Lelb;->getName()Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    const-string v3, "_bs"

    .line 1092
    .line 1093
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v2

    .line 1097
    if-eqz v2, :cond_25

    .line 1098
    .line 1099
    :cond_24
    invoke-virtual {p1}, Ltn7;->c()Lelb;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v2

    .line 1103
    invoke-virtual {v2}, Lelb;->m()I

    .line 1104
    .line 1105
    .line 1106
    move-result v2

    .line 1107
    if-gtz v2, :cond_26

    .line 1108
    .line 1109
    :cond_25
    invoke-virtual {p1}, Ltn7;->a()Z

    .line 1110
    .line 1111
    .line 1112
    move-result v2

    .line 1113
    if-eqz v2, :cond_27

    .line 1114
    .line 1115
    :cond_26
    move p2, v0

    .line 1116
    goto :goto_f

    .line 1117
    :cond_27
    invoke-virtual {p1}, Ltn7;->d()Z

    .line 1118
    .line 1119
    .line 1120
    move-result v2

    .line 1121
    if-eqz v2, :cond_28

    .line 1122
    .line 1123
    iget-object p2, p2, Lih8;->e:Lhh8;

    .line 1124
    .line 1125
    invoke-virtual {p2}, Lhh8;->b()Z

    .line 1126
    .line 1127
    .line 1128
    move-result p2

    .line 1129
    :goto_e
    xor-int/2addr p2, v1

    .line 1130
    goto :goto_f

    .line 1131
    :cond_28
    invoke-virtual {p1}, Ltn7;->b()Z

    .line 1132
    .line 1133
    .line 1134
    move-result v2

    .line 1135
    if-eqz v2, :cond_29

    .line 1136
    .line 1137
    iget-object p2, p2, Lih8;->d:Lhh8;

    .line 1138
    .line 1139
    invoke-virtual {p2}, Lhh8;->b()Z

    .line 1140
    .line 1141
    .line 1142
    move-result p2

    .line 1143
    goto :goto_e

    .line 1144
    :cond_29
    move p2, v1

    .line 1145
    :goto_f
    if-eqz p2, :cond_2a

    .line 1146
    .line 1147
    invoke-virtual {p0, p1}, Lpyb;->b(Ltn7;)V

    .line 1148
    .line 1149
    .line 1150
    sget-object p2, Lpyb;->S:Lzk;

    .line 1151
    .line 1152
    const-string v1, "Rate limited (per device) - %s"

    .line 1153
    .line 1154
    invoke-static {p1}, Lpyb;->a(Lun7;)Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v2

    .line 1158
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v2

    .line 1162
    invoke-virtual {p2, v1, v2}, Lzk;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1163
    .line 1164
    .line 1165
    goto/16 :goto_5

    .line 1166
    .line 1167
    :cond_2a
    :goto_10
    if-eqz v1, :cond_30

    .line 1168
    .line 1169
    invoke-virtual {p1}, Ltn7;->b()Z

    .line 1170
    .line 1171
    .line 1172
    move-result p2

    .line 1173
    sget-object v0, Lpyb;->S:Lzk;

    .line 1174
    .line 1175
    if-eqz p2, :cond_2c

    .line 1176
    .line 1177
    const-string p2, "Logging %s. In a minute, visit the Firebase console to view your data: %s"

    .line 1178
    .line 1179
    invoke-static {p1}, Lpyb;->a(Lun7;)Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v1

    .line 1183
    invoke-virtual {p1}, Ltn7;->c()Lelb;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v2

    .line 1187
    const-string v3, "?utm_source=perf-android-sdk&utm_medium=android-ide"

    .line 1188
    .line 1189
    invoke-virtual {v2}, Lelb;->getName()Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v2

    .line 1193
    const-string v4, "_st_"

    .line 1194
    .line 1195
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v4

    .line 1199
    iget-object v5, p0, Lpyb;->Q:Ljava/lang/String;

    .line 1200
    .line 1201
    iget-object v6, p0, Lpyb;->P:Ljava/lang/String;

    .line 1202
    .line 1203
    if-eqz v4, :cond_2b

    .line 1204
    .line 1205
    invoke-static {v5, v6}, Lzvg;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v4

    .line 1209
    const-string v5, "/troubleshooting/trace/SCREEN_TRACE/"

    .line 1210
    .line 1211
    invoke-static {v4, v5, v2, v3}, Lma5;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v2

    .line 1215
    goto :goto_11

    .line 1216
    :cond_2b
    invoke-static {v5, v6}, Lzvg;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v4

    .line 1220
    const-string v5, "/troubleshooting/trace/DURATION_TRACE/"

    .line 1221
    .line 1222
    invoke-static {v4, v5, v2, v3}, Lma5;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v2

    .line 1226
    :goto_11
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v1

    .line 1230
    invoke-virtual {v0, p2, v1}, Lzk;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1231
    .line 1232
    .line 1233
    goto :goto_12

    .line 1234
    :cond_2c
    const-string p2, "Logging %s"

    .line 1235
    .line 1236
    invoke-static {p1}, Lpyb;->a(Lun7;)Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v1

    .line 1240
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v1

    .line 1244
    invoke-virtual {v0, p2, v1}, Lzk;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1245
    .line 1246
    .line 1247
    :goto_12
    iget-object p0, p0, Lpyb;->I:Lnz3;

    .line 1248
    .line 1249
    sget-object p2, Lnz3;->d:Lzk;

    .line 1250
    .line 1251
    iget-object v0, p0, Lnz3;->c:Ljyb;

    .line 1252
    .line 1253
    if-nez v0, :cond_2e

    .line 1254
    .line 1255
    iget-object v0, p0, Lnz3;->b:Ltd8;

    .line 1256
    .line 1257
    invoke-interface {v0}, Ltd8;->get()Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    check-cast v0, Lhyb;

    .line 1262
    .line 1263
    if-eqz v0, :cond_2d

    .line 1264
    .line 1265
    iget-object v1, p0, Lnz3;->a:Ljava/lang/String;

    .line 1266
    .line 1267
    const-string v2, "proto"

    .line 1268
    .line 1269
    new-instance v3, Lhi3;

    .line 1270
    .line 1271
    invoke-direct {v3, v2}, Lhi3;-><init>(Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    new-instance v2, Lwx3;

    .line 1275
    .line 1276
    const/16 v4, 0x8

    .line 1277
    .line 1278
    invoke-direct {v2, v4}, Lwx3;-><init>(B)V

    .line 1279
    .line 1280
    .line 1281
    check-cast v0, Liyb;

    .line 1282
    .line 1283
    invoke-virtual {v0, v1, v3, v2}, Liyb;->a(Ljava/lang/String;Lhi3;Lmtb;)Ljyb;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    iput-object v0, p0, Lnz3;->c:Ljyb;

    .line 1288
    .line 1289
    goto :goto_13

    .line 1290
    :cond_2d
    const-string v0, "Flg TransportFactory is not available at the moment"

    .line 1291
    .line 1292
    invoke-virtual {p2, v0}, Lzk;->f(Ljava/lang/String;)V

    .line 1293
    .line 1294
    .line 1295
    :cond_2e
    :goto_13
    iget-object p0, p0, Lnz3;->c:Ljyb;

    .line 1296
    .line 1297
    if-eqz p0, :cond_2f

    .line 1298
    .line 1299
    new-instance p2, Lcf0;

    .line 1300
    .line 1301
    sget-object v0, Lcom/google/android/datatransport/Priority;->A:Lcom/google/android/datatransport/Priority;

    .line 1302
    .line 1303
    invoke-direct {p2, p1, v0}, Lcf0;-><init>(Ljava/lang/Object;Lcom/google/android/datatransport/Priority;)V

    .line 1304
    .line 1305
    .line 1306
    new-instance p1, Lar8;

    .line 1307
    .line 1308
    const/16 v0, 0x14

    .line 1309
    .line 1310
    invoke-direct {p1, v0}, Lar8;-><init>(B)V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {p0, p2, p1}, Ljyb;->a(Lcf0;Lryb;)V

    .line 1314
    .line 1315
    .line 1316
    goto :goto_14

    .line 1317
    :cond_2f
    const-string p0, "Unable to dispatch event because Flg Transport is not available"

    .line 1318
    .line 1319
    invoke-virtual {p2, p0}, Lzk;->f(Ljava/lang/String;)V

    .line 1320
    .line 1321
    .line 1322
    :goto_14
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    .line 1323
    .line 1324
    .line 1325
    move-result-object p0

    .line 1326
    invoke-virtual {p0}, Lcom/google/firebase/perf/session/SessionManager;->stopGaugeCollectionIfSessionRunningTooLong()V

    .line 1327
    .line 1328
    .line 1329
    :cond_30
    return-void
.end method

.method public final onUpdateAppState(Lcom/google/firebase/perf/v1/ApplicationProcessState;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/firebase/perf/v1/ApplicationProcessState;->D:Lcom/google/firebase/perf/v1/ApplicationProcessState;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p1, v1

    .line 9
    :goto_0
    iput-boolean p1, p0, Lpyb;->R:Z

    .line 10
    .line 11
    iget-object p1, p0, Lpyb;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    new-instance p1, Loyb;

    .line 20
    .line 21
    invoke-direct {p1, p0, v1}, Loyb;-><init>(Lpyb;B)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lpyb;->J:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
