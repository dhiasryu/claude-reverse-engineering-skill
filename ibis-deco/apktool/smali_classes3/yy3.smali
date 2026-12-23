.class public final Lyy3;
.super Lcom/google/android/gms/measurement/internal/zznq;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/util/HashSet;

.field public f:Lzd;

.field public g:Ljava/lang/Long;

.field public h:Ljava/lang/Long;


# virtual methods
.method public final k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/ArrayList;
    .locals 40

    move-object/from16 v1, p0

    .line 1
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 2
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 3
    invoke-static/range {p3 .. p3}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iput-object v0, v1, Lyy3;->d:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    .line 4
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, Lyy3;->e:Ljava/util/HashSet;

    .line 5
    new-instance v0, Lzd;

    invoke-direct {v0}, Lzd;-><init>()V

    iput-object v0, v1, Lyy3;->f:Lzd;

    move-object/from16 v0, p4

    iput-object v0, v1, Lyy3;->g:Ljava/lang/Long;

    move-object/from16 v0, p5

    iput-object v0, v1, Lyy3;->h:Ljava/lang/Long;

    .line 6
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzii;->n()Lcom/google/android/gms/measurement/internal/zzal;

    move-result-object v0

    .line 7
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzgo;->o1:Lcom/google/android/gms/measurement/internal/zzgn;

    const/4 v9, 0x0

    .line 8
    invoke-virtual {v0, v9, v2}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    move-result v0

    const-string v10, "events"

    const-string v11, "current_results"

    const-string v12, "Failed to merge filter. appId"

    const-string v13, "Database error querying filters. appId"

    const-string v14, "data"

    const-string v15, "audience_id"

    iget-object v3, v1, Lx25;->b:Lcom/google/android/gms/measurement/internal/zzof;

    if-nez v0, :cond_2d

    .line 9
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzju;

    .line 10
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzju;->H()Ljava/lang/String;

    move-result-object v5

    const-string v6, "_s"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    .line 11
    :goto_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzajm;->a()V

    .line 12
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzii;->n()Lcom/google/android/gms/measurement/internal/zzal;

    move-result-object v0

    iget-object v6, v1, Lyy3;->d:Ljava/lang/String;

    sget-object v7, Lcom/google/android/gms/measurement/internal/zzgo;->C0:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 13
    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    move-result v16

    .line 14
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzajm;->a()V

    .line 15
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzii;->n()Lcom/google/android/gms/measurement/internal/zzal;

    move-result-object v0

    iget-object v6, v1, Lyy3;->d:Ljava/lang/String;

    sget-object v7, Lcom/google/android/gms/measurement/internal/zzgo;->B0:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 16
    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    move-result v17

    if-eqz v5, :cond_2

    .line 17
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzof;->i0()Lcom/google/android/gms/internal/measurement/zzfr;

    move-result-object v6

    iget-object v7, v1, Lyy3;->d:Ljava/lang/String;

    .line 18
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 19
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 20
    invoke-static {v7}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    new-instance v0, Landroid/content/ContentValues;

    .line 21
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v9, "current_session_count"

    const/16 p1, 0x0

    .line 22
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v9, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 23
    :try_start_0
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const-string v9, "app_id = ?"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v4

    .line 24
    invoke-virtual {v2, v10, v0, v9, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 25
    iget-object v2, v6, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 26
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzii;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhf;->k()Lcom/google/android/gms/measurement/internal/zzhd;

    move-result-object v2

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    move-result-object v4

    const-string v6, "Error resetting session-scoped event counts. appId"

    .line 28
    invoke-virtual {v2, v6, v4, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/16 p1, 0x0

    .line 29
    :goto_1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    if-eqz v17, :cond_7

    if-eqz v16, :cond_7

    .line 30
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzof;->i0()Lcom/google/android/gms/internal/measurement/zzfr;

    move-result-object v2

    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    iget-object v6, v1, Lyy3;->d:Ljava/lang/String;

    .line 31
    invoke-static {v6}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    new-instance v7, Lzd;

    .line 32
    invoke-direct {v7}, Lzd;-><init>()V

    .line 33
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v18

    :try_start_1
    const-string v19, "event_filters"

    filled-new-array {v15, v14}, [Ljava/lang/String;

    move-result-object v20

    const-string v21, "app_id=?"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v22

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v23, 0x0

    .line 34
    invoke-virtual/range {v18 .. v25}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 35
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v9

    if-eqz v9, :cond_6

    :goto_2
    const/4 v9, 0x1

    .line 36
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 37
    :try_start_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzhk;->O()Lcom/google/android/gms/internal/measurement/zzhj;

    move-result-object v9

    invoke-static {v9, v0}, Lcom/google/android/gms/measurement/internal/zzoj;->S(Lcom/google/android/gms/internal/measurement/zzafq;[B)Lcom/google/android/gms/internal/measurement/zzagx;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzafq;->m()Lcom/google/android/gms/internal/measurement/zzafv;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhk;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 38
    :try_start_4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzhk;->I()Z

    move-result v9

    if-nez v9, :cond_3

    move-object/from16 p5, v2

    goto :goto_4

    :cond_3
    move/from16 v9, p1

    .line 39
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v18

    .line 40
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v9}, Lhn2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/List;
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez v18, :cond_4

    move-object/from16 p5, v2

    :try_start_5
    new-instance v2, Ljava/util/ArrayList;

    .line 41
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    invoke-virtual {v7, v9, v2}, Lhn2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_7

    :cond_4
    move-object/from16 p5, v2

    move-object/from16 v2, v18

    .line 43
    :goto_3
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object/from16 p5, v2

    goto :goto_6

    :catch_2
    move-exception v0

    move-object/from16 p5, v2

    goto :goto_7

    :catch_3
    move-exception v0

    move-object/from16 p5, v2

    .line 44
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzii;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhf;->k()Lcom/google/android/gms/measurement/internal/zzhd;

    move-result-object v2

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    move-result-object v9

    .line 46
    invoke-virtual {v2, v12, v9, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    :goto_4
    invoke-interface/range {p5 .. p5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-nez v0, :cond_5

    .line 48
    invoke-interface/range {p5 .. p5}, Landroid/database/Cursor;->close()V

    move-object v9, v7

    goto :goto_c

    :cond_5
    move-object/from16 v2, p5

    const/16 p1, 0x0

    goto :goto_2

    :cond_6
    move-object/from16 p5, v2

    invoke-interface/range {p5 .. p5}, Landroid/database/Cursor;->close()V

    :cond_7
    :goto_5
    move-object v9, v0

    goto :goto_c

    :goto_6
    move-object/from16 v9, p5

    goto :goto_b

    :goto_7
    move-object/from16 v2, p5

    goto :goto_a

    :catchall_2
    move-exception v0

    goto :goto_8

    :catch_4
    move-exception v0

    goto :goto_9

    :goto_8
    const/4 v9, 0x0

    goto :goto_b

    :goto_9
    const/4 v2, 0x0

    .line 49
    :goto_a
    :try_start_6
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzii;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    move-result-object v4

    .line 50
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzhf;->k()Lcom/google/android/gms/measurement/internal/zzhd;

    move-result-object v4

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    move-result-object v6

    .line 51
    invoke-virtual {v4, v13, v6, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v2, :cond_7

    .line 53
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v9, v2

    :goto_b
    if-eqz v9, :cond_8

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 54
    :cond_8
    throw v0

    .line 55
    :goto_c
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzof;->i0()Lcom/google/android/gms/internal/measurement/zzfr;

    move-result-object v0

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    iget-object v4, v1, Lyy3;->d:Ljava/lang/String;

    .line 56
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 57
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 58
    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 59
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v18

    :try_start_7
    const-string v19, "audience_filter_values"

    filled-new-array {v15, v11}, [Ljava/lang/String;

    move-result-object v20

    const-string v21, "app_id=?"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v22

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v23, 0x0

    .line 60
    invoke-virtual/range {v18 .. v25}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_b
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 61
    :try_start_8
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_9

    .line 62
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 63
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    move-object v2, v0

    move-object/from16 v20, v3

    move/from16 p5, v5

    goto/16 :goto_16

    :catchall_4
    move-exception v0

    goto/16 :goto_12

    :catch_5
    move-exception v0

    move-object/from16 v18, v2

    :goto_d
    move-object/from16 v20, v3

    :goto_e
    move-object/from16 v21, v4

    :goto_f
    move/from16 p5, v5

    goto/16 :goto_15

    .line 64
    :cond_9
    :try_start_9
    new-instance v7, Lzd;

    .line 65
    invoke-direct {v7}, Lzd;-><init>()V
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    move-object/from16 v18, v2

    :goto_10
    const/4 v2, 0x0

    .line 66
    :try_start_a
    invoke-interface {v6, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v19

    const/4 v2, 0x1

    .line 67
    invoke-interface {v6, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 68
    :try_start_b
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzkk;->K()Lcom/google/android/gms/internal/measurement/zzkj;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/google/android/gms/measurement/internal/zzoj;->S(Lcom/google/android/gms/internal/measurement/zzafq;[B)Lcom/google/android/gms/internal/measurement/zzagx;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzkj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzafq;->m()Lcom/google/android/gms/internal/measurement/zzafv;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzkk;
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 69
    :try_start_c
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2, v0}, Lhn2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move/from16 p5, v5

    goto :goto_11

    :catch_6
    move-exception v0

    goto :goto_d

    :catch_7
    move-exception v0

    .line 70
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/measurement/internal/zzii;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    move-result-object v2

    .line 71
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhf;->k()Lcom/google/android/gms/measurement/internal/zzhd;

    move-result-object v2
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    move-object/from16 v20, v3

    :try_start_d
    const-string v3, "Failed to merge filter results. appId, audienceId, error"
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_a
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    move-object/from16 v21, v4

    :try_start_e
    invoke-static/range {v21 .. v21}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    move-result-object v4
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_9
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    move/from16 p5, v5

    .line 72
    :try_start_f
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 73
    invoke-virtual {v2, v3, v4, v5, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    :goto_11
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    if-nez v0, :cond_a

    .line 75
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    move-object v2, v7

    goto :goto_16

    :cond_a
    move/from16 v5, p5

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    goto :goto_10

    :catch_8
    move-exception v0

    goto :goto_15

    :catch_9
    move-exception v0

    goto :goto_f

    :catch_a
    move-exception v0

    goto :goto_e

    :goto_12
    move-object v9, v6

    goto/16 :goto_32

    :catchall_5
    move-exception v0

    goto :goto_13

    :catch_b
    move-exception v0

    move-object/from16 v18, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move/from16 p5, v5

    goto :goto_14

    :goto_13
    const/4 v9, 0x0

    goto/16 :goto_32

    :goto_14
    const/4 v6, 0x0

    .line 76
    :goto_15
    :try_start_10
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/measurement/internal/zzii;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    move-result-object v2

    .line 77
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhf;->k()Lcom/google/android/gms/measurement/internal/zzhd;

    move-result-object v2

    const-string v3, "Database error querying filter results. appId"

    invoke-static/range {v21 .. v21}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    move-result-object v4

    .line 78
    invoke-virtual {v2, v3, v4, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    if-eqz v6, :cond_b

    .line 80
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_b
    move-object v2, v0

    .line 81
    :goto_16
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_17
    move-object/from16 v22, v8

    move-object/from16 v24, v11

    :cond_c
    move-object/from16 v18, v13

    const/4 v11, 0x1

    goto/16 :goto_33

    .line 82
    :cond_d
    new-instance v3, Ljava/util/HashSet;

    .line 83
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    if-eqz p5, :cond_1c

    iget-object v4, v1, Lyy3;->d:Ljava/lang/String;

    .line 84
    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/measurement/internal/zzof;->i0()Lcom/google/android/gms/internal/measurement/zzfr;

    move-result-object v5

    iget-object v6, v1, Lyy3;->d:Ljava/lang/String;

    .line 85
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 86
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 87
    invoke-static {v6}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    new-instance v0, Lzd;

    .line 88
    invoke-direct {v0}, Lzd;-><init>()V

    .line 89
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    move-object/from16 p5, v3

    :try_start_11
    const-string v3, "select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;"
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_e
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    move-object/from16 v18, v4

    :try_start_12
    filled-new-array {v6, v6}, [Ljava/lang/String;

    move-result-object v4

    .line 90
    invoke-virtual {v7, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_d
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 91
    :try_start_13
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_10

    :cond_e
    const/4 v4, 0x0

    .line 92
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    .line 93
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, Lhn2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/List;

    if-nez v19, :cond_f

    new-instance v4, Ljava/util/ArrayList;

    .line 94
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 95
    invoke-virtual {v0, v7, v4}, Lhn2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_18
    const/4 v7, 0x1

    goto :goto_19

    :catchall_6
    move-exception v0

    goto :goto_1b

    :catch_c
    move-exception v0

    goto :goto_1e

    :cond_f
    move-object/from16 v4, v19

    goto :goto_18

    .line 96
    :goto_19
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v19

    .line 97
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_c
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    if-nez v4, :cond_e

    .line 99
    :goto_1a
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_1f

    .line 100
    :cond_10
    :try_start_14
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_c
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    goto :goto_1a

    :goto_1b
    move-object v9, v3

    goto/16 :goto_26

    :catchall_7
    move-exception v0

    goto :goto_1c

    :catch_d
    move-exception v0

    goto :goto_1d

    :goto_1c
    const/4 v9, 0x0

    goto/16 :goto_26

    :catch_e
    move-exception v0

    move-object/from16 v18, v4

    :goto_1d
    const/4 v3, 0x0

    .line 101
    :goto_1e
    :try_start_15
    iget-object v4, v5, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 102
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzii;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    move-result-object v4

    .line 103
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzhf;->k()Lcom/google/android/gms/measurement/internal/zzhd;

    move-result-object v4

    const-string v5, "Database error querying scoped filters. appId"

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    move-result-object v6

    .line 104
    invoke-virtual {v4, v5, v6, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    if-eqz v3, :cond_11

    goto :goto_1a

    .line 106
    :cond_11
    :goto_1f
    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 107
    new-instance v3, Lzd;

    .line 108
    invoke-direct {v3}, Lzd;-><init>()V

    .line 109
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_13

    :cond_12
    move-object/from16 v22, v8

    move-object/from16 v24, v11

    goto/16 :goto_25

    .line 110
    :cond_13
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzkk;

    .line 112
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_14

    .line 113
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_15

    :cond_14
    move-object/from16 v18, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v8

    move-object/from16 v24, v11

    goto/16 :goto_24

    :cond_15
    move-object/from16 v18, v0

    .line 114
    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/measurement/internal/zzof;->l0()Lcom/google/android/gms/measurement/internal/zzoj;

    move-result-object v0

    .line 115
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzkk;->E()Ljava/util/List;

    move-result-object v19

    move-object/from16 v21, v4

    move-object/from16 v4, v19

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzagf;

    invoke-virtual {v0, v4, v7}, Lcom/google/android/gms/measurement/internal/zzoj;->O(Lcom/google/android/gms/internal/measurement/zzagf;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 116
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1a

    .line 117
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzafv;->s()Lcom/google/android/gms/internal/measurement/zzafq;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzkj;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzkj;->r()V

    check-cast v0, Ljava/util/List;

    .line 118
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzafq;->k()V

    move-object/from16 v19, v0

    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/zzafq;->b:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 119
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzkk;

    move-object/from16 v22, v8

    move-object/from16 v8, v19

    check-cast v8, Ljava/util/List;

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/measurement/zzkk;->O(Ljava/util/List;)V

    .line 120
    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/measurement/internal/zzof;->l0()Lcom/google/android/gms/measurement/internal/zzoj;

    move-result-object v0

    .line 121
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzkk;->C()Ljava/util/List;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzagf;

    invoke-virtual {v0, v8, v7}, Lcom/google/android/gms/measurement/internal/zzoj;->O(Lcom/google/android/gms/internal/measurement/zzagf;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 122
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzkj;->p()V

    check-cast v0, Ljava/util/List;

    .line 123
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzafq;->k()V

    iget-object v8, v4, Lcom/google/android/gms/internal/measurement/zzafq;->b:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 124
    check-cast v8, Lcom/google/android/gms/internal/measurement/zzkk;

    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/measurement/zzkk;->M(Ljava/lang/Iterable;)V

    .line 125
    new-instance v0, Ljava/util/ArrayList;

    .line 126
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 127
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzkk;->G()Lcom/google/android/gms/internal/measurement/zzagg;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_21
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v23, v8

    move-object/from16 v8, v19

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzjs;

    .line 128
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzjs;->D()I

    move-result v19

    move-object/from16 v24, v11

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v7, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_16

    .line 129
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    move-object/from16 v8, v23

    move-object/from16 v11, v24

    goto :goto_21

    :cond_17
    move-object/from16 v24, v11

    .line 130
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzkj;->s()V

    .line 131
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzafq;->k()V

    iget-object v8, v4, Lcom/google/android/gms/internal/measurement/zzafq;->b:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 132
    check-cast v8, Lcom/google/android/gms/internal/measurement/zzkk;

    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/measurement/zzkk;->Q(Ljava/util/ArrayList;)V

    .line 133
    new-instance v0, Ljava/util/ArrayList;

    .line 134
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 135
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzkk;->I()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_18
    :goto_22
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzkm;

    .line 136
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzkm;->D()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v7, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_18

    .line 137
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    .line 138
    :cond_19
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzkj;->t()V

    .line 139
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzafq;->k()V

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/zzafq;->b:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 140
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzkk;

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/measurement/zzkk;->S(Ljava/lang/Iterable;)V

    .line 141
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzafq;->m()Lcom/google/android/gms/internal/measurement/zzafv;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzkk;

    invoke-virtual {v3, v5, v0}, Lhn2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_23
    move-object/from16 v0, v18

    move-object/from16 v4, v21

    move-object/from16 v8, v22

    move-object/from16 v11, v24

    goto/16 :goto_20

    :cond_1a
    move-object/from16 v0, v18

    move-object/from16 v4, v21

    goto/16 :goto_20

    .line 142
    :goto_24
    invoke-virtual {v3, v5, v6}, Lhn2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :goto_25
    move-object v8, v3

    goto :goto_27

    :goto_26
    if-eqz v9, :cond_1b

    .line 143
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 144
    :cond_1b
    throw v0

    :cond_1c
    move-object/from16 p5, v3

    move-object/from16 v22, v8

    move-object/from16 v24, v11

    move-object v8, v2

    .line 145
    :goto_27
    invoke-virtual/range {p5 .. p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_28
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzkk;

    new-instance v4, Ljava/util/BitSet;

    .line 147
    invoke-direct {v4}, Ljava/util/BitSet;-><init>()V

    new-instance v5, Ljava/util/BitSet;

    .line 148
    invoke-direct {v5}, Ljava/util/BitSet;-><init>()V

    new-instance v6, Lzd;

    .line 149
    invoke-direct {v6}, Lzd;-><init>()V

    if-eqz v3, :cond_1d

    .line 150
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzkk;->H()I

    move-result v7

    if-nez v7, :cond_1e

    :cond_1d
    move-object/from16 p5, v3

    goto :goto_2b

    .line 151
    :cond_1e
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzkk;->G()Lcom/google/android/gms/internal/measurement/zzagg;

    move-result-object v7

    .line 152
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1f
    :goto_29
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/google/android/gms/internal/measurement/zzjs;

    .line 153
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/zzjs;->C()Z

    move-result v19

    if-eqz v19, :cond_1f

    .line 154
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/zzjs;->D()I

    move-result v19

    move-object/from16 p5, v3

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 155
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/zzjs;->E()Z

    move-result v19

    if-eqz v19, :cond_20

    .line 156
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/zzjs;->F()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    move-object/from16 v39, v18

    move-object/from16 v18, v7

    move-object/from16 v7, v39

    goto :goto_2a

    :cond_20
    move-object/from16 v18, v7

    const/4 v7, 0x0

    .line 157
    :goto_2a
    invoke-virtual {v6, v3, v7}, Lhn2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, p5

    move-object/from16 v7, v18

    goto :goto_29

    .line 158
    :goto_2b
    new-instance v7, Lzd;

    .line 159
    invoke-direct {v7}, Lzd;-><init>()V

    if-eqz p5, :cond_21

    .line 160
    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/internal/measurement/zzkk;->J()I

    move-result v3

    if-nez v3, :cond_22

    :cond_21
    move-object/from16 v21, v8

    move-object/from16 v23, v11

    goto :goto_2d

    .line 161
    :cond_22
    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/internal/measurement/zzkk;->I()Ljava/util/List;

    move-result-object v3

    .line 162
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v3

    move-object/from16 v3, v18

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzkm;

    .line 163
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzkm;->C()Z

    move-result v18

    if-eqz v18, :cond_23

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzkm;->F()I

    move-result v18

    if-lez v18, :cond_23

    .line 164
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzkm;->D()I

    move-result v18

    move-object/from16 v21, v8

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 165
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzkm;->F()I

    move-result v18

    move-object/from16 v23, v11

    add-int/lit8 v11, v18, -0x1

    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/measurement/zzkm;->G(I)J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 166
    invoke-virtual {v7, v8, v3}, Lhn2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v19

    move-object/from16 v8, v21

    move-object/from16 v11, v23

    goto :goto_2c

    :cond_23
    move-object/from16 v3, v19

    goto :goto_2c

    :goto_2d
    if-eqz p5, :cond_26

    const/4 v3, 0x0

    .line 167
    :goto_2e
    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/internal/measurement/zzkk;->D()I

    move-result v8

    mul-int/lit8 v8, v8, 0x40

    if-ge v3, v8, :cond_26

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/internal/measurement/zzkk;->C()Ljava/util/List;

    move-result-object v8

    .line 168
    check-cast v8, Lcom/google/android/gms/internal/measurement/zzagf;

    invoke-static {v8, v3}, Lcom/google/android/gms/measurement/internal/zzoj;->M(Lcom/google/android/gms/internal/measurement/zzagf;I)Z

    move-result v8

    if-eqz v8, :cond_24

    .line 169
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/measurement/internal/zzii;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    move-result-object v8

    .line 170
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzhf;->o()Lcom/google/android/gms/measurement/internal/zzhd;

    move-result-object v8

    .line 171
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v18, v13

    const-string v13, "Filter already evaluated. audience ID, filter ID"

    invoke-virtual {v8, v13, v0, v11}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    invoke-virtual {v5, v3}, Ljava/util/BitSet;->set(I)V

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/internal/measurement/zzkk;->E()Ljava/util/List;

    move-result-object v8

    .line 173
    check-cast v8, Lcom/google/android/gms/internal/measurement/zzagf;

    invoke-static {v8, v3}, Lcom/google/android/gms/measurement/internal/zzoj;->M(Lcom/google/android/gms/internal/measurement/zzagf;I)Z

    move-result v8

    if-eqz v8, :cond_25

    .line 174
    invoke-virtual {v4, v3}, Ljava/util/BitSet;->set(I)V

    goto :goto_2f

    :cond_24
    move-object/from16 v18, v13

    .line 175
    :cond_25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v8}, Lhn2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2f
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v13, v18

    goto :goto_2e

    :cond_26
    move-object/from16 v18, v13

    .line 176
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzkk;

    if-eqz v17, :cond_27

    if-eqz v16, :cond_27

    .line 177
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_27

    iget-object v11, v1, Lyy3;->h:Ljava/lang/Long;

    if-eqz v11, :cond_27

    iget-object v11, v1, Lyy3;->g:Ljava/lang/Long;

    if-nez v11, :cond_28

    :cond_27
    move-object/from16 p5, v0

    goto :goto_31

    .line 178
    :cond_28
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_30
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_27

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/measurement/zzhk;

    .line 179
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzhk;->D()I

    move-result v13

    move-object/from16 p5, v0

    iget-object v0, v1, Lyy3;->h:Ljava/lang/Long;

    .line 180
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    const-wide/16 v27, 0x3e8

    div-long v25, v25, v27

    .line 181
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzhk;->L()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v1, Lyy3;->g:Ljava/lang/Long;

    .line 182
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    div-long v25, v25, v27

    .line 183
    :cond_29
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Lhn2;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2a

    .line 184
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v6, v0, v11}, Lhn2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    :cond_2a
    invoke-virtual {v7, v0}, Lhn2;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2b

    .line 186
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v7, v0, v11}, Lhn2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    move-object/from16 v0, p5

    goto :goto_30

    .line 187
    :goto_31
    new-instance v0, Ll85;

    move-object v8, v2

    iget-object v2, v1, Lyy3;->d:Ljava/lang/String;

    move-object v13, v8

    const/4 v11, 0x1

    move-object/from16 v8, p5

    .line 188
    invoke-direct/range {v0 .. v7}, Ll85;-><init>(Lyy3;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzkk;Ljava/util/BitSet;Ljava/util/BitSet;Lzd;Lzd;)V

    iget-object v2, v1, Lyy3;->f:Lzd;

    .line 189
    invoke-virtual {v2, v8, v0}, Lhn2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v13

    move-object/from16 v13, v18

    move-object/from16 v8, v21

    move-object/from16 v11, v23

    goto/16 :goto_28

    :goto_32
    if-eqz v9, :cond_2c

    .line 190
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 191
    :cond_2c
    throw v0

    :cond_2d
    move-object/from16 v20, v3

    goto/16 :goto_17

    .line 192
    :goto_33
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v6, "Skipping failed audience ID"

    if-eqz v0, :cond_2f

    :cond_2e
    move-object/from16 v11, v18

    goto/16 :goto_46

    .line 193
    :cond_2f
    new-instance v7, Lpj0;

    .line 194
    invoke-direct {v7, v1}, Lpj0;-><init>(Lyy3;)V

    new-instance v8, Lzd;

    .line 195
    invoke-direct {v8}, Lzd;-><init>()V

    .line 196
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_34
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzju;

    iget-object v2, v1, Lyy3;->d:Ljava/lang/String;

    .line 197
    invoke-virtual {v7, v0, v2}, Lpj0;->a(Lcom/google/android/gms/internal/measurement/zzju;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzju;

    move-result-object v28

    if-eqz v28, :cond_3c

    .line 198
    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/measurement/internal/zzof;->i0()Lcom/google/android/gms/internal/measurement/zzfr;

    move-result-object v2

    iget-object v3, v1, Lyy3;->d:Ljava/lang/String;

    invoke-virtual/range {v28 .. v28}, Lcom/google/android/gms/internal/measurement/zzju;->H()Ljava/lang/String;

    move-result-object v4

    .line 199
    invoke-virtual {v2, v3, v0, v4}, Lcom/google/android/gms/internal/measurement/zzfr;->U(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzju;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzaw;

    move-result-object v13

    .line 200
    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/measurement/internal/zzof;->i0()Lcom/google/android/gms/internal/measurement/zzfr;

    move-result-object v0

    .line 201
    invoke-virtual {v0, v10, v13}, Lcom/google/android/gms/internal/measurement/zzfr;->G(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzaw;)V

    .line 202
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/measurement/internal/zzii;->n()Lcom/google/android/gms/measurement/internal/zzal;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/measurement/internal/zzgo;->o1:Lcom/google/android/gms/measurement/internal/zzgn;

    const/4 v3, 0x0

    .line 203
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    move-result v0

    if-nez v0, :cond_3c

    if-nez p6, :cond_3c

    iget-wide v2, v13, Lcom/google/android/gms/measurement/internal/zzaw;->c:J

    invoke-virtual/range {v28 .. v28}, Lcom/google/android/gms/internal/measurement/zzju;->H()Ljava/lang/String;

    move-result-object v4

    .line 204
    invoke-virtual {v8, v4}, Lhn2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_35

    .line 205
    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/measurement/internal/zzof;->i0()Lcom/google/android/gms/internal/measurement/zzfr;

    move-result-object v0

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    iget-object v11, v1, Lyy3;->d:Ljava/lang/String;

    .line 206
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 207
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 208
    invoke-static {v11}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 209
    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    move-wide/from16 v29, v2

    new-instance v2, Lzd;

    .line 210
    invoke-direct {v2}, Lzd;-><init>()V

    .line 211
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v31

    :try_start_16
    const-string v32, "event_filters"

    filled-new-array {v15, v14}, [Ljava/lang/String;

    move-result-object v33

    const-string v34, "app_id=? AND event_name=?"

    filled-new-array {v11, v4}, [Ljava/lang/String;

    move-result-object v35

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v36, 0x0

    .line 212
    invoke-virtual/range {v31 .. v38}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_16} :catch_13
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 213
    :try_start_17
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_12
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    if-eqz v0, :cond_32

    move-object/from16 v17, v5

    :goto_35
    const/4 v5, 0x1

    .line 214
    :try_start_18
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_18} :catch_10
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    .line 215
    :try_start_19
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzhk;->O()Lcom/google/android/gms/internal/measurement/zzhj;

    move-result-object v5

    invoke-static {v5, v0}, Lcom/google/android/gms/measurement/internal/zzoj;->S(Lcom/google/android/gms/internal/measurement/zzafq;[B)Lcom/google/android/gms/internal/measurement/zzagx;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzafq;->m()Lcom/google/android/gms/internal/measurement/zzafv;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhk;
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_19 .. :try_end_19} :catch_10
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    const/4 v5, 0x0

    .line 216
    :try_start_1a
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v21

    .line 217
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Lhn2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/util/List;
    :try_end_1a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1a .. :try_end_1a} :catch_10
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    if-nez v21, :cond_30

    move-object/from16 p1, v3

    :try_start_1b
    new-instance v3, Ljava/util/ArrayList;

    .line 218
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 219
    invoke-virtual {v2, v5, v3}, Lhn2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_36

    :catchall_8
    move-exception v0

    goto :goto_39

    :catch_f
    move-exception v0

    goto :goto_3a

    :cond_30
    move-object/from16 p1, v3

    move-object/from16 v3, v21

    .line 220
    :goto_36
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :catchall_9
    move-exception v0

    move-object/from16 p1, v3

    goto :goto_39

    :catch_10
    move-exception v0

    move-object/from16 p1, v3

    goto :goto_3a

    :catch_11
    move-exception v0

    move-object/from16 p1, v3

    .line 221
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/measurement/internal/zzii;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    move-result-object v3

    .line 222
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzhf;->k()Lcom/google/android/gms/measurement/internal/zzhd;

    move-result-object v3

    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    move-result-object v5

    .line 223
    invoke-virtual {v3, v12, v5, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    :goto_37
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_1b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1b .. :try_end_1b} :catch_f
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    if-nez v0, :cond_31

    .line 225
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->close()V

    move-object v0, v2

    :goto_38
    move-object/from16 v11, v18

    goto :goto_3e

    :cond_31
    move-object/from16 v3, p1

    goto :goto_35

    :cond_32
    move-object/from16 p1, v3

    move-object/from16 v17, v5

    .line 226
    :try_start_1c
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_1c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1c .. :try_end_1c} :catch_f
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    .line 227
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->close()V

    goto :goto_38

    :goto_39
    move-object/from16 v9, p1

    goto :goto_3f

    :catch_12
    move-exception v0

    move-object/from16 p1, v3

    move-object/from16 v17, v5

    :goto_3a
    move-object/from16 v2, p1

    goto :goto_3d

    :catchall_a
    move-exception v0

    goto :goto_3b

    :catch_13
    move-exception v0

    move-object/from16 v17, v5

    goto :goto_3c

    :goto_3b
    const/4 v9, 0x0

    goto :goto_3f

    :goto_3c
    const/4 v2, 0x0

    .line 228
    :goto_3d
    :try_start_1d
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/measurement/internal/zzii;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    move-result-object v3

    .line 229
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzhf;->k()Lcom/google/android/gms/measurement/internal/zzhd;

    move-result-object v3

    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    move-result-object v5

    move-object/from16 v11, v18

    .line 230
    invoke-virtual {v3, v11, v5, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    if-eqz v2, :cond_33

    .line 232
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 233
    :cond_33
    :goto_3e
    invoke-virtual {v8, v4, v0}, Lhn2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_40

    :catchall_b
    move-exception v0

    move-object v9, v2

    :goto_3f
    if-eqz v9, :cond_34

    .line 234
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 235
    :cond_34
    throw v0

    :cond_35
    move-wide/from16 v29, v2

    move-object/from16 v11, v18

    .line 236
    :goto_40
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_41
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, v1, Lyy3;->e:Ljava/util/HashSet;

    .line 237
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_36

    .line 238
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/measurement/internal/zzii;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    move-result-object v3

    .line 239
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzhf;->o()Lcom/google/android/gms/measurement/internal/zzhd;

    move-result-object v3

    invoke-virtual {v3, v2, v6}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_41

    .line 240
    :cond_36
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 241
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v4, 0x1

    :goto_42
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzhk;

    new-instance v25, Lcx3;

    move-object v5, v2

    iget-object v2, v1, Lyy3;->d:Ljava/lang/String;

    move-object/from16 v21, v5

    const/4 v5, 0x0

    move-object/from16 p1, v7

    move-object/from16 v7, v21

    move-object/from16 v21, v0

    move-object/from16 v0, v25

    .line 242
    invoke-direct/range {v0 .. v5}, Lcx3;-><init>(Lyy3;Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzafv;I)V

    iget-object v0, v1, Lyy3;->g:Ljava/lang/Long;

    iget-object v2, v1, Lyy3;->h:Ljava/lang/Long;

    .line 243
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzhk;->D()I

    move-result v4

    .line 244
    iget-object v5, v1, Lyy3;->f:Lzd;

    invoke-virtual {v5, v7}, Lhn2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll85;

    if-nez v5, :cond_37

    const/16 v32, 0x0

    :goto_43
    move-object/from16 v26, v0

    move-object/from16 v27, v2

    move-object/from16 v31, v13

    goto :goto_44

    .line 245
    :cond_37
    iget-object v5, v5, Ll85;->d:Ljava/util/BitSet;

    .line 246
    invoke-virtual {v5, v4}, Ljava/util/BitSet;->get(I)Z

    move-result v4

    move/from16 v32, v4

    goto :goto_43

    .line 247
    :goto_44
    invoke-virtual/range {v25 .. v32}, Lcx3;->a(Ljava/lang/Long;Ljava/lang/Long;Lcom/google/android/gms/internal/measurement/zzju;JLcom/google/android/gms/measurement/internal/zzaw;Z)Z

    move-result v4

    move-object/from16 v0, v25

    if-eqz v4, :cond_38

    .line 248
    invoke-virtual {v1, v7}, Lyy3;->m(Ljava/lang/Integer;)Ll85;

    move-result-object v2

    .line 249
    invoke-virtual {v2, v0}, Ll85;->a(Lcx3;)V

    move-object v2, v7

    move-object/from16 v0, v21

    move-object/from16 v13, v31

    move-object/from16 v7, p1

    goto :goto_42

    :cond_38
    iget-object v0, v1, Lyy3;->e:Ljava/util/HashSet;

    .line 250
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_39
    move-object/from16 v21, v0

    move-object/from16 p1, v7

    move-object/from16 v31, v13

    move-object v7, v2

    :goto_45
    if-nez v4, :cond_3a

    iget-object v0, v1, Lyy3;->e:Ljava/util/HashSet;

    .line 251
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3a
    move-object/from16 v7, p1

    move-object/from16 v0, v21

    move-object/from16 v13, v31

    goto/16 :goto_41

    :cond_3b
    move-object/from16 v18, v11

    :cond_3c
    const/4 v11, 0x1

    goto/16 :goto_34

    .line 252
    :goto_46
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/measurement/internal/zzii;->n()Lcom/google/android/gms/measurement/internal/zzal;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/measurement/internal/zzgo;->o1:Lcom/google/android/gms/measurement/internal/zzgn;

    const/4 v3, 0x0

    .line 253
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    move-result v0

    if-nez v0, :cond_53

    if-eqz p6, :cond_3d

    goto/16 :goto_60

    .line 254
    :cond_3d
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3e

    goto/16 :goto_5c

    .line 255
    :cond_3e
    new-instance v2, Lzd;

    .line 256
    invoke-direct {v2}, Lzd;-><init>()V

    .line 257
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_47
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzkw;

    .line 258
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzkw;->E()Ljava/lang/String;

    move-result-object v5

    .line 259
    invoke-virtual {v2, v5}, Lhn2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_44

    .line 260
    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/measurement/internal/zzof;->i0()Lcom/google/android/gms/internal/measurement/zzfr;

    move-result-object v0

    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    iget-object v8, v1, Lyy3;->d:Ljava/lang/String;

    .line 261
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 262
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 263
    invoke-static {v8}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 264
    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    new-instance v9, Lzd;

    .line 265
    invoke-direct {v9}, Lzd;-><init>()V

    .line 266
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v25

    :try_start_1e
    const-string v26, "property_filters"

    filled-new-array {v15, v14}, [Ljava/lang/String;

    move-result-object v27

    const-string v28, "app_id=? AND property_name=?"

    filled-new-array {v8, v5}, [Ljava/lang/String;

    move-result-object v29

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v30, 0x0

    .line 267
    invoke-virtual/range {v25 .. v32}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10
    :try_end_1e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1e .. :try_end_1e} :catch_17
    .catchall {:try_start_1e .. :try_end_1e} :catchall_d

    .line 268
    :try_start_1f
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_41

    :goto_48
    const/4 v12, 0x1

    .line 269
    invoke-interface {v10, v12}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_1f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1f .. :try_end_1f} :catch_14
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    .line 270
    :try_start_20
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzhs;->K()Lcom/google/android/gms/internal/measurement/zzhr;

    move-result-object v13

    invoke-static {v13, v0}, Lcom/google/android/gms/measurement/internal/zzoj;->S(Lcom/google/android/gms/internal/measurement/zzafq;[B)Lcom/google/android/gms/internal/measurement/zzagx;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhr;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzafq;->m()Lcom/google/android/gms/internal/measurement/zzafv;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhs;
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_15
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_20 .. :try_end_20} :catch_14
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    const/4 v13, 0x0

    .line 271
    :try_start_21
    invoke-interface {v10, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v16

    .line 272
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v9, v12}, Lhn2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;

    if-nez v16, :cond_3f

    new-instance v13, Ljava/util/ArrayList;

    .line 273
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 274
    invoke-virtual {v9, v12, v13}, Lhn2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_49

    :catchall_c
    move-exception v0

    goto :goto_4b

    :catch_14
    move-exception v0

    move-object/from16 v16, v3

    goto :goto_4c

    :cond_3f
    move-object/from16 v13, v16

    .line 275
    :goto_49
    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v16, v3

    goto :goto_4a

    :catch_15
    move-exception v0

    .line 276
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzii;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    move-result-object v12

    .line 277
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzhf;->k()Lcom/google/android/gms/measurement/internal/zzhd;

    move-result-object v12

    const-string v13, "Failed to merge filter"
    :try_end_21
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_21 .. :try_end_21} :catch_14
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    move-object/from16 v16, v3

    :try_start_22
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    move-result-object v3

    invoke-virtual {v12, v13, v3, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    :goto_4a
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_22
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_22 .. :try_end_22} :catch_16
    .catchall {:try_start_22 .. :try_end_22} :catchall_c

    if-nez v0, :cond_40

    .line 279
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    move-object v0, v9

    goto :goto_50

    :cond_40
    move-object/from16 v3, v16

    goto :goto_48

    :catch_16
    move-exception v0

    goto :goto_4c

    :cond_41
    move-object/from16 v16, v3

    .line 280
    :try_start_23
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_23
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_23 .. :try_end_23} :catch_16
    .catchall {:try_start_23 .. :try_end_23} :catchall_c

    .line 281
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    goto :goto_50

    :goto_4b
    move-object v9, v10

    goto :goto_51

    :goto_4c
    move-object v3, v10

    goto :goto_4f

    :catchall_d
    move-exception v0

    goto :goto_4d

    :catch_17
    move-exception v0

    move-object/from16 v16, v3

    goto :goto_4e

    :goto_4d
    const/4 v9, 0x0

    goto :goto_51

    :goto_4e
    const/4 v3, 0x0

    .line 282
    :goto_4f
    :try_start_24
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzii;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    move-result-object v7

    .line 283
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzhf;->k()Lcom/google/android/gms/measurement/internal/zzhd;

    move-result-object v7

    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    move-result-object v8

    .line 284
    invoke-virtual {v7, v11, v8, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_e

    if-eqz v3, :cond_42

    .line 286
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 287
    :cond_42
    :goto_50
    invoke-virtual {v2, v5, v0}, Lhn2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_52

    :catchall_e
    move-exception v0

    move-object v9, v3

    :goto_51
    if-eqz v9, :cond_43

    .line 288
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 289
    :cond_43
    throw v0

    :cond_44
    move-object/from16 v16, v3

    .line 290
    :goto_52
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_53
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v8, v1, Lyy3;->e:Ljava/util/HashSet;

    .line 291
    invoke-virtual {v8, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_46

    .line 292
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/measurement/internal/zzii;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    move-result-object v0

    .line 293
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhf;->o()Lcom/google/android/gms/measurement/internal/zzhd;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_45
    move-object/from16 v3, v16

    goto/16 :goto_47

    .line 294
    :cond_46
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 295
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x1

    :goto_54
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/zzhs;

    .line 296
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/measurement/internal/zzii;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    move-result-object v10

    .line 297
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzhf;->r()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x2

    invoke-static {v10, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_48

    .line 298
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/measurement/internal/zzii;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    move-result-object v10

    .line 299
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzhf;->o()Lcom/google/android/gms/measurement/internal/zzhd;

    move-result-object v10

    .line 300
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzhs;->C()Z

    move-result v12

    if-eqz v12, :cond_47

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzhs;->D()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_55

    :cond_47
    const/4 v12, 0x0

    .line 301
    :goto_55
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/measurement/internal/zzii;->o()Lcom/google/android/gms/measurement/internal/zzgy;

    move-result-object v13

    move-object/from16 v18, v0

    .line 302
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzhs;->E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/google/android/gms/measurement/internal/zzgy;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v13, "Evaluating filter. audience, filter, property"

    .line 303
    invoke-virtual {v10, v13, v5, v12, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/measurement/internal/zzii;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    move-result-object v0

    .line 305
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhf;->o()Lcom/google/android/gms/measurement/internal/zzhd;

    move-result-object v0

    .line 306
    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/measurement/internal/zzof;->l0()Lcom/google/android/gms/measurement/internal/zzoj;

    move-result-object v10

    .line 307
    invoke-virtual {v10, v9}, Lcom/google/android/gms/measurement/internal/zzoj;->J(Lcom/google/android/gms/internal/measurement/zzhs;)Ljava/lang/String;

    move-result-object v10

    const-string v12, "Filter definition"

    invoke-virtual {v0, v10, v12}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_56

    :cond_48
    move-object/from16 v18, v0

    .line 308
    :goto_56
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzhs;->C()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzhs;->D()I

    move-result v0

    const/16 v10, 0x100

    if-le v0, v10, :cond_49

    goto :goto_58

    .line 309
    :cond_49
    new-instance v0, Lcx3;

    iget-object v10, v1, Lyy3;->d:Ljava/lang/String;

    const/4 v12, 0x1

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move/from16 p4, v7

    move-object/from16 p5, v9

    move-object/from16 p3, v10

    move/from16 p6, v12

    .line 310
    invoke-direct/range {p1 .. p6}, Lcx3;-><init>(Lyy3;Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzafv;I)V

    move-object/from16 v7, p1

    move/from16 v0, p4

    iget-object v10, v1, Lyy3;->g:Ljava/lang/Long;

    iget-object v12, v1, Lyy3;->h:Ljava/lang/Long;

    .line 311
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzhs;->D()I

    move-result v9

    .line 312
    iget-object v13, v1, Lyy3;->f:Lzd;

    invoke-virtual {v13, v5}, Lhn2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll85;

    if-nez v13, :cond_4a

    const/4 v9, 0x0

    goto :goto_57

    .line 313
    :cond_4a
    iget-object v13, v13, Ll85;->d:Ljava/util/BitSet;

    .line 314
    invoke-virtual {v13, v9}, Ljava/util/BitSet;->get(I)Z

    move-result v9

    .line 315
    :goto_57
    invoke-virtual {v7, v10, v12, v4, v9}, Lcx3;->b(Ljava/lang/Long;Ljava/lang/Long;Lcom/google/android/gms/internal/measurement/zzkw;Z)Z

    move-result v9

    if-eqz v9, :cond_4b

    .line 316
    invoke-virtual {v1, v5}, Lyy3;->m(Ljava/lang/Integer;)Ll85;

    move-result-object v10

    .line 317
    invoke-virtual {v10, v7}, Ll85;->a(Lcx3;)V

    move v7, v0

    move-object/from16 v0, v18

    goto/16 :goto_54

    :cond_4b
    iget-object v0, v1, Lyy3;->e:Ljava/util/HashSet;

    .line 318
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5a

    .line 319
    :cond_4c
    :goto_58
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/measurement/internal/zzii;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    move-result-object v0

    .line 320
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhf;->l()Lcom/google/android/gms/measurement/internal/zzhd;

    move-result-object v0

    iget-object v7, v1, Lyy3;->d:Ljava/lang/String;

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    move-result-object v7

    .line 321
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzhs;->C()Z

    move-result v8

    if-eqz v8, :cond_4d

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzhs;->D()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_59

    :cond_4d
    const/4 v8, 0x0

    :goto_59
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "Invalid property filter ID. appId, id"

    .line 322
    invoke-virtual {v0, v9, v7, v8}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5b

    :cond_4e
    move-object/from16 v18, v0

    :goto_5a
    if-nez v9, :cond_4f

    :goto_5b
    iget-object v0, v1, Lyy3;->e:Ljava/util/HashSet;

    .line 323
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4f
    move-object/from16 v0, v18

    goto/16 :goto_53

    .line 324
    :cond_50
    :goto_5c
    new-instance v2, Ljava/util/ArrayList;

    .line 325
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, Lyy3;->f:Lzd;

    .line 326
    invoke-virtual {v0}, Lzd;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object v3, v1, Lyy3;->e:Ljava/util/HashSet;

    .line 327
    check-cast v0, Lvd;

    invoke-virtual {v0, v3}, Lvd;->removeAll(Ljava/util/Collection;)Z

    .line 328
    invoke-virtual {v0}, Lvd;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, v1, Lyy3;->f:Lzd;

    .line 329
    invoke-virtual {v5, v0}, Lhn2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll85;

    .line 330
    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 331
    invoke-virtual {v5, v4}, Ll85;->b(I)Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v4

    .line 332
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/measurement/internal/zzof;->i0()Lcom/google/android/gms/internal/measurement/zzfr;

    move-result-object v5

    iget-object v6, v5, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    iget-object v7, v1, Lyy3;->d:Ljava/lang/String;

    .line 334
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzji;->E()Lcom/google/android/gms/internal/measurement/zzkk;

    move-result-object v4

    .line 335
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 336
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 337
    invoke-static {v7}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 338
    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 339
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzaec;->j()[B

    move-result-object v4

    new-instance v8, Landroid/content/ContentValues;

    .line 340
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    const-string v9, "app_id"

    .line 341
    invoke-virtual {v8, v9, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    invoke-virtual {v8, v15, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v9, v24

    .line 343
    invoke-virtual {v8, v9, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 344
    :try_start_25
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v4, "audience_filter_values"
    :try_end_25
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_25 .. :try_end_25} :catch_19

    const/4 v5, 0x5

    const/4 v10, 0x0

    .line 345
    :try_start_26
    invoke-virtual {v0, v4, v10, v8, v5}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v4

    const-wide/16 v11, -0x1

    cmp-long v0, v4, v11

    if-nez v0, :cond_51

    .line 346
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzii;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    move-result-object v0

    .line 347
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhf;->k()Lcom/google/android/gms/measurement/internal/zzhd;

    move-result-object v0

    const-string v4, "Failed to insert filter results (got -1). appId"

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    move-result-object v5

    .line 348
    invoke-virtual {v0, v5, v4}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_26
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_26 .. :try_end_26} :catch_18

    :cond_51
    :goto_5e
    move-object/from16 v24, v9

    goto :goto_5d

    :catch_18
    move-exception v0

    goto :goto_5f

    :catch_19
    move-exception v0

    const/4 v10, 0x0

    .line 349
    :goto_5f
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzii;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    move-result-object v4

    .line 350
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzhf;->k()Lcom/google/android/gms/measurement/internal/zzhd;

    move-result-object v4

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    move-result-object v5

    const-string v6, "Error storing filter results. appId"

    .line 351
    invoke-virtual {v4, v6, v5, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5e

    :cond_52
    return-object v2

    .line 352
    :cond_53
    :goto_60
    new-instance v0, Ljava/util/ArrayList;

    .line 353
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final m(Ljava/lang/Integer;)Ll85;
    .locals 2

    .line 1
    iget-object v0, p0, Lyy3;->f:Lzd;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lhn2;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lyy3;->f:Lzd;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lhn2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ll85;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Ll85;

    .line 19
    .line 20
    iget-object v1, p0, Lyy3;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Ll85;-><init>(Lyy3;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lyy3;->f:Lzd;

    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Lhn2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
