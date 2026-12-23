.class public final Lcom/google/android/gms/internal/measurement/zzgs;
.super Lcom/google/android/gms/measurement/internal/zzf;
.source "SourceFile"


# instance fields
.field public volatile c:Lcom/google/android/gms/internal/measurement/zzgl;

.field public volatile d:Lcom/google/android/gms/internal/measurement/zzgl;

.field public e:Lcom/google/android/gms/internal/measurement/zzgl;

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;

.field public g:Lcom/google/android/gms/internal/measurement/zzdd;

.field public volatile h:Z

.field public volatile i:Lcom/google/android/gms/internal/measurement/zzgl;

.field public j:Lcom/google/android/gms/internal/measurement/zzgl;

.field public k:Z

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzii;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/zzf;-><init>(Lcom/google/android/gms/measurement/internal/zzii;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzgs;->l:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzgs;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    return p0
.end method

.method public final k(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzgl;Z)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzgs;->c:Lcom/google/android/gms/internal/measurement/zzgl;

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzgs;->d:Lcom/google/android/gms/internal/measurement/zzgl;

    .line 8
    .line 9
    :goto_0
    move-object v3, v2

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzgs;->c:Lcom/google/android/gms/internal/measurement/zzgl;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :goto_1
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/zzgl;->b:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/measurement/zzgs;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_2
    move-object v6, v2

    .line 25
    goto :goto_3

    .line 26
    :cond_1
    const/4 v2, 0x0

    .line 27
    goto :goto_2

    .line 28
    :goto_3
    new-instance v4, Lcom/google/android/gms/internal/measurement/zzgl;

    .line 29
    .line 30
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/zzgl;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-wide v7, v0, Lcom/google/android/gms/internal/measurement/zzgl;->c:J

    .line 33
    .line 34
    iget-boolean v9, v0, Lcom/google/android/gms/internal/measurement/zzgl;->e:Z

    .line 35
    .line 36
    iget-wide v10, v0, Lcom/google/android/gms/internal/measurement/zzgl;->f:J

    .line 37
    .line 38
    iget-wide v12, v0, Lcom/google/android/gms/internal/measurement/zzgl;->g:J

    .line 39
    .line 40
    invoke-direct/range {v4 .. v13}, Lcom/google/android/gms/internal/measurement/zzgl;-><init>(Ljava/lang/String;Ljava/lang/String;JZJJ)V

    .line 41
    .line 42
    .line 43
    move-object v2, v4

    .line 44
    goto :goto_4

    .line 45
    :cond_2
    move-object v2, v0

    .line 46
    :goto_4
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzgs;->c:Lcom/google/android/gms/internal/measurement/zzgl;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzgs;->d:Lcom/google/android/gms/internal/measurement/zzgl;

    .line 49
    .line 50
    iput-object v2, p0, Lcom/google/android/gms/internal/measurement/zzgs;->c:Lcom/google/android/gms/internal/measurement/zzgl;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 53
    .line 54
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzii;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 64
    .line 65
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Llo4;

    .line 69
    .line 70
    move-object v1, p0

    .line 71
    move/from16 v6, p3

    .line 72
    .line 73
    invoke-direct/range {v0 .. v6}, Llo4;-><init>(Lcom/google/android/gms/internal/measurement/zzgs;Lcom/google/android/gms/internal/measurement/zzgl;Lcom/google/android/gms/internal/measurement/zzgl;JZ)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/measurement/zzgf;->q(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final l(Lcom/google/android/gms/internal/measurement/zzgl;ZJ)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzii;->n:Lcom/google/android/gms/measurement/internal/zzd;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->j(Lcom/google/android/gms/measurement/internal/zze;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzii;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzd;->j(J)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-boolean v1, p1, Lcom/google/android/gms/internal/measurement/zzgl;->d:Z

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v0

    .line 30
    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->h:Lcom/google/android/gms/internal/measurement/zzgv;

    .line 31
    .line 32
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->l(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzgv;->f:Lcom/google/android/gms/internal/measurement/zzgk;

    .line 36
    .line 37
    invoke-virtual {p0, p3, p4, v1, p2}, Lcom/google/android/gms/internal/measurement/zzgk;->g(JZZ)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iput-boolean v0, p1, Lcom/google/android/gms/internal/measurement/zzgl;->d:Z

    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final m(Lcom/google/android/gms/internal/measurement/zzdd;)Lcom/google/android/gms/internal/measurement/zzgl;
    .locals 12

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lcom/google/android/gms/internal/measurement/zzdd;->a:I

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzgs;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzgl;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzdd;->b:Ljava/lang/String;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    const-string p1, "Activity"

    .line 25
    .line 26
    :goto_0
    move-object v4, p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzgs;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 34
    .line 35
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzgl;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzop;->j0()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    const-wide/16 v8, 0x0

    .line 47
    .line 48
    const-wide/16 v10, 0x0

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    invoke-direct/range {v2 .. v11}, Lcom/google/android/gms/internal/measurement/zzgl;-><init>(Ljava/lang/String;Ljava/lang/String;JZJJ)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zzgs;->i:Lcom/google/android/gms/internal/measurement/zzgl;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzgs;->i:Lcom/google/android/gms/internal/measurement/zzgl;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_2
    return-object v2
.end method

.method public final n(Z)Lcom/google/android/gms/internal/measurement/zzgl;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzgs;->e:Lcom/google/android/gms/internal/measurement/zzgl;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzgs;->j:Lcom/google/android/gms/internal/measurement/zzgl;

    .line 16
    .line 17
    return-object p0
.end method

.method public final o(Lcom/google/android/gms/internal/measurement/zzgl;Lcom/google/android/gms/internal/measurement/zzgl;JZLandroid/os/Bundle;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v5, p6

    .line 10
    .line 11
    iget-boolean v6, v1, Lcom/google/android/gms/internal/measurement/zzgl;->e:Z

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x1

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-wide v9, v1, Lcom/google/android/gms/internal/measurement/zzgl;->c:J

    .line 21
    .line 22
    iget-wide v11, v2, Lcom/google/android/gms/internal/measurement/zzgl;->c:J

    .line 23
    .line 24
    cmp-long v9, v11, v9

    .line 25
    .line 26
    if-nez v9, :cond_0

    .line 27
    .line 28
    iget-object v9, v2, Lcom/google/android/gms/internal/measurement/zzgl;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v10, v1, Lcom/google/android/gms/internal/measurement/zzgl;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v9, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    if-eqz v9, :cond_0

    .line 37
    .line 38
    iget-object v9, v2, Lcom/google/android/gms/internal/measurement/zzgl;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v10, v1, Lcom/google/android/gms/internal/measurement/zzgl;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v9, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-nez v9, :cond_1

    .line 47
    .line 48
    :cond_0
    move v9, v8

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v9, v7

    .line 51
    :goto_0
    if-eqz p5, :cond_2

    .line 52
    .line 53
    iget-object v10, v0, Lcom/google/android/gms/internal/measurement/zzgs;->e:Lcom/google/android/gms/internal/measurement/zzgl;

    .line 54
    .line 55
    if-eqz v10, :cond_2

    .line 56
    .line 57
    move v7, v8

    .line 58
    :cond_2
    iget-object v10, v0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 59
    .line 60
    if-eqz v9, :cond_e

    .line 61
    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    new-instance v9, Landroid/os/Bundle;

    .line 65
    .line 66
    invoke-direct {v9, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    new-instance v9, Landroid/os/Bundle;

    .line 71
    .line 72
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-static {v1, v9, v8}, Lcom/google/android/gms/measurement/internal/zzop;->i0(Lcom/google/android/gms/internal/measurement/zzgl;Landroid/os/Bundle;Z)V

    .line 76
    .line 77
    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    iget-object v5, v2, Lcom/google/android/gms/internal/measurement/zzgl;->a:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v5, :cond_4

    .line 83
    .line 84
    const-string v11, "_pn"

    .line 85
    .line 86
    invoke-virtual {v9, v11, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object v5, v2, Lcom/google/android/gms/internal/measurement/zzgl;->b:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v5, :cond_5

    .line 92
    .line 93
    const-string v11, "_pc"

    .line 94
    .line 95
    invoke-virtual {v9, v11, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    iget-wide v11, v2, Lcom/google/android/gms/internal/measurement/zzgl;->c:J

    .line 99
    .line 100
    const-string v2, "_pi"

    .line 101
    .line 102
    invoke-virtual {v9, v2, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 103
    .line 104
    .line 105
    :cond_6
    const-wide/16 v11, 0x0

    .line 106
    .line 107
    if-eqz v7, :cond_7

    .line 108
    .line 109
    iget-object v2, v10, Lcom/google/android/gms/measurement/internal/zzii;->h:Lcom/google/android/gms/internal/measurement/zzgv;

    .line 110
    .line 111
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->l(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 112
    .line 113
    .line 114
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/zzgv;->f:Lcom/google/android/gms/internal/measurement/zzgk;

    .line 115
    .line 116
    iget-wide v13, v2, Lcom/google/android/gms/internal/measurement/zzgk;->c:J

    .line 117
    .line 118
    sub-long v13, v3, v13

    .line 119
    .line 120
    iput-wide v3, v2, Lcom/google/android/gms/internal/measurement/zzgk;->c:J

    .line 121
    .line 122
    cmp-long v2, v13, v11

    .line 123
    .line 124
    if-lez v2, :cond_7

    .line 125
    .line 126
    iget-object v2, v10, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 127
    .line 128
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v9, v13, v14}, Lcom/google/android/gms/measurement/internal/zzop;->V(Landroid/os/Bundle;J)V

    .line 132
    .line 133
    .line 134
    :cond_7
    iget-object v2, v10, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 135
    .line 136
    iget-object v5, v10, Lcom/google/android/gms/measurement/internal/zzii;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzal;->u()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_8

    .line 143
    .line 144
    const-string v2, "_mst"

    .line 145
    .line 146
    const-wide/16 v13, 0x1

    .line 147
    .line 148
    invoke-virtual {v9, v2, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 149
    .line 150
    .line 151
    :cond_8
    if-eq v8, v6, :cond_9

    .line 152
    .line 153
    const-string v2, "auto"

    .line 154
    .line 155
    :goto_2
    move-object/from16 v17, v2

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_9
    const-string v2, "app"

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :goto_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 165
    .line 166
    .line 167
    move-result-wide v13

    .line 168
    if-eqz v6, :cond_b

    .line 169
    .line 170
    move-wide/from16 p5, v11

    .line 171
    .line 172
    iget-wide v11, v1, Lcom/google/android/gms/internal/measurement/zzgl;->f:J

    .line 173
    .line 174
    cmp-long v2, v11, p5

    .line 175
    .line 176
    if-nez v2, :cond_a

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_a
    move-wide v12, v11

    .line 180
    goto :goto_5

    .line 181
    :cond_b
    move-wide/from16 p5, v11

    .line 182
    .line 183
    :goto_4
    move-wide v12, v13

    .line 184
    :goto_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 188
    .line 189
    .line 190
    move-result-wide v14

    .line 191
    if-eqz v6, :cond_c

    .line 192
    .line 193
    move-object/from16 v16, v9

    .line 194
    .line 195
    iget-wide v8, v1, Lcom/google/android/gms/internal/measurement/zzgl;->g:J

    .line 196
    .line 197
    cmp-long v5, v8, p5

    .line 198
    .line 199
    if-eqz v5, :cond_d

    .line 200
    .line 201
    move-wide v14, v8

    .line 202
    goto :goto_6

    .line 203
    :cond_c
    move-object/from16 v16, v9

    .line 204
    .line 205
    :cond_d
    :goto_6
    iget-object v11, v10, Lcom/google/android/gms/measurement/internal/zzii;->m:Lcom/google/android/gms/measurement/internal/zzli;

    .line 206
    .line 207
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/zzii;->l(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 208
    .line 209
    .line 210
    const-string v18, "_vs"

    .line 211
    .line 212
    invoke-virtual/range {v11 .. v18}, Lcom/google/android/gms/measurement/internal/zzli;->s(JJLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_e
    if-eqz v7, :cond_f

    .line 216
    .line 217
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/zzgs;->e:Lcom/google/android/gms/internal/measurement/zzgl;

    .line 218
    .line 219
    const/4 v2, 0x1

    .line 220
    invoke-virtual {v0, v5, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/zzgs;->l(Lcom/google/android/gms/internal/measurement/zzgl;ZJ)V

    .line 221
    .line 222
    .line 223
    :cond_f
    iput-object v1, v0, Lcom/google/android/gms/internal/measurement/zzgs;->e:Lcom/google/android/gms/internal/measurement/zzgl;

    .line 224
    .line 225
    if-eqz v6, :cond_10

    .line 226
    .line 227
    iput-object v1, v0, Lcom/google/android/gms/internal/measurement/zzgs;->j:Lcom/google/android/gms/internal/measurement/zzgl;

    .line 228
    .line 229
    :cond_10
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzii;->q()Lcom/google/android/gms/measurement/internal/zzmz;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 237
    .line 238
    .line 239
    new-instance v2, Luk4;

    .line 240
    .line 241
    invoke-direct {v2, v0, v1}, Luk4;-><init>(Lcom/google/android/gms/measurement/internal/zzmz;Lcom/google/android/gms/internal/measurement/zzgl;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzmz;->v(Ljava/lang/Runnable;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method public final p(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "\\."

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    array-length v0, p1

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    aget-object p1, p1, v0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p1, ""

    .line 16
    .line 17
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x1f4

    .line 29
    .line 30
    if-le v0, v1, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    invoke-virtual {p1, p0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    return-object p1
.end method

.method public final q(Lcom/google/android/gms/internal/measurement/zzdd;Landroid/os/Bundle;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzal;->u()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    const-string v0, "com.google.app_measurement.screen_service"

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzgl;

    .line 23
    .line 24
    const-string v1, "name"

    .line 25
    .line 26
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "referrer_name"

    .line 31
    .line 32
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "id"

    .line 37
    .line 38
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    const-wide/16 v6, 0x0

    .line 43
    .line 44
    const-wide/16 v8, 0x0

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/internal/measurement/zzgl;-><init>(Ljava/lang/String;Ljava/lang/String;JZJJ)V

    .line 48
    .line 49
    .line 50
    iget p1, p1, Lcom/google/android/gms/internal/measurement/zzdd;->a:I

    .line 51
    .line 52
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzgs;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method
