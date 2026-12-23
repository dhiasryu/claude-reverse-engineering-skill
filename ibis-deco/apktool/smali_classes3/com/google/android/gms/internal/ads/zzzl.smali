.class public final Lcom/google/android/gms/internal/ads/zzzl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaia;


# instance fields
.field public A:Z

.field public B:Lcom/google/android/gms/internal/ads/zzv;

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:J

.field public G:I

.field public final a:Lg95;

.field public final b:Lc71;

.field public final c:Leb;

.field public final d:Lcom/google/android/gms/internal/ads/zzux;

.field public e:Ld95;

.field public f:Lcom/google/android/gms/internal/ads/zzv;

.field public g:Lcom/google/android/gms/internal/ads/zzuq;

.field public h:I

.field public i:[J

.field public j:[J

.field public k:[I

.field public l:[I

.field public m:[J

.field public n:[Lcom/google/android/gms/internal/ads/zzahz;

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:I

.field public x:I

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzabv;Lcom/google/android/gms/internal/ads/zzux;Lcom/google/android/gms/internal/ads/zzus;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzzl;->d:Lcom/google/android/gms/internal/ads/zzux;

    .line 5
    .line 6
    new-instance p2, Lg95;

    .line 7
    .line 8
    invoke-direct {p2, p1}, Lg95;-><init>(Lcom/google/android/gms/internal/ads/zzabv;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzzl;->a:Lg95;

    .line 12
    .line 13
    new-instance p1, Lc71;

    .line 14
    .line 15
    const/4 p2, 0x6

    .line 16
    invoke-direct {p1, p2}, Lc71;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzzl;->b:Lc71;

    .line 20
    .line 21
    const/16 p1, 0x3e8

    .line 22
    .line 23
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzzl;->h:I

    .line 24
    .line 25
    new-array p2, p1, [J

    .line 26
    .line 27
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzzl;->i:[J

    .line 28
    .line 29
    new-array p2, p1, [J

    .line 30
    .line 31
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzzl;->j:[J

    .line 32
    .line 33
    new-array p2, p1, [J

    .line 34
    .line 35
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzzl;->m:[J

    .line 36
    .line 37
    new-array p2, p1, [I

    .line 38
    .line 39
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzzl;->l:[I

    .line 40
    .line 41
    new-array p2, p1, [I

    .line 42
    .line 43
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzzl;->k:[I

    .line 44
    .line 45
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzahz;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzzl;->n:[Lcom/google/android/gms/internal/ads/zzahz;

    .line 48
    .line 49
    new-instance p1, Leb;

    .line 50
    .line 51
    const/16 p2, 0x13

    .line 52
    .line 53
    const/4 p3, 0x0

    .line 54
    invoke-direct {p1, p3, p2}, Leb;-><init>(BI)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzzl;->c:Leb;

    .line 58
    .line 59
    const-wide/high16 p1, -0x8000000000000000L

    .line 60
    .line 61
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzzl;->s:J

    .line 62
    .line 63
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzzl;->u:J

    .line 64
    .line 65
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzzl;->v:J

    .line 66
    .line 67
    const/4 p3, 0x1

    .line 68
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzzl;->A:Z

    .line 69
    .line 70
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzzl;->z:Z

    .line 71
    .line 72
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzzl;->C:Z

    .line 73
    .line 74
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzzl;->t:J

    .line 75
    .line 76
    const/4 p1, -0x1

    .line 77
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzzl;->w:I

    .line 78
    .line 79
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzzl;->x:I

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/internal/ads/zzv;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzzl;->A:Z

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzzl;->B:Lcom/google/android/gms/internal/ads/zzv;

    .line 6
    .line 7
    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    goto :goto_3

    .line 15
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzzl;->c:Leb;

    .line 16
    .line 17
    iget-object v2, v1, Leb;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    move v2, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v2, v0

    .line 31
    :goto_0
    if-nez v2, :cond_2

    .line 32
    .line 33
    iget-object v2, v1, Leb;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Landroid/util/SparseArray;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    add-int/lit8 v4, v4, -0x1

    .line 42
    .line 43
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lh95;

    .line 48
    .line 49
    iget-object v2, v2, Lh95;->a:Lcom/google/android/gms/internal/ads/zzv;

    .line 50
    .line 51
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzv;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    iget-object p1, v1, Leb;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Landroid/util/SparseArray;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    add-int/lit8 v1, v1, -0x1

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lh95;

    .line 72
    .line 73
    iget-object p1, p1, Lh95;->a:Lcom/google/android/gms/internal/ads/zzv;

    .line 74
    .line 75
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzzl;->B:Lcom/google/android/gms/internal/ads/zzv;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    goto :goto_4

    .line 80
    :cond_2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzzl;->B:Lcom/google/android/gms/internal/ads/zzv;

    .line 81
    .line 82
    :goto_1
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzzl;->C:Z

    .line 83
    .line 84
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzzl;->B:Lcom/google/android/gms/internal/ads/zzv;

    .line 85
    .line 86
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzv;->k:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzas;->f(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-ne v4, v3, :cond_3

    .line 95
    .line 96
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/zzas;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    move v1, v3

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move v1, v0

    .line 105
    :goto_2
    and-int/2addr p1, v1

    .line 106
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzzl;->C:Z

    .line 107
    .line 108
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzzl;->D:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    .line 110
    monitor-exit p0

    .line 111
    move v0, v3

    .line 112
    :goto_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzzl;->e:Ld95;

    .line 113
    .line 114
    if-eqz p0, :cond_4

    .line 115
    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    iget-object p1, p0, Ld95;->o:Landroid/os/Handler;

    .line 119
    .line 120
    iget-object p0, p0, Ld95;->m:La95;

    .line 121
    .line 122
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 123
    .line 124
    .line 125
    :cond_4
    return-void

    .line 126
    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    throw p1
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzj;IZ)I
    .locals 7

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzzl;->a:Lg95;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lg95;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget-object v0, p0, Lg95;->e:Let0;

    .line 8
    .line 9
    iget-object v1, v0, Let0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcom/google/android/gms/internal/ads/zzabt;

    .line 12
    .line 13
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzabt;->a:[B

    .line 14
    .line 15
    iget-wide v3, p0, Lg95;->f:J

    .line 16
    .line 17
    iget-wide v5, v0, Let0;->b:J

    .line 18
    .line 19
    sub-long/2addr v3, v5

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    long-to-int v0, v3

    .line 24
    invoke-interface {p1, v0, p2, v2}, Lcom/google/android/gms/internal/ads/zzj;->b(II[B)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 p2, -0x1

    .line 29
    if-ne p1, p2, :cond_1

    .line 30
    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    return p2

    .line 34
    :cond_0
    invoke-static {}, Loa;->h()V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_1
    iget-wide p2, p0, Lg95;->f:J

    .line 40
    .line 41
    int-to-long v0, p1

    .line 42
    add-long/2addr p2, v0

    .line 43
    iput-wide p2, p0, Lg95;->f:J

    .line 44
    .line 45
    iget-object v0, p0, Lg95;->e:Let0;

    .line 46
    .line 47
    iget-wide v1, v0, Let0;->c:J

    .line 48
    .line 49
    cmp-long p2, p2, v1

    .line 50
    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    iget-object p2, v0, Let0;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p2, Let0;

    .line 56
    .line 57
    iput-object p2, p0, Lg95;->e:Let0;

    .line 58
    .line 59
    :cond_2
    return p1
.end method

.method public final e(JIIILcom/google/android/gms/internal/ads/zzahz;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p4

    .line 6
    .line 7
    move/from16 v4, p5

    .line 8
    .line 9
    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzzl;->E:Z

    .line 10
    .line 11
    const/4 v6, -0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    if-eqz v5, :cond_3

    .line 15
    .line 16
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzzl;->F:J

    .line 17
    .line 18
    sub-long v9, v2, v9

    .line 19
    .line 20
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v9

    .line 24
    const-wide/16 v11, 0x3e8

    .line 25
    .line 26
    cmp-long v5, v9, v11

    .line 27
    .line 28
    if-gtz v5, :cond_1

    .line 29
    .line 30
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzzl;->G:I

    .line 31
    .line 32
    if-le v2, v8, :cond_0

    .line 33
    .line 34
    add-int/2addr v2, v6

    .line 35
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzzl;->G:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/zzzl;->E:Z

    .line 39
    .line 40
    :goto_0
    invoke-virtual {v1, v0, v4}, Lcom/google/android/gms/internal/ads/zzzl;->h(II)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    and-int/lit8 v5, p3, 0x1

    .line 45
    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzzl;->v:J

    .line 49
    .line 50
    add-long/2addr v9, v11

    .line 51
    cmp-long v5, v2, v9

    .line 52
    .line 53
    if-lez v5, :cond_2

    .line 54
    .line 55
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/zzzl;->E:Z

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {v1, v0, v4}, Lcom/google/android/gms/internal/ads/zzzl;->h(II)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    :goto_1
    and-int/lit8 v5, p3, 0x1

    .line 63
    .line 64
    iget-boolean v9, v1, Lcom/google/android/gms/internal/ads/zzzl;->z:Z

    .line 65
    .line 66
    if-eqz v9, :cond_5

    .line 67
    .line 68
    if-nez v5, :cond_4

    .line 69
    .line 70
    invoke-virtual {v1, v0, v4}, Lcom/google/android/gms/internal/ads/zzzl;->h(II)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/zzzl;->z:Z

    .line 75
    .line 76
    :cond_5
    iget-boolean v9, v1, Lcom/google/android/gms/internal/ads/zzzl;->C:Z

    .line 77
    .line 78
    if-eqz v9, :cond_8

    .line 79
    .line 80
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzzl;->s:J

    .line 81
    .line 82
    cmp-long v9, v2, v9

    .line 83
    .line 84
    if-gez v9, :cond_6

    .line 85
    .line 86
    invoke-virtual {v1, v0, v4}, Lcom/google/android/gms/internal/ads/zzzl;->h(II)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_6
    if-nez v5, :cond_8

    .line 91
    .line 92
    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzzl;->D:Z

    .line 93
    .line 94
    if-nez v5, :cond_7

    .line 95
    .line 96
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzzl;->B:Lcom/google/android/gms/internal/ads/zzv;

    .line 97
    .line 98
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const-string v9, "Overriding unexpected non-sync sample for format: "

    .line 103
    .line 104
    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iput-boolean v8, v1, Lcom/google/android/gms/internal/ads/zzzl;->D:Z

    .line 112
    .line 113
    :cond_7
    or-int/lit8 v5, p3, 0x1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_8
    move/from16 v5, p3

    .line 117
    .line 118
    :goto_2
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzzl;->a:Lg95;

    .line 119
    .line 120
    int-to-long v10, v0

    .line 121
    iget-wide v12, v9, Lg95;->f:J

    .line 122
    .line 123
    sub-long/2addr v12, v10

    .line 124
    int-to-long v9, v4

    .line 125
    sub-long/2addr v12, v9

    .line 126
    monitor-enter p0

    .line 127
    :try_start_0
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzzl;->o:I

    .line 128
    .line 129
    if-lez v4, :cond_a

    .line 130
    .line 131
    add-int/2addr v4, v6

    .line 132
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzzl;->l(I)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzzl;->j:[J

    .line 137
    .line 138
    aget-wide v10, v9, v4

    .line 139
    .line 140
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzzl;->k:[I

    .line 141
    .line 142
    aget v4, v9, v4

    .line 143
    .line 144
    int-to-long v14, v4

    .line 145
    add-long/2addr v10, v14

    .line 146
    cmp-long v4, v10, v12

    .line 147
    .line 148
    if-gtz v4, :cond_9

    .line 149
    .line 150
    move v4, v8

    .line 151
    goto :goto_3

    .line 152
    :cond_9
    move v4, v7

    .line 153
    :goto_3
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgvz;->a(Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    goto/16 :goto_c

    .line 159
    .line 160
    :cond_a
    :goto_4
    const/high16 v4, 0x20000000

    .line 161
    .line 162
    and-int/2addr v4, v5

    .line 163
    if-eqz v4, :cond_b

    .line 164
    .line 165
    move v9, v8

    .line 166
    goto :goto_5

    .line 167
    :cond_b
    move v9, v7

    .line 168
    :goto_5
    iput-boolean v9, v1, Lcom/google/android/gms/internal/ads/zzzl;->y:Z

    .line 169
    .line 170
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzzl;->v:J

    .line 171
    .line 172
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 173
    .line 174
    .line 175
    move-result-wide v9

    .line 176
    iput-wide v9, v1, Lcom/google/android/gms/internal/ads/zzzl;->v:J

    .line 177
    .line 178
    iget v9, v1, Lcom/google/android/gms/internal/ads/zzzl;->p:I

    .line 179
    .line 180
    iget v10, v1, Lcom/google/android/gms/internal/ads/zzzl;->o:I

    .line 181
    .line 182
    add-int/2addr v9, v10

    .line 183
    iget-wide v14, v1, Lcom/google/android/gms/internal/ads/zzzl;->t:J

    .line 184
    .line 185
    const-wide/high16 v16, -0x8000000000000000L

    .line 186
    .line 187
    cmp-long v11, v14, v16

    .line 188
    .line 189
    if-nez v11, :cond_c

    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_c
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzzl;->w:I

    .line 193
    .line 194
    if-ne v11, v6, :cond_12

    .line 195
    .line 196
    cmp-long v11, v2, v14

    .line 197
    .line 198
    if-gez v11, :cond_d

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_d
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzzl;->x:I

    .line 202
    .line 203
    if-ne v11, v6, :cond_e

    .line 204
    .line 205
    iput v9, v1, Lcom/google/android/gms/internal/ads/zzzl;->x:I

    .line 206
    .line 207
    move v11, v9

    .line 208
    :cond_e
    sub-int/2addr v9, v11

    .line 209
    add-int/2addr v9, v8

    .line 210
    and-int/lit8 v14, v5, 0x1

    .line 211
    .line 212
    iget-object v15, v1, Lcom/google/android/gms/internal/ads/zzzl;->B:Lcom/google/android/gms/internal/ads/zzv;

    .line 213
    .line 214
    const/16 v16, 0x10

    .line 215
    .line 216
    if-eqz v15, :cond_10

    .line 217
    .line 218
    iget v15, v15, Lcom/google/android/gms/internal/ads/zzv;->q:I

    .line 219
    .line 220
    if-ne v15, v6, :cond_f

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_f
    move/from16 v16, v15

    .line 224
    .line 225
    :cond_10
    :goto_6
    add-int/lit8 v15, v16, 0x1

    .line 226
    .line 227
    if-ge v9, v15, :cond_11

    .line 228
    .line 229
    if-nez v14, :cond_11

    .line 230
    .line 231
    if-eqz v4, :cond_12

    .line 232
    .line 233
    :cond_11
    iput v11, v1, Lcom/google/android/gms/internal/ads/zzzl;->w:I

    .line 234
    .line 235
    :goto_7
    iput v6, v1, Lcom/google/android/gms/internal/ads/zzzl;->x:I

    .line 236
    .line 237
    :cond_12
    :goto_8
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzzl;->l(I)I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzzl;->m:[J

    .line 242
    .line 243
    aput-wide v2, v9, v4

    .line 244
    .line 245
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzzl;->j:[J

    .line 246
    .line 247
    aput-wide v12, v2, v4

    .line 248
    .line 249
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzzl;->k:[I

    .line 250
    .line 251
    aput v0, v2, v4

    .line 252
    .line 253
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzzl;->l:[I

    .line 254
    .line 255
    aput v5, v0, v4

    .line 256
    .line 257
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzzl;->n:[Lcom/google/android/gms/internal/ads/zzahz;

    .line 258
    .line 259
    aput-object p6, v0, v4

    .line 260
    .line 261
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzzl;->i:[J

    .line 262
    .line 263
    const-wide/16 v2, 0x0

    .line 264
    .line 265
    aput-wide v2, v0, v4

    .line 266
    .line 267
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzzl;->c:Leb;

    .line 268
    .line 269
    iget-object v2, v0, Leb;->c:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v2, Landroid/util/SparseArray;

    .line 272
    .line 273
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-nez v2, :cond_13

    .line 278
    .line 279
    move v2, v8

    .line 280
    goto :goto_9

    .line 281
    :cond_13
    move v2, v7

    .line 282
    :goto_9
    if-nez v2, :cond_14

    .line 283
    .line 284
    iget-object v2, v0, Leb;->c:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v2, Landroid/util/SparseArray;

    .line 287
    .line 288
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    add-int/2addr v3, v6

    .line 293
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Lh95;

    .line 298
    .line 299
    iget-object v2, v2, Lh95;->a:Lcom/google/android/gms/internal/ads/zzv;

    .line 300
    .line 301
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzzl;->B:Lcom/google/android/gms/internal/ads/zzv;

    .line 302
    .line 303
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzv;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-nez v2, :cond_19

    .line 308
    .line 309
    :cond_14
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzzl;->B:Lcom/google/android/gms/internal/ads/zzv;

    .line 310
    .line 311
    if-eqz v2, :cond_1b

    .line 312
    .line 313
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzzl;->p:I

    .line 314
    .line 315
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzzl;->o:I

    .line 316
    .line 317
    add-int/2addr v3, v4

    .line 318
    new-instance v4, Lh95;

    .line 319
    .line 320
    invoke-direct {v4, v2}, Lh95;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 321
    .line 322
    .line 323
    iget-object v2, v0, Leb;->c:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v2, Landroid/util/SparseArray;

    .line 326
    .line 327
    iget v5, v0, Leb;->b:I

    .line 328
    .line 329
    if-ne v5, v6, :cond_16

    .line 330
    .line 331
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    if-nez v5, :cond_15

    .line 336
    .line 337
    move v5, v8

    .line 338
    goto :goto_a

    .line 339
    :cond_15
    move v5, v7

    .line 340
    :goto_a
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 341
    .line 342
    .line 343
    iput v7, v0, Leb;->b:I

    .line 344
    .line 345
    :cond_16
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    if-lez v5, :cond_18

    .line 350
    .line 351
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    add-int/2addr v5, v6

    .line 356
    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-lt v3, v5, :cond_17

    .line 361
    .line 362
    move v9, v8

    .line 363
    goto :goto_b

    .line 364
    :cond_17
    move v9, v7

    .line 365
    :goto_b
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzgvz;->a(Z)V

    .line 366
    .line 367
    .line 368
    if-ne v5, v3, :cond_18

    .line 369
    .line 370
    iget-object v0, v0, Leb;->d:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Ln75;

    .line 373
    .line 374
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    add-int/2addr v5, v6

    .line 379
    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-virtual {v0, v5}, Ln75;->b(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_18
    invoke-virtual {v2, v3, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_19
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzzl;->o:I

    .line 390
    .line 391
    add-int/2addr v0, v8

    .line 392
    iput v0, v1, Lcom/google/android/gms/internal/ads/zzzl;->o:I

    .line 393
    .line 394
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzzl;->h:I

    .line 395
    .line 396
    if-ne v0, v2, :cond_1a

    .line 397
    .line 398
    add-int/lit16 v0, v2, 0x3e8

    .line 399
    .line 400
    new-array v3, v0, [J

    .line 401
    .line 402
    new-array v4, v0, [J

    .line 403
    .line 404
    new-array v5, v0, [J

    .line 405
    .line 406
    new-array v6, v0, [I

    .line 407
    .line 408
    new-array v8, v0, [I

    .line 409
    .line 410
    new-array v9, v0, [Lcom/google/android/gms/internal/ads/zzahz;

    .line 411
    .line 412
    iget v10, v1, Lcom/google/android/gms/internal/ads/zzzl;->q:I

    .line 413
    .line 414
    sub-int/2addr v2, v10

    .line 415
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzzl;->j:[J

    .line 416
    .line 417
    invoke-static {v11, v10, v4, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 418
    .line 419
    .line 420
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzzl;->m:[J

    .line 421
    .line 422
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzzl;->q:I

    .line 423
    .line 424
    invoke-static {v10, v11, v5, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 425
    .line 426
    .line 427
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzzl;->l:[I

    .line 428
    .line 429
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzzl;->q:I

    .line 430
    .line 431
    invoke-static {v10, v11, v6, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 432
    .line 433
    .line 434
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzzl;->k:[I

    .line 435
    .line 436
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzzl;->q:I

    .line 437
    .line 438
    invoke-static {v10, v11, v8, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 439
    .line 440
    .line 441
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzzl;->n:[Lcom/google/android/gms/internal/ads/zzahz;

    .line 442
    .line 443
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzzl;->q:I

    .line 444
    .line 445
    invoke-static {v10, v11, v9, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 446
    .line 447
    .line 448
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzzl;->i:[J

    .line 449
    .line 450
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzzl;->q:I

    .line 451
    .line 452
    invoke-static {v10, v11, v3, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 453
    .line 454
    .line 455
    iget v10, v1, Lcom/google/android/gms/internal/ads/zzzl;->q:I

    .line 456
    .line 457
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzzl;->j:[J

    .line 458
    .line 459
    invoke-static {v11, v7, v4, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 460
    .line 461
    .line 462
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzzl;->m:[J

    .line 463
    .line 464
    invoke-static {v11, v7, v5, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 465
    .line 466
    .line 467
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzzl;->l:[I

    .line 468
    .line 469
    invoke-static {v11, v7, v6, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 470
    .line 471
    .line 472
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzzl;->k:[I

    .line 473
    .line 474
    invoke-static {v11, v7, v8, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 475
    .line 476
    .line 477
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzzl;->n:[Lcom/google/android/gms/internal/ads/zzahz;

    .line 478
    .line 479
    invoke-static {v11, v7, v9, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 480
    .line 481
    .line 482
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzzl;->i:[J

    .line 483
    .line 484
    invoke-static {v11, v7, v3, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 485
    .line 486
    .line 487
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/zzzl;->j:[J

    .line 488
    .line 489
    iput-object v5, v1, Lcom/google/android/gms/internal/ads/zzzl;->m:[J

    .line 490
    .line 491
    iput-object v6, v1, Lcom/google/android/gms/internal/ads/zzzl;->l:[I

    .line 492
    .line 493
    iput-object v8, v1, Lcom/google/android/gms/internal/ads/zzzl;->k:[I

    .line 494
    .line 495
    iput-object v9, v1, Lcom/google/android/gms/internal/ads/zzzl;->n:[Lcom/google/android/gms/internal/ads/zzahz;

    .line 496
    .line 497
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzzl;->i:[J

    .line 498
    .line 499
    iput v7, v1, Lcom/google/android/gms/internal/ads/zzzl;->q:I

    .line 500
    .line 501
    iput v0, v1, Lcom/google/android/gms/internal/ads/zzzl;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 502
    .line 503
    monitor-exit p0

    .line 504
    return-void

    .line 505
    :cond_1a
    monitor-exit p0

    .line 506
    return-void

    .line 507
    :cond_1b
    const/4 v0, 0x0

    .line 508
    :try_start_1
    throw v0

    .line 509
    :goto_c
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 510
    throw v0
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zzey;II)V
    .locals 8

    .line 1
    :cond_0
    :goto_0
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzzl;->a:Lg95;

    .line 2
    .line 3
    if-lez p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p3, p2}, Lg95;->b(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p3, Lg95;->e:Let0;

    .line 10
    .line 11
    iget-object v2, v1, Let0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lcom/google/android/gms/internal/ads/zzabt;

    .line 14
    .line 15
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzabt;->a:[B

    .line 16
    .line 17
    iget-wide v4, p3, Lg95;->f:J

    .line 18
    .line 19
    iget-wide v6, v1, Let0;->b:J

    .line 20
    .line 21
    sub-long/2addr v4, v6

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    long-to-int v1, v4

    .line 26
    invoke-virtual {p1, v1, v0, v3}, Lcom/google/android/gms/internal/ads/zzey;->H(II[B)V

    .line 27
    .line 28
    .line 29
    sub-int/2addr p2, v0

    .line 30
    iget-wide v1, p3, Lg95;->f:J

    .line 31
    .line 32
    int-to-long v3, v0

    .line 33
    add-long/2addr v1, v3

    .line 34
    iput-wide v1, p3, Lg95;->f:J

    .line 35
    .line 36
    iget-object v0, p3, Lg95;->e:Let0;

    .line 37
    .line 38
    iget-wide v3, v0, Let0;->c:J

    .line 39
    .line 40
    cmp-long v1, v1, v3

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    iget-object v0, v0, Let0;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Let0;

    .line 47
    .line 48
    iput-object v0, p3, Lg95;->e:Let0;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzzl;->a:Lg95;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzzl;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_1
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzzl;->k(I)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    monitor-exit p0

    .line 17
    :goto_0
    invoke-virtual {v0, v1, v2}, Lg95;->a(J)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    throw v0
.end method

.method public final h(II)V
    .locals 5

    .line 1
    if-nez p2, :cond_6

    .line 2
    .line 3
    int-to-long p1, p1

    .line 4
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzzl;->a:Lg95;

    .line 5
    .line 6
    iget-wide v0, p0, Lg95;->f:J

    .line 7
    .line 8
    sub-long p1, v0, p1

    .line 9
    .line 10
    iget-object v2, p0, Lg95;->a:Lcom/google/android/gms/internal/ads/zzabv;

    .line 11
    .line 12
    cmp-long v0, p1, v0

    .line 13
    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgvz;->a(Z)V

    .line 20
    .line 21
    .line 22
    iput-wide p1, p0, Lg95;->f:J

    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    cmp-long v0, p1, v0

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    iget-object v0, p0, Lg95;->c:Let0;

    .line 32
    .line 33
    iget-wide v3, v0, Let0;->b:J

    .line 34
    .line 35
    cmp-long p1, p1, v3

    .line 36
    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    :goto_1
    iget-wide p1, p0, Lg95;->f:J

    .line 40
    .line 41
    iget-wide v3, v0, Let0;->c:J

    .line 42
    .line 43
    cmp-long p1, p1, v3

    .line 44
    .line 45
    iget-object p2, v0, Let0;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p2, Let0;

    .line 48
    .line 49
    if-lez p1, :cond_1

    .line 50
    .line 51
    move-object v0, p2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object p1, p2, Let0;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lcom/google/android/gms/internal/ads/zzabt;

    .line 59
    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-interface {v2, p2}, Lcom/google/android/gms/internal/ads/zzabv;->a(Lcom/google/android/gms/internal/ads/zzabu;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p2, Let0;->d:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object v1, p2, Let0;->e:Ljava/lang/Object;

    .line 69
    .line 70
    :goto_2
    new-instance p1, Let0;

    .line 71
    .line 72
    iget-wide v1, v0, Let0;->c:J

    .line 73
    .line 74
    invoke-direct {p1, v1, v2}, Let0;-><init>(J)V

    .line 75
    .line 76
    .line 77
    iput-object p1, v0, Let0;->e:Ljava/lang/Object;

    .line 78
    .line 79
    iget-wide v1, p0, Lg95;->f:J

    .line 80
    .line 81
    iget-wide v3, v0, Let0;->c:J

    .line 82
    .line 83
    cmp-long v1, v1, v3

    .line 84
    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    move-object v0, p1

    .line 88
    :cond_3
    iput-object v0, p0, Lg95;->e:Let0;

    .line 89
    .line 90
    iget-object v0, p0, Lg95;->d:Let0;

    .line 91
    .line 92
    if-ne v0, p2, :cond_6

    .line 93
    .line 94
    iput-object p1, p0, Lg95;->d:Let0;

    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    iget-object p1, p0, Lg95;->c:Let0;

    .line 98
    .line 99
    iget-object p2, p1, Let0;->d:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p2, Lcom/google/android/gms/internal/ads/zzabt;

    .line 102
    .line 103
    if-nez p2, :cond_5

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    invoke-interface {v2, p1}, Lcom/google/android/gms/internal/ads/zzabv;->a(Lcom/google/android/gms/internal/ads/zzabu;)V

    .line 107
    .line 108
    .line 109
    iput-object v1, p1, Let0;->d:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v1, p1, Let0;->e:Ljava/lang/Object;

    .line 112
    .line 113
    :goto_3
    new-instance p1, Let0;

    .line 114
    .line 115
    iget-wide v0, p0, Lg95;->f:J

    .line 116
    .line 117
    invoke-direct {p1, v0, v1}, Let0;-><init>(J)V

    .line 118
    .line 119
    .line 120
    iput-object p1, p0, Lg95;->c:Let0;

    .line 121
    .line 122
    iput-object p1, p0, Lg95;->d:Let0;

    .line 123
    .line 124
    iput-object p1, p0, Lg95;->e:Let0;

    .line 125
    .line 126
    :cond_6
    return-void
.end method

.method public final i(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzme;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzzl;->f:Lcom/google/android/gms/internal/ads/zzv;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzv;->s:Lcom/google/android/gms/internal/ads/zzq;

    .line 8
    .line 9
    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzzl;->f:Lcom/google/android/gms/internal/ads/zzv;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzv;->s:Lcom/google/android/gms/internal/ads/zzq;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzzl;->d:Lcom/google/android/gms/internal/ads/zzux;

    .line 14
    .line 15
    invoke-interface {v3, p1}, Lcom/google/android/gms/internal/ads/zzux;->d(Lcom/google/android/gms/internal/ads/zzv;)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    new-instance v5, Lcom/google/android/gms/internal/ads/zzt;

    .line 20
    .line 21
    invoke-direct {v5, p1}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 22
    .line 23
    .line 24
    iput v4, v5, Lcom/google/android/gms/internal/ads/zzt;->O:I

    .line 25
    .line 26
    new-instance v4, Lcom/google/android/gms/internal/ads/zzv;

    .line 27
    .line 28
    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 29
    .line 30
    .line 31
    iput-object v4, p2, Lcom/google/android/gms/internal/ads/zzme;->b:Lcom/google/android/gms/internal/ads/zzv;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzzl;->g:Lcom/google/android/gms/internal/ads/zzuq;

    .line 34
    .line 35
    iput-object v4, p2, Lcom/google/android/gms/internal/ads/zzme;->a:Lcom/google/android/gms/internal/ads/zzuq;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-interface {v3, p1}, Lcom/google/android/gms/internal/ads/zzux;->c(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzuy;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzzl;->g:Lcom/google/android/gms/internal/ads/zzuq;

    .line 51
    .line 52
    iput-object p1, p2, Lcom/google/android/gms/internal/ads/zzme;->a:Lcom/google/android/gms/internal/ads/zzuq;

    .line 53
    .line 54
    return-void
.end method

.method public final j(IIJZ)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, -0x1

    .line 3
    move v2, v0

    .line 4
    :goto_0
    if-ge v2, p2, :cond_4

    .line 5
    .line 6
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzzl;->m:[J

    .line 7
    .line 8
    aget-wide v4, v3, p1

    .line 9
    .line 10
    cmp-long v3, v4, p3

    .line 11
    .line 12
    if-gtz v3, :cond_4

    .line 13
    .line 14
    if-eqz p5, :cond_0

    .line 15
    .line 16
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzzl;->l:[I

    .line 17
    .line 18
    aget v4, v4, p1

    .line 19
    .line 20
    and-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    :cond_0
    if-nez v3, :cond_1

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    move v1, v2

    .line 28
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzzl;->h:I

    .line 31
    .line 32
    if-ne p1, v3, :cond_3

    .line 33
    .line 34
    move p1, v0

    .line 35
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    return v1
.end method

.method public final k(I)J
    .locals 11

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzzl;->u:J

    .line 2
    .line 3
    const/4 v2, -0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    const-wide/high16 v4, -0x8000000000000000L

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    add-int/lit8 v6, p1, -0x1

    .line 11
    .line 12
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/ads/zzzl;->l(I)I

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    move v7, v3

    .line 17
    :goto_0
    if-ge v7, p1, :cond_3

    .line 18
    .line 19
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzzl;->m:[J

    .line 20
    .line 21
    aget-wide v9, v8, v6

    .line 22
    .line 23
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzzl;->l:[I

    .line 28
    .line 29
    aget v8, v8, v6

    .line 30
    .line 31
    and-int/lit8 v8, v8, 0x1

    .line 32
    .line 33
    if-eqz v8, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    add-int/lit8 v6, v6, -0x1

    .line 37
    .line 38
    if-ne v6, v2, :cond_2

    .line 39
    .line 40
    iget v6, p0, Lcom/google/android/gms/internal/ads/zzzl;->h:I

    .line 41
    .line 42
    add-int/2addr v6, v2

    .line 43
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    :goto_1
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzzl;->u:J

    .line 51
    .line 52
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzzl;->o:I

    .line 53
    .line 54
    sub-int/2addr v0, p1

    .line 55
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzzl;->o:I

    .line 56
    .line 57
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzzl;->p:I

    .line 58
    .line 59
    add-int/2addr v0, p1

    .line 60
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzzl;->p:I

    .line 61
    .line 62
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzzl;->q:I

    .line 63
    .line 64
    add-int/2addr v1, p1

    .line 65
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzzl;->q:I

    .line 66
    .line 67
    iget v4, p0, Lcom/google/android/gms/internal/ads/zzzl;->h:I

    .line 68
    .line 69
    if-lt v1, v4, :cond_4

    .line 70
    .line 71
    sub-int/2addr v1, v4

    .line 72
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzzl;->q:I

    .line 73
    .line 74
    :cond_4
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzzl;->r:I

    .line 75
    .line 76
    sub-int/2addr v1, p1

    .line 77
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzzl;->r:I

    .line 78
    .line 79
    if-gez v1, :cond_5

    .line 80
    .line 81
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzzl;->r:I

    .line 82
    .line 83
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzzl;->c:Leb;

    .line 84
    .line 85
    iget-object v1, p1, Leb;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Landroid/util/SparseArray;

    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    add-int/2addr v4, v2

    .line 94
    if-ge v3, v4, :cond_7

    .line 95
    .line 96
    add-int/lit8 v4, v3, 0x1

    .line 97
    .line 98
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->keyAt(I)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-lt v0, v5, :cond_7

    .line 103
    .line 104
    iget-object v5, p1, Leb;->d:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v5, Ln75;

    .line 107
    .line 108
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v5, v6}, Ln75;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->removeAt(I)V

    .line 116
    .line 117
    .line 118
    iget v1, p1, Leb;->b:I

    .line 119
    .line 120
    if-lez v1, :cond_6

    .line 121
    .line 122
    add-int/lit8 v1, v1, -0x1

    .line 123
    .line 124
    iput v1, p1, Leb;->b:I

    .line 125
    .line 126
    :cond_6
    move v3, v4

    .line 127
    goto :goto_2

    .line 128
    :cond_7
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzzl;->o:I

    .line 129
    .line 130
    if-nez p1, :cond_9

    .line 131
    .line 132
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzzl;->q:I

    .line 133
    .line 134
    if-nez p1, :cond_8

    .line 135
    .line 136
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzzl;->h:I

    .line 137
    .line 138
    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzzl;->j:[J

    .line 139
    .line 140
    add-int/2addr p1, v2

    .line 141
    aget-wide v1, v0, p1

    .line 142
    .line 143
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzzl;->k:[I

    .line 144
    .line 145
    aget p0, p0, p1

    .line 146
    .line 147
    int-to-long p0, p0

    .line 148
    add-long/2addr v1, p0

    .line 149
    return-wide v1

    .line 150
    :cond_9
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzzl;->j:[J

    .line 151
    .line 152
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzzl;->q:I

    .line 153
    .line 154
    aget-wide p0, p1, p0

    .line 155
    .line 156
    return-wide p0
.end method

.method public final l(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzzl;->q:I

    add-int/2addr v0, p1

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzzl;->h:I

    if-ge v0, p0, :cond_0

    return v0

    :cond_0
    sub-int/2addr v0, p0

    return v0
.end method

.method public final m(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzzl;->a:Lg95;

    .line 2
    .line 3
    iget-object v1, v0, Lg95;->c:Let0;

    .line 4
    .line 5
    iget-object v2, v0, Lg95;->a:Lcom/google/android/gms/internal/ads/zzabv;

    .line 6
    .line 7
    iget-object v3, v1, Let0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lcom/google/android/gms/internal/ads/zzabt;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzabv;->a(Lcom/google/android/gms/internal/ads/zzabu;)V

    .line 16
    .line 17
    .line 18
    iput-object v4, v1, Let0;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object v4, v1, Let0;->e:Ljava/lang/Object;

    .line 21
    .line 22
    :goto_0
    iget-object v1, v0, Lg95;->c:Let0;

    .line 23
    .line 24
    iget-object v3, v1, Let0;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lcom/google/android/gms/internal/ads/zzabt;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x1

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    move v3, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v5

    .line 35
    :goto_1
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v7, 0x0

    .line 39
    .line 40
    iput-wide v7, v1, Let0;->b:J

    .line 41
    .line 42
    const-wide/32 v9, 0x10000

    .line 43
    .line 44
    .line 45
    iput-wide v9, v1, Let0;->c:J

    .line 46
    .line 47
    iget-object v1, v0, Lg95;->c:Let0;

    .line 48
    .line 49
    iput-object v1, v0, Lg95;->d:Let0;

    .line 50
    .line 51
    iput-object v1, v0, Lg95;->e:Let0;

    .line 52
    .line 53
    iput-wide v7, v0, Lg95;->f:J

    .line 54
    .line 55
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzabv;->A1()V

    .line 56
    .line 57
    .line 58
    iput v5, p0, Lcom/google/android/gms/internal/ads/zzzl;->o:I

    .line 59
    .line 60
    iput v5, p0, Lcom/google/android/gms/internal/ads/zzzl;->p:I

    .line 61
    .line 62
    iput v5, p0, Lcom/google/android/gms/internal/ads/zzzl;->q:I

    .line 63
    .line 64
    iput v5, p0, Lcom/google/android/gms/internal/ads/zzzl;->r:I

    .line 65
    .line 66
    const/4 v0, -0x1

    .line 67
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzzl;->w:I

    .line 68
    .line 69
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzzl;->x:I

    .line 70
    .line 71
    iput-boolean v6, p0, Lcom/google/android/gms/internal/ads/zzzl;->z:Z

    .line 72
    .line 73
    const-wide/high16 v1, -0x8000000000000000L

    .line 74
    .line 75
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzzl;->s:J

    .line 76
    .line 77
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzzl;->u:J

    .line 78
    .line 79
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzzl;->v:J

    .line 80
    .line 81
    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzzl;->y:Z

    .line 82
    .line 83
    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzzl;->E:Z

    .line 84
    .line 85
    :goto_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzzl;->c:Leb;

    .line 86
    .line 87
    iget-object v2, v1, Leb;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Landroid/util/SparseArray;

    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-ge v5, v3, :cond_2

    .line 96
    .line 97
    iget-object v1, v1, Leb;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Ln75;

    .line 100
    .line 101
    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v1, v2}, Ln75;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    add-int/lit8 v5, v5, 0x1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    iput v0, v1, Leb;->b:I

    .line 112
    .line 113
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 114
    .line 115
    .line 116
    if-eqz p1, :cond_3

    .line 117
    .line 118
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzzl;->B:Lcom/google/android/gms/internal/ads/zzv;

    .line 119
    .line 120
    iput-boolean v6, p0, Lcom/google/android/gms/internal/ads/zzzl;->A:Z

    .line 121
    .line 122
    iput-boolean v6, p0, Lcom/google/android/gms/internal/ads/zzzl;->C:Z

    .line 123
    .line 124
    :cond_3
    return-void
.end method

.method public final declared-synchronized n()Lcom/google/android/gms/internal/ads/zzv;
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzzl;->A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzzl;->B:Lcom/google/android/gms/internal/ads/zzv;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized o(Z)Z
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzzl;->p:I

    .line 3
    .line 4
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzzl;->r:I

    .line 5
    .line 6
    add-int v2, v0, v1

    .line 7
    .line 8
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzzl;->w:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    const/4 v4, -0x1

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eq v3, v4, :cond_1

    .line 13
    .line 14
    if-ge v2, v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    return v5

    .line 19
    :cond_1
    :goto_0
    :try_start_1
    iget v6, p0, Lcom/google/android/gms/internal/ads/zzzl;->o:I

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    if-eq v1, v6, :cond_2

    .line 23
    .line 24
    move v6, v5

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    move v6, v7

    .line 27
    :goto_1
    if-eqz v6, :cond_7

    .line 28
    .line 29
    if-ne v3, v4, :cond_3

    .line 30
    .line 31
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzzl;->x:I

    .line 32
    .line 33
    if-eq v3, v4, :cond_3

    .line 34
    .line 35
    add-int/2addr v0, v1

    .line 36
    if-lt v0, v3, :cond_3

    .line 37
    .line 38
    move v0, v5

    .line 39
    goto :goto_2

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_5

    .line 42
    :cond_3
    move v0, v7

    .line 43
    :goto_2
    if-eqz v0, :cond_4

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzzl;->c:Leb;

    .line 47
    .line 48
    invoke-virtual {p1, v2}, Leb;->s(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lh95;

    .line 53
    .line 54
    iget-object p1, p1, Lh95;->a:Lcom/google/android/gms/internal/ads/zzv;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzzl;->f:Lcom/google/android/gms/internal/ads/zzv;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    if-eq p1, v0, :cond_5

    .line 59
    .line 60
    monitor-exit p0

    .line 61
    return v5

    .line 62
    :cond_5
    :try_start_2
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzzl;->r:I

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzzl;->l(I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzzl;->g:Lcom/google/android/gms/internal/ads/zzuq;

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzzl;->l:[I

    .line 73
    .line 74
    aget p1, v0, p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    .line 76
    move v5, v7

    .line 77
    :cond_6
    monitor-exit p0

    .line 78
    return v5

    .line 79
    :cond_7
    :goto_3
    if-nez p1, :cond_a

    .line 80
    .line 81
    :try_start_3
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzzl;->y:Z

    .line 82
    .line 83
    if-nez p1, :cond_a

    .line 84
    .line 85
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzzl;->B:Lcom/google/android/gms/internal/ads/zzv;

    .line 86
    .line 87
    if-eqz p1, :cond_9

    .line 88
    .line 89
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzzl;->f:Lcom/google/android/gms/internal/ads/zzv;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 90
    .line 91
    if-eq p1, v0, :cond_8

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_8
    monitor-exit p0

    .line 95
    return v7

    .line 96
    :cond_9
    move v5, v7

    .line 97
    :cond_a
    :goto_4
    monitor-exit p0

    .line 98
    return v5

    .line 99
    :goto_5
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 100
    throw p1
.end method

.method public final declared-synchronized p(JZ)Z
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_1
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzzl;->r:I

    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzzl;->a:Lg95;

    .line 7
    .line 8
    iget-object v2, v1, Lg95;->c:Let0;

    .line 9
    .line 10
    iput-object v2, v1, Lg95;->d:Let0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 11
    .line 12
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 13
    :try_start_3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzzl;->l(I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzzl;->t:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 18
    .line 19
    const-wide/high16 v5, -0x8000000000000000L

    .line 20
    .line 21
    cmp-long v3, v1, v5

    .line 22
    .line 23
    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzzl;->v:J

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    :try_start_4
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    move-object v3, p0

    .line 35
    goto/16 :goto_9

    .line 36
    .line 37
    :cond_0
    :goto_0
    :try_start_5
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzzl;->r:I

    .line 38
    .line 39
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzzl;->o:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    if-eq v1, v2, :cond_1

    .line 43
    .line 44
    move v3, v9

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v3, v0

    .line 47
    :goto_1
    if-eqz v3, :cond_2

    .line 48
    .line 49
    :try_start_6
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzzl;->m:[J

    .line 50
    .line 51
    aget-wide v7, v3, v4

    .line 52
    .line 53
    cmp-long v3, p1, v7

    .line 54
    .line 55
    if-ltz v3, :cond_2

    .line 56
    .line 57
    cmp-long v3, p1, v5

    .line 58
    .line 59
    if-lez v3, :cond_3

    .line 60
    .line 61
    if-eqz p3, :cond_2

    .line 62
    .line 63
    move p3, v9

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move-object v3, p0

    .line 66
    goto :goto_6

    .line 67
    :cond_3
    :goto_2
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzzl;->C:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 68
    .line 69
    const/4 v10, -0x1

    .line 70
    if-eqz v3, :cond_8

    .line 71
    .line 72
    sub-int/2addr v2, v1

    .line 73
    move v1, v0

    .line 74
    :goto_3
    if-ge v1, v2, :cond_6

    .line 75
    .line 76
    :try_start_7
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzzl;->m:[J

    .line 77
    .line 78
    aget-wide v5, v3, v4

    .line 79
    .line 80
    cmp-long v3, v5, p1

    .line 81
    .line 82
    if-gez v3, :cond_5

    .line 83
    .line 84
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzzl;->h:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 87
    .line 88
    if-ne v4, v3, :cond_4

    .line 89
    .line 90
    move v4, v0

    .line 91
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    move-object v3, p0

    .line 95
    move-wide v6, p1

    .line 96
    move v2, v1

    .line 97
    goto :goto_4

    .line 98
    :cond_6
    move-object v3, p0

    .line 99
    move-wide v6, p1

    .line 100
    if-eqz p3, :cond_7

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_7
    move v2, v10

    .line 104
    goto :goto_4

    .line 105
    :cond_8
    sub-int v5, v2, v1

    .line 106
    .line 107
    const/4 v8, 0x1

    .line 108
    move-object v3, p0

    .line 109
    move-wide v6, p1

    .line 110
    :try_start_8
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzzl;->j(IIJZ)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    :goto_4
    if-ne v2, v10, :cond_9

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_9
    iput-wide v6, v3, Lcom/google/android/gms/internal/ads/zzzl;->s:J

    .line 118
    .line 119
    iget p0, v3, Lcom/google/android/gms/internal/ads/zzzl;->r:I

    .line 120
    .line 121
    add-int/2addr p0, v2

    .line 122
    iput p0, v3, Lcom/google/android/gms/internal/ads/zzzl;->r:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 123
    .line 124
    monitor-exit v3

    .line 125
    return v9

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    :goto_5
    move-object p1, v0

    .line 128
    goto :goto_9

    .line 129
    :catchall_2
    move-exception v0

    .line 130
    move-object v3, p0

    .line 131
    goto :goto_5

    .line 132
    :goto_6
    monitor-exit v3

    .line 133
    return v0

    .line 134
    :catchall_3
    move-exception v0

    .line 135
    move-object v3, p0

    .line 136
    :goto_7
    move-object p0, v0

    .line 137
    move-object p1, p0

    .line 138
    goto :goto_9

    .line 139
    :catchall_4
    move-exception v0

    .line 140
    move-object v3, p0

    .line 141
    goto :goto_7

    .line 142
    :catchall_5
    move-exception v0

    .line 143
    move-object v3, p0

    .line 144
    :goto_8
    move-object p0, v0

    .line 145
    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 146
    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 147
    :catchall_6
    move-exception v0

    .line 148
    goto :goto_7

    .line 149
    :catchall_7
    move-exception v0

    .line 150
    goto :goto_8

    .line 151
    :goto_9
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 152
    throw p1
.end method
