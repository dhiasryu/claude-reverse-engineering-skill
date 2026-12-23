.class public final synthetic Lx45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzsd;


# static fields
.field public static final synthetic a:Lx45;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lx45;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx45;->a:Lx45;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/measurement/zzagg;)Z
    .locals 7

    .line 1
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzrh;->i:Lcom/google/android/gms/internal/measurement/zzrf;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_a

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_6

    .line 16
    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    move v1, v0

    .line 22
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_9

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/zzrf;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lu45;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-object v2, v2, Lu45;->a:Lcom/google/android/gms/internal/measurement/zzrh;

    .line 45
    .line 46
    iget-boolean v3, v2, Lcom/google/android/gms/internal/measurement/zzrh;->e:Z

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    goto :goto_5

    .line 52
    :cond_2
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/zzrh;->a:Lci;

    .line 53
    .line 54
    if-eqz v3, :cond_8

    .line 55
    .line 56
    iget-boolean v5, v3, Lci;->a:Z

    .line 57
    .line 58
    const/4 v6, 0x3

    .line 59
    if-nez v5, :cond_4

    .line 60
    .line 61
    iget-object v3, v3, Lci;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Lm61;

    .line 64
    .line 65
    iget v3, v3, Lm61;->a:I

    .line 66
    .line 67
    if-ne v3, v6, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/zzrh;->h:Lcom/google/android/gms/internal/measurement/zzsv;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzsv;->b()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_8

    .line 77
    .line 78
    :cond_4
    :goto_1
    monitor-enter v2

    .line 79
    :try_start_0
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/zzrh;->a:Lci;

    .line 80
    .line 81
    if-eqz v3, :cond_7

    .line 82
    .line 83
    iget-boolean v5, v3, Lci;->a:Z

    .line 84
    .line 85
    if-nez v5, :cond_6

    .line 86
    .line 87
    iget-object v3, v3, Lci;->e:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v3, Lm61;

    .line 90
    .line 91
    iget v3, v3, Lm61;->a:I

    .line 92
    .line 93
    if-ne v3, v6, :cond_5

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    move v4, v0

    .line 97
    :goto_2
    if-nez v4, :cond_6

    .line 98
    .line 99
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/zzrh;->h:Lcom/google/android/gms/internal/measurement/zzsv;

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzsv;->b()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_7

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    goto :goto_4

    .line 110
    :cond_6
    :goto_3
    const/4 v3, 0x0

    .line 111
    iput-object v3, v2, Lcom/google/android/gms/internal/measurement/zzrh;->a:Lci;

    .line 112
    .line 113
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/zzrh;->g:Lcom/google/android/gms/internal/measurement/zzrt;

    .line 114
    .line 115
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/zzrt;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 118
    .line 119
    .line 120
    :cond_7
    monitor-exit v2

    .line 121
    :cond_8
    move v4, v0

    .line 122
    goto :goto_5

    .line 123
    :goto_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    throw p0

    .line 125
    :goto_5
    or-int/2addr v1, v4

    .line 126
    goto :goto_0

    .line 127
    :cond_9
    return v1

    .line 128
    :cond_a
    :goto_6
    return v0
.end method
