.class public abstract Lnn3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static volatile a:Lmb4;

.field public static volatile b:Lmb4;

.field public static volatile c:Ljava/lang/String;

.field public static final d:Ljava/lang/Object;

.field public static final e:Ljava/util/ArrayList;

.field public static volatile f:Lgo3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnn3;->d:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lnn3;->e:Ljava/util/ArrayList;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Ljava/lang/String;Lrn3;)V
    .locals 11

    .line 1
    sget-object v1, Lnn3;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    :try_start_0
    sget-object v2, Lnn3;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    move v2, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x1

    .line 18
    :goto_0
    if-eqz v2, :cond_1

    .line 19
    .line 20
    sget-object v2, Lnn3;->e:Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    const v10, 0xfffffe

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    move-object v4, p0

    .line 31
    move-object v3, p1

    .line 32
    invoke-static/range {v3 .. v10}, Lrn3;->a(Lrn3;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)Lrn3;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object p1, Lnn3;->f:Lgo3;

    .line 37
    .line 38
    invoke-static {p0, p1}, Lnn3;->b(Lrn3;Lgo3;)Lrn3;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    const/16 p1, 0x14

    .line 50
    .line 51
    if-le p0, p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object p0, v0

    .line 59
    monitor-exit v1

    .line 60
    throw p0

    .line 61
    :cond_1
    :goto_1
    monitor-exit v1

    .line 62
    return-void
.end method

.method public static b(Lrn3;Lgo3;)Lrn3;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    iget-object v1, v0, Lrn3;->a:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lnn3;->c:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    const/4 v6, 0x0

    .line 12
    const v7, 0xfffffe

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static/range {v0 .. v7}, Lrn3;->a(Lrn3;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)Lrn3;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v8, :cond_1

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    iget-object v2, v0, Lrn3;->i:Ljava/lang/Integer;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget v2, v8, Lgo3;->d:I

    .line 36
    .line 37
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    iget-object v2, v0, Lrn3;->j:Ljava/lang/Integer;

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    iget v2, v8, Lgo3;->e:I

    .line 51
    .line 52
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    iget-object v2, v0, Lrn3;->k:Ljava/lang/Long;

    .line 57
    .line 58
    const-wide/16 v3, 0x3e8

    .line 59
    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    iget-wide v5, v8, Lgo3;->f:J

    .line 68
    .line 69
    div-long/2addr v5, v3

    .line 70
    :goto_2
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    iget-object v2, v0, Lrn3;->l:Ljava/lang/Long;

    .line 75
    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    goto :goto_3

    .line 83
    :cond_5
    iget-wide v5, v8, Lgo3;->g:J

    .line 84
    .line 85
    div-long v2, v5, v3

    .line 86
    .line 87
    :goto_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    iget-object v0, v0, Lrn3;->m:Ljava/lang/Long;

    .line 92
    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    goto :goto_4

    .line 100
    :cond_6
    iget-wide v2, v8, Lgo3;->h:J

    .line 101
    .line 102
    :goto_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    const v15, 0xffe0ff

    .line 107
    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    move-object v8, v1

    .line 111
    invoke-static/range {v8 .. v15}, Lrn3;->a(Lrn3;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)Lrn3;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0
.end method
