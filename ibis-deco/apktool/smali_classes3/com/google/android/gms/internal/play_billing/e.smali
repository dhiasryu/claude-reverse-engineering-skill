.class public final Lcom/google/android/gms/internal/play_billing/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax4;


# instance fields
.field public final a:Lcom/google/android/gms/internal/play_billing/zzhr;

.field public final b:Z


# direct methods
.method public constructor <init>(Llw4;Lcom/google/android/gms/internal/play_billing/zzhr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    instance-of p1, p2, Lcom/google/android/gms/internal/play_billing/zzgm;

    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/google/android/gms/internal/play_billing/e;->b:Z

    .line 7
    .line 8
    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/e;->a:Lcom/google/android/gms/internal/play_billing/zzhr;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final K()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/e;->a:Lcom/google/android/gms/internal/play_billing/zzhr;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzgp;->n()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-interface {p0}, Lcom/google/android/gms/internal/play_billing/zzhr;->k()Lcom/google/android/gms/internal/play_billing/zzgl;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzgp;->g()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzgp;->p()V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 33
    .line 34
    return-object p0
.end method

.method public final a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzgm;

    .line 2
    .line 3
    iget-object p0, p1, Lcom/google/android/gms/internal/play_billing/zzgm;->zzb:Lhn4;

    .line 4
    .line 5
    invoke-virtual {p0}, Lhn4;->h()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final b(Lcom/google/android/gms/internal/play_billing/zzgp;Lcom/google/android/gms/internal/play_billing/zzgp;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/play_billing/zzgp;->zzc:Lcom/google/android/gms/internal/play_billing/zzir;

    .line 2
    .line 3
    iget-object v1, p2, Lcom/google/android/gms/internal/play_billing/zzgp;->zzc:Lcom/google/android/gms/internal/play_billing/zzir;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzir;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-boolean p0, p0, Lcom/google/android/gms/internal/play_billing/e;->b:Z

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzgm;

    .line 18
    .line 19
    iget-object p0, p1, Lcom/google/android/gms/internal/play_billing/zzgm;->zzb:Lhn4;

    .line 20
    .line 21
    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzgm;

    .line 22
    .line 23
    iget-object p1, p2, Lcom/google/android/gms/internal/play_billing/zzgm;->zzb:Lhn4;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lhn4;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_1
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public final c(Ljava/lang/Object;Lal4;)V
    .locals 4

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Lcom/google/android/gms/internal/play_billing/zzgm;

    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/zzgm;->zzb:Lhn4;

    .line 5
    .line 6
    invoke-virtual {p0}, Lhn4;->d()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/Map$Entry;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzgg;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/google/android/gms/internal/play_billing/zzgg;->L()Lcom/google/android/gms/internal/play_billing/zzjh;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjh;->i:Lcom/google/android/gms/internal/play_billing/zzjh;

    .line 33
    .line 34
    if-ne v2, v3, :cond_3

    .line 35
    .line 36
    invoke-interface {v1}, Lcom/google/android/gms/internal/play_billing/zzgg;->K()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    invoke-interface {v1}, Lcom/google/android/gms/internal/play_billing/zzgg;->A1()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    instance-of v2, v0, Loq4;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-interface {v1}, Lcom/google/android/gms/internal/play_billing/zzgg;->zza()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    check-cast v0, Loq4;

    .line 57
    .line 58
    iget-object v0, v0, Loq4;->a:Ljava/util/Map$Entry;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v2, v0

    .line 65
    check-cast v2, Lxr4;

    .line 66
    .line 67
    iget-object v0, v2, Lxr4;->c:Lcom/google/android/gms/internal/play_billing/zzfp;

    .line 68
    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    iget-object v0, v2, Lxr4;->c:Lcom/google/android/gms/internal/play_billing/zzfp;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    monitor-enter v2

    .line 75
    :try_start_0
    iget-object v0, v2, Lxr4;->c:Lcom/google/android/gms/internal/play_billing/zzfp;

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget-object v0, v2, Lxr4;->c:Lcom/google/android/gms/internal/play_billing/zzfp;

    .line 80
    .line 81
    monitor-exit v2

    .line 82
    goto :goto_1

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    iget-object v0, v2, Lxr4;->d:Lcom/google/android/gms/internal/play_billing/zzhr;

    .line 86
    .line 87
    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/zzhr;->C1()Ltk4;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, v2, Lxr4;->c:Lcom/google/android/gms/internal/play_billing/zzfp;

    .line 92
    .line 93
    iget-object v0, v2, Lxr4;->c:Lcom/google/android/gms/internal/play_billing/zzfp;

    .line 94
    .line 95
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    :goto_1
    invoke-virtual {p2, v1, v0}, Lal4;->k(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    throw p0

    .line 102
    :cond_2
    invoke-interface {v1}, Lcom/google/android/gms/internal/play_billing/zzgg;->zza()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p2, v1, v0}, Lal4;->k(ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    const-string p0, "Found invalid MessageSet item."

    .line 115
    .line 116
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_4
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 121
    .line 122
    iget-object p0, p1, Lcom/google/android/gms/internal/play_billing/zzgp;->zzc:Lcom/google/android/gms/internal/play_billing/zzir;

    .line 123
    .line 124
    const/4 p1, 0x0

    .line 125
    :goto_3
    iget v0, p0, Lcom/google/android/gms/internal/play_billing/zzir;->a:I

    .line 126
    .line 127
    if-ge p1, v0, :cond_5

    .line 128
    .line 129
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzir;->b:[I

    .line 130
    .line 131
    aget v0, v0, p1

    .line 132
    .line 133
    ushr-int/lit8 v0, v0, 0x3

    .line 134
    .line 135
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzir;->c:[Ljava/lang/Object;

    .line 136
    .line 137
    aget-object v1, v1, p1

    .line 138
    .line 139
    invoke-virtual {p2, v0, v1}, Lal4;->k(ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    add-int/lit8 p1, p1, 0x1

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/play_billing/zzgp;)I
    .locals 8

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/play_billing/zzgp;->zzc:Lcom/google/android/gms/internal/play_billing/zzir;

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/gms/internal/play_billing/zzir;->d:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    move v1, v3

    .line 10
    move v2, v1

    .line 11
    :goto_0
    iget v4, v0, Lcom/google/android/gms/internal/play_billing/zzir;->a:I

    .line 12
    .line 13
    if-ge v2, v4, :cond_0

    .line 14
    .line 15
    iget-object v4, v0, Lcom/google/android/gms/internal/play_billing/zzir;->b:[I

    .line 16
    .line 17
    aget v4, v4, v2

    .line 18
    .line 19
    ushr-int/lit8 v4, v4, 0x3

    .line 20
    .line 21
    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/zzir;->c:[Ljava/lang/Object;

    .line 22
    .line 23
    aget-object v5, v5, v2

    .line 24
    .line 25
    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzfp;

    .line 26
    .line 27
    const/16 v6, 0x8

    .line 28
    .line 29
    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    add-int/2addr v6, v6

    .line 34
    const/16 v7, 0x10

    .line 35
    .line 36
    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    add-int/2addr v4, v7

    .line 45
    const/16 v7, 0x18

    .line 46
    .line 47
    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/zzfp;->j()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-static {v5, v5, v7}, Lb94;->b(III)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-static {v6, v4, v5, v1}, Lml0;->e(IIII)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iput v1, v0, Lcom/google/android/gms/internal/play_billing/zzir;->d:I

    .line 67
    .line 68
    :cond_1
    iget-boolean p0, p0, Lcom/google/android/gms/internal/play_billing/e;->b:Z

    .line 69
    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzgm;

    .line 73
    .line 74
    iget-object p0, p1, Lcom/google/android/gms/internal/play_billing/zzgm;->zzb:Lhn4;

    .line 75
    .line 76
    iget-object p0, p0, Lhn4;->a:Lgx4;

    .line 77
    .line 78
    iget p1, p0, Lgx4;->b:I

    .line 79
    .line 80
    move v0, v3

    .line 81
    :goto_1
    if-ge v3, p1, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0, v3}, Lgx4;->c(I)Lkx4;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2}, Lhn4;->j(Ljava/util/Map$Entry;)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    add-int/2addr v0, v2

    .line 92
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-virtual {p0}, Lgx4;->a()Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Ljava/util/Map$Entry;

    .line 114
    .line 115
    invoke-static {p1}, Lhn4;->j(Ljava/util/Map$Entry;)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    add-int/2addr v0, p1

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    add-int/2addr v1, v0

    .line 122
    :cond_4
    return v1
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/play_billing/f;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Lcom/google/android/gms/internal/play_billing/e;->b:Z

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzgm;

    .line 9
    .line 10
    iget-object p0, p2, Lcom/google/android/gms/internal/play_billing/zzgm;->zzb:Lhn4;

    .line 11
    .line 12
    iget-object p0, p0, Lhn4;->a:Lgx4;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzgm;

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0

    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public final f(Ljava/lang/Object;[BIILuz3;)V
    .locals 0

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 3
    .line 4
    iget-object p2, p0, Lcom/google/android/gms/internal/play_billing/zzgp;->zzc:Lcom/google/android/gms/internal/play_billing/zzir;

    .line 5
    .line 6
    sget-object p3, Lcom/google/android/gms/internal/play_billing/zzir;->f:Lcom/google/android/gms/internal/play_billing/zzir;

    .line 7
    .line 8
    if-eq p2, p3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzir;->b()Lcom/google/android/gms/internal/play_billing/zzir;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/zzgp;->zzc:Lcom/google/android/gms/internal/play_billing/zzir;

    .line 16
    .line 17
    :goto_0
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzgm;

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0
.end method

.method public final g(Lcom/google/android/gms/internal/play_billing/zzgp;)I
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/play_billing/zzgp;->zzc:Lcom/google/android/gms/internal/play_billing/zzir;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzir;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean p0, p0, Lcom/google/android/gms/internal/play_billing/e;->b:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzgm;

    .line 12
    .line 13
    iget-object p0, p1, Lcom/google/android/gms/internal/play_billing/zzgm;->zzb:Lhn4;

    .line 14
    .line 15
    mul-int/lit8 v0, v0, 0x35

    .line 16
    .line 17
    iget-object p0, p0, Lhn4;->a:Lgx4;

    .line 18
    .line 19
    invoke-virtual {p0}, Lgx4;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    add-int/2addr p0, v0

    .line 24
    return p0

    .line 25
    :cond_0
    return v0
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 1

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/zzgp;->zzc:Lcom/google/android/gms/internal/play_billing/zzir;

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/zzir;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/zzir;->e:Z

    .line 12
    .line 13
    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzgm;

    .line 14
    .line 15
    iget-object p0, p1, Lcom/google/android/gms/internal/play_billing/zzgm;->zzb:Lhn4;

    .line 16
    .line 17
    invoke-virtual {p0}, Lhn4;->e()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
