.class public final Lr84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbqs;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzbux;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzbub;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/zzbuy;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbuy;JLcom/google/android/gms/internal/ads/zzbux;Lcom/google/android/gms/internal/ads/zzbub;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lr84;->a:J

    .line 5
    .line 6
    iput-object p4, p0, Lr84;->b:Lcom/google/android/gms/internal/ads/zzbux;

    .line 7
    .line 8
    iput-object p5, p0, Lr84;->c:Lcom/google/android/gms/internal/ads/zzbub;

    .line 9
    .line 10
    iput-object p1, p0, Lr84;->d:Lcom/google/android/gms/internal/ads/zzbuy;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbuz;

    .line 2
    .line 3
    sget-object p1, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iget-wide v0, p0, Lr84;->a:J

    .line 15
    .line 16
    sub-long/2addr p1, v0

    .line 17
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x2a

    .line 28
    .line 29
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const-string v0, "onGmsg /jsLoaded. JsLoaded latency is "

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p1, " ms."

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string p1, "loadJavascriptEngine > /jsLoaded handler: Trying to acquire lock"

    .line 53
    .line 54
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lr84;->d:Lcom/google/android/gms/internal/ads/zzbuy;

    .line 58
    .line 59
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzbuy;->a:Ljava/lang/Object;

    .line 60
    .line 61
    monitor-enter p2

    .line 62
    :try_start_0
    const-string v0, "loadJavascriptEngine > /jsLoaded handler: Lock acquired"

    .line 63
    .line 64
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lr84;->b:Lcom/google/android/gms/internal/ads/zzbux;

    .line 68
    .line 69
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzchh;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const/4 v2, -0x1

    .line 76
    if-eq v1, v2, :cond_1

    .line 77
    .line 78
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzchh;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/4 v2, 0x1

    .line 85
    if-ne v1, v2, :cond_0

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const/4 v1, 0x0

    .line 89
    iput v1, p1, Lcom/google/android/gms/internal/ads/zzbuy;->h:I

    .line 90
    .line 91
    iget-object p0, p0, Lr84;->c:Lcom/google/android/gms/internal/ads/zzbub;

    .line 92
    .line 93
    const-string v1, "/log"

    .line 94
    .line 95
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbqr;->c:Lz74;

    .line 96
    .line 97
    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/zzbub;->L(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbqs;)V

    .line 98
    .line 99
    .line 100
    const-string v1, "/result"

    .line 101
    .line 102
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbqr;->j:Lcom/google/android/gms/internal/ads/zzbrl;

    .line 103
    .line 104
    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/zzbub;->L(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbqs;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzchh;->a:Lcom/google/android/gms/internal/ads/zzcha;

    .line 108
    .line 109
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzcha;->c(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    iput-object v0, p1, Lcom/google/android/gms/internal/ads/zzbuy;->g:Lcom/google/android/gms/internal/ads/zzbux;

    .line 113
    .line 114
    const-string p0, "Successfully loaded JS Engine."

    .line 115
    .line 116
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    const-string p0, "loadJavascriptEngine > /jsLoaded handler: Lock released"

    .line 121
    .line 122
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :catchall_0
    move-exception p0

    .line 127
    goto :goto_1

    .line 128
    :cond_1
    :goto_0
    :try_start_1
    const-string p0, "loadJavascriptEngine > /jsLoaded handler: Lock released, the promise is already settled"

    .line 129
    .line 130
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    monitor-exit p2

    .line 134
    return-void

    .line 135
    :goto_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    throw p0
.end method
