.class public abstract Lsw7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:[F

.field public static final c:[F

.field public static final d:[F

.field public static final e:[F

.field public static final f:[F

.field public static final g:Lgga;

.field public static final h:Luh8;

.field public static i:I

.field public static j:I

.field public static k:Z

.field public static l:J

.field public static m:J

.field public static n:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsw7;->a:Ljava/lang/Object;

    .line 7
    .line 8
    const/16 v0, 0xf0

    .line 9
    .line 10
    new-array v1, v0, [F

    .line 11
    .line 12
    sput-object v1, Lsw7;->b:[F

    .line 13
    .line 14
    new-array v1, v0, [F

    .line 15
    .line 16
    sput-object v1, Lsw7;->c:[F

    .line 17
    .line 18
    new-array v1, v0, [F

    .line 19
    .line 20
    sput-object v1, Lsw7;->d:[F

    .line 21
    .line 22
    new-array v1, v0, [F

    .line 23
    .line 24
    sput-object v1, Lsw7;->e:[F

    .line 25
    .line 26
    new-array v0, v0, [F

    .line 27
    .line 28
    sput-object v0, Lsw7;->f:[F

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lsw7;->g:Lgga;

    .line 40
    .line 41
    invoke-static {v0}, Ldnh;->b(Lgga;)Luh8;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lsw7;->h:Luh8;

    .line 46
    .line 47
    return-void
.end method

.method public static a()V
    .locals 5

    .line 1
    sget-wide v0, Lsw7;->l:J

    .line 2
    .line 3
    sget-wide v2, Lsw7;->m:J

    .line 4
    .line 5
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sput-wide v2, Lsw7;->m:J

    .line 10
    .line 11
    sget v2, Lsw7;->i:I

    .line 12
    .line 13
    long-to-float v0, v0

    .line 14
    const/high16 v1, 0x49800000    # 1048576.0f

    .line 15
    .line 16
    div-float/2addr v0, v1

    .line 17
    sget-object v3, Lsw7;->b:[F

    .line 18
    .line 19
    aput v0, v3, v2

    .line 20
    .line 21
    sget-object v0, Lsw7;->c:[F

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    aput v3, v0, v2

    .line 25
    .line 26
    sget-object v0, Lsw7;->d:[F

    .line 27
    .line 28
    aput v3, v0, v2

    .line 29
    .line 30
    sget-object v0, Lsw7;->e:[F

    .line 31
    .line 32
    aput v3, v0, v2

    .line 33
    .line 34
    sget-wide v3, Lsw7;->l:J

    .line 35
    .line 36
    long-to-float v0, v3

    .line 37
    div-float/2addr v0, v1

    .line 38
    sget-object v1, Lsw7;->f:[F

    .line 39
    .line 40
    aput v0, v1, v2

    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    const/16 v0, 0xf0

    .line 45
    .line 46
    rem-int/2addr v2, v0

    .line 47
    sput v2, Lsw7;->i:I

    .line 48
    .line 49
    sget v1, Lsw7;->j:I

    .line 50
    .line 51
    if-ge v1, v0, :cond_0

    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    sput v1, Lsw7;->j:I

    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public static b()V
    .locals 5

    .line 1
    invoke-static {}, Lsw7;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lsw7;->a:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_0
    sput-boolean v1, Lsw7;->k:Z

    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    sput-wide v1, Lsw7;->l:J

    .line 17
    .line 18
    sget-wide v1, Lsw7;->n:J

    .line 19
    .line 20
    const-wide/16 v3, 0x1

    .line 21
    .line 22
    add-long/2addr v1, v3

    .line 23
    sput-wide v1, Lsw7;->n:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    sget-object v0, Lsw7;->g:Lgga;

    .line 27
    .line 28
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v0, v2, v1}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    monitor-exit v0

    .line 51
    throw v1
.end method

.method public static c()Z
    .locals 1

    .line 1
    sget-object v0, Lqw7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {}, Lqw7;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lqx;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lzx;->a:Ljava/lang/Object;

    .line 16
    .line 17
    sget-boolean v0, Lzx;->l:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public static d(II)V
    .locals 5

    .line 1
    invoke-static {}, Lsw7;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lsw7;->a:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    const/4 v1, 0x1

    .line 12
    :try_start_0
    sput-boolean v1, Lsw7;->k:Z

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-gez p0, :cond_1

    .line 16
    .line 17
    move p0, v2

    .line 18
    :cond_1
    int-to-long v3, p0

    .line 19
    if-gez p1, :cond_2

    .line 20
    .line 21
    move p1, v2

    .line 22
    :cond_2
    int-to-long p0, p1

    .line 23
    mul-long/2addr v3, p0

    .line 24
    const/4 p0, 0x2

    .line 25
    shl-long/2addr v3, p0

    .line 26
    sput-wide v3, Lsw7;->l:J

    .line 27
    .line 28
    sget-wide p0, Lsw7;->n:J

    .line 29
    .line 30
    const-wide/16 v2, 0x1

    .line 31
    .line 32
    add-long/2addr p0, v2

    .line 33
    sput-wide p0, Lsw7;->n:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit v0

    .line 36
    sget-object p0, Lsw7;->g:Lgga;

    .line 37
    .line 38
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    add-int/2addr p1, v1

    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-virtual {p0, v0, p1}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    monitor-exit v0

    .line 60
    throw p0
.end method

.method public static e()V
    .locals 3

    .line 1
    invoke-static {}, Lsw7;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lsw7;->a:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    invoke-static {}, Lsw7;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    sget-object v0, Lsw7;->g:Lgga;

    .line 16
    .line 17
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, v2, v1}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    monitor-exit v0

    .line 40
    throw v1
.end method

.method public static f()Lrw7;
    .locals 16

    .line 1
    sget-object v1, Lsw7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    new-instance v2, Lrw7;

    .line 5
    .line 6
    sget-object v0, Lsw7;->b:[F

    .line 7
    .line 8
    const/16 v3, 0xf0

    .line 9
    .line 10
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v4, Lsw7;->c:[F

    .line 15
    .line 16
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    sget-object v5, Lsw7;->d:[F

    .line 21
    .line 22
    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    sget-object v6, Lsw7;->e:[F

    .line 27
    .line 28
    invoke-static {v6, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    sget-object v7, Lsw7;->f:[F

    .line 33
    .line 34
    invoke-static {v7, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    sget v8, Lsw7;->i:I

    .line 39
    .line 40
    sget v9, Lsw7;->j:I

    .line 41
    .line 42
    sget-boolean v10, Lsw7;->k:Z

    .line 43
    .line 44
    sget-wide v11, Lsw7;->l:J

    .line 45
    .line 46
    long-to-float v3, v11

    .line 47
    const/high16 v11, 0x49800000    # 1048576.0f

    .line 48
    .line 49
    div-float/2addr v3, v11

    .line 50
    sget-wide v12, Lsw7;->m:J

    .line 51
    .line 52
    long-to-float v12, v12

    .line 53
    div-float v13, v12, v11

    .line 54
    .line 55
    sget-wide v14, Lsw7;->n:J

    .line 56
    .line 57
    move v12, v3

    .line 58
    move v11, v3

    .line 59
    move-object v3, v0

    .line 60
    invoke-direct/range {v2 .. v15}, Lrw7;-><init>([F[F[F[F[FIIIFFFJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    monitor-exit v1

    .line 64
    return-object v2

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    monitor-exit v1

    .line 67
    throw v0
.end method
