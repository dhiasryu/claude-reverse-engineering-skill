.class public final Ley8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Lo92;

.field public final d:Loy8;

.field public final e:Ljava/util/List;

.field public final f:Lnk7;

.field public final g:Lmua;

.field public h:Lkua;


# direct methods
.method public constructor <init>(Lo92;Lgl8;Lib8;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Ley8;->c:Lo92;

    .line 9
    .line 10
    new-instance v2, Lby8;

    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    const-string v4, ""

    .line 14
    .line 15
    invoke-direct {v2, v4, v3, v4}, Loy8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v2, v0, Ley8;->d:Loy8;

    .line 19
    .line 20
    iget-object v2, v1, Lo92;->e:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-object v2, v0, Ley8;->e:Ljava/util/List;

    .line 23
    .line 24
    new-instance v3, Lgl8;

    .line 25
    .line 26
    const/4 v4, 0x7

    .line 27
    invoke-direct {v3, v0, v4}, Lgl8;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    check-cast v2, Ljava/util/Collection;

    .line 31
    .line 32
    new-instance v4, Ldy8;

    .line 33
    .line 34
    invoke-direct {v4, v3}, Ldy8;-><init>(Lgl8;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v4}, Loc1;->m0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    iget-object v6, v1, Lo92;->a:Landroid/content/Context;

    .line 42
    .line 43
    iget-object v7, v1, Lo92;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v8, v1, Lo92;->c:Llua;

    .line 46
    .line 47
    iget-object v9, v1, Lo92;->d:Ll81;

    .line 48
    .line 49
    iget-boolean v11, v1, Lo92;->f:Z

    .line 50
    .line 51
    iget-object v12, v1, Lo92;->g:Landroidx/room/RoomDatabase$JournalMode;

    .line 52
    .line 53
    iget-object v13, v1, Lo92;->h:Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    iget-object v14, v1, Lo92;->i:Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    iget-boolean v15, v1, Lo92;->j:Z

    .line 58
    .line 59
    iget-boolean v2, v1, Lo92;->k:Z

    .line 60
    .line 61
    iget-object v3, v1, Lo92;->l:Ljava/util/LinkedHashSet;

    .line 62
    .line 63
    iget-object v4, v1, Lo92;->m:Ljava/util/List;

    .line 64
    .line 65
    iget-object v5, v1, Lo92;->n:Ljava/util/List;

    .line 66
    .line 67
    move/from16 v16, v2

    .line 68
    .line 69
    iget-object v2, v1, Lo92;->o:Ly98;

    .line 70
    .line 71
    move-object/from16 v20, v2

    .line 72
    .line 73
    iget-object v2, v1, Lo92;->p:Lqz1;

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    move-object/from16 v19, v5

    .line 85
    .line 86
    new-instance v5, Lo92;

    .line 87
    .line 88
    move-object/from16 v21, v2

    .line 89
    .line 90
    move-object/from16 v17, v3

    .line 91
    .line 92
    move-object/from16 v18, v4

    .line 93
    .line 94
    invoke-direct/range {v5 .. v21}, Lo92;-><init>(Landroid/content/Context;Ljava/lang/String;Llua;Ll81;Ljava/util/ArrayList;ZLandroidx/room/RoomDatabase$JournalMode;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ZZLjava/util/LinkedHashSet;Ljava/util/List;Ljava/util/List;Ly98;Lqz1;)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v2, p2

    .line 98
    .line 99
    invoke-virtual {v2, v5}, Lgl8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lmua;

    .line 104
    .line 105
    iput-object v2, v0, Ley8;->g:Lmua;

    .line 106
    .line 107
    new-instance v3, Lnk7;

    .line 108
    .line 109
    new-instance v4, Lpof;

    .line 110
    .line 111
    invoke-direct {v4, v2}, Lpof;-><init>(Lmua;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, v1, Lo92;->b:Ljava/lang/String;

    .line 115
    .line 116
    if-nez v1, :cond_0

    .line 117
    .line 118
    const-string v1, ":memory:"

    .line 119
    .line 120
    :cond_0
    move-object/from16 v5, p3

    .line 121
    .line 122
    invoke-direct {v3, v4, v1, v5}, Lnk7;-><init>(Lf49;Ljava/lang/String;Lac4;)V

    .line 123
    .line 124
    .line 125
    iput-object v3, v0, Ley8;->f:Lnk7;

    .line 126
    .line 127
    sget-object v0, Landroidx/room/RoomDatabase$JournalMode;->B:Landroidx/room/RoomDatabase$JournalMode;

    .line 128
    .line 129
    if-ne v12, v0, :cond_1

    .line 130
    .line 131
    const/4 v0, 0x1

    .line 132
    goto :goto_0

    .line 133
    :cond_1
    const/4 v0, 0x0

    .line 134
    :goto_0
    if-eqz v2, :cond_2

    .line 135
    .line 136
    invoke-interface {v2, v0}, Lmua;->setWriteAheadLoggingEnabled(Z)V

    .line 137
    .line 138
    .line 139
    :cond_2
    return-void
.end method

.method public constructor <init>(Lo92;Loy8;Lib8;)V
    .locals 6

    iget-object v0, p1, Lo92;->c:Llua;

    iget-object v1, p1, Lo92;->o:Ly98;

    iget-object v2, p1, Lo92;->b:Ljava/lang/String;

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 141
    iput-object p1, p0, Ley8;->c:Lo92;

    .line 142
    iput-object p2, p0, Ley8;->d:Loy8;

    .line 143
    iget-object v3, p1, Lo92;->e:Ljava/util/ArrayList;

    iput-object v3, p0, Ley8;->e:Ljava/util/List;

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 144
    const-string v5, ":memory:"

    if-nez v1, :cond_2

    if-eqz v0, :cond_1

    .line 145
    iget-object v1, p1, Lo92;->a:Landroid/content/Context;

    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    new-instance v3, Lcy8;

    .line 148
    iget p2, p2, Loy8;->a:I

    .line 149
    invoke-direct {v3, p0, p2}, Lcy8;-><init>(Ley8;I)V

    .line 150
    new-instance p2, Lh30;

    invoke-direct {p2, v1, v2, v3, v4}, Lh30;-><init>(Landroid/content/Context;Ljava/lang/String;Lku0;Z)V

    .line 151
    invoke-interface {v0, p2}, Llua;->f(Lh30;)Lmua;

    move-result-object v3

    iput-object v3, p0, Ley8;->g:Lmua;

    .line 152
    new-instance p2, Lnk7;

    .line 153
    new-instance v0, Lpof;

    invoke-direct {v0, v3}, Lpof;-><init>(Lmua;)V

    if-nez v2, :cond_0

    move-object v2, v5

    .line 154
    :cond_0
    invoke-direct {p2, v0, v2, p3}, Lnk7;-><init>(Lf49;Ljava/lang/String;Lac4;)V

    .line 155
    iput-object p2, p0, Ley8;->f:Lnk7;

    goto :goto_0

    .line 156
    :cond_1
    const-string p0, "SQLiteManager was constructed with both null driver and open helper factory!"

    .line 157
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    throw v3

    .line 158
    :cond_2
    iput-object v3, p0, Ley8;->g:Lmua;

    .line 159
    new-instance p2, Lnk7;

    .line 160
    new-instance v0, Lr6e;

    invoke-direct {v0, p0, v1}, Lr6e;-><init>(Ley8;Ly98;)V

    if-nez v2, :cond_3

    move-object v2, v5

    .line 161
    :cond_3
    invoke-direct {p2, v0, v2, p3}, Lnk7;-><init>(Lf49;Ljava/lang/String;Lac4;)V

    .line 162
    iput-object p2, p0, Ley8;->f:Lnk7;

    .line 163
    :goto_0
    iget-object p0, p1, Lo92;->g:Landroidx/room/RoomDatabase$JournalMode;

    sget-object p1, Landroidx/room/RoomDatabase$JournalMode;->B:Landroidx/room/RoomDatabase$JournalMode;

    if-ne p0, p1, :cond_4

    const/4 v4, 0x1

    :cond_4
    if-eqz v3, :cond_5

    .line 164
    invoke-interface {v3, v4}, Lmua;->setWriteAheadLoggingEnabled(Z)V

    :cond_5
    return-void
.end method

.method public static a(Le49;)V
    .locals 5

    .line 1
    const-string v0, "PRAGMA busy_timeout"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Le49;->l0(Ljava/lang/String;)Lrua;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-virtual {v0}, Lrua;->m()Z

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lrua;->getLong(I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v0, v3}, Lzzc;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v3, 0xbb8

    .line 20
    .line 21
    cmp-long v0, v1, v3

    .line 22
    .line 23
    if-gez v0, :cond_0

    .line 24
    .line 25
    const-string v0, "PRAGMA busy_timeout = 3000"

    .line 26
    .line 27
    invoke-static {p0, v0}, Lt3d;->a(Le49;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    :catchall_1
    move-exception v1

    .line 34
    invoke-static {v0, p0}, Lzzc;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v1
.end method


# virtual methods
.method public final b(Le49;)V
    .locals 4

    .line 1
    const-string v0, "PRAGMA user_version = "

    .line 2
    .line 3
    invoke-static {p1}, Ley8;->a(Le49;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ley8;->c:Lo92;

    .line 7
    .line 8
    iget-object v2, v1, Lo92;->g:Landroidx/room/RoomDatabase$JournalMode;

    .line 9
    .line 10
    sget-object v3, Landroidx/room/RoomDatabase$JournalMode;->B:Landroidx/room/RoomDatabase$JournalMode;

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    const-string v2, "PRAGMA journal_mode = WAL"

    .line 15
    .line 16
    invoke-static {p1, v2}, Lt3d;->a(Le49;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v2, "PRAGMA journal_mode = TRUNCATE"

    .line 21
    .line 22
    invoke-static {p1, v2}, Lt3d;->a(Le49;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v1, v1, Lo92;->g:Landroidx/room/RoomDatabase$JournalMode;

    .line 26
    .line 27
    if-ne v1, v3, :cond_1

    .line 28
    .line 29
    const-string v1, "PRAGMA synchronous = NORMAL"

    .line 30
    .line 31
    invoke-static {p1, v1}, Lt3d;->a(Le49;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const-string v1, "PRAGMA synchronous = FULL"

    .line 36
    .line 37
    invoke-static {p1, v1}, Lt3d;->a(Le49;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    const-string v1, "PRAGMA user_version"

    .line 41
    .line 42
    invoke-interface {p1, v1}, Le49;->l0(Ljava/lang/String;)Lrua;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :try_start_0
    invoke-virtual {v1}, Lrua;->m()Z

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v1, v2}, Lrua;->getLong(I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 54
    long-to-int v2, v2

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-static {v1, v3}, Lzzc;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Ley8;->d:Loy8;

    .line 60
    .line 61
    iget v3, v1, Loy8;->a:I

    .line 62
    .line 63
    iget v1, v1, Loy8;->a:I

    .line 64
    .line 65
    if-eq v2, v3, :cond_4

    .line 66
    .line 67
    const-string v3, "BEGIN EXCLUSIVE TRANSACTION"

    .line 68
    .line 69
    invoke-static {p1, v3}, Lt3d;->a(Le49;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    :try_start_1
    invoke-virtual {p0, p1}, Ley8;->c(Le49;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-virtual {p0, p1, v2, v1}, Ley8;->d(Le49;II)V

    .line 79
    .line 80
    .line 81
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {p1, v0}, Lt3d;->a(Le49;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    new-instance v1, Ler8;

    .line 101
    .line 102
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    move-object v0, v1

    .line 106
    :goto_3
    nop

    .line 107
    instance-of v1, v0, Ler8;

    .line 108
    .line 109
    if-nez v1, :cond_3

    .line 110
    .line 111
    move-object v1, v0

    .line 112
    check-cast v1, Ly2c;

    .line 113
    .line 114
    const-string v1, "END TRANSACTION"

    .line 115
    .line 116
    invoke-static {p1, v1}, Lt3d;->a(Le49;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    invoke-static {v0}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    const-string p0, "ROLLBACK TRANSACTION"

    .line 126
    .line 127
    invoke-static {p1, p0}, Lt3d;->a(Le49;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :cond_4
    invoke-virtual {p0, p1}, Ley8;->e(Le49;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :catchall_1
    move-exception p0

    .line 136
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 137
    :catchall_2
    move-exception p1

    .line 138
    invoke-static {v1, p0}, Lzzc;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    throw p1
.end method

.method public final c(Le49;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    .line 5
    .line 6
    invoke-interface {p1, v0}, Le49;->l0(Ljava/lang/String;)Lrua;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :try_start_0
    invoke-virtual {v0}, Lrua;->m()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lrua;->getLong(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    const-wide/16 v5, 0x0

    .line 22
    .line 23
    cmp-long v1, v3, v5

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    invoke-static {v0, v1}, Lzzc;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Ley8;->d:Loy8;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Loy8;->a(Le49;)V

    .line 35
    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Loy8;->g(Le49;)Lny8;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-boolean v2, v1, Lny8;->a:Z

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    const-string p0, "Pre-packaged database has an invalid schema: "

    .line 48
    .line 49
    iget-object p1, v1, Lny8;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p1, p0}, Lar8;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    const-string v1, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 56
    .line 57
    invoke-static {p1, v1}, Lt3d;->a(Le49;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Loy8;->b:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v3, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'"

    .line 65
    .line 66
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, "\')"

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {p1, v1}, Lt3d;->a(Le49;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Loy8;->c(Le49;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Ley8;->e:Ljava/util/List;

    .line 88
    .line 89
    check-cast p0, Ljava/lang/Iterable;

    .line 90
    .line 91
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lhy8;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    instance-of v0, p1, Landroidx/sqlite/driver/a;

    .line 111
    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    move-object v0, p1

    .line 115
    check-cast v0, Landroidx/sqlite/driver/a;

    .line 116
    .line 117
    iget-object v0, v0, Landroidx/sqlite/driver/a;->A:Lkua;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    return-void

    .line 124
    :catchall_0
    move-exception p0

    .line 125
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    :catchall_1
    move-exception p1

    .line 127
    invoke-static {v0, p0}, Lzzc;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    throw p1
.end method

.method public final d(Le49;II)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ley8;->c:Lo92;

    .line 5
    .line 6
    iget-object v1, v0, Lo92;->d:Ll81;

    .line 7
    .line 8
    invoke-static {v1, p2, p3}, Lq2h;->b(Ll81;II)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Ley8;->d:Loy8;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Loy8;->f(Le49;)V

    .line 17
    .line 18
    .line 19
    check-cast v1, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Lvg6;

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Lvg6;->a(Le49;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v2, p1}, Loy8;->g(Le49;)Lny8;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-boolean p2, p0, Lny8;->a:Z

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2, p1}, Loy8;->e(Le49;)V

    .line 50
    .line 51
    .line 52
    const-string p0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 53
    .line 54
    invoke-static {p1, p0}, Lt3d;->a(Le49;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, v2, Loy8;->b:Ljava/lang/String;

    .line 58
    .line 59
    new-instance p2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string p3, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'"

    .line 62
    .line 63
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p0, "\')"

    .line 70
    .line 71
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p1, p0}, Lt3d;->a(Le49;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    const-string p1, "Migration didn\'t properly handle: "

    .line 83
    .line 84
    iget-object p0, p0, Lny8;->b:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p0, p1}, Lar8;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    invoke-static {v0, p2, p3}, Lq2h;->c(Lo92;II)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {v2, p1}, Loy8;->b(Le49;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Ley8;->e:Ljava/util/List;

    .line 100
    .line 101
    check-cast p0, Ljava/lang/Iterable;

    .line 102
    .line 103
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_3

    .line 112
    .line 113
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Lhy8;

    .line 118
    .line 119
    invoke-virtual {p2, p1}, Lhy8;->a(Le49;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    invoke-virtual {v2, p1}, Loy8;->a(Le49;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 128
    .line 129
    new-instance p1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v0, "A migration from "

    .line 132
    .line 133
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string p2, " to "

    .line 140
    .line 141
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string p2, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* functions."

    .line 148
    .line 149
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p0
.end method

.method public final e(Le49;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "Pre-packaged database has an invalid schema: "

    .line 5
    .line 6
    const-string v1, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name = \'room_master_table\'"

    .line 7
    .line 8
    invoke-interface {p1, v1}, Le49;->l0(Ljava/lang/String;)Lrua;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :try_start_0
    invoke-virtual {v1}, Lrua;->m()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, v4}, Lrua;->getLong(I)J

    .line 21
    .line 22
    .line 23
    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 24
    const-wide/16 v7, 0x0

    .line 25
    .line 26
    cmp-long v2, v5, v7

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    move v2, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v4

    .line 33
    :goto_0
    const/4 v5, 0x0

    .line 34
    invoke-static {v1, v5}, Lzzc;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Ley8;->d:Loy8;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    const-string v0, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    .line 42
    .line 43
    invoke-interface {p1, v0}, Le49;->l0(Ljava/lang/String;)Lrua;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :try_start_1
    invoke-virtual {v0}, Lrua;->m()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Lrua;->d(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v2, v5

    .line 59
    :goto_1
    invoke-static {v0, v5}, Lzzc;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v1, Loy8;->b:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_5

    .line 69
    .line 70
    iget-object v0, v1, Loy8;->c:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    iget-object p1, v1, Loy8;->b:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v1, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: "

    .line 85
    .line 86
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string p1, ", found: "

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 114
    :catchall_1
    move-exception p1

    .line 115
    invoke-static {v0, p0}, Lzzc;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    throw p1

    .line 119
    :cond_2
    const-string v2, "BEGIN EXCLUSIVE TRANSACTION"

    .line 120
    .line 121
    invoke-static {p1, v2}, Lt3d;->a(Le49;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :try_start_3
    invoke-virtual {v1, p1}, Loy8;->g(Le49;)Lny8;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iget-boolean v4, v2, Lny8;->a:Z

    .line 129
    .line 130
    if-eqz v4, :cond_3

    .line 131
    .line 132
    invoke-virtual {v1, p1}, Loy8;->e(Le49;)V

    .line 133
    .line 134
    .line 135
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 136
    .line 137
    invoke-static {p1, v0}, Lt3d;->a(Le49;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, v1, Loy8;->b:Ljava/lang/String;

    .line 141
    .line 142
    new-instance v2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v4, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'"

    .line 145
    .line 146
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v0, "\')"

    .line 153
    .line 154
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {p1, v0}, Lt3d;->a(Le49;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    sget-object v0, Ly2c;->a:Ly2c;

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_3
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 168
    .line 169
    new-instance v5, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, v2, Lny8;->b:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 191
    :catchall_2
    move-exception v0

    .line 192
    new-instance v2, Ler8;

    .line 193
    .line 194
    invoke-direct {v2, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    move-object v0, v2

    .line 198
    :goto_2
    nop

    .line 199
    instance-of v2, v0, Ler8;

    .line 200
    .line 201
    if-nez v2, :cond_4

    .line 202
    .line 203
    move-object v2, v0

    .line 204
    check-cast v2, Ly2c;

    .line 205
    .line 206
    const-string v2, "END TRANSACTION"

    .line 207
    .line 208
    invoke-static {p1, v2}, Lt3d;->a(Le49;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_4
    invoke-static {v0}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-nez v0, :cond_8

    .line 216
    .line 217
    :cond_5
    invoke-virtual {v1, p1}, Loy8;->d(Le49;)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Ley8;->e:Ljava/util/List;

    .line 221
    .line 222
    check-cast v0, Ljava/lang/Iterable;

    .line 223
    .line 224
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_7

    .line 233
    .line 234
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Lhy8;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    instance-of v2, p1, Landroidx/sqlite/driver/a;

    .line 244
    .line 245
    if-eqz v2, :cond_6

    .line 246
    .line 247
    move-object v2, p1

    .line 248
    check-cast v2, Landroidx/sqlite/driver/a;

    .line 249
    .line 250
    iget-object v2, v2, Landroidx/sqlite/driver/a;->A:Lkua;

    .line 251
    .line 252
    invoke-virtual {v1, v2}, Lhy8;->b(Lkua;)V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_7
    iput-boolean v3, p0, Ley8;->a:Z

    .line 257
    .line 258
    return-void

    .line 259
    :cond_8
    const-string p0, "ROLLBACK TRANSACTION"

    .line 260
    .line 261
    invoke-static {p1, p0}, Lt3d;->a(Le49;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v0

    .line 265
    :catchall_3
    move-exception p0

    .line 266
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 267
    :catchall_4
    move-exception p1

    .line 268
    invoke-static {v1, p0}, Lzzc;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    throw p1
.end method
