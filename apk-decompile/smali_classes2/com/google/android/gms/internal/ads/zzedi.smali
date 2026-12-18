.class public final Lcom/google/android/gms/internal/ads/zzedi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/zzazb;

.field private final b:Landroid/content/Context;

.field private final c:Lcom/google/android/gms/internal/ads/zzecq;

.field private final d:Lcom/google/android/gms/internal/ads/zzcgz;

.field private final e:Ljava/lang/String;

.field private final f:Lcom/google/android/gms/internal/ads/zzffc;

.field private final g:Lcom/google/android/gms/ads/internal/util/zzg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcgz;Lcom/google/android/gms/internal/ads/zzazb;Lcom/google/android/gms/internal/ads/zzecq;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzffc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzedi;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzedi;->d:Lcom/google/android/gms/internal/ads/zzcgz;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzedi;->a:Lcom/google/android/gms/internal/ads/zzazb;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzedi;->c:Lcom/google/android/gms/internal/ads/zzecq;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzedi;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzedi;->f:Lcom/google/android/gms/internal/ads/zzffc;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->h()Lcom/google/android/gms/internal/ads/zzcge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcge;->p()Lcom/google/android/gms/ads/internal/util/zzg;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzedi;->g:Lcom/google/android/gms/ads/internal/util/zzg;

    return-void
.end method

.method private static final c(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "Ljava/util/ArrayList<",
            "Lcom/google/android/gms/internal/ads/zzbbi;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-wide v4, v1

    :goto_0
    if-ge v3, v0, :cond_1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/zzbbi;

    .line 2
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzbbi;->Y()I

    move-result v7

    const/4 v8, 0x2

    if-ne v7, v8, :cond_0

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzbbi;->H()J

    move-result-wide v7

    cmp-long v9, v7, v4

    if-lez v9, :cond_0

    .line 3
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzbbi;->H()J

    move-result-wide v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    cmp-long p1, v4, v1

    if-eqz p1, :cond_2

    new-instance p1, Landroid/content/ContentValues;

    .line 4
    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    .line 5
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "value"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v0, 0x0

    const-string v1, "offline_signal_statistics"

    const-string v2, "statistic_name = \'last_successful_request_time\'"

    .line 6
    invoke-virtual {p0, v1, p1, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzedi;->c:Lcom/google/android/gms/internal/ads/zzecq;

    new-instance v1, Lcom/google/android/gms/internal/ads/o30;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/o30;-><init>(Lcom/google/android/gms/internal/ads/zzedi;Z)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzecq;->a(Lcom/google/android/gms/internal/ads/zzfdw;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Error in offline signals database startup: "

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcgt;->c(Ljava/lang/String;)V

    return-void
.end method

.method final synthetic b(ZLandroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Void;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    if-eqz p1, :cond_0

    .line 1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzedi;->b:Landroid/content/Context;

    const-string v3, "OfflineUpload.db"

    invoke-virtual {v1, v3}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    :goto_0
    const/4 v1, 0x0

    goto/16 :goto_6

    .line 2
    :cond_0
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjl;->E5:Lcom/google/android/gms/internal/ads/zzbjd;

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbet;->c()Lcom/google/android/gms/internal/ads/zzbjj;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbjj;->c(Lcom/google/android/gms/internal/ads/zzbjd;)Ljava/lang/Object;

    move-result-object v3

    .line 4
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_5

    const-string v3, "oa_upload"

    .line 5
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzffb;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzffb;

    move-result-object v3

    .line 6
    invoke-static {v1, v6}, Lcom/google/android/gms/internal/ads/zzedd;->b(Landroid/database/sqlite/SQLiteDatabase;I)I

    move-result v7

    .line 7
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "oa_failed_reqs"

    .line 8
    invoke-virtual {v3, v8, v7}, Lcom/google/android/gms/internal/ads/zzffb;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzffb;

    .line 9
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/ads/zzedd;->b(Landroid/database/sqlite/SQLiteDatabase;I)I

    move-result v7

    .line 10
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "oa_total_reqs"

    .line 11
    invoke-virtual {v3, v8, v7}, Lcom/google/android/gms/internal/ads/zzffb;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzffb;

    .line 12
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->k()Lcom/google/android/gms/common/util/Clock;

    move-result-object v7

    invoke-interface {v7}, Lcom/google/android/gms/common/util/Clock;->a()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const-string v8, "oa_upload_time"

    .line 13
    invoke-virtual {v3, v8, v7}, Lcom/google/android/gms/internal/ads/zzffb;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzffb;

    .line 14
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/zzedd;->c(Landroid/database/sqlite/SQLiteDatabase;I)J

    move-result-wide v7

    .line 15
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const-string v8, "oa_last_successful_time"

    .line 16
    invoke-virtual {v3, v8, v7}, Lcom/google/android/gms/internal/ads/zzffb;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzffb;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzedi;->g:Lcom/google/android/gms/ads/internal/util/zzg;

    .line 17
    invoke-interface {v7}, Lcom/google/android/gms/ads/internal/util/zzg;->zzC()Z

    move-result v7

    const-string v8, ""

    if-eqz v7, :cond_1

    move-object v7, v8

    goto :goto_1

    .line 18
    :cond_1
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzedi;->e:Ljava/lang/String;

    :goto_1
    const-string v9, "oa_session_id"

    .line 19
    invoke-virtual {v3, v9, v7}, Lcom/google/android/gms/internal/ads/zzffb;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzffb;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzedi;->f:Lcom/google/android/gms/internal/ads/zzffc;

    .line 20
    invoke-interface {v7, v3}, Lcom/google/android/gms/internal/ads/zzffc;->b(Lcom/google/android/gms/internal/ads/zzffb;)V

    .line 21
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/zzedd;->a(Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/ArrayList;

    move-result-object v3

    .line 22
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/ads/zzedi;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/ArrayList;)V

    .line 23
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v7, :cond_7

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    .line 24
    check-cast v11, Lcom/google/android/gms/internal/ads/zzbbi;

    const-string v12, "oa_signals"

    .line 25
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzffb;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzffb;

    move-result-object v12

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzedi;->g:Lcom/google/android/gms/ads/internal/util/zzg;

    .line 26
    invoke-interface {v13}, Lcom/google/android/gms/ads/internal/util/zzg;->zzC()Z

    move-result v13

    if-eqz v13, :cond_2

    move-object v13, v8

    goto :goto_3

    .line 27
    :cond_2
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzedi;->e:Ljava/lang/String;

    .line 28
    :goto_3
    invoke-virtual {v12, v9, v13}, Lcom/google/android/gms/internal/ads/zzffb;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzffb;

    .line 29
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzbbi;->L()Lcom/google/android/gms/internal/ads/zzbbd;

    move-result-object v13

    .line 30
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzbbd;->E()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzbbd;->K()I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_4

    :cond_3
    const-string v14, "-1"

    .line 31
    :goto_4
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzbbi;->K()Ljava/util/List;

    move-result-object v15

    sget-object v2, Lcom/google/android/gms/internal/ads/r30;->a:Lcom/google/android/gms/internal/ads/zzfln;

    invoke-static {v15, v2}, Lcom/google/android/gms/internal/ads/zzfpb;->b(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzfln;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 32
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzbbi;->H()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    const-string v5, "oa_sig_ts"

    invoke-virtual {v12, v5, v15}, Lcom/google/android/gms/internal/ads/zzffb;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzffb;

    .line 33
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzbbi;->Y()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v15, "oa_sig_status"

    invoke-virtual {v12, v15, v5}, Lcom/google/android/gms/internal/ads/zzffb;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzffb;

    .line 34
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzbbi;->I()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v15, "oa_sig_resp_lat"

    invoke-virtual {v12, v15, v5}, Lcom/google/android/gms/internal/ads/zzffb;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzffb;

    .line 35
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzbbi;->J()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v15, "oa_sig_render_lat"

    invoke-virtual {v12, v15, v5}, Lcom/google/android/gms/internal/ads/zzffb;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzffb;

    const-string v5, "oa_sig_formats"

    .line 36
    invoke-virtual {v12, v5, v2}, Lcom/google/android/gms/internal/ads/zzffb;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzffb;

    const-string v2, "oa_sig_nw_type"

    .line 37
    invoke-virtual {v12, v2, v14}, Lcom/google/android/gms/internal/ads/zzffb;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzffb;

    .line 38
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzbbi;->Z()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "oa_sig_wifi"

    invoke-virtual {v12, v5, v2}, Lcom/google/android/gms/internal/ads/zzffb;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzffb;

    .line 39
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzbbi;->a0()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "oa_sig_airplane"

    .line 40
    invoke-virtual {v12, v5, v2}, Lcom/google/android/gms/internal/ads/zzffb;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzffb;

    .line 41
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzbbi;->b0()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "oa_sig_data"

    invoke-virtual {v12, v5, v2}, Lcom/google/android/gms/internal/ads/zzffb;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzffb;

    .line 42
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzbbi;->M()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "oa_sig_nw_resp"

    .line 43
    invoke-virtual {v12, v5, v2}, Lcom/google/android/gms/internal/ads/zzffb;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzffb;

    .line 44
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzbbi;->c0()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "oa_sig_offline"

    invoke-virtual {v12, v5, v2}, Lcom/google/android/gms/internal/ads/zzffb;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzffb;

    .line 45
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzbbi;->N()Lcom/google/android/gms/internal/ads/zzbbm;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbbm;->zza()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "oa_sig_nw_state"

    .line 46
    invoke-virtual {v12, v5, v2}, Lcom/google/android/gms/internal/ads/zzffb;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzffb;

    .line 47
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzbbd;->F()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 48
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzbbd;->E()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 49
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzbbd;->K()I

    move-result v2

    if-ne v2, v4, :cond_4

    .line 50
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzbbd;->L()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "oa_sig_cell_type"

    .line 51
    invoke-virtual {v12, v5, v2}, Lcom/google/android/gms/internal/ads/zzffb;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzffb;

    :cond_4
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzedi;->f:Lcom/google/android/gms/internal/ads/zzffc;

    .line 52
    invoke-interface {v2, v12}, Lcom/google/android/gms/internal/ads/zzffc;->b(Lcom/google/android/gms/internal/ads/zzffb;)V

    add-int/lit8 v10, v10, 0x1

    const/4 v5, 0x1

    goto/16 :goto_2

    .line 53
    :cond_5
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/zzedd;->a(Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/ArrayList;

    move-result-object v2

    .line 54
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbbn;->E()Lcom/google/android/gms/internal/ads/zzbbj;

    move-result-object v3

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzedi;->b:Landroid/content/Context;

    .line 55
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzbbj;->t(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbbj;

    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 56
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzbbj;->E(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbbj;

    .line 57
    invoke-static {v1, v6}, Lcom/google/android/gms/internal/ads/zzedd;->b(Landroid/database/sqlite/SQLiteDatabase;I)I

    move-result v5

    .line 58
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzbbj;->q(I)Lcom/google/android/gms/internal/ads/zzbbj;

    .line 59
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbbj;->p(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzbbj;

    const/4 v5, 0x1

    .line 60
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/ads/zzedd;->b(Landroid/database/sqlite/SQLiteDatabase;I)I

    move-result v7

    .line 61
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzbbj;->r(I)Lcom/google/android/gms/internal/ads/zzbbj;

    .line 62
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->k()Lcom/google/android/gms/common/util/Clock;

    move-result-object v5

    invoke-interface {v5}, Lcom/google/android/gms/common/util/Clock;->a()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Lcom/google/android/gms/internal/ads/zzbbj;->s(J)Lcom/google/android/gms/internal/ads/zzbbj;

    .line 63
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/zzedd;->c(Landroid/database/sqlite/SQLiteDatabase;I)J

    move-result-wide v7

    .line 64
    invoke-virtual {v3, v7, v8}, Lcom/google/android/gms/internal/ads/zzbbj;->F(J)Lcom/google/android/gms/internal/ads/zzbbj;

    .line 65
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgfw;->m()Lcom/google/android/gms/internal/ads/zzgga;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzbbn;

    .line 66
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzedi;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/ArrayList;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzedi;->a:Lcom/google/android/gms/internal/ads/zzazb;

    new-instance v5, Lcom/google/android/gms/internal/ads/p30;

    .line 67
    invoke-direct {v5, v3}, Lcom/google/android/gms/internal/ads/p30;-><init>(Lcom/google/android/gms/internal/ads/zzbbn;)V

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzazb;->b(Lcom/google/android/gms/internal/ads/zzaza;)V

    .line 68
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbbz;->E()Lcom/google/android/gms/internal/ads/zzbby;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzedi;->d:Lcom/google/android/gms/internal/ads/zzcgz;

    iget v3, v3, Lcom/google/android/gms/internal/ads/zzcgz;->b:I

    .line 69
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzbby;->p(I)Lcom/google/android/gms/internal/ads/zzbby;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzedi;->d:Lcom/google/android/gms/internal/ads/zzcgz;

    iget v3, v3, Lcom/google/android/gms/internal/ads/zzcgz;->c:I

    .line 70
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzbby;->q(I)Lcom/google/android/gms/internal/ads/zzbby;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzedi;->d:Lcom/google/android/gms/internal/ads/zzcgz;

    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/zzcgz;->d:Z

    const/4 v5, 0x1

    if-eq v5, v3, :cond_6

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    .line 71
    :goto_5
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzbby;->r(I)Lcom/google/android/gms/internal/ads/zzbby;

    .line 72
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgfw;->m()Lcom/google/android/gms/internal/ads/zzgga;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzbbz;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzedi;->a:Lcom/google/android/gms/internal/ads/zzazb;

    new-instance v4, Lcom/google/android/gms/internal/ads/q30;

    .line 73
    invoke-direct {v4, v2}, Lcom/google/android/gms/internal/ads/q30;-><init>(Lcom/google/android/gms/internal/ads/zzbbz;)V

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzazb;->b(Lcom/google/android/gms/internal/ads/zzaza;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzedi;->a:Lcom/google/android/gms/internal/ads/zzazb;

    const/16 v3, 0x2714

    .line 74
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzazb;->c(I)V

    :cond_7
    const-string v2, "offline_signal_contents"

    const/4 v3, 0x0

    .line 75
    invoke-virtual {v1, v2, v3, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    new-instance v2, Landroid/content/ContentValues;

    .line 76
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 77
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "value"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v5, 0x1

    new-array v7, v5, [Ljava/lang/String;

    const-string v8, "failed_requests"

    aput-object v8, v7, v6

    const-string v8, "offline_signal_statistics"

    const-string v9, "statistic_name = ?"

    .line 78
    invoke-virtual {v1, v8, v2, v9, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    new-instance v2, Landroid/content/ContentValues;

    .line 79
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 80
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    new-array v3, v5, [Ljava/lang/String;

    const-string v4, "total_requests"

    aput-object v4, v3, v6

    .line 81
    invoke-virtual {v1, v8, v2, v9, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto/16 :goto_0

    :goto_6
    return-object v1
.end method
