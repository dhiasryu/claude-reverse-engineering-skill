.class public final Lcom/google/android/gms/internal/measurement/zzfr;
.super Lcom/google/android/gms/measurement/internal/zznq;
.source "SourceFile"


# static fields
.field public static final f:[Ljava/lang/String;

.field public static final g:[Ljava/lang/String;

.field public static final h:[Ljava/lang/String;

.field public static final i:[Ljava/lang/String;

.field public static final j:[Ljava/lang/String;

.field public static final k:[Ljava/lang/String;

.field public static final l:[Ljava/lang/String;

.field public static final m:[Ljava/lang/String;

.field public static final n:[Ljava/lang/String;

.field public static final o:[Ljava/lang/String;

.field public static final p:[Ljava/lang/String;

.field public static final q:[Ljava/lang/String;


# instance fields
.field public final d:Lyk4;

.field public final e:Lcom/google/android/gms/measurement/internal/zzni;


# direct methods
.method static constructor <clinit>()V
    .locals 103

    const-string v10, "current_session_count"

    const-string v11, "ALTER TABLE events ADD COLUMN current_session_count INTEGER;"

    const-string v0, "last_bundled_timestamp"

    const-string v1, "ALTER TABLE events ADD COLUMN last_bundled_timestamp INTEGER;"

    const-string v2, "last_bundled_day"

    const-string v3, "ALTER TABLE events ADD COLUMN last_bundled_day INTEGER;"

    const-string v4, "last_sampled_complex_event_id"

    const-string v5, "ALTER TABLE events ADD COLUMN last_sampled_complex_event_id INTEGER;"

    const-string v6, "last_sampling_rate"

    const-string v7, "ALTER TABLE events ADD COLUMN last_sampling_rate INTEGER;"

    const-string v8, "last_exempt_from_sampling"

    const-string v9, "ALTER TABLE events ADD COLUMN last_exempt_from_sampling INTEGER;"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzfr;->f:[Ljava/lang/String;

    const-string v0, "last_upload_timestamp"

    const-string v1, "ALTER TABLE upload_queue ADD COLUMN last_upload_timestamp INTEGER;"

    const-string v2, "associated_row_id"

    const-string v3, "ALTER TABLE upload_queue ADD COLUMN associated_row_id INTEGER;"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzfr;->g:[Ljava/lang/String;

    const-string v0, "origin"

    const-string v1, "ALTER TABLE user_attributes ADD COLUMN origin TEXT;"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzfr;->h:[Ljava/lang/String;

    const-string v101, "session_timeout_millis"

    const-string v102, "ALTER TABLE apps ADD COLUMN session_timeout_millis INTEGER;"

    const-string v1, "app_version"

    const-string v2, "ALTER TABLE apps ADD COLUMN app_version TEXT;"

    const-string v3, "app_store"

    const-string v4, "ALTER TABLE apps ADD COLUMN app_store TEXT;"

    const-string v5, "gmp_version"

    const-string v6, "ALTER TABLE apps ADD COLUMN gmp_version INTEGER;"

    const-string v7, "dev_cert_hash"

    const-string v8, "ALTER TABLE apps ADD COLUMN dev_cert_hash INTEGER;"

    const-string v9, "measurement_enabled"

    const-string v10, "ALTER TABLE apps ADD COLUMN measurement_enabled INTEGER;"

    const-string v11, "last_bundle_start_timestamp"

    const-string v12, "ALTER TABLE apps ADD COLUMN last_bundle_start_timestamp INTEGER;"

    const-string v13, "day"

    const-string v14, "ALTER TABLE apps ADD COLUMN day INTEGER;"

    const-string v15, "daily_public_events_count"

    const-string v16, "ALTER TABLE apps ADD COLUMN daily_public_events_count INTEGER;"

    const-string v17, "daily_events_count"

    const-string v18, "ALTER TABLE apps ADD COLUMN daily_events_count INTEGER;"

    const-string v19, "daily_conversions_count"

    const-string v20, "ALTER TABLE apps ADD COLUMN daily_conversions_count INTEGER;"

    const-string v21, "remote_config"

    const-string v22, "ALTER TABLE apps ADD COLUMN remote_config BLOB;"

    const-string v23, "config_fetched_time"

    const-string v24, "ALTER TABLE apps ADD COLUMN config_fetched_time INTEGER;"

    const-string v25, "failed_config_fetch_time"

    const-string v26, "ALTER TABLE apps ADD COLUMN failed_config_fetch_time INTEGER;"

    const-string v27, "app_version_int"

    const-string v28, "ALTER TABLE apps ADD COLUMN app_version_int INTEGER;"

    const-string v29, "firebase_instance_id"

    const-string v30, "ALTER TABLE apps ADD COLUMN firebase_instance_id TEXT;"

    const-string v31, "daily_error_events_count"

    const-string v32, "ALTER TABLE apps ADD COLUMN daily_error_events_count INTEGER;"

    const-string v33, "daily_realtime_events_count"

    const-string v34, "ALTER TABLE apps ADD COLUMN daily_realtime_events_count INTEGER;"

    const-string v35, "health_monitor_sample"

    const-string v36, "ALTER TABLE apps ADD COLUMN health_monitor_sample TEXT;"

    const-string v37, "android_id"

    const-string v38, "ALTER TABLE apps ADD COLUMN android_id INTEGER;"

    const-string v39, "adid_reporting_enabled"

    const-string v40, "ALTER TABLE apps ADD COLUMN adid_reporting_enabled INTEGER;"

    const-string v41, "ssaid_reporting_enabled"

    const-string v42, "ALTER TABLE apps ADD COLUMN ssaid_reporting_enabled INTEGER;"

    const-string v43, "admob_app_id"

    const-string v44, "ALTER TABLE apps ADD COLUMN admob_app_id TEXT;"

    const-string v45, "linked_admob_app_id"

    const-string v46, "ALTER TABLE apps ADD COLUMN linked_admob_app_id TEXT;"

    const-string v47, "dynamite_version"

    const-string v48, "ALTER TABLE apps ADD COLUMN dynamite_version INTEGER;"

    const-string v49, "safelisted_events"

    const-string v50, "ALTER TABLE apps ADD COLUMN safelisted_events TEXT;"

    const-string v51, "ga_app_id"

    const-string v52, "ALTER TABLE apps ADD COLUMN ga_app_id TEXT;"

    const-string v53, "config_last_modified_time"

    const-string v54, "ALTER TABLE apps ADD COLUMN config_last_modified_time TEXT;"

    const-string v55, "e_tag"

    const-string v56, "ALTER TABLE apps ADD COLUMN e_tag TEXT;"

    const-string v57, "session_stitching_token"

    const-string v58, "ALTER TABLE apps ADD COLUMN session_stitching_token TEXT;"

    const-string v59, "sgtm_upload_enabled"

    const-string v60, "ALTER TABLE apps ADD COLUMN sgtm_upload_enabled INTEGER;"

    const-string v61, "target_os_version"

    const-string v62, "ALTER TABLE apps ADD COLUMN target_os_version INTEGER;"

    const-string v63, "session_stitching_token_hash"

    const-string v64, "ALTER TABLE apps ADD COLUMN session_stitching_token_hash INTEGER;"

    const-string v65, "ad_services_version"

    const-string v66, "ALTER TABLE apps ADD COLUMN ad_services_version INTEGER;"

    const-string v67, "unmatched_first_open_without_ad_id"

    const-string v68, "ALTER TABLE apps ADD COLUMN unmatched_first_open_without_ad_id INTEGER;"

    const-string v69, "npa_metadata_value"

    const-string v70, "ALTER TABLE apps ADD COLUMN npa_metadata_value INTEGER;"

    const-string v71, "attribution_eligibility_status"

    const-string v72, "ALTER TABLE apps ADD COLUMN attribution_eligibility_status INTEGER;"

    const-string v73, "sgtm_preview_key"

    const-string v74, "ALTER TABLE apps ADD COLUMN sgtm_preview_key TEXT;"

    const-string v75, "dma_consent_state"

    const-string v76, "ALTER TABLE apps ADD COLUMN dma_consent_state INTEGER;"

    const-string v77, "daily_realtime_dcu_count"

    const-string v78, "ALTER TABLE apps ADD COLUMN daily_realtime_dcu_count INTEGER;"

    const-string v79, "bundle_delivery_index"

    const-string v80, "ALTER TABLE apps ADD COLUMN bundle_delivery_index INTEGER;"

    const-string v81, "serialized_npa_metadata"

    const-string v82, "ALTER TABLE apps ADD COLUMN serialized_npa_metadata TEXT;"

    const-string v83, "unmatched_pfo"

    const-string v84, "ALTER TABLE apps ADD COLUMN unmatched_pfo INTEGER;"

    const-string v85, "unmatched_uwa"

    const-string v86, "ALTER TABLE apps ADD COLUMN unmatched_uwa INTEGER;"

    const-string v87, "ad_campaign_info"

    const-string v88, "ALTER TABLE apps ADD COLUMN ad_campaign_info BLOB;"

    const-string v89, "daily_registered_triggers_count"

    const-string v90, "ALTER TABLE apps ADD COLUMN daily_registered_triggers_count INTEGER;"

    const-string v91, "client_upload_eligibility"

    const-string v92, "ALTER TABLE apps ADD COLUMN client_upload_eligibility INTEGER;"

    const-string v93, "gmp_version_for_remote_config"

    const-string v94, "ALTER TABLE apps ADD COLUMN gmp_version_for_remote_config INTEGER;"

    const-string v95, "last_diagnostics_signal_upload_timestamp"

    const-string v96, "ALTER TABLE apps ADD COLUMN last_diagnostics_signal_upload_timestamp INTEGER;"

    const-string v97, "last_session_checkpoint_timestamp"

    const-string v98, "ALTER TABLE apps ADD COLUMN last_session_checkpoint_timestamp INTEGER;"

    const-string v99, "is_app_in_background"

    const-string v100, "ALTER TABLE apps ADD COLUMN is_app_in_background INTEGER;"

    filled-new-array/range {v1 .. v102}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzfr;->i:[Ljava/lang/String;

    const-string v0, "elapsed_time"

    const-string v1, "ALTER TABLE raw_events ADD COLUMN elapsed_time INTEGER;"

    const-string v2, "realtime"

    const-string v3, "ALTER TABLE raw_events ADD COLUMN realtime INTEGER;"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzfr;->j:[Ljava/lang/String;

    const-string v5, "events_count"

    const-string v6, "ALTER TABLE queue ADD COLUMN events_count INTEGER;"

    const-string v1, "has_realtime"

    const-string v2, "ALTER TABLE queue ADD COLUMN has_realtime INTEGER;"

    const-string v3, "retry_count"

    const-string v4, "ALTER TABLE queue ADD COLUMN retry_count INTEGER;"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzfr;->k:[Ljava/lang/String;

    const-string v0, "ALTER TABLE event_filters ADD COLUMN session_scoped BOOLEAN;"

    const-string v1, "session_scoped"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzfr;->l:[Ljava/lang/String;

    const-string v0, "ALTER TABLE property_filters ADD COLUMN session_scoped BOOLEAN;"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzfr;->m:[Ljava/lang/String;

    const-string v0, "previous_install_count"

    const-string v1, "ALTER TABLE app2 ADD COLUMN previous_install_count INTEGER;"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzfr;->n:[Ljava/lang/String;

    const-string v5, "storage_consent_at_bundling"

    const-string v6, "ALTER TABLE consent_settings ADD COLUMN storage_consent_at_bundling TEXT;"

    const-string v1, "consent_source"

    const-string v2, "ALTER TABLE consent_settings ADD COLUMN consent_source INTEGER;"

    const-string v3, "dma_consent_settings"

    const-string v4, "ALTER TABLE consent_settings ADD COLUMN dma_consent_settings TEXT;"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzfr;->o:[Ljava/lang/String;

    const-string v0, "idempotent"

    const-string v1, "CREATE INDEX IF NOT EXISTS trigger_uris_index ON trigger_uris (app_id);"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzfr;->p:[Ljava/lang/String;

    const-string v0, "sum"

    const-string v1, "ALTER TABLE diagnostic_signals ADD COLUMN sum INTEGER;"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzfr;->q:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzof;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/zznq;-><init>(Lcom/google/android/gms/measurement/internal/zzof;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzni;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lcom/google/android/gms/measurement/internal/zzni;-><init>(Lcom/google/android/gms/common/util/DefaultClock;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzfr;->e:Lcom/google/android/gms/measurement/internal/zzni;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance p1, Lyk4;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->a:Landroid/content/Context;

    .line 25
    .line 26
    invoke-direct {p1, p0, v0}, Lyk4;-><init>(Lcom/google/android/gms/internal/measurement/zzfr;Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzfr;->d:Lyk4;

    .line 30
    .line 31
    return-void
.end method

.method public static final A(Landroid/content/ContentValues;Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    instance-of v1, p1, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    instance-of v1, p1, Ljava/lang/Long;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    check-cast p1, Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    instance-of v1, p1, Ljava/lang/Double;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    check-cast p1, Ljava/lang/Double;

    .line 34
    .line 35
    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    const-string p0, "Invalid value type"

    .line 40
    .line 41
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static final K(Ljava/util/List;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string v0, ", "

    .line 11
    .line 12
    invoke-static {v0, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, " AND (upload_type IN ("

    .line 17
    .line 18
    const-string v1, "))"

    .line 19
    .line 20
    invoke-static {v0, p0, v1}, Lwx;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method


# virtual methods
.method public final B(Ljava/lang/String;[Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-interface {v1, p2}, Landroid/database/Cursor;->getLong(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 22
    .line 23
    .line 24
    return-wide p0

    .line 25
    :cond_0
    :try_start_1
    new-instance p2, Landroid/database/sqlite/SQLiteException;

    .line 26
    .line 27
    const-string v0, "Database returned empty set"

    .line 28
    .line 29
    invoke-direct {p2, v0}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p2
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p2

    .line 36
    :try_start_2
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 39
    .line 40
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 44
    .line 45
    const-string v0, "Database error"

    .line 46
    .line 47
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    :goto_0
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 54
    .line 55
    .line 56
    :cond_1
    throw p0
.end method

.method public final C(JLjava/lang/String;[Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v0, p3, p4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 11
    .line 12
    .line 13
    move-result p4

    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-interface {v1, p1}, Landroid/database/Cursor;->getLong(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 22
    .line 23
    .line 24
    return-wide p1

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    :try_start_1
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 31
    .line 32
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 36
    .line 37
    const-string p2, "Database error"

    .line 38
    .line 39
    invoke-virtual {p0, p2, p3, p1}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    :goto_0
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 46
    .line 47
    .line 48
    :cond_1
    throw p0
.end method

.method public final D(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-interface {v1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 26
    .line 27
    .line 28
    const-string p0, ""

    .line 29
    .line 30
    return-object p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p2

    .line 34
    :try_start_1
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 37
    .line 38
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 42
    .line 43
    const-string v0, "Database error"

    .line 44
    .line 45
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    :goto_0
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 52
    .line 53
    .line 54
    :cond_1
    throw p0
.end method

.method public final E(Landroid/content/ContentValues;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 2
    .line 3
    const-string v1, "app_id = ?"

    .line 4
    .line 5
    const-string v2, "app_id"

    .line 6
    .line 7
    const-string v3, "consent_settings"

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1, v2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    iget-object p0, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 20
    .line 21
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->h:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 25
    .line 26
    const-string p1, "Value of the primary key is not set."

    .line 27
    .line 28
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0, v1, p1}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catch_0
    move-exception p0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const/16 v6, 0xa

    .line 41
    .line 42
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    filled-new-array {v4}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {p0, v3, p1, v1, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    int-to-long v4, v1

    .line 61
    const-wide/16 v6, 0x0

    .line 62
    .line 63
    cmp-long v1, v4, v6

    .line 64
    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    const/4 v4, 0x5

    .line 69
    invoke-virtual {p0, v3, v1, p1, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 70
    .line 71
    .line 72
    move-result-wide p0

    .line 73
    const-wide/16 v4, -0x1

    .line 74
    .line 75
    cmp-long p0, p0, v4

    .line 76
    .line 77
    if-nez p0, :cond_1

    .line 78
    .line 79
    iget-object p0, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 80
    .line 81
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 85
    .line 86
    const-string p1, "Failed to insert/update table (got -1). key"

    .line 87
    .line 88
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {p0, p1, v1, v4}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void

    .line 100
    :goto_0
    iget-object p1, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 106
    .line 107
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v2, "Error storing into table. key"

    .line 116
    .line 117
    invoke-virtual {p1, v2, v0, v1, p0}, Lcom/google/android/gms/measurement/internal/zzhd;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzaw;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 4
    .line 5
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static/range {p3 .. p3}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    const-string v10, "last_exempt_from_sampling"

    .line 20
    .line 21
    const-string v11, "current_session_count"

    .line 22
    .line 23
    const-string v3, "lifetime_count"

    .line 24
    .line 25
    const-string v4, "current_bundle_count"

    .line 26
    .line 27
    const-string v5, "last_fire_timestamp"

    .line 28
    .line 29
    const-string v6, "last_bundled_timestamp"

    .line 30
    .line 31
    const-string v7, "last_bundled_day"

    .line 32
    .line 33
    const-string v8, "last_sampled_complex_event_id"

    .line 34
    .line 35
    const-string v9, "last_sampling_rate"

    .line 36
    .line 37
    filled-new-array/range {v3 .. v11}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const/4 v0, 0x0

    .line 54
    new-array v5, v0, [Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    move-object v6, v2

    .line 61
    check-cast v6, [Ljava/lang/String;

    .line 62
    .line 63
    const-string v7, "app_id=? and name=?"

    .line 64
    .line 65
    filled-new-array/range {p2 .. p3}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    const/4 v9, 0x0

    .line 72
    move-object/from16 v5, p1

    .line 73
    .line 74
    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 75
    .line 76
    .line 77
    move-result-object v2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 78
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_0

    .line 83
    .line 84
    goto/16 :goto_9

    .line 85
    .line 86
    :cond_0
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 87
    .line 88
    .line 89
    move-result-wide v8

    .line 90
    const/4 v4, 0x1

    .line 91
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 92
    .line 93
    .line 94
    move-result-wide v10

    .line 95
    const/4 v5, 0x2

    .line 96
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 97
    .line 98
    .line 99
    move-result-wide v14

    .line 100
    const/4 v5, 0x3

    .line 101
    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    const-wide/16 v12, 0x0

    .line 106
    .line 107
    if-eqz v6, :cond_1

    .line 108
    .line 109
    move-wide/from16 v16, v12

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    move-wide/from16 v16, v5

    .line 117
    .line 118
    :goto_0
    const/4 v5, 0x4

    .line 119
    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_2

    .line 124
    .line 125
    move-object/from16 v18, v3

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 129
    .line 130
    .line 131
    move-result-wide v5

    .line 132
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    move-object/from16 v18, v5

    .line 137
    .line 138
    :goto_1
    const/4 v5, 0x5

    .line 139
    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_3

    .line 144
    .line 145
    move-object/from16 v19, v3

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 149
    .line 150
    .line 151
    move-result-wide v5

    .line 152
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    move-object/from16 v19, v5

    .line 157
    .line 158
    :goto_2
    const/4 v5, 0x6

    .line 159
    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_4

    .line 164
    .line 165
    move-object/from16 v20, v3

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_4
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 169
    .line 170
    .line 171
    move-result-wide v5

    .line 172
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    move-object/from16 v20, v5

    .line 177
    .line 178
    :goto_3
    const/4 v5, 0x7

    .line 179
    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-nez v6, :cond_6

    .line 184
    .line 185
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 186
    .line 187
    .line 188
    move-result-wide v5

    .line 189
    const-wide/16 v21, 0x1

    .line 190
    .line 191
    cmp-long v5, v5, v21

    .line 192
    .line 193
    if-nez v5, :cond_5

    .line 194
    .line 195
    move v0, v4

    .line 196
    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    move-object/from16 v21, v0

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :catchall_0
    move-exception v0

    .line 204
    goto :goto_7

    .line 205
    :cond_6
    move-object/from16 v21, v3

    .line 206
    .line 207
    :goto_4
    const/16 v0, 0x8

    .line 208
    .line 209
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_7

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_7
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 217
    .line 218
    .line 219
    move-result-wide v12

    .line 220
    :goto_5
    new-instance v5, Lcom/google/android/gms/measurement/internal/zzaw;

    .line 221
    .line 222
    move-object/from16 v6, p2

    .line 223
    .line 224
    move-object/from16 v7, p3

    .line 225
    .line 226
    invoke-direct/range {v5 .. v21}, Lcom/google/android/gms/measurement/internal/zzaw;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_8

    .line 234
    .line 235
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 236
    .line 237
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 238
    .line 239
    .line 240
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 241
    .line 242
    const-string v4, "Got multiple records for event aggregates, expected one. appId"

    .line 243
    .line 244
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-virtual {v0, v6, v4}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :catch_0
    move-exception v0

    .line 253
    goto :goto_8

    .line 254
    :cond_8
    :goto_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 255
    .line 256
    .line 257
    return-object v5

    .line 258
    :goto_7
    move-object v3, v2

    .line 259
    goto :goto_a

    .line 260
    :catchall_1
    move-exception v0

    .line 261
    goto :goto_a

    .line 262
    :catch_1
    move-exception v0

    .line 263
    move-object v2, v3

    .line 264
    :goto_8
    :try_start_2
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 265
    .line 266
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 267
    .line 268
    .line 269
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 270
    .line 271
    const-string v5, "Error querying events. appId"

    .line 272
    .line 273
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzii;->j:Lcom/google/android/gms/measurement/internal/zzgy;

    .line 278
    .line 279
    move-object/from16 v7, p3

    .line 280
    .line 281
    invoke-virtual {v1, v7}, Lcom/google/android/gms/measurement/internal/zzgy;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v4, v5, v6, v1, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 286
    .line 287
    .line 288
    :goto_9
    if-eqz v2, :cond_9

    .line 289
    .line 290
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 291
    .line 292
    .line 293
    :cond_9
    return-object v3

    .line 294
    :goto_a
    if-eqz v3, :cond_a

    .line 295
    .line 296
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 297
    .line 298
    .line 299
    :cond_a
    throw v0
.end method

.method public final G(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzaw;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/content/ContentValues;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p2, Lcom/google/android/gms/measurement/internal/zzaw;->a:Ljava/lang/String;

    .line 18
    .line 19
    const-string v3, "app_id"

    .line 20
    .line 21
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "name"

    .line 25
    .line 26
    iget-object v4, p2, Lcom/google/android/gms/measurement/internal/zzaw;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-wide v3, p2, Lcom/google/android/gms/measurement/internal/zzaw;->c:J

    .line 32
    .line 33
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v4, "lifetime_count"

    .line 38
    .line 39
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 40
    .line 41
    .line 42
    iget-wide v3, p2, Lcom/google/android/gms/measurement/internal/zzaw;->d:J

    .line 43
    .line 44
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string v4, "current_bundle_count"

    .line 49
    .line 50
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 51
    .line 52
    .line 53
    iget-wide v3, p2, Lcom/google/android/gms/measurement/internal/zzaw;->f:J

    .line 54
    .line 55
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string v4, "last_fire_timestamp"

    .line 60
    .line 61
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 62
    .line 63
    .line 64
    iget-wide v3, p2, Lcom/google/android/gms/measurement/internal/zzaw;->g:J

    .line 65
    .line 66
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string v4, "last_bundled_timestamp"

    .line 71
    .line 72
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 73
    .line 74
    .line 75
    const-string v3, "last_bundled_day"

    .line 76
    .line 77
    iget-object v4, p2, Lcom/google/android/gms/measurement/internal/zzaw;->h:Ljava/lang/Long;

    .line 78
    .line 79
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 80
    .line 81
    .line 82
    const-string v3, "last_sampled_complex_event_id"

    .line 83
    .line 84
    iget-object v4, p2, Lcom/google/android/gms/measurement/internal/zzaw;->i:Ljava/lang/Long;

    .line 85
    .line 86
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 87
    .line 88
    .line 89
    const-string v3, "last_sampling_rate"

    .line 90
    .line 91
    iget-object v4, p2, Lcom/google/android/gms/measurement/internal/zzaw;->j:Ljava/lang/Long;

    .line 92
    .line 93
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 94
    .line 95
    .line 96
    iget-wide v3, p2, Lcom/google/android/gms/measurement/internal/zzaw;->e:J

    .line 97
    .line 98
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const-string v4, "current_session_count"

    .line 103
    .line 104
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/zzaw;->k:Ljava/lang/Boolean;

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    if-eqz p2, :cond_0

    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_0

    .line 117
    .line 118
    const-wide/16 v4, 0x1

    .line 119
    .line 120
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    goto :goto_0

    .line 125
    :cond_0
    move-object p2, v3

    .line 126
    :goto_0
    const-string v4, "last_exempt_from_sampling"

    .line 127
    .line 128
    invoke-virtual {v1, v4, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 129
    .line 130
    .line 131
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    const/4 p2, 0x5

    .line 136
    invoke-virtual {p0, p1, v3, v1, p2}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 137
    .line 138
    .line 139
    move-result-wide p0

    .line 140
    const-wide/16 v3, -0x1

    .line 141
    .line 142
    cmp-long p0, p0, v3

    .line 143
    .line 144
    if-nez p0, :cond_1

    .line 145
    .line 146
    iget-object p0, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 147
    .line 148
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 149
    .line 150
    .line 151
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 152
    .line 153
    const-string p1, "Failed to insert/update event aggregates (got -1). appId"

    .line 154
    .line 155
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :catch_0
    move-exception p0

    .line 164
    goto :goto_1

    .line 165
    :cond_1
    return-void

    .line 166
    :goto_1
    iget-object p1, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 167
    .line 168
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 172
    .line 173
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    const-string v0, "Error storing event aggregates. appId"

    .line 178
    .line 179
    invoke-virtual {p1, v0, p2, p0}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public final H(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "app_id=?"

    .line 15
    .line 16
    filled-new-array {p2}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, p1, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p1

    .line 25
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 28
    .line 29
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 33
    .line 34
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string v0, "Error deleting snapshot. appId"

    .line 39
    .line 40
    invoke-virtual {p0, v0, p2, p1}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final I(JLjava/lang/String;[BLjava/lang/String;Ljava/lang/String;IIJJJ)Lcom/google/android/gms/measurement/internal/zzoi;
    .locals 18

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    move/from16 v2, p8

    .line 6
    .line 7
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/16 v17, 0x0

    .line 12
    .line 13
    move-object/from16 v4, p0

    .line 14
    .line 15
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->m:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 25
    .line 26
    const-string v1, "Upload uri is null or empty. Destination is unknown. Dropping batch. "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v17

    .line 32
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzkd;->J()Lcom/google/android/gms/internal/measurement/zzkb;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    move-object/from16 v5, p4

    .line 37
    .line 38
    invoke-static {v3, v5}, Lcom/google/android/gms/measurement/internal/zzoj;->S(Lcom/google/android/gms/internal/measurement/zzafq;[B)Lcom/google/android/gms/internal/measurement/zzagx;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzkb;

    .line 43
    .line 44
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzhc;->values()[Lcom/google/android/gms/internal/measurement/zzhc;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    array-length v6, v5

    .line 49
    const/4 v7, 0x0

    .line 50
    move v8, v7

    .line 51
    :goto_0
    if-ge v8, v6, :cond_2

    .line 52
    .line 53
    aget-object v9, v5, v8

    .line 54
    .line 55
    iget v10, v9, Lcom/google/android/gms/internal/measurement/zzhc;->a:I

    .line 56
    .line 57
    move/from16 v11, p7

    .line 58
    .line 59
    if-ne v10, v11, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    sget-object v9, Lcom/google/android/gms/internal/measurement/zzhc;->g:Lcom/google/android/gms/internal/measurement/zzhc;

    .line 66
    .line 67
    :goto_1
    sget-object v5, Lcom/google/android/gms/internal/measurement/zzhc;->c:Lcom/google/android/gms/internal/measurement/zzhc;

    .line 68
    .line 69
    if-eq v9, v5, :cond_4

    .line 70
    .line 71
    sget-object v5, Lcom/google/android/gms/internal/measurement/zzhc;->f:Lcom/google/android/gms/internal/measurement/zzhc;

    .line 72
    .line 73
    if-eq v9, v5, :cond_4

    .line 74
    .line 75
    if-lez v2, :cond_4

    .line 76
    .line 77
    new-instance v5, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v6, v3, Lcom/google/android/gms/internal/measurement/zzafq;->b:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 83
    .line 84
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzkd;

    .line 85
    .line 86
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzkd;->C()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_3

    .line 103
    .line 104
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    check-cast v8, Lcom/google/android/gms/internal/measurement/zzkf;

    .line 109
    .line 110
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzafv;->s()Lcom/google/android/gms/internal/measurement/zzafq;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Lcom/google/android/gms/internal/measurement/zzke;

    .line 115
    .line 116
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzafq;->k()V

    .line 117
    .line 118
    .line 119
    iget-object v10, v8, Lcom/google/android/gms/internal/measurement/zzafq;->b:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 120
    .line 121
    check-cast v10, Lcom/google/android/gms/internal/measurement/zzkf;

    .line 122
    .line 123
    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/zzkf;->h1(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzafq;->m()Lcom/google/android/gms/internal/measurement/zzafv;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    check-cast v8, Lcom/google/android/gms/internal/measurement/zzkf;

    .line 131
    .line 132
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :catch_0
    move-exception v0

    .line 137
    move-object v1, v4

    .line 138
    goto/16 :goto_5

    .line 139
    .line 140
    :cond_3
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzafq;->k()V

    .line 141
    .line 142
    .line 143
    iget-object v6, v3, Lcom/google/android/gms/internal/measurement/zzafq;->b:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 144
    .line 145
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzkd;

    .line 146
    .line 147
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzkd;->O()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzafq;->k()V

    .line 151
    .line 152
    .line 153
    iget-object v6, v3, Lcom/google/android/gms/internal/measurement/zzafq;->b:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 154
    .line 155
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzkd;

    .line 156
    .line 157
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/measurement/zzkd;->N(Ljava/util/ArrayList;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    new-instance v8, Ljava/util/HashMap;

    .line 161
    .line 162
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 163
    .line 164
    .line 165
    if-eqz v0, :cond_7

    .line 166
    .line 167
    const-string v5, "\r\n"

    .line 168
    .line 169
    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    array-length v5, v0

    .line 174
    move v6, v7

    .line 175
    :goto_3
    if-ge v6, v5, :cond_7

    .line 176
    .line 177
    aget-object v10, v0, v6

    .line 178
    .line 179
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    if-eqz v11, :cond_5

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_5
    const-string v11, "="

    .line 187
    .line 188
    const/4 v12, 0x2

    .line 189
    invoke-virtual {v10, v11, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    array-length v13, v11

    .line 194
    if-eq v13, v12, :cond_6

    .line 195
    .line 196
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 197
    .line 198
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 202
    .line 203
    const-string v5, "Invalid upload header: "

    .line 204
    .line 205
    invoke-virtual {v0, v10, v5}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_6
    aget-object v10, v11, v7

    .line 210
    .line 211
    const/4 v12, 0x1

    .line 212
    aget-object v11, v11, v12

    .line 213
    .line 214
    invoke-virtual {v8, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    add-int/lit8 v6, v6, 0x1

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_7
    :goto_4
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzoh;

    .line 221
    .line 222
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 223
    .line 224
    .line 225
    move-wide/from16 v5, p1

    .line 226
    .line 227
    iput-wide v5, v0, Lcom/google/android/gms/measurement/internal/zzoh;->a:J

    .line 228
    .line 229
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzoh;->b:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzafq;->m()Lcom/google/android/gms/internal/measurement/zzafv;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    move-object v6, v3

    .line 236
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzkd;

    .line 237
    .line 238
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzoi;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 239
    .line 240
    move-object v5, v4

    .line 241
    :try_start_1
    iget-wide v3, v0, Lcom/google/android/gms/measurement/internal/zzoh;->a:J

    .line 242
    .line 243
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzoh;->b:Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 244
    .line 245
    move-object/from16 v7, p5

    .line 246
    .line 247
    move/from16 v16, p8

    .line 248
    .line 249
    move-wide/from16 v10, p9

    .line 250
    .line 251
    move-wide/from16 v12, p11

    .line 252
    .line 253
    move-wide/from16 v14, p13

    .line 254
    .line 255
    move-object v1, v5

    .line 256
    move-object v5, v0

    .line 257
    :try_start_2
    invoke-direct/range {v2 .. v16}, Lcom/google/android/gms/measurement/internal/zzoi;-><init>(JLjava/lang/String;Lcom/google/android/gms/internal/measurement/zzkd;Ljava/lang/String;Ljava/util/HashMap;Lcom/google/android/gms/internal/measurement/zzhc;JJJI)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 258
    .line 259
    .line 260
    return-object v2

    .line 261
    :catch_1
    move-exception v0

    .line 262
    goto :goto_5

    .line 263
    :catch_2
    move-exception v0

    .line 264
    move-object v1, v5

    .line 265
    :goto_5
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 266
    .line 267
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 268
    .line 269
    .line 270
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 271
    .line 272
    const-string v2, "Failed to queue MeasurementBatch from upload_queue. appId"

    .line 273
    .line 274
    move-object/from16 v3, p3

    .line 275
    .line 276
    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    return-object v17
.end method

.method public final J()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 13
    .line 14
    sget-object p0, Lcom/google/android/gms/measurement/internal/zzgo;->c0:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, v2}, Lcom/google/android/gms/measurement/internal/zzgn;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Long;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v4, "(upload_type = 1 AND ABS(creation_timestamp - "

    .line 29
    .line 30
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v4, ") > "

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p0, ")"

    .line 45
    .line 46
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget-object v5, Lcom/google/android/gms/measurement/internal/zzgo;->b0:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 54
    .line 55
    invoke-virtual {v5, v2}, Lcom/google/android/gms/measurement/internal/zzgn;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/Long;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    const-string v2, "(upload_type != 1 AND ABS(creation_timestamp - "

    .line 66
    .line 67
    invoke-static {v0, v1, v2, v4}, Lml0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v5, v6, p0, v0}, Lfe1;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const/4 v4, 0x5

    .line 86
    const/4 v5, 0x1

    .line 87
    invoke-static {v0, v4, v1, v5}, Lml0;->e(IIII)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 92
    .line 93
    .line 94
    const/16 v0, 0x28

    .line 95
    .line 96
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v0, " OR "

    .line 103
    .line 104
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const/16 p0, 0x29

    .line 111
    .line 112
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0
.end method

.method public final L(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string p2, "select count(1) from raw_events where app_id = ? and name = ?"

    .line 6
    .line 7
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/measurement/zzfr;->B(Ljava/lang/String;[Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmp-long p0, p0, v0

    .line 14
    .line 15
    if-lez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final M(Ljava/lang/String;)J
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    filled-new-array {p1}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "select count(1) from events where app_id=? and name not like \'!_%\' escape \'!\'"

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    invoke-virtual {p0, v1, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/zzfr;->C(JLjava/lang/String;[Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    return-wide p0
.end method

.method public final N(Ljava/lang/String;Ljava/lang/Long;JLcom/google/android/gms/internal/measurement/zzju;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 5
    .line 6
    .line 7
    invoke-static {p5}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Lcom/google/android/gms/internal/measurement/zzaec;->j()[B

    .line 14
    .line 15
    .line 16
    move-result-object p5

    .line 17
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 20
    .line 21
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->j:Lcom/google/android/gms/measurement/internal/zzgy;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/zzgy;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    array-length v3, p5

    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string v4, "Saving complex main event, appId, data size"

    .line 40
    .line 41
    invoke-virtual {v1, v4, v0, v3}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Landroid/content/ContentValues;

    .line 45
    .line 46
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v1, "app_id"

    .line 50
    .line 51
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v1, "event_id"

    .line 55
    .line 56
    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 57
    .line 58
    .line 59
    const-string p2, "children_to_process"

    .line 60
    .line 61
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-virtual {v0, p2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 66
    .line 67
    .line 68
    const-string p2, "main_event"

    .line 69
    .line 70
    invoke-virtual {v0, p2, p5}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 71
    .line 72
    .line 73
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-string p2, "main_event_params"

    .line 78
    .line 79
    const/4 p3, 0x0

    .line 80
    const/4 p4, 0x5

    .line 81
    invoke-virtual {p0, p2, p3, v0, p4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 82
    .line 83
    .line 84
    move-result-wide p2

    .line 85
    const-wide/16 p4, -0x1

    .line 86
    .line 87
    cmp-long p0, p2, p4

    .line 88
    .line 89
    if-nez p0, :cond_0

    .line 90
    .line 91
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 92
    .line 93
    .line 94
    iget-object p0, v2, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 95
    .line 96
    const-string p2, "Failed to insert complex main event (got -1). appId"

    .line 97
    .line 98
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-virtual {p0, p3, p2}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :catch_0
    move-exception p0

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    return-void

    .line 109
    :goto_0
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 110
    .line 111
    .line 112
    iget-object p2, v2, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string p3, "Error storing complex main event. appId"

    .line 119
    .line 120
    invoke-virtual {p2, p3, p1, p0}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final O(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    invoke-static/range {p4 .. p4}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzfp;

    .line 17
    .line 18
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-direct {v0, v1, v5, v2, v3}, Lcom/google/android/gms/internal/measurement/zzfp;-><init>(Lcom/google/android/gms/internal/measurement/zzfr;Ljava/lang/String;J)V

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object v14, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzfp;

    .line 28
    .line 29
    invoke-direct {v0, v1, v5}, Lcom/google/android/gms/internal/measurement/zzfp;-><init>(Lcom/google/android/gms/internal/measurement/zzfr;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/zzfp;->a()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_13

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v15

    .line 47
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_12

    .line 52
    .line 53
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v2, v0

    .line 58
    check-cast v2, Lwk4;

    .line 59
    .line 60
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 65
    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    iget-wide v6, v2, Lwk4;->b:J

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    .line 72
    .line 73
    .line 74
    move-result-object v16

    .line 75
    const-string v17, "raw_events_metadata"

    .line 76
    .line 77
    const-string v0, "metadata"

    .line 78
    .line 79
    filled-new-array {v0}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v18

    .line 83
    const-string v19, "app_id = ? and metadata_fingerprint = ?"

    .line 84
    .line 85
    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    filled-new-array {v5, v0}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v20

    .line 93
    const-string v23, "rowid"

    .line 94
    .line 95
    const-string v24, "2"

    .line 96
    .line 97
    const/16 v21, 0x0

    .line 98
    .line 99
    const/16 v22, 0x0

    .line 100
    .line 101
    invoke-virtual/range {v16 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 102
    .line 103
    .line 104
    move-result-object v6
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 105
    :try_start_1
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_1

    .line 110
    .line 111
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 117
    .line 118
    const-string v7, "Raw event metadata record is missing. appId"

    .line 119
    .line 120
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v0, v8, v7}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    .line 126
    .line 127
    :goto_4
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_b

    .line 131
    .line 132
    :catchall_0
    move-exception v0

    .line 133
    goto :goto_8

    .line 134
    :catch_0
    move-exception v0

    .line 135
    goto :goto_9

    .line 136
    :cond_1
    const/4 v0, 0x0

    .line 137
    :try_start_2
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 138
    .line 139
    .line 140
    move-result-object v0
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 141
    :try_start_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzkf;->i0()Lcom/google/android/gms/internal/measurement/zzke;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-static {v7, v0}, Lcom/google/android/gms/measurement/internal/zzoj;->S(Lcom/google/android/gms/internal/measurement/zzafq;[B)Lcom/google/android/gms/internal/measurement/zzagx;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzke;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzafq;->m()Lcom/google/android/gms/internal/measurement/zzafv;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    move-object v7, v0

    .line 156
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzkf;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 157
    .line 158
    :try_start_4
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_2

    .line 163
    .line 164
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->i:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 170
    .line 171
    const-string v4, "Get multiple raw event metadata records, expected one. appId"

    .line 172
    .line 173
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-virtual {v0, v8, v4}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :catch_1
    move-exception v0

    .line 182
    goto :goto_7

    .line 183
    :cond_2
    :goto_5
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 184
    .line 185
    .line 186
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 187
    .line 188
    .line 189
    :cond_3
    :goto_6
    move-object v4, v7

    .line 190
    goto :goto_b

    .line 191
    :goto_7
    move-object v4, v6

    .line 192
    goto :goto_a

    .line 193
    :catch_2
    move-exception v0

    .line 194
    :try_start_5
    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 195
    .line 196
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 197
    .line 198
    .line 199
    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 200
    .line 201
    const-string v8, "Data loss. Failed to merge raw event metadata. appId"

    .line 202
    .line 203
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-virtual {v7, v8, v9, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :goto_8
    move-object v4, v6

    .line 212
    goto :goto_c

    .line 213
    :goto_9
    move-object v7, v4

    .line 214
    goto :goto_7

    .line 215
    :catchall_1
    move-exception v0

    .line 216
    goto :goto_c

    .line 217
    :catch_3
    move-exception v0

    .line 218
    move-object v7, v4

    .line 219
    :goto_a
    :try_start_6
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 220
    .line 221
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 222
    .line 223
    .line 224
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 225
    .line 226
    const-string v8, "Data loss. Error selecting raw event. appId"

    .line 227
    .line 228
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    invoke-virtual {v6, v8, v9, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 233
    .line 234
    .line 235
    if-eqz v4, :cond_3

    .line 236
    .line 237
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :goto_b
    if-eqz v4, :cond_5

    .line 242
    .line 243
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzkf;->f2()Lcom/google/android/gms/internal/measurement/zzagg;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-eqz v4, :cond_5

    .line 256
    .line 257
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzkw;

    .line 262
    .line 263
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzkw;->E()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    move-object/from16 v6, p3

    .line 268
    .line 269
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-eqz v4, :cond_4

    .line 274
    .line 275
    goto/16 :goto_3

    .line 276
    .line 277
    :cond_5
    move-object/from16 v6, p3

    .line 278
    .line 279
    goto :goto_d

    .line 280
    :goto_c
    if-eqz v4, :cond_6

    .line 281
    .line 282
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 283
    .line 284
    .line 285
    :cond_6
    throw v0

    .line 286
    :goto_d
    invoke-virtual {v1}, Lx25;->g()Lcom/google/android/gms/measurement/internal/zzoj;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iget-object v4, v2, Lwk4;->d:Lcom/google/android/gms/internal/measurement/zzju;

    .line 291
    .line 292
    new-instance v13, Landroid/os/Bundle;

    .line 293
    .line 294
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzju;->E()Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    if-eqz v8, :cond_c

    .line 310
    .line 311
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    check-cast v8, Lcom/google/android/gms/internal/measurement/zzjy;

    .line 316
    .line 317
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzjy;->K()Z

    .line 318
    .line 319
    .line 320
    move-result v9

    .line 321
    if-eqz v9, :cond_7

    .line 322
    .line 323
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzjy;->D()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzjy;->L()D

    .line 328
    .line 329
    .line 330
    move-result-wide v10

    .line 331
    invoke-virtual {v13, v9, v10, v11}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 332
    .line 333
    .line 334
    goto :goto_e

    .line 335
    :cond_7
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzjy;->I()Z

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    if-eqz v9, :cond_8

    .line 340
    .line 341
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzjy;->D()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzjy;->J()F

    .line 346
    .line 347
    .line 348
    move-result v8

    .line 349
    invoke-virtual {v13, v9, v8}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 350
    .line 351
    .line 352
    goto :goto_e

    .line 353
    :cond_8
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzjy;->G()Z

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    if-eqz v9, :cond_9

    .line 358
    .line 359
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzjy;->D()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzjy;->H()J

    .line 364
    .line 365
    .line 366
    move-result-wide v10

    .line 367
    invoke-virtual {v13, v9, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 368
    .line 369
    .line 370
    goto :goto_e

    .line 371
    :cond_9
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzjy;->E()Z

    .line 372
    .line 373
    .line 374
    move-result v9

    .line 375
    if-eqz v9, :cond_a

    .line 376
    .line 377
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzjy;->D()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzjy;->F()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    invoke-virtual {v13, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    goto :goto_e

    .line 389
    :cond_a
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzjy;->M()Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    if-nez v9, :cond_b

    .line 398
    .line 399
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzjy;->D()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzjy;->M()Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    check-cast v8, Lcom/google/android/gms/internal/measurement/zzagg;

    .line 408
    .line 409
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzoj;->l(Lcom/google/android/gms/internal/measurement/zzagg;)[Landroid/os/Bundle;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    invoke-virtual {v13, v9, v8}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 414
    .line 415
    .line 416
    goto :goto_e

    .line 417
    :cond_b
    iget-object v9, v0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 418
    .line 419
    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 420
    .line 421
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 422
    .line 423
    .line 424
    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 425
    .line 426
    const-string v10, "Unexpected parameter type for parameter"

    .line 427
    .line 428
    invoke-virtual {v9, v8, v10}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    goto :goto_e

    .line 432
    :cond_c
    const-string v0, "_o"

    .line 433
    .line 434
    invoke-virtual {v13, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    invoke-virtual {v13, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    new-instance v16, Lcom/google/android/gms/measurement/internal/zzhg;

    .line 442
    .line 443
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzju;->H()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v22

    .line 447
    if-nez v7, :cond_d

    .line 448
    .line 449
    const-string v7, ""

    .line 450
    .line 451
    :cond_d
    move-object/from16 v23, v7

    .line 452
    .line 453
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzju;->J()J

    .line 454
    .line 455
    .line 456
    move-result-wide v17

    .line 457
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzju;->R()J

    .line 458
    .line 459
    .line 460
    move-result-wide v19

    .line 461
    move-object/from16 v21, v13

    .line 462
    .line 463
    invoke-direct/range {v16 .. v23}, Lcom/google/android/gms/measurement/internal/zzhg;-><init>(JJLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v0, v16

    .line 467
    .line 468
    move-object/from16 v7, v22

    .line 469
    .line 470
    iget-object v8, v3, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 471
    .line 472
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 473
    .line 474
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 475
    .line 476
    .line 477
    const-string v9, "_cmp"

    .line 478
    .line 479
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    if-nez v7, :cond_e

    .line 484
    .line 485
    move-object/from16 v7, p4

    .line 486
    .line 487
    move-object v9, v7

    .line 488
    goto :goto_10

    .line 489
    :cond_e
    new-instance v7, Landroid/os/Bundle;

    .line 490
    .line 491
    move-object/from16 v9, p4

    .line 492
    .line 493
    invoke-direct {v7, v9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v9}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 497
    .line 498
    .line 499
    move-result-object v10

    .line 500
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 501
    .line 502
    .line 503
    move-result-object v10

    .line 504
    :cond_f
    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 505
    .line 506
    .line 507
    move-result v11

    .line 508
    if-eqz v11, :cond_10

    .line 509
    .line 510
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v11

    .line 514
    check-cast v11, Ljava/lang/String;

    .line 515
    .line 516
    const-string v12, "gad_"

    .line 517
    .line 518
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 519
    .line 520
    .line 521
    move-result v12

    .line 522
    if-eqz v12, :cond_f

    .line 523
    .line 524
    invoke-virtual {v7, v11}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    goto :goto_f

    .line 528
    :cond_10
    :goto_10
    invoke-virtual {v8, v13, v7}, Lcom/google/android/gms/measurement/internal/zzop;->w(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 529
    .line 530
    .line 531
    move-object v7, v2

    .line 532
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzav;

    .line 533
    .line 534
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzju;->H()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    move-object v10, v7

    .line 539
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzju;->J()J

    .line 540
    .line 541
    .line 542
    move-result-wide v7

    .line 543
    move-object v11, v10

    .line 544
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzju;->R()J

    .line 545
    .line 546
    .line 547
    move-result-wide v9

    .line 548
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzju;->L()J

    .line 549
    .line 550
    .line 551
    move-result-wide v16

    .line 552
    move-object v4, v3

    .line 553
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 554
    .line 555
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhg;->b:Ljava/lang/String;

    .line 556
    .line 557
    move-object/from16 p2, v4

    .line 558
    .line 559
    move-object v1, v11

    .line 560
    move-wide/from16 v11, v16

    .line 561
    .line 562
    move-object v4, v0

    .line 563
    invoke-direct/range {v2 .. v13}, Lcom/google/android/gms/measurement/internal/zzav;-><init>(Lcom/google/android/gms/measurement/internal/zzii;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLandroid/os/Bundle;)V

    .line 564
    .line 565
    .line 566
    iget-wide v3, v1, Lwk4;->a:J

    .line 567
    .line 568
    iget-wide v5, v1, Lwk4;->b:J

    .line 569
    .line 570
    iget-boolean v0, v1, Lwk4;->c:Z

    .line 571
    .line 572
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 573
    .line 574
    .line 575
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 576
    .line 577
    .line 578
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/zzav;->a:Ljava/lang/String;

    .line 579
    .line 580
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual/range {p0 .. p0}, Lx25;->g()Lcom/google/android/gms/measurement/internal/zzoj;

    .line 584
    .line 585
    .line 586
    move-result-object v7

    .line 587
    invoke-virtual {v7, v2}, Lcom/google/android/gms/measurement/internal/zzoj;->G(Lcom/google/android/gms/measurement/internal/zzav;)Lcom/google/android/gms/internal/measurement/zzju;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzaec;->j()[B

    .line 592
    .line 593
    .line 594
    move-result-object v7

    .line 595
    new-instance v8, Landroid/content/ContentValues;

    .line 596
    .line 597
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 598
    .line 599
    .line 600
    const-string v9, "app_id"

    .line 601
    .line 602
    invoke-virtual {v8, v9, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    const-string v9, "name"

    .line 606
    .line 607
    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzav;->b:Ljava/lang/String;

    .line 608
    .line 609
    invoke-virtual {v8, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    const-string v9, "timestamp"

    .line 613
    .line 614
    iget-wide v10, v2, Lcom/google/android/gms/measurement/internal/zzav;->d:J

    .line 615
    .line 616
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 617
    .line 618
    .line 619
    move-result-object v10

    .line 620
    invoke-virtual {v8, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 621
    .line 622
    .line 623
    const-string v9, "metadata_fingerprint"

    .line 624
    .line 625
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    invoke-virtual {v8, v9, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 630
    .line 631
    .line 632
    const-string v5, "data"

    .line 633
    .line 634
    invoke-virtual {v8, v5, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 635
    .line 636
    .line 637
    const-string v5, "realtime"

    .line 638
    .line 639
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-virtual {v8, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 644
    .line 645
    .line 646
    const-string v0, "elapsed_time"

    .line 647
    .line 648
    iget-wide v5, v2, Lcom/google/android/gms/measurement/internal/zzav;->e:J

    .line 649
    .line 650
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    invoke-virtual {v8, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 655
    .line 656
    .line 657
    :try_start_7
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    const-string v2, "raw_events"

    .line 662
    .line 663
    const-string v5, "rowid = ?"

    .line 664
    .line 665
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    filled-new-array {v3}, [Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    invoke-virtual {v0, v2, v8, v5, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    int-to-long v2, v0

    .line 678
    const-wide/16 v4, 0x1

    .line 679
    .line 680
    cmp-long v0, v2, v4

    .line 681
    .line 682
    if-eqz v0, :cond_11

    .line 683
    .line 684
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_5

    .line 685
    .line 686
    .line 687
    move-object/from16 v4, p2

    .line 688
    .line 689
    :try_start_8
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 690
    .line 691
    const-string v5, "Failed to update raw event. appId, updatedRows"

    .line 692
    .line 693
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    invoke-virtual {v0, v5, v6, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_4

    .line 702
    .line 703
    .line 704
    goto :goto_12

    .line 705
    :catch_4
    move-exception v0

    .line 706
    goto :goto_11

    .line 707
    :catch_5
    move-exception v0

    .line 708
    move-object/from16 v4, p2

    .line 709
    .line 710
    :goto_11
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 711
    .line 712
    .line 713
    iget-object v2, v4, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 714
    .line 715
    const-string v3, "Error updating raw event. appId"

    .line 716
    .line 717
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    invoke-virtual {v2, v3, v1, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    :cond_11
    :goto_12
    move-object/from16 v1, p0

    .line 725
    .line 726
    move-object/from16 v5, p1

    .line 727
    .line 728
    goto/16 :goto_3

    .line 729
    .line 730
    :cond_12
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/zzfp;->a()Ljava/util/List;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    move-object/from16 v1, p0

    .line 735
    .line 736
    move-object/from16 v5, p1

    .line 737
    .line 738
    goto/16 :goto_2

    .line 739
    .line 740
    :cond_13
    return-void
.end method

.method public final P(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfh;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 10
    .line 11
    .line 12
    filled-new-array {p1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v1, "select consent_state, consent_source from consent_settings where app_id=? limit 1;"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 24
    .line 25
    .line 26
    move-result-object p0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    iget-object p1, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 39
    .line 40
    const-string v1, "No data found"

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception p1

    .line 52
    goto :goto_2

    .line 53
    :cond_0
    const/4 p1, 0x0

    .line 54
    :try_start_2
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/measurement/zzfh;->c(ILjava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfh;

    .line 64
    .line 65
    .line 66
    move-result-object v2
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    goto :goto_0

    .line 68
    :goto_1
    move-object v2, p0

    .line 69
    goto :goto_4

    .line 70
    :catchall_1
    move-exception p0

    .line 71
    move-object p1, p0

    .line 72
    goto :goto_4

    .line 73
    :catch_1
    move-exception p0

    .line 74
    move-object p1, p0

    .line 75
    move-object p0, v2

    .line 76
    :goto_2
    :try_start_3
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 82
    .line 83
    const-string v1, "Error querying database."

    .line 84
    .line 85
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 86
    .line 87
    .line 88
    if-eqz p0, :cond_1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    :goto_3
    if-nez v2, :cond_2

    .line 92
    .line 93
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzfh;->c:Lcom/google/android/gms/internal/measurement/zzfh;

    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_2
    return-object v2

    .line 97
    :goto_4
    if-eqz v2, :cond_3

    .line 98
    .line 99
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 100
    .line 101
    .line 102
    :cond_3
    throw p1
.end method

.method public final Q(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzfh;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/content/ContentValues;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "app_id"

    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p1, "consent_state"

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzfh;->g()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, p1, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget p1, p2, Lcom/google/android/gms/internal/measurement/zzfh;->b:I

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string p2, "consent_source"

    .line 39
    .line 40
    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/zzfr;->E(Landroid/content/ContentValues;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final R(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 20

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v0, p0

    .line 6
    .line 7
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static/range {p5 .. p5}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string v7, "app_id = ? AND signal_name = ? AND metadata = ?"

    .line 29
    .line 30
    filled-new-array/range {p3 .. p5}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 35
    .line 36
    iget-object v12, v3, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 37
    .line 38
    iget-object v13, v3, Lcom/google/android/gms/measurement/internal/zzii;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 39
    .line 40
    sget-object v5, Lcom/google/android/gms/measurement/internal/zzgo;->k1:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 41
    .line 42
    invoke-virtual {v0, v1, v5}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 43
    .line 44
    .line 45
    move-result v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    :try_start_1
    const-string v5, "diagnostic_signals"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    const-string v15, "sum"

    .line 49
    .line 50
    const-string v6, "count"

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    :try_start_2
    filled-new-array {v6, v15}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    const/4 v7, 0x0

    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_0
    filled-new-array {v6}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    :goto_0
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    move-object/from16 v16, v6

    .line 70
    .line 71
    move-object v6, v9

    .line 72
    const/4 v9, 0x0

    .line 73
    move-object/from16 v14, v16

    .line 74
    .line 75
    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 76
    .line 77
    .line 78
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    :try_start_3
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    const-wide/16 v9, -0x1

    .line 84
    .line 85
    const-wide/16 v16, 0x0

    .line 86
    .line 87
    if-eqz v6, :cond_1

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 91
    .line 92
    .line 93
    move-result-wide v18

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    const/4 v6, 0x1

    .line 97
    invoke-interface {v5, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-nez v11, :cond_2

    .line 102
    .line 103
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 104
    .line 105
    .line 106
    move-result-wide v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 107
    goto :goto_1

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :cond_1
    move-wide/from16 v18, v9

    .line 112
    .line 113
    :cond_2
    :goto_1
    :try_start_4
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0

    .line 114
    .line 115
    .line 116
    cmp-long v5, v18, v9

    .line 117
    .line 118
    const-string v6, "diagnostic_signals"

    .line 119
    .line 120
    const-string v11, "last_increment_timestamp"

    .line 121
    .line 122
    if-eqz v5, :cond_4

    .line 123
    .line 124
    :try_start_5
    new-instance v5, Landroid/content/ContentValues;

    .line 125
    .line 126
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 127
    .line 128
    .line 129
    add-long v18, v18, p1

    .line 130
    .line 131
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v5, v14, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 142
    .line 143
    .line 144
    move-result-wide v9

    .line 145
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-virtual {v5, v11, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 150
    .line 151
    .line 152
    if-eqz v0, :cond_3

    .line 153
    .line 154
    add-long v16, v16, p6

    .line 155
    .line 156
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v5, v15, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :catch_0
    move-exception v0

    .line 165
    goto :goto_6

    .line 166
    :cond_3
    :goto_2
    invoke-virtual {v4, v6, v5, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_6

    .line 171
    .line 172
    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, v12, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 176
    .line 177
    const-string v4, "Failed to update diagnostic signal count (got 0). appId, signalName"

    .line 178
    .line 179
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v0, v4, v5, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_4
    new-instance v5, Landroid/content/ContentValues;

    .line 188
    .line 189
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string v7, "app_id"

    .line 193
    .line 194
    invoke-virtual {v5, v7, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string v7, "signal_name"

    .line 198
    .line 199
    invoke-virtual {v5, v7, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string v7, "metadata"

    .line 203
    .line 204
    move-object/from16 v8, p5

    .line 205
    .line 206
    invoke-virtual {v5, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 213
    .line 214
    .line 215
    move-result-wide v7

    .line 216
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-virtual {v5, v11, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 221
    .line 222
    .line 223
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-virtual {v5, v14, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 228
    .line 229
    .line 230
    if-eqz v0, :cond_5

    .line 231
    .line 232
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v5, v15, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 237
    .line 238
    .line 239
    :cond_5
    const/4 v0, 0x4

    .line 240
    const/4 v7, 0x0

    .line 241
    invoke-virtual {v4, v6, v7, v5, v0}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 242
    .line 243
    .line 244
    move-result-wide v4

    .line 245
    cmp-long v0, v4, v9

    .line 246
    .line 247
    if-nez v0, :cond_6

    .line 248
    .line 249
    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, v12, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 253
    .line 254
    const-string v4, "Failed to insert diagnostic signal (got -1). appId, signalName"

    .line 255
    .line 256
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-virtual {v0, v4, v5, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_6
    return-void

    .line 264
    :goto_3
    move-object v14, v5

    .line 265
    goto :goto_5

    .line 266
    :goto_4
    move-object v14, v7

    .line 267
    :goto_5
    if-eqz v14, :cond_7

    .line 268
    .line 269
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 270
    .line 271
    .line 272
    :cond_7
    throw v0
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0

    .line 273
    :goto_6
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 274
    .line 275
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 276
    .line 277
    .line 278
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 279
    .line 280
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    const-string v4, "Error storing diagnostic signal. appId, signalName"

    .line 285
    .line 286
    invoke-virtual {v3, v4, v1, v2, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    return-void
.end method

.method public final S(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzfh;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzfr;->P(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfh;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/zzfr;->Q(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzfh;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Landroid/content/ContentValues;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "app_id"

    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p1, "storage_consent_at_bundling"

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzfh;->g()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/zzfr;->E(Landroid/content/ContentValues;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final T(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfh;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 8
    .line 9
    .line 10
    filled-new-array {p1}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "select storage_consent_at_bundling from consent_settings where app_id=? limit 1;"

    .line 15
    .line 16
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/zzfr;->D(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/16 p1, 0x64

    .line 21
    .line 22
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/measurement/zzfh;->c(ILjava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfh;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final U(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzju;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzaw;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "events"

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/measurement/zzju;->H()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-virtual {v0, v1, v4, v2}, Lcom/google/android/gms/internal/measurement/zzfr;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzaw;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->i:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 25
    .line 26
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->j:Lcom/google/android/gms/measurement/internal/zzgy;

    .line 31
    .line 32
    move-object/from16 v3, p3

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zzgy;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v3, "Event aggregate wasn\'t created during raw event logging. appId, event"

    .line 39
    .line 40
    invoke-virtual {v1, v3, v2, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzaw;

    .line 44
    .line 45
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/measurement/zzju;->H()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/measurement/zzju;->J()J

    .line 50
    .line 51
    .line 52
    move-result-wide v12

    .line 53
    const/16 v18, 0x0

    .line 54
    .line 55
    const/16 v19, 0x0

    .line 56
    .line 57
    const-wide/16 v6, 0x1

    .line 58
    .line 59
    const-wide/16 v8, 0x1

    .line 60
    .line 61
    const-wide/16 v10, 0x1

    .line 62
    .line 63
    const-wide/16 v14, 0x0

    .line 64
    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    const/16 v17, 0x0

    .line 68
    .line 69
    invoke-direct/range {v3 .. v19}, Lcom/google/android/gms/measurement/internal/zzaw;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 70
    .line 71
    .line 72
    return-object v3

    .line 73
    :cond_0
    iget-wide v2, v1, Lcom/google/android/gms/measurement/internal/zzaw;->e:J

    .line 74
    .line 75
    const-wide/16 v4, 0x1

    .line 76
    .line 77
    add-long v13, v2, v4

    .line 78
    .line 79
    iget-wide v2, v1, Lcom/google/android/gms/measurement/internal/zzaw;->d:J

    .line 80
    .line 81
    add-long v11, v2, v4

    .line 82
    .line 83
    iget-wide v2, v1, Lcom/google/android/gms/measurement/internal/zzaw;->c:J

    .line 84
    .line 85
    add-long v9, v2, v4

    .line 86
    .line 87
    new-instance v6, Lcom/google/android/gms/measurement/internal/zzaw;

    .line 88
    .line 89
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzaw;->a:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/zzaw;->b:Ljava/lang/String;

    .line 92
    .line 93
    iget-wide v2, v1, Lcom/google/android/gms/measurement/internal/zzaw;->f:J

    .line 94
    .line 95
    iget-wide v4, v1, Lcom/google/android/gms/measurement/internal/zzaw;->g:J

    .line 96
    .line 97
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzaw;->h:Ljava/lang/Long;

    .line 98
    .line 99
    iget-object v15, v1, Lcom/google/android/gms/measurement/internal/zzaw;->i:Ljava/lang/Long;

    .line 100
    .line 101
    move-object/from16 v19, v0

    .line 102
    .line 103
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzaw;->j:Ljava/lang/Long;

    .line 104
    .line 105
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzaw;->k:Ljava/lang/Boolean;

    .line 106
    .line 107
    move-object/from16 v21, v0

    .line 108
    .line 109
    move-object/from16 v22, v1

    .line 110
    .line 111
    move-wide/from16 v17, v4

    .line 112
    .line 113
    move-object/from16 v20, v15

    .line 114
    .line 115
    move-wide v15, v2

    .line 116
    invoke-direct/range {v6 .. v22}, Lcom/google/android/gms/measurement/internal/zzaw;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 117
    .line 118
    .line 119
    return-object v6
.end method

.method public final V()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->a:Landroid/content/Context;

    .line 4
    .line 5
    const-string v0, "google_app_measurement.db"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final W()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final X()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final Y()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final Z()Landroid/database/sqlite/SQLiteDatabase;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzfr;->d:Lyk4;

    .line 5
    .line 6
    invoke-virtual {v0}, Lyk4;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->i:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 20
    .line 21
    const-string v1, "Error opening database"

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public final a0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzaw;
    .locals 1

    .line 1
    const-string v0, "events"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzfr;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzaw;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b0(Ljava/lang/String;)V
    .locals 12

    .line 1
    const-string v0, "events_snapshot"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/zzfr;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "name"

    .line 7
    .line 8
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "events"

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    new-array v5, v11, [Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v1, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v5, v1

    .line 27
    check-cast v5, [Ljava/lang/String;

    .line 28
    .line 29
    const-string v6, "app_id=?"

    .line 30
    .line 31
    filled-new-array {p1}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    :cond_0
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    const-string v3, "events"

    .line 55
    .line 56
    invoke-virtual {p0, v3, p1, v1}, Lcom/google/android/gms/internal/measurement/zzfr;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzaw;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/measurement/zzfr;->G(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzaw;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object p0, v0

    .line 68
    goto :goto_3

    .line 69
    :catch_0
    move-exception v0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 72
    .line 73
    .line 74
    move-result v1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    if-nez v1, :cond_0

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :goto_1
    :try_start_1
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 79
    .line 80
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 81
    .line 82
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 86
    .line 87
    const-string v1, "Error creating snapshot. appId"

    .line 88
    .line 89
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0, v1, p1, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_2
    if-eqz v2, :cond_3

    .line 97
    .line 98
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 99
    .line 100
    .line 101
    :cond_3
    return-void

    .line 102
    :goto_3
    if-eqz v2, :cond_4

    .line 103
    .line 104
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 105
    .line 106
    .line 107
    :cond_4
    throw p0
.end method

.method public final c0(Ljava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "events_snapshot"

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    const-string v4, "lifetime_count"

    .line 10
    .line 11
    const-string v5, "name"

    .line 12
    .line 13
    filled-new-array {v5, v4}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    const-string v4, "events"

    .line 25
    .line 26
    const-string v5, "_f"

    .line 27
    .line 28
    invoke-virtual {v1, v4, v2, v5}, Lcom/google/android/gms/internal/measurement/zzfr;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzaw;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const-string v7, "_v"

    .line 33
    .line 34
    invoke-virtual {v1, v4, v2, v7}, Lcom/google/android/gms/internal/measurement/zzfr;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzaw;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-virtual {v1, v4, v2}, Lcom/google/android/gms/internal/measurement/zzfr;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    const-string v12, "events_snapshot"

    .line 48
    .line 49
    new-array v13, v10, [Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v13, v0

    .line 56
    check-cast v13, [Ljava/lang/String;

    .line 57
    .line 58
    const-string v14, "app_id=?"

    .line 59
    .line 60
    filled-new-array {v2}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v15

    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    const/16 v18, 0x0

    .line 67
    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    invoke-virtual/range {v11 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    .line 75
    .line 76
    .line 77
    move-result v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 81
    .line 82
    .line 83
    if-eqz v6, :cond_0

    .line 84
    .line 85
    :goto_0
    invoke-virtual {v1, v4, v6}, Lcom/google/android/gms/internal/measurement/zzfr;->G(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzaw;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_8

    .line 89
    .line 90
    :cond_0
    if-eqz v8, :cond_8

    .line 91
    .line 92
    :goto_1
    invoke-virtual {v1, v4, v8}, Lcom/google/android/gms/internal/measurement/zzfr;->G(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzaw;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_8

    .line 96
    .line 97
    :cond_1
    move v11, v10

    .line 98
    move v12, v11

    .line 99
    :cond_2
    :try_start_1
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/4 v13, 0x1

    .line 104
    invoke-interface {v9, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 105
    .line 106
    .line 107
    move-result-wide v14

    .line 108
    const-wide/16 v16, 0x1

    .line 109
    .line 110
    cmp-long v14, v14, v16

    .line 111
    .line 112
    if-ltz v14, :cond_4

    .line 113
    .line 114
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    if-eqz v14, :cond_3

    .line 119
    .line 120
    move v11, v13

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    if-eqz v14, :cond_4

    .line 127
    .line 128
    move v12, v13

    .line 129
    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    .line 130
    .line 131
    invoke-virtual {v1, v3, v2, v0}, Lcom/google/android/gms/internal/measurement/zzfr;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzaw;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    invoke-virtual {v1, v4, v0}, Lcom/google/android/gms/internal/measurement/zzfr;->G(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzaw;)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    goto :goto_4

    .line 143
    :catch_0
    move-exception v0

    .line 144
    goto :goto_5

    .line 145
    :cond_5
    :goto_3
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    .line 146
    .line 147
    .line 148
    move-result v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    if-nez v0, :cond_2

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :goto_4
    move v10, v11

    .line 153
    goto :goto_9

    .line 154
    :goto_5
    move v10, v11

    .line 155
    goto :goto_6

    .line 156
    :catchall_1
    move-exception v0

    .line 157
    move v12, v10

    .line 158
    goto :goto_9

    .line 159
    :catch_1
    move-exception v0

    .line 160
    move v12, v10

    .line 161
    :goto_6
    :try_start_2
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 162
    .line 163
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 164
    .line 165
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 166
    .line 167
    .line 168
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 169
    .line 170
    const-string v7, "Error querying snapshot. appId"

    .line 171
    .line 172
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    invoke-virtual {v5, v7, v11, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 177
    .line 178
    .line 179
    move v11, v10

    .line 180
    :goto_7
    if-eqz v9, :cond_6

    .line 181
    .line 182
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 183
    .line 184
    .line 185
    :cond_6
    if-nez v11, :cond_7

    .line 186
    .line 187
    if-eqz v6, :cond_7

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_7
    if-nez v12, :cond_8

    .line 191
    .line 192
    if-eqz v8, :cond_8

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_8
    :goto_8
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/measurement/zzfr;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :catchall_2
    move-exception v0

    .line 200
    :goto_9
    if-eqz v9, :cond_9

    .line 201
    .line 202
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 203
    .line 204
    .line 205
    :cond_9
    if-nez v10, :cond_b

    .line 206
    .line 207
    if-nez v6, :cond_a

    .line 208
    .line 209
    goto :goto_a

    .line 210
    :cond_a
    invoke-virtual {v1, v4, v6}, Lcom/google/android/gms/internal/measurement/zzfr;->G(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzaw;)V

    .line 211
    .line 212
    .line 213
    goto :goto_b

    .line 214
    :cond_b
    :goto_a
    if-nez v12, :cond_c

    .line 215
    .line 216
    if-eqz v8, :cond_c

    .line 217
    .line 218
    invoke-virtual {v1, v4, v8}, Lcom/google/android/gms/internal/measurement/zzfr;->G(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzaw;)V

    .line 219
    .line 220
    .line 221
    :cond_c
    :goto_b
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/measurement/zzfr;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v0
.end method

.method public final d0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "user_attributes"

    .line 18
    .line 19
    const-string v2, "app_id=? and name=?"

    .line 20
    .line 21
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception v0

    .line 30
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->j:Lcom/google/android/gms/measurement/internal/zzgy;

    .line 44
    .line 45
    invoke-virtual {p0, p2}, Lcom/google/android/gms/measurement/internal/zzgy;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string p2, "Error deleting user property. appId"

    .line 50
    .line 51
    invoke-virtual {v1, p2, p1, p0, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final e0(Lcom/google/android/gms/measurement/internal/zzom;)Z
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzom;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzom;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzom;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/measurement/zzfr;->f0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzom;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 18
    .line 19
    if-nez v3, :cond_2

    .line 20
    .line 21
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzop;->l0(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    filled-new-array {v1}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v5, "select count(1) from user_attributes where app_id=? and name not like \'!_%\' escape \'!\'"

    .line 32
    .line 33
    invoke-virtual {p0, v5, v3}, Lcom/google/android/gms/internal/measurement/zzfr;->B(Ljava/lang/String;[Ljava/lang/String;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    iget-object v3, v4, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 38
    .line 39
    sget-object v7, Lcom/google/android/gms/measurement/internal/zzgo;->f0:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 40
    .line 41
    const/16 v8, 0x64

    .line 42
    .line 43
    invoke-virtual {v3, v1, v7}, Lcom/google/android/gms/measurement/internal/zzal;->o(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/16 v7, 0x19

    .line 52
    .line 53
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    int-to-long v7, v3

    .line 58
    cmp-long v3, v5, v7

    .line 59
    .line 60
    if-gez v3, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string v3, "_npa"

    .line 64
    .line 65
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-string v5, "select count(1) from user_attributes where app_id=? and origin=? AND name like \'!_%\' escape \'!\'"

    .line 76
    .line 77
    invoke-virtual {p0, v5, v3}, Lcom/google/android/gms/internal/measurement/zzfr;->B(Ljava/lang/String;[Ljava/lang/String;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const-wide/16 v7, 0x19

    .line 85
    .line 86
    cmp-long v3, v5, v7

    .line 87
    .line 88
    if-ltz v3, :cond_2

    .line 89
    .line 90
    :cond_1
    const/4 p0, 0x0

    .line 91
    return p0

    .line 92
    :cond_2
    :goto_0
    new-instance v3, Landroid/content/ContentValues;

    .line 93
    .line 94
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v5, "app_id"

    .line 98
    .line 99
    invoke-virtual {v3, v5, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v5, "origin"

    .line 103
    .line 104
    invoke-virtual {v3, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v0, "name"

    .line 108
    .line 109
    invoke-virtual {v3, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-wide v5, p1, Lcom/google/android/gms/measurement/internal/zzom;->d:J

    .line 113
    .line 114
    const-string v0, "set_timestamp"

    .line 115
    .line 116
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v3, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzom;->e:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {v3, p1}, Lcom/google/android/gms/internal/measurement/zzfr;->A(Landroid/content/ContentValues;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    const-string p1, "user_attributes"

    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    const/4 v2, 0x5

    .line 136
    invoke-virtual {p0, p1, v0, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 137
    .line 138
    .line 139
    move-result-wide p0

    .line 140
    const-wide/16 v2, -0x1

    .line 141
    .line 142
    cmp-long p0, p0, v2

    .line 143
    .line 144
    if-nez p0, :cond_3

    .line 145
    .line 146
    iget-object p0, v4, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 147
    .line 148
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 149
    .line 150
    .line 151
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 152
    .line 153
    const-string p1, "Failed to insert/update user property (got -1). appId"

    .line 154
    .line 155
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :catch_0
    move-exception p0

    .line 164
    iget-object p1, v4, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 165
    .line 166
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 170
    .line 171
    const-string v0, "Error storing user property. appId"

    .line 172
    .line 173
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {p1, v0, v1, p0}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 181
    return p0
.end method

.method public final f0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzom;
    .locals 11

    .line 1
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string v4, "user_attributes"

    .line 21
    .line 22
    const-string v0, "set_timestamp"

    .line 23
    .line 24
    const-string v5, "value"

    .line 25
    .line 26
    const-string v6, "origin"

    .line 27
    .line 28
    filled-new-array {v0, v5, v6}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const-string v6, "app_id=? and name=?"

    .line 33
    .line 34
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 42
    .line 43
    .line 44
    move-result-object v3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_0
    const/4 v0, 0x0

    .line 54
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v8

    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-virtual {p0, v3, v0}, Lcom/google/android/gms/internal/measurement/zzfr;->x(Landroid/database/Cursor;I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    if-nez v10, :cond_1

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_1
    const/4 p0, 0x2

    .line 67
    invoke-interface {v3, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    new-instance v4, Lcom/google/android/gms/measurement/internal/zzom;
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    move-object v5, p1

    .line 74
    move-object v7, p2

    .line 75
    :try_start_2
    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/measurement/internal/zzom;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_2

    .line 83
    .line 84
    iget-object p0, v1, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 85
    .line 86
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 90
    .line 91
    const-string p1, "Got multiple records for user property, expected one. appId"

    .line 92
    .line 93
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    move-object p0, v0

    .line 103
    goto :goto_2

    .line 104
    :catch_0
    move-exception v0

    .line 105
    :goto_0
    move-object p0, v0

    .line 106
    goto :goto_3

    .line 107
    :cond_2
    :goto_1
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 108
    .line 109
    .line 110
    return-object v4

    .line 111
    :catch_1
    move-exception v0

    .line 112
    move-object v5, p1

    .line 113
    move-object v7, p2

    .line 114
    goto :goto_0

    .line 115
    :goto_2
    move-object v2, v3

    .line 116
    goto :goto_5

    .line 117
    :catchall_1
    move-exception v0

    .line 118
    move-object p0, v0

    .line 119
    goto :goto_5

    .line 120
    :catch_2
    move-exception v0

    .line 121
    move-object v5, p1

    .line 122
    move-object v7, p2

    .line 123
    move-object p0, v0

    .line 124
    move-object v3, v2

    .line 125
    :goto_3
    :try_start_3
    iget-object p1, v1, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 131
    .line 132
    const-string p2, "Error querying user property. appId"

    .line 133
    .line 134
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzii;->j:Lcom/google/android/gms/measurement/internal/zzgy;

    .line 139
    .line 140
    invoke-virtual {v1, v7}, Lcom/google/android/gms/measurement/internal/zzgy;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {p1, p2, v0, v1, p0}, Lcom/google/android/gms/measurement/internal/zzhd;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 145
    .line 146
    .line 147
    :goto_4
    if-eqz v3, :cond_3

    .line 148
    .line 149
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 150
    .line 151
    .line 152
    :cond_3
    return-object v2

    .line 153
    :goto_5
    if-eqz v2, :cond_4

    .line 154
    .line 155
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 156
    .line 157
    .line 158
    :cond_4
    throw p0
.end method

.method public final g0(Ljava/lang/String;)Ljava/util/List;
    .locals 12

    .line 1
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v10, "1000"

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "user_attributes"

    .line 25
    .line 26
    const-string v4, "name"

    .line 27
    .line 28
    const-string v5, "origin"

    .line 29
    .line 30
    const-string v6, "set_timestamp"

    .line 31
    .line 32
    const-string v7, "value"

    .line 33
    .line 34
    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string v5, "app_id=?"

    .line 39
    .line 40
    filled-new-array {p1}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const-string v9, "rowid"

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    :goto_0
    const/4 v2, 0x0

    .line 62
    invoke-interface {v11, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-interface {v11, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    if-nez v2, :cond_0

    .line 72
    .line 73
    :try_start_1
    const-string v2, ""
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    :cond_0
    move-object v5, v2

    .line 76
    goto :goto_1

    .line 77
    :catch_0
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    move-object v4, p1

    .line 80
    goto :goto_4

    .line 81
    :goto_1
    const/4 v2, 0x2

    .line 82
    :try_start_2
    invoke-interface {v11, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    const/4 v2, 0x3

    .line 87
    invoke-virtual {p0, v11, v2}, Lcom/google/android/gms/internal/measurement/zzfr;->x(Landroid/database/Cursor;I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    if-nez v9, :cond_1

    .line 92
    .line 93
    :try_start_3
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 94
    .line 95
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 96
    .line 97
    .line 98
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 99
    .line 100
    const-string v3, "Read invalid user property value, ignoring it. appId"

    .line 101
    .line 102
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 107
    .line 108
    .line 109
    move-object v4, p1

    .line 110
    goto :goto_2

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    move-object p0, v0

    .line 113
    goto :goto_6

    .line 114
    :cond_1
    :try_start_4
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzom;
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 115
    .line 116
    move-object v4, p1

    .line 117
    :try_start_5
    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/measurement/internal/zzom;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :goto_2
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    .line 124
    .line 125
    .line 126
    move-result p1
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 127
    if-nez p1, :cond_2

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_2
    move-object p1, v4

    .line 131
    goto :goto_0

    .line 132
    :catch_1
    move-exception v0

    .line 133
    :goto_3
    move-object p0, v0

    .line 134
    goto :goto_4

    .line 135
    :catch_2
    move-exception v0

    .line 136
    move-object v4, p1

    .line 137
    goto :goto_3

    .line 138
    :goto_4
    :try_start_6
    iget-object p1, v1, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 139
    .line 140
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 144
    .line 145
    const-string v0, "Error querying user properties. appId"

    .line 146
    .line 147
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {p1, v0, v1, p0}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 155
    .line 156
    :cond_3
    :goto_5
    if-eqz v11, :cond_4

    .line 157
    .line 158
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 159
    .line 160
    .line 161
    :cond_4
    return-object v0

    .line 162
    :goto_6
    if-eqz v11, :cond_5

    .line 163
    .line 164
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 165
    .line 166
    .line 167
    :cond_5
    throw p0
.end method

.method public final h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 6
    .line 7
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v12, "1001"

    .line 22
    .line 23
    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v14, 0x3

    .line 26
    invoke-direct {v4, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v15, p1

    .line 30
    .line 31
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v6, "app_id=?"

    .line 37
    .line 38
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-nez v6, :cond_0

    .line 46
    .line 47
    move-object/from16 v6, p2

    .line 48
    .line 49
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    const-string v7, " and origin=?"

    .line 53
    .line 54
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :catch_0
    move-exception v0

    .line 62
    goto/16 :goto_7

    .line 63
    .line 64
    :cond_0
    move-object/from16 v6, p2

    .line 65
    .line 66
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const/4 v8, 0x1

    .line 71
    if-nez v7, :cond_1

    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    add-int/2addr v7, v8

    .line 82
    new-instance v9, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const/16 v7, 0x2a

    .line 91
    .line 92
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    const-string v7, " and name glob ?"

    .line 103
    .line 104
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    new-array v7, v7, [Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, [Ljava/lang/String;

    .line 118
    .line 119
    move v7, v8

    .line 120
    move-object v8, v4

    .line 121
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    move-object v9, v5

    .line 126
    const-string v5, "user_attributes"

    .line 127
    .line 128
    const-string v10, "name"

    .line 129
    .line 130
    const-string v11, "set_timestamp"

    .line 131
    .line 132
    const-string v7, "value"

    .line 133
    .line 134
    const-string v13, "origin"

    .line 135
    .line 136
    filled-new-array {v10, v11, v7, v13}, [Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    const-string v11, "rowid"

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-object v13, v2, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 150
    .line 151
    move-object v6, v7

    .line 152
    move-object v7, v9

    .line 153
    const/4 v9, 0x0

    .line 154
    const/4 v10, 0x0

    .line 155
    const/4 v14, 0x1

    .line 156
    invoke-virtual/range {v4 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 157
    .line 158
    .line 159
    move-result-object v4
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 161
    .line 162
    .line 163
    move-result v5
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 164
    if-nez v5, :cond_2

    .line 165
    .line 166
    goto/16 :goto_9

    .line 167
    .line 168
    :cond_2
    move-object/from16 v5, p2

    .line 169
    .line 170
    :goto_1
    :try_start_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    const/16 v7, 0x3e8

    .line 175
    .line 176
    if-lt v6, v7, :cond_3

    .line 177
    .line 178
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, v13, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 182
    .line 183
    const-string v1, "Read more than the max allowed user properties, ignoring excess"

    .line 184
    .line 185
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {v0, v6, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_9

    .line 193
    .line 194
    :catchall_1
    move-exception v0

    .line 195
    goto :goto_5

    .line 196
    :catch_1
    move-exception v0

    .line 197
    goto :goto_4

    .line 198
    :cond_3
    const/4 v6, 0x0

    .line 199
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getLong(I)J

    .line 204
    .line 205
    .line 206
    move-result-wide v9

    .line 207
    const/4 v6, 0x2

    .line 208
    invoke-virtual {v0, v4, v6}, Lcom/google/android/gms/internal/measurement/zzfr;->x(Landroid/database/Cursor;I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    const/4 v12, 0x3

    .line 213
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 217
    if-nez v11, :cond_4

    .line 218
    .line 219
    :try_start_3
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 220
    .line 221
    .line 222
    iget-object v5, v13, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 223
    .line 224
    const-string v6, "(2)Read invalid user property value, ignoring it"

    .line 225
    .line 226
    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-virtual {v5, v6, v8, v7, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :catch_2
    move-exception v0

    .line 235
    goto :goto_3

    .line 236
    :cond_4
    new-instance v5, Lcom/google/android/gms/measurement/internal/zzom;

    .line 237
    .line 238
    move-object v6, v15

    .line 239
    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/measurement/internal/zzom;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    :goto_2
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 246
    .line 247
    .line 248
    move-result v5
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 249
    if-nez v5, :cond_5

    .line 250
    .line 251
    goto :goto_9

    .line 252
    :cond_5
    move-object/from16 v15, p1

    .line 253
    .line 254
    move-object v5, v7

    .line 255
    goto :goto_1

    .line 256
    :goto_3
    move-object v13, v4

    .line 257
    move-object v5, v7

    .line 258
    goto :goto_8

    .line 259
    :goto_4
    move-object v13, v4

    .line 260
    goto :goto_8

    .line 261
    :goto_5
    move-object v13, v4

    .line 262
    goto :goto_a

    .line 263
    :catch_3
    move-exception v0

    .line 264
    move-object/from16 v5, p2

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :goto_6
    const/4 v13, 0x0

    .line 268
    goto :goto_a

    .line 269
    :goto_7
    move-object/from16 v5, p2

    .line 270
    .line 271
    const/4 v13, 0x0

    .line 272
    :goto_8
    :try_start_4
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 273
    .line 274
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 275
    .line 276
    .line 277
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 278
    .line 279
    const-string v2, "(2)Error querying user properties"

    .line 280
    .line 281
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v1, v2, v3, v5, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 289
    .line 290
    move-object v4, v13

    .line 291
    :goto_9
    if-eqz v4, :cond_6

    .line 292
    .line 293
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 294
    .line 295
    .line 296
    :cond_6
    return-object v3

    .line 297
    :catchall_2
    move-exception v0

    .line 298
    :goto_a
    if-eqz v13, :cond_7

    .line 299
    .line 300
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 301
    .line 302
    .line 303
    :cond_7
    throw v0
.end method

.method public final i0(Lcom/google/android/gms/measurement/internal/zzah;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzah;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzok;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzok;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/measurement/zzfr;->f0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzom;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    filled-new-array {v0}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v3, "SELECT COUNT(1) FROM conditional_properties WHERE app_id=?"

    .line 29
    .line 30
    invoke-virtual {p0, v3, v1}, Lcom/google/android/gms/internal/measurement/zzfr;->B(Ljava/lang/String;[Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-wide/16 v5, 0x3e8

    .line 38
    .line 39
    cmp-long v1, v3, v5

    .line 40
    .line 41
    if-ltz v1, :cond_0

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_0
    new-instance v1, Landroid/content/ContentValues;

    .line 46
    .line 47
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v3, "app_id"

    .line 51
    .line 52
    invoke-virtual {v1, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzah;->b:Ljava/lang/String;

    .line 56
    .line 57
    const-string v4, "origin"

    .line 58
    .line 59
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzok;

    .line 63
    .line 64
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzok;->b:Ljava/lang/String;

    .line 65
    .line 66
    const-string v4, "name"

    .line 67
    .line 68
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzok;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzok;->zza()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/measurement/zzfr;->A(Landroid/content/ContentValues;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-boolean v3, p1, Lcom/google/android/gms/measurement/internal/zzah;->e:Z

    .line 84
    .line 85
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const-string v4, "active"

    .line 90
    .line 91
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 92
    .line 93
    .line 94
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzah;->f:Ljava/lang/String;

    .line 95
    .line 96
    const-string v4, "trigger_event_name"

    .line 97
    .line 98
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-wide v3, p1, Lcom/google/android/gms/measurement/internal/zzah;->h:J

    .line 102
    .line 103
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const-string v4, "trigger_timeout"

    .line 108
    .line 109
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 110
    .line 111
    .line 112
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzah;->g:Lcom/google/android/gms/measurement/internal/zzba;

    .line 113
    .line 114
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 115
    .line 116
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 117
    .line 118
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzop;->S(Landroid/os/Parcelable;)[B

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const-string v5, "timed_out_event"

    .line 126
    .line 127
    invoke-virtual {v1, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 128
    .line 129
    .line 130
    iget-wide v5, p1, Lcom/google/android/gms/measurement/internal/zzah;->d:J

    .line 131
    .line 132
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const-string v5, "creation_timestamp"

    .line 137
    .line 138
    invoke-virtual {v1, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 142
    .line 143
    .line 144
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzba;

    .line 145
    .line 146
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzop;->S(Landroid/os/Parcelable;)[B

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const-string v4, "triggered_event"

    .line 151
    .line 152
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 153
    .line 154
    .line 155
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzok;

    .line 156
    .line 157
    iget-wide v3, v3, Lcom/google/android/gms/measurement/internal/zzok;->c:J

    .line 158
    .line 159
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    const-string v4, "triggered_timestamp"

    .line 164
    .line 165
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 166
    .line 167
    .line 168
    iget-wide v3, p1, Lcom/google/android/gms/measurement/internal/zzah;->j:J

    .line 169
    .line 170
    const-string v5, "time_to_live"

    .line 171
    .line 172
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v1, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzah;->k:Lcom/google/android/gms/measurement/internal/zzba;

    .line 180
    .line 181
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzop;->S(Landroid/os/Parcelable;)[B

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    const-string v3, "expired_event"

    .line 186
    .line 187
    invoke-virtual {v1, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 188
    .line 189
    .line 190
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    const-string p1, "conditional_properties"

    .line 195
    .line 196
    const/4 v3, 0x0

    .line 197
    const/4 v4, 0x5

    .line 198
    invoke-virtual {p0, p1, v3, v1, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 199
    .line 200
    .line 201
    move-result-wide p0

    .line 202
    const-wide/16 v3, -0x1

    .line 203
    .line 204
    cmp-long p0, p0, v3

    .line 205
    .line 206
    if-nez p0, :cond_1

    .line 207
    .line 208
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 209
    .line 210
    .line 211
    iget-object p0, v2, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 212
    .line 213
    const-string p1, "Failed to insert/update conditional user property (got -1)"

    .line 214
    .line 215
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {p0, v1, p1}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 220
    .line 221
    .line 222
    goto :goto_0

    .line 223
    :catch_0
    move-exception p0

    .line 224
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 225
    .line 226
    .line 227
    iget-object p1, v2, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 228
    .line 229
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const-string v1, "Error storing conditional user property"

    .line 234
    .line 235
    invoke-virtual {p1, v1, v0, p0}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 239
    return p0
.end method

.method public final j0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzah;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    const-string v9, "conditional_properties"

    .line 23
    .line 24
    const-string v10, "origin"

    .line 25
    .line 26
    const-string v11, "value"

    .line 27
    .line 28
    const-string v12, "active"

    .line 29
    .line 30
    const-string v13, "trigger_event_name"

    .line 31
    .line 32
    const-string v14, "trigger_timeout"

    .line 33
    .line 34
    const-string v15, "timed_out_event"

    .line 35
    .line 36
    const-string v16, "creation_timestamp"

    .line 37
    .line 38
    const-string v17, "triggered_event"

    .line 39
    .line 40
    const-string v18, "triggered_timestamp"

    .line 41
    .line 42
    const-string v19, "time_to_live"

    .line 43
    .line 44
    const-string v20, "expired_event"

    .line 45
    .line 46
    filled-new-array/range {v10 .. v20}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    const-string v11, "app_id=? and name=?"

    .line 51
    .line 52
    filled-new-array/range {p1 .. p2}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    const/4 v14, 0x0

    .line 57
    const/4 v15, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    invoke-virtual/range {v8 .. v15}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 60
    .line 61
    .line 62
    move-result-object v8
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 63
    :try_start_1
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_0

    .line 68
    .line 69
    goto/16 :goto_5

    .line 70
    .line 71
    :cond_0
    const/4 v1, 0x0

    .line 72
    invoke-interface {v8, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-nez v2, :cond_1

    .line 77
    .line 78
    const-string v2, ""

    .line 79
    .line 80
    :cond_1
    move-object v5, v2

    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :catch_0
    move-exception v0

    .line 86
    move-object/from16 v4, p2

    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :goto_0
    const/4 v2, 0x1

    .line 91
    invoke-virtual {v0, v8, v2}, Lcom/google/android/gms/internal/measurement/zzfr;->x(Landroid/database/Cursor;I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const/4 v4, 0x2

    .line 96
    invoke-interface {v8, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    move v15, v2

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    move v15, v1

    .line 105
    :goto_1
    const/4 v1, 0x3

    .line 106
    invoke-interface {v8, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v16

    .line 110
    const/4 v1, 0x4

    .line 111
    invoke-interface {v8, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 112
    .line 113
    .line 114
    move-result-wide v18

    .line 115
    invoke-virtual {v0}, Lx25;->g()Lcom/google/android/gms/measurement/internal/zzoj;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const/4 v2, 0x5

    .line 120
    invoke-interface {v8, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    sget-object v4, Lcom/google/android/gms/measurement/internal/zzba;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 125
    .line 126
    invoke-virtual {v1, v2, v4}, Lcom/google/android/gms/measurement/internal/zzoj;->K([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    move-object/from16 v17, v1

    .line 131
    .line 132
    check-cast v17, Lcom/google/android/gms/measurement/internal/zzba;

    .line 133
    .line 134
    const/4 v1, 0x6

    .line 135
    invoke-interface {v8, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 136
    .line 137
    .line 138
    move-result-wide v13

    .line 139
    invoke-virtual {v0}, Lx25;->g()Lcom/google/android/gms/measurement/internal/zzoj;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const/4 v2, 0x7

    .line 144
    invoke-interface {v8, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v1, v2, v4}, Lcom/google/android/gms/measurement/internal/zzoj;->K([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    move-object/from16 v20, v1

    .line 153
    .line 154
    check-cast v20, Lcom/google/android/gms/measurement/internal/zzba;

    .line 155
    .line 156
    const/16 v1, 0x8

    .line 157
    .line 158
    invoke-interface {v8, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 159
    .line 160
    .line 161
    move-result-wide v1

    .line 162
    const/16 v9, 0x9

    .line 163
    .line 164
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 165
    .line 166
    .line 167
    move-result-wide v21

    .line 168
    invoke-virtual {v0}, Lx25;->g()Lcom/google/android/gms/measurement/internal/zzoj;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const/16 v9, 0xa

    .line 173
    .line 174
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getBlob(I)[B

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-virtual {v0, v9, v4}, Lcom/google/android/gms/measurement/internal/zzoj;->K([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    move-object/from16 v23, v0

    .line 183
    .line 184
    check-cast v23, Lcom/google/android/gms/measurement/internal/zzba;

    .line 185
    .line 186
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzok;
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    .line 188
    move-object/from16 v4, p2

    .line 189
    .line 190
    :try_start_2
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/zzok;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance v9, Lcom/google/android/gms/measurement/internal/zzah;

    .line 194
    .line 195
    move-object/from16 v10, p1

    .line 196
    .line 197
    move-object v12, v0

    .line 198
    move-object v11, v5

    .line 199
    invoke-direct/range {v9 .. v23}, Lcom/google/android/gms/measurement/internal/zzah;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzok;JZLjava/lang/String;Lcom/google/android/gms/measurement/internal/zzba;JLcom/google/android/gms/measurement/internal/zzba;JLcom/google/android/gms/measurement/internal/zzba;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_3

    .line 207
    .line 208
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 209
    .line 210
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 214
    .line 215
    const-string v1, "Got multiple records for conditional property, expected one"

    .line 216
    .line 217
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    iget-object v3, v6, Lcom/google/android/gms/measurement/internal/zzii;->j:Lcom/google/android/gms/measurement/internal/zzgy;

    .line 222
    .line 223
    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/zzgy;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :catch_1
    move-exception v0

    .line 232
    goto :goto_4

    .line 233
    :cond_3
    :goto_2
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 234
    .line 235
    .line 236
    return-object v9

    .line 237
    :goto_3
    move-object v7, v8

    .line 238
    goto :goto_6

    .line 239
    :catchall_1
    move-exception v0

    .line 240
    goto :goto_6

    .line 241
    :catch_2
    move-exception v0

    .line 242
    move-object/from16 v4, p2

    .line 243
    .line 244
    move-object v8, v7

    .line 245
    :goto_4
    :try_start_3
    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 246
    .line 247
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 248
    .line 249
    .line 250
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 251
    .line 252
    const-string v2, "Error querying conditional property"

    .line 253
    .line 254
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    iget-object v5, v6, Lcom/google/android/gms/measurement/internal/zzii;->j:Lcom/google/android/gms/measurement/internal/zzgy;

    .line 259
    .line 260
    invoke-virtual {v5, v4}, Lcom/google/android/gms/measurement/internal/zzgy;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 265
    .line 266
    .line 267
    :goto_5
    if-eqz v8, :cond_4

    .line 268
    .line 269
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 270
    .line 271
    .line 272
    :cond_4
    return-object v7

    .line 273
    :goto_6
    if-eqz v7, :cond_5

    .line 274
    .line 275
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 276
    .line 277
    .line 278
    :cond_5
    throw v0
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lzg4;

    .line 9
    .line 10
    const/16 v2, 0x17

    .line 11
    .line 12
    invoke-direct {v1, p0, v2}, Lzg4;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/zzgf;->q(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final k0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "conditional_properties"

    .line 18
    .line 19
    const-string v2, "app_id=? and name=?"

    .line 20
    .line 21
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception v0

    .line 30
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->j:Lcom/google/android/gms/measurement/internal/zzgy;

    .line 44
    .line 45
    invoke-virtual {p0, p2}, Lcom/google/android/gms/measurement/internal/zzgy;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string p2, "Error deleting conditional property"

    .line 50
    .line 51
    invoke-virtual {v1, p2, p1, p0, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final l(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/content/ContentValues;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "is_app_in_background"

    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p2, "apps"

    .line 31
    .line 32
    const-string v2, "app_id = ?"

    .line 33
    .line 34
    filled-new-array {p1}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {p0, p2, v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    int-to-long v1, p0

    .line 43
    const-wide/16 v3, 0x0

    .line 44
    .line 45
    cmp-long p0, v1, v3

    .line 46
    .line 47
    if-nez p0, :cond_0

    .line 48
    .line 49
    iget-object p0, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 50
    .line 51
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 55
    .line 56
    const-string p2, "Failed to update background status (got -1). appId"

    .line 57
    .line 58
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p0, v1, p2}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catch_0
    move-exception p0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    return-void

    .line 69
    :goto_0
    iget-object p2, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 70
    .line 71
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string v0, "Error updating app background status. appId"

    .line 81
    .line 82
    invoke-virtual {p2, v0, p1, p0}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final l0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v1, "app_id=?"

    .line 22
    .line 23
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    const-string p2, " and origin=?"

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-string p3, "*"

    .line 51
    .line 52
    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    const-string p2, " and name glob ?"

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    new-array p2, p2, [Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, [Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzfr;->m0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public final m(Lcom/google/android/gms/measurement/internal/zzg;Z)V
    .locals 12

    .line 1
    const-string v0, "apps"

    .line 2
    .line 3
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzg;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzg;->H()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Landroid/content/ContentValues;

    .line 19
    .line 20
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v4, "app_id"

    .line 24
    .line 25
    invoke-virtual {v3, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v4, Lcom/google/android/gms/internal/measurement/zzfg;->c:Lcom/google/android/gms/internal/measurement/zzfg;

    .line 29
    .line 30
    iget-object v5, p0, Lx25;->b:Lcom/google/android/gms/measurement/internal/zzof;

    .line 31
    .line 32
    const-string v6, "app_instance_id"

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v3, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v5, v2}, Lcom/google/android/gms/measurement/internal/zzof;->f(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfh;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2, v4}, Lcom/google/android/gms/internal/measurement/zzfh;->i(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzg;->I()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {v3, v6, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzg;->K()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const-string v6, "gmp_app_id"

    .line 63
    .line 64
    invoke-virtual {v3, v6, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v2}, Lcom/google/android/gms/measurement/internal/zzof;->f(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfh;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    sget-object v6, Lcom/google/android/gms/internal/measurement/zzfg;->b:Lcom/google/android/gms/internal/measurement/zzfg;

    .line 72
    .line 73
    invoke-virtual {p2, v6}, Lcom/google/android/gms/internal/measurement/zzfh;->i(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_2

    .line 78
    .line 79
    iget-object p2, v1, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 80
    .line 81
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 85
    .line 86
    .line 87
    iget-object p2, p1, Lcom/google/android/gms/measurement/internal/zzg;->e:Ljava/lang/String;

    .line 88
    .line 89
    const-string v6, "resettable_device_id_hash"

    .line 90
    .line 91
    invoke-virtual {v3, v6, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-object p2, v1, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 95
    .line 96
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 100
    .line 101
    .line 102
    iget-wide v8, p1, Lcom/google/android/gms/measurement/internal/zzg;->g:J

    .line 103
    .line 104
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    const-string v6, "last_bundle_index"

    .line 109
    .line 110
    invoke-virtual {v3, v6, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 111
    .line 112
    .line 113
    iget-object p2, v1, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 114
    .line 115
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 119
    .line 120
    .line 121
    iget-wide v8, p1, Lcom/google/android/gms/measurement/internal/zzg;->h:J

    .line 122
    .line 123
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    const-string v6, "last_bundle_start_timestamp"

    .line 128
    .line 129
    invoke-virtual {v3, v6, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 130
    .line 131
    .line 132
    iget-object p2, v1, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 133
    .line 134
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 138
    .line 139
    .line 140
    iget-wide v8, p1, Lcom/google/android/gms/measurement/internal/zzg;->i:J

    .line 141
    .line 142
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    const-string v6, "last_bundle_end_timestamp"

    .line 147
    .line 148
    invoke-virtual {v3, v6, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzg;->R()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    const-string v6, "app_version"

    .line 156
    .line 157
    invoke-virtual {v3, v6, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object p2, v1, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 161
    .line 162
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 166
    .line 167
    .line 168
    iget-object p2, p1, Lcom/google/android/gms/measurement/internal/zzg;->l:Ljava/lang/String;

    .line 169
    .line 170
    const-string v6, "app_store"

    .line 171
    .line 172
    invoke-virtual {v3, v6, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object p2, v1, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 176
    .line 177
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 181
    .line 182
    .line 183
    iget-wide v8, p1, Lcom/google/android/gms/measurement/internal/zzg;->m:J

    .line 184
    .line 185
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    const-string v6, "gmp_version"

    .line 190
    .line 191
    invoke-virtual {v3, v6, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 192
    .line 193
    .line 194
    iget-object p2, v1, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 195
    .line 196
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 200
    .line 201
    .line 202
    iget-wide v8, p1, Lcom/google/android/gms/measurement/internal/zzg;->n:J

    .line 203
    .line 204
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    const-string v6, "dev_cert_hash"

    .line 209
    .line 210
    invoke-virtual {v3, v6, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 211
    .line 212
    .line 213
    iget-object p2, v1, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 214
    .line 215
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 219
    .line 220
    .line 221
    iget-boolean p2, p1, Lcom/google/android/gms/measurement/internal/zzg;->o:Z

    .line 222
    .line 223
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    const-string v6, "measurement_enabled"

    .line 228
    .line 229
    invoke-virtual {v3, v6, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 230
    .line 231
    .line 232
    iget-object p2, v1, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 233
    .line 234
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 235
    .line 236
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 240
    .line 241
    .line 242
    iget-wide v8, p1, Lcom/google/android/gms/measurement/internal/zzg;->N:J

    .line 243
    .line 244
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    const-string v8, "day"

    .line 249
    .line 250
    invoke-virtual {v3, v8, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 257
    .line 258
    .line 259
    iget-wide v8, p1, Lcom/google/android/gms/measurement/internal/zzg;->O:J

    .line 260
    .line 261
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    const-string v8, "daily_public_events_count"

    .line 266
    .line 267
    invoke-virtual {v3, v8, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 274
    .line 275
    .line 276
    iget-wide v8, p1, Lcom/google/android/gms/measurement/internal/zzg;->P:J

    .line 277
    .line 278
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    const-string v8, "daily_events_count"

    .line 283
    .line 284
    invoke-virtual {v3, v8, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 291
    .line 292
    .line 293
    iget-wide v8, p1, Lcom/google/android/gms/measurement/internal/zzg;->Q:J

    .line 294
    .line 295
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    const-string v8, "daily_conversions_count"

    .line 300
    .line 301
    invoke-virtual {v3, v8, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 302
    .line 303
    .line 304
    iget-object p2, v1, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 305
    .line 306
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 310
    .line 311
    .line 312
    iget-wide v8, p1, Lcom/google/android/gms/measurement/internal/zzg;->V:J

    .line 313
    .line 314
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    const-string v8, "config_fetched_time"

    .line 319
    .line 320
    invoke-virtual {v3, v8, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 321
    .line 322
    .line 323
    iget-object p2, v1, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 324
    .line 325
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 329
    .line 330
    .line 331
    iget-wide v8, p1, Lcom/google/android/gms/measurement/internal/zzg;->W:J

    .line 332
    .line 333
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 334
    .line 335
    .line 336
    move-result-object p2

    .line 337
    const-string v8, "failed_config_fetch_time"

    .line 338
    .line 339
    invoke-virtual {v3, v8, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzg;->T()J

    .line 343
    .line 344
    .line 345
    move-result-wide v8

    .line 346
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 347
    .line 348
    .line 349
    move-result-object p2

    .line 350
    const-string v8, "app_version_int"

    .line 351
    .line 352
    invoke-virtual {v3, v8, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzg;->N()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    const-string v8, "firebase_instance_id"

    .line 360
    .line 361
    invoke-virtual {v3, v8, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 368
    .line 369
    .line 370
    iget-wide v8, p1, Lcom/google/android/gms/measurement/internal/zzg;->R:J

    .line 371
    .line 372
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 373
    .line 374
    .line 375
    move-result-object p2

    .line 376
    const-string v8, "daily_error_events_count"

    .line 377
    .line 378
    invoke-virtual {v3, v8, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 385
    .line 386
    .line 387
    iget-wide v8, p1, Lcom/google/android/gms/measurement/internal/zzg;->S:J

    .line 388
    .line 389
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 390
    .line 391
    .line 392
    move-result-object p2

    .line 393
    const-string v8, "daily_realtime_events_count"

    .line 394
    .line 395
    invoke-virtual {v3, v8, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 402
    .line 403
    .line 404
    iget-object p2, p1, Lcom/google/android/gms/measurement/internal/zzg;->T:Ljava/lang/String;

    .line 405
    .line 406
    const-string v8, "health_monitor_sample"

    .line 407
    .line 408
    invoke-virtual {v3, v8, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    const-string p2, "android_id"

    .line 412
    .line 413
    const-wide/16 v8, 0x0

    .line 414
    .line 415
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    invoke-virtual {v3, p2, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 420
    .line 421
    .line 422
    iget-object p2, v1, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 423
    .line 424
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 428
    .line 429
    .line 430
    iget-boolean p2, p1, Lcom/google/android/gms/measurement/internal/zzg;->p:Z

    .line 431
    .line 432
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 433
    .line 434
    .line 435
    move-result-object p2

    .line 436
    const-string v10, "adid_reporting_enabled"

    .line 437
    .line 438
    invoke-virtual {v3, v10, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzg;->b()J

    .line 442
    .line 443
    .line 444
    move-result-wide v10

    .line 445
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 446
    .line 447
    .line 448
    move-result-object p2

    .line 449
    const-string v10, "dynamite_version"

    .line 450
    .line 451
    invoke-virtual {v3, v10, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5, v2}, Lcom/google/android/gms/measurement/internal/zzof;->f(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfh;

    .line 455
    .line 456
    .line 457
    move-result-object p2

    .line 458
    invoke-virtual {p2, v4}, Lcom/google/android/gms/internal/measurement/zzfh;->i(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    .line 459
    .line 460
    .line 461
    move-result p2

    .line 462
    if-eqz p2, :cond_3

    .line 463
    .line 464
    iget-object p2, v1, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 465
    .line 466
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 470
    .line 471
    .line 472
    iget-object p2, p1, Lcom/google/android/gms/measurement/internal/zzg;->t:Ljava/lang/String;

    .line 473
    .line 474
    const-string v4, "session_stitching_token"

    .line 475
    .line 476
    invoke-virtual {v3, v4, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzg;->C()Z

    .line 480
    .line 481
    .line 482
    move-result p2

    .line 483
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 484
    .line 485
    .line 486
    move-result-object p2

    .line 487
    const-string v4, "sgtm_upload_enabled"

    .line 488
    .line 489
    invoke-virtual {v3, v4, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 490
    .line 491
    .line 492
    iget-object p2, v1, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 493
    .line 494
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 498
    .line 499
    .line 500
    iget-wide v4, p1, Lcom/google/android/gms/measurement/internal/zzg;->v:J

    .line 501
    .line 502
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 503
    .line 504
    .line 505
    move-result-object p2

    .line 506
    const-string v4, "target_os_version"

    .line 507
    .line 508
    invoke-virtual {v3, v4, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 509
    .line 510
    .line 511
    iget-object p2, v1, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 512
    .line 513
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 517
    .line 518
    .line 519
    iget-wide v4, p1, Lcom/google/android/gms/measurement/internal/zzg;->w:J

    .line 520
    .line 521
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 522
    .line 523
    .line 524
    move-result-object p2

    .line 525
    const-string v4, "session_stitching_token_hash"

    .line 526
    .line 527
    invoke-virtual {v3, v4, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 528
    .line 529
    .line 530
    sget-object p2, Lcom/google/android/gms/internal/measurement/zzake;->b:Lcom/google/android/gms/internal/measurement/zzake;

    .line 531
    .line 532
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzake;->a()Lcom/google/android/gms/internal/measurement/zzakf;

    .line 533
    .line 534
    .line 535
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 536
    .line 537
    iget-object v4, p2, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 538
    .line 539
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 540
    .line 541
    sget-object v5, Lcom/google/android/gms/measurement/internal/zzgo;->M0:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 542
    .line 543
    invoke-virtual {v4, v2, v5}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    if-eqz v5, :cond_4

    .line 548
    .line 549
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 550
    .line 551
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 555
    .line 556
    .line 557
    iget v5, p1, Lcom/google/android/gms/measurement/internal/zzg;->x:I

    .line 558
    .line 559
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    const-string v10, "ad_services_version"

    .line 564
    .line 565
    invoke-virtual {v3, v10, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 566
    .line 567
    .line 568
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 569
    .line 570
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 574
    .line 575
    .line 576
    iget-wide v10, p1, Lcom/google/android/gms/measurement/internal/zzg;->B:J

    .line 577
    .line 578
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    const-string v10, "attribution_eligibility_status"

    .line 583
    .line 584
    invoke-virtual {v3, v10, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 585
    .line 586
    .line 587
    :cond_4
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 588
    .line 589
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 593
    .line 594
    .line 595
    iget-boolean v5, p1, Lcom/google/android/gms/measurement/internal/zzg;->y:Z

    .line 596
    .line 597
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    const-string v10, "unmatched_first_open_without_ad_id"

    .line 602
    .line 603
    invoke-virtual {v3, v10, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzg;->A()Ljava/lang/Boolean;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    const-string v10, "npa_metadata_value"

    .line 611
    .line 612
    invoke-virtual {v3, v10, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 613
    .line 614
    .line 615
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 616
    .line 617
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 621
    .line 622
    .line 623
    iget-wide v10, p1, Lcom/google/android/gms/measurement/internal/zzg;->F:J

    .line 624
    .line 625
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    const-string v10, "bundle_delivery_index"

    .line 630
    .line 631
    invoke-virtual {v3, v10, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzg;->G()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    const-string v10, "sgtm_preview_key"

    .line 639
    .line 640
    invoke-virtual {v3, v10, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 647
    .line 648
    .line 649
    iget v5, p1, Lcom/google/android/gms/measurement/internal/zzg;->D:I

    .line 650
    .line 651
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    const-string v10, "dma_consent_state"

    .line 656
    .line 657
    invoke-virtual {v3, v10, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 658
    .line 659
    .line 660
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 664
    .line 665
    .line 666
    iget v5, p1, Lcom/google/android/gms/measurement/internal/zzg;->E:I

    .line 667
    .line 668
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    const-string v6, "daily_realtime_dcu_count"

    .line 673
    .line 674
    invoke-virtual {v3, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzg;->s()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    const-string v6, "serialized_npa_metadata"

    .line 682
    .line 683
    invoke-virtual {v3, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzg;->t()I

    .line 687
    .line 688
    .line 689
    move-result v5

    .line 690
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    const-string v6, "client_upload_eligibility"

    .line 695
    .line 696
    invoke-virtual {v3, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 697
    .line 698
    .line 699
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 700
    .line 701
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 705
    .line 706
    .line 707
    iget-object v5, p1, Lcom/google/android/gms/measurement/internal/zzg;->s:Ljava/util/ArrayList;

    .line 708
    .line 709
    const-string v6, "safelisted_events"

    .line 710
    .line 711
    if-eqz v5, :cond_6

    .line 712
    .line 713
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 714
    .line 715
    .line 716
    move-result v10

    .line 717
    if-eqz v10, :cond_5

    .line 718
    .line 719
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 720
    .line 721
    .line 722
    iget-object v5, p2, Lcom/google/android/gms/measurement/internal/zzhf;->i:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 723
    .line 724
    const-string v10, "Safelisted events should not be an empty list. appId"

    .line 725
    .line 726
    invoke-virtual {v5, v2, v10}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    goto :goto_1

    .line 730
    :cond_5
    const-string v10, ","

    .line 731
    .line 732
    invoke-static {v10, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    invoke-virtual {v3, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    :cond_6
    :goto_1
    sget-object v5, Lcom/google/android/gms/internal/measurement/zzajj;->b:Lcom/google/android/gms/internal/measurement/zzajj;

    .line 740
    .line 741
    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/zzajj;->a:Luu2;

    .line 742
    .line 743
    iget-object v5, v5, Luu2;->a:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzajk;

    .line 746
    .line 747
    sget-object v5, Lcom/google/android/gms/measurement/internal/zzgo;->J0:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 748
    .line 749
    invoke-virtual {v4, v7, v5}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 750
    .line 751
    .line 752
    move-result v5

    .line 753
    if-eqz v5, :cond_7

    .line 754
    .line 755
    invoke-virtual {v3, v6}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    .line 756
    .line 757
    .line 758
    move-result v5

    .line 759
    if-nez v5, :cond_7

    .line 760
    .line 761
    invoke-virtual {v3, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    :cond_7
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 765
    .line 766
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 770
    .line 771
    .line 772
    iget-object v5, p1, Lcom/google/android/gms/measurement/internal/zzg;->z:Ljava/lang/Long;

    .line 773
    .line 774
    const-string v6, "unmatched_pfo"

    .line 775
    .line 776
    invoke-virtual {v3, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 777
    .line 778
    .line 779
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 780
    .line 781
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 785
    .line 786
    .line 787
    iget-object v5, p1, Lcom/google/android/gms/measurement/internal/zzg;->A:Ljava/lang/Long;

    .line 788
    .line 789
    const-string v6, "unmatched_uwa"

    .line 790
    .line 791
    invoke-virtual {v3, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 792
    .line 793
    .line 794
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 795
    .line 796
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 800
    .line 801
    .line 802
    iget-object v5, p1, Lcom/google/android/gms/measurement/internal/zzg;->H:[B

    .line 803
    .line 804
    const-string v6, "ad_campaign_info"

    .line 805
    .line 806
    invoke-virtual {v3, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 807
    .line 808
    .line 809
    sget-object v5, Lcom/google/android/gms/measurement/internal/zzgo;->Q0:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 810
    .line 811
    invoke-virtual {v4, v2, v5}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 812
    .line 813
    .line 814
    move-result v5

    .line 815
    if-eqz v5, :cond_8

    .line 816
    .line 817
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 818
    .line 819
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 823
    .line 824
    .line 825
    iget-wide v5, p1, Lcom/google/android/gms/measurement/internal/zzg;->J:J

    .line 826
    .line 827
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 828
    .line 829
    .line 830
    move-result-object v5

    .line 831
    const-string v6, "last_diagnostics_signal_upload_timestamp"

    .line 832
    .line 833
    invoke-virtual {v3, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 834
    .line 835
    .line 836
    :cond_8
    sget-object v5, Lcom/google/android/gms/measurement/internal/zzgo;->f1:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 837
    .line 838
    invoke-virtual {v4, v2, v5}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 839
    .line 840
    .line 841
    move-result v4

    .line 842
    if-eqz v4, :cond_9

    .line 843
    .line 844
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 845
    .line 846
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 850
    .line 851
    .line 852
    iget-wide v4, p1, Lcom/google/android/gms/measurement/internal/zzg;->K:J

    .line 853
    .line 854
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 855
    .line 856
    .line 857
    move-result-object v4

    .line 858
    const-string v5, "last_session_checkpoint_timestamp"

    .line 859
    .line 860
    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 861
    .line 862
    .line 863
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 864
    .line 865
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 869
    .line 870
    .line 871
    iget-boolean v4, p1, Lcom/google/android/gms/measurement/internal/zzg;->L:Z

    .line 872
    .line 873
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 874
    .line 875
    .line 876
    move-result-object v4

    .line 877
    const-string v5, "is_app_in_background"

    .line 878
    .line 879
    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 880
    .line 881
    .line 882
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 883
    .line 884
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 888
    .line 889
    .line 890
    iget-wide v4, p1, Lcom/google/android/gms/measurement/internal/zzg;->M:J

    .line 891
    .line 892
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 893
    .line 894
    .line 895
    move-result-object p1

    .line 896
    const-string v1, "session_timeout_millis"

    .line 897
    .line 898
    invoke-virtual {v3, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 899
    .line 900
    .line 901
    :cond_9
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    .line 902
    .line 903
    .line 904
    move-result-object p0

    .line 905
    const-string p1, "app_id = ?"

    .line 906
    .line 907
    filled-new-array {v2}, [Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    invoke-virtual {p0, v0, v3, p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 912
    .line 913
    .line 914
    move-result p1

    .line 915
    int-to-long v4, p1

    .line 916
    cmp-long p1, v4, v8

    .line 917
    .line 918
    if-nez p1, :cond_a

    .line 919
    .line 920
    const/4 p1, 0x5

    .line 921
    invoke-virtual {p0, v0, v7, v3, p1}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 922
    .line 923
    .line 924
    move-result-wide p0

    .line 925
    const-wide/16 v0, -0x1

    .line 926
    .line 927
    cmp-long p0, p0, v0

    .line 928
    .line 929
    if-nez p0, :cond_a

    .line 930
    .line 931
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 932
    .line 933
    .line 934
    iget-object p0, p2, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 935
    .line 936
    const-string p1, "Failed to insert/update app (got -1). appId"

    .line 937
    .line 938
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 943
    .line 944
    .line 945
    return-void

    .line 946
    :catch_0
    move-exception p0

    .line 947
    goto :goto_2

    .line 948
    :cond_a
    return-void

    .line 949
    :goto_2
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 950
    .line 951
    .line 952
    iget-object p1, p2, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 953
    .line 954
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 955
    .line 956
    .line 957
    move-result-object p2

    .line 958
    const-string v0, "Error storing app. appId"

    .line 959
    .line 960
    invoke-virtual {p1, v0, p2, p0}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    return-void
.end method

.method public final m0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v11, "1001"

    .line 17
    .line 18
    const/4 v12, 0x0

    .line 19
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v4, "conditional_properties"

    .line 24
    .line 25
    const-string v13, "app_id"

    .line 26
    .line 27
    const-string v14, "origin"

    .line 28
    .line 29
    const-string v15, "name"

    .line 30
    .line 31
    const-string v16, "value"

    .line 32
    .line 33
    const-string v17, "active"

    .line 34
    .line 35
    const-string v18, "trigger_event_name"

    .line 36
    .line 37
    const-string v19, "trigger_timeout"

    .line 38
    .line 39
    const-string v20, "timed_out_event"

    .line 40
    .line 41
    const-string v21, "creation_timestamp"

    .line 42
    .line 43
    const-string v22, "triggered_event"

    .line 44
    .line 45
    const-string v23, "triggered_timestamp"

    .line 46
    .line 47
    const-string v24, "time_to_live"

    .line 48
    .line 49
    const-string v25, "expired_event"

    .line 50
    .line 51
    filled-new-array/range {v13 .. v25}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const-string v10, "rowid"

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    move-object/from16 v6, p1

    .line 63
    .line 64
    move-object/from16 v7, p2

    .line 65
    .line 66
    invoke-virtual/range {v3 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const/16 v4, 0x3e8

    .line 81
    .line 82
    if-lt v3, v4, :cond_1

    .line 83
    .line 84
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 90
    .line 91
    const-string v3, "Read more than the max allowed conditional properties, ignoring extra"

    .line 92
    .line 93
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_2

    .line 101
    .line 102
    :catchall_0
    move-exception v0

    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :catch_0
    move-exception v0

    .line 106
    goto/16 :goto_1

    .line 107
    .line 108
    :cond_1
    const/4 v3, 0x0

    .line 109
    invoke-interface {v12, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    const/4 v4, 0x1

    .line 114
    invoke-interface {v12, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    const/4 v5, 0x2

    .line 119
    invoke-interface {v12, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    const/4 v5, 0x3

    .line 124
    invoke-virtual {v0, v12, v5}, Lcom/google/android/gms/internal/measurement/zzfr;->x(Landroid/database/Cursor;I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    const/4 v5, 0x4

    .line 129
    invoke-interface {v12, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_2

    .line 134
    .line 135
    move/from16 v19, v4

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    move/from16 v19, v3

    .line 139
    .line 140
    :goto_0
    const/4 v3, 0x5

    .line 141
    invoke-interface {v12, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v20

    .line 145
    const/4 v3, 0x6

    .line 146
    invoke-interface {v12, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 147
    .line 148
    .line 149
    move-result-wide v22

    .line 150
    invoke-virtual {v0}, Lx25;->g()Lcom/google/android/gms/measurement/internal/zzoj;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    const/4 v4, 0x7

    .line 155
    invoke-interface {v12, v4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    sget-object v5, Lcom/google/android/gms/measurement/internal/zzba;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 160
    .line 161
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/measurement/internal/zzoj;->K([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    move-object/from16 v21, v3

    .line 166
    .line 167
    check-cast v21, Lcom/google/android/gms/measurement/internal/zzba;

    .line 168
    .line 169
    const/16 v3, 0x8

    .line 170
    .line 171
    invoke-interface {v12, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 172
    .line 173
    .line 174
    move-result-wide v17

    .line 175
    invoke-virtual {v0}, Lx25;->g()Lcom/google/android/gms/measurement/internal/zzoj;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    const/16 v4, 0x9

    .line 180
    .line 181
    invoke-interface {v12, v4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/measurement/internal/zzoj;->K([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    move-object/from16 v24, v3

    .line 190
    .line 191
    check-cast v24, Lcom/google/android/gms/measurement/internal/zzba;

    .line 192
    .line 193
    const/16 v3, 0xa

    .line 194
    .line 195
    invoke-interface {v12, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 196
    .line 197
    .line 198
    move-result-wide v6

    .line 199
    const/16 v3, 0xb

    .line 200
    .line 201
    invoke-interface {v12, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 202
    .line 203
    .line 204
    move-result-wide v25

    .line 205
    invoke-virtual {v0}, Lx25;->g()Lcom/google/android/gms/measurement/internal/zzoj;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    const/16 v4, 0xc

    .line 210
    .line 211
    invoke-interface {v12, v4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/measurement/internal/zzoj;->K([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    move-object/from16 v27, v3

    .line 220
    .line 221
    check-cast v27, Lcom/google/android/gms/measurement/internal/zzba;

    .line 222
    .line 223
    new-instance v16, Lcom/google/android/gms/measurement/internal/zzok;

    .line 224
    .line 225
    move-object v10, v15

    .line 226
    move-object/from16 v5, v16

    .line 227
    .line 228
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/measurement/internal/zzok;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v16, v5

    .line 232
    .line 233
    move-object v15, v10

    .line 234
    new-instance v13, Lcom/google/android/gms/measurement/internal/zzah;

    .line 235
    .line 236
    invoke-direct/range {v13 .. v27}, Lcom/google/android/gms/measurement/internal/zzah;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzok;JZLjava/lang/String;Lcom/google/android/gms/measurement/internal/zzba;JLcom/google/android/gms/measurement/internal/zzba;JLcom/google/android/gms/measurement/internal/zzba;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    .line 243
    .line 244
    .line 245
    move-result v3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 246
    if-nez v3, :cond_0

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :goto_1
    :try_start_1
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 250
    .line 251
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 252
    .line 253
    .line 254
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 255
    .line 256
    const-string v2, "Error querying conditional user property value"

    .line 257
    .line 258
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262
    .line 263
    :cond_3
    :goto_2
    if-eqz v12, :cond_4

    .line 264
    .line 265
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 266
    .line 267
    .line 268
    :cond_4
    return-object v2

    .line 269
    :goto_3
    if-eqz v12, :cond_5

    .line 270
    .line 271
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 272
    .line 273
    .line 274
    :cond_5
    throw v0
.end method

.method public final n(JLjava/lang/String;JZZZZZZ)Lcom/google/android/gms/internal/measurement/zzfm;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 4
    .line 5
    invoke-static/range {p3 .. p3}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 12
    .line 13
    .line 14
    filled-new-array/range {p3 .. p3}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    const-string v7, "apps"

    .line 26
    .line 27
    const-string v8, "day"

    .line 28
    .line 29
    const-string v9, "daily_events_count"

    .line 30
    .line 31
    const-string v10, "daily_public_events_count"

    .line 32
    .line 33
    const-string v11, "daily_conversions_count"

    .line 34
    .line 35
    const-string v12, "daily_error_events_count"

    .line 36
    .line 37
    const-string v13, "daily_realtime_events_count"

    .line 38
    .line 39
    const-string v14, "daily_realtime_dcu_count"

    .line 40
    .line 41
    const-string v15, "daily_registered_triggers_count"

    .line 42
    .line 43
    filled-new-array/range {v8 .. v15}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    const-string v9, "app_id=?"

    .line 48
    .line 49
    filled-new-array/range {p3 .. p3}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v13, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    invoke-virtual/range {v6 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->i:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 72
    .line 73
    const-string v2, "Not updating daily counts, app is not known. appId"

    .line 74
    .line 75
    invoke-static/range {p3 .. p3}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v0, v6, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzfm;->g:Lcom/google/android/gms/internal/measurement/zzfm;

    .line 83
    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :catch_0
    move-exception v0

    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :catchall_0
    move-exception v0

    .line 90
    goto/16 :goto_5

    .line 91
    .line 92
    :cond_0
    const/4 v0, 0x0

    .line 93
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    cmp-long v0, v7, p1

    .line 98
    .line 99
    if-nez v0, :cond_1

    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 103
    .line 104
    .line 105
    move-result-wide v7
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    const/4 v0, 0x2

    .line 107
    :try_start_1
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 108
    .line 109
    .line 110
    move-result-wide v9
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    const/4 v0, 0x3

    .line 112
    :try_start_2
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v11
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    const/4 v0, 0x4

    .line 117
    :try_start_3
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v13
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 121
    const/4 v0, 0x5

    .line 122
    :try_start_4
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 123
    .line 124
    .line 125
    move-result-wide v15
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 126
    const/4 v0, 0x6

    .line 127
    :try_start_5
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    const/4 v0, 0x7

    .line 132
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 133
    .line 134
    .line 135
    move-result-wide v17
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 136
    move-wide/from16 v32, v7

    .line 137
    .line 138
    move-wide v7, v4

    .line 139
    move-wide/from16 v4, v32

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :catch_1
    move-exception v0

    .line 143
    move-wide/from16 v32, v15

    .line 144
    .line 145
    move-wide v15, v4

    .line 146
    move-wide v5, v9

    .line 147
    move-wide v9, v11

    .line 148
    move-wide v11, v13

    .line 149
    move-wide/from16 v13, v32

    .line 150
    .line 151
    goto/16 :goto_3

    .line 152
    .line 153
    :catch_2
    move-exception v0

    .line 154
    move-wide v15, v4

    .line 155
    move-wide v5, v9

    .line 156
    move-wide v9, v11

    .line 157
    move-wide v11, v13

    .line 158
    move-wide v13, v15

    .line 159
    goto/16 :goto_3

    .line 160
    .line 161
    :catch_3
    move-exception v0

    .line 162
    move-wide v13, v4

    .line 163
    move-wide v15, v13

    .line 164
    move-wide v5, v9

    .line 165
    move-wide v9, v11

    .line 166
    move-wide v11, v15

    .line 167
    goto/16 :goto_3

    .line 168
    .line 169
    :catch_4
    move-exception v0

    .line 170
    move-wide v11, v4

    .line 171
    move-wide v13, v11

    .line 172
    move-wide v15, v13

    .line 173
    move-wide v5, v9

    .line 174
    move-wide v9, v15

    .line 175
    goto/16 :goto_3

    .line 176
    .line 177
    :catch_5
    move-exception v0

    .line 178
    move-wide v9, v4

    .line 179
    :goto_0
    move-wide v11, v9

    .line 180
    move-wide v13, v11

    .line 181
    move-wide v15, v13

    .line 182
    move-wide v5, v15

    .line 183
    goto/16 :goto_3

    .line 184
    .line 185
    :cond_1
    move-wide v7, v4

    .line 186
    move-wide v9, v7

    .line 187
    move-wide v11, v9

    .line 188
    move-wide v13, v11

    .line 189
    move-wide v15, v13

    .line 190
    move-wide/from16 v17, v15

    .line 191
    .line 192
    :goto_1
    if-eqz p6, :cond_2

    .line 193
    .line 194
    add-long v4, v4, p4

    .line 195
    .line 196
    :cond_2
    move-wide/from16 v22, v4

    .line 197
    .line 198
    if-eqz p7, :cond_3

    .line 199
    .line 200
    add-long v9, v9, p4

    .line 201
    .line 202
    :cond_3
    move-wide/from16 v20, v9

    .line 203
    .line 204
    if-eqz p8, :cond_4

    .line 205
    .line 206
    add-long v11, v11, p4

    .line 207
    .line 208
    :cond_4
    move-wide/from16 v24, v11

    .line 209
    .line 210
    if-eqz p9, :cond_5

    .line 211
    .line 212
    add-long v13, v13, p4

    .line 213
    .line 214
    :cond_5
    move-wide/from16 v26, v13

    .line 215
    .line 216
    if-eqz p10, :cond_6

    .line 217
    .line 218
    add-long v15, v15, p4

    .line 219
    .line 220
    :cond_6
    move-wide/from16 v28, v15

    .line 221
    .line 222
    if-eqz p11, :cond_7

    .line 223
    .line 224
    add-long v7, v7, p4

    .line 225
    .line 226
    :cond_7
    move-wide/from16 v30, v7

    .line 227
    .line 228
    :try_start_6
    new-instance v0, Landroid/content/ContentValues;

    .line 229
    .line 230
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string v4, "day"

    .line 234
    .line 235
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-virtual {v0, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 240
    .line 241
    .line 242
    const-string v4, "daily_public_events_count"

    .line 243
    .line 244
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-virtual {v0, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 249
    .line 250
    .line 251
    const-string v4, "daily_events_count"

    .line 252
    .line 253
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {v0, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 258
    .line 259
    .line 260
    const-string v4, "daily_conversions_count"

    .line 261
    .line 262
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-virtual {v0, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 267
    .line 268
    .line 269
    const-string v4, "daily_error_events_count"

    .line 270
    .line 271
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-virtual {v0, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 276
    .line 277
    .line 278
    const-string v4, "daily_realtime_events_count"

    .line 279
    .line 280
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-virtual {v0, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 285
    .line 286
    .line 287
    const-string v4, "daily_realtime_dcu_count"

    .line 288
    .line 289
    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-virtual {v0, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 294
    .line 295
    .line 296
    const-string v4, "daily_registered_triggers_count"

    .line 297
    .line 298
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-virtual {v0, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 303
    .line 304
    .line 305
    const-string v4, "apps"

    .line 306
    .line 307
    const-string v5, "app_id=?"

    .line 308
    .line 309
    invoke-virtual {v6, v4, v0, v5, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    new-instance v19, Lcom/google/android/gms/internal/measurement/zzfm;

    .line 313
    .line 314
    invoke-direct/range {v19 .. v31}, Lcom/google/android/gms/internal/measurement/zzfm;-><init>(JJJJJJ)V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 315
    .line 316
    .line 317
    move-object/from16 v0, v19

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :catch_6
    move-exception v0

    .line 321
    move-wide/from16 v5, v20

    .line 322
    .line 323
    move-wide/from16 v7, v22

    .line 324
    .line 325
    move-wide/from16 v9, v24

    .line 326
    .line 327
    move-wide/from16 v11, v26

    .line 328
    .line 329
    move-wide/from16 v13, v28

    .line 330
    .line 331
    move-wide/from16 v15, v30

    .line 332
    .line 333
    goto :goto_3

    .line 334
    :goto_2
    move-wide v7, v4

    .line 335
    move-wide v9, v7

    .line 336
    goto/16 :goto_0

    .line 337
    .line 338
    :goto_3
    :try_start_7
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 339
    .line 340
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 341
    .line 342
    .line 343
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 344
    .line 345
    const-string v2, "Error updating daily counts. appId"

    .line 346
    .line 347
    invoke-static/range {p3 .. p3}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-virtual {v1, v2, v4, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    new-instance v4, Lcom/google/android/gms/internal/measurement/zzfm;

    .line 355
    .line 356
    invoke-direct/range {v4 .. v16}, Lcom/google/android/gms/internal/measurement/zzfm;-><init>(JJJJJJ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 357
    .line 358
    .line 359
    move-object v0, v4

    .line 360
    :goto_4
    if-eqz v3, :cond_8

    .line 361
    .line 362
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 363
    .line 364
    .line 365
    :cond_8
    return-object v0

    .line 366
    :goto_5
    if-eqz v3, :cond_9

    .line 367
    .line 368
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 369
    .line 370
    .line 371
    :cond_9
    throw v0
.end method

.method public final n0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzg;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-string v5, "apps"

    .line 22
    .line 23
    const-string v6, "app_instance_id"

    .line 24
    .line 25
    const-string v7, "gmp_app_id"

    .line 26
    .line 27
    const-string v8, "resettable_device_id_hash"

    .line 28
    .line 29
    const-string v9, "last_bundle_index"

    .line 30
    .line 31
    const-string v10, "last_bundle_start_timestamp"

    .line 32
    .line 33
    const-string v11, "last_bundle_end_timestamp"

    .line 34
    .line 35
    const-string v12, "app_version"

    .line 36
    .line 37
    const-string v13, "app_store"

    .line 38
    .line 39
    const-string v14, "gmp_version"

    .line 40
    .line 41
    const-string v15, "dev_cert_hash"

    .line 42
    .line 43
    const-string v16, "measurement_enabled"

    .line 44
    .line 45
    const-string v17, "day"

    .line 46
    .line 47
    const-string v18, "daily_public_events_count"

    .line 48
    .line 49
    const-string v19, "daily_events_count"

    .line 50
    .line 51
    const-string v20, "daily_conversions_count"

    .line 52
    .line 53
    const-string v21, "config_fetched_time"

    .line 54
    .line 55
    const-string v22, "failed_config_fetch_time"

    .line 56
    .line 57
    const-string v23, "app_version_int"

    .line 58
    .line 59
    const-string v24, "firebase_instance_id"

    .line 60
    .line 61
    const-string v25, "daily_error_events_count"

    .line 62
    .line 63
    const-string v26, "daily_realtime_events_count"

    .line 64
    .line 65
    const-string v27, "health_monitor_sample"

    .line 66
    .line 67
    const-string v28, "android_id"

    .line 68
    .line 69
    const-string v29, "adid_reporting_enabled"

    .line 70
    .line 71
    const-string v30, "admob_app_id"

    .line 72
    .line 73
    const-string v31, "dynamite_version"

    .line 74
    .line 75
    const-string v32, "safelisted_events"

    .line 76
    .line 77
    const-string v33, "ga_app_id"

    .line 78
    .line 79
    const-string v34, "session_stitching_token"

    .line 80
    .line 81
    const-string v35, "sgtm_upload_enabled"

    .line 82
    .line 83
    const-string v36, "target_os_version"

    .line 84
    .line 85
    const-string v37, "session_stitching_token_hash"

    .line 86
    .line 87
    const-string v38, "ad_services_version"

    .line 88
    .line 89
    const-string v39, "unmatched_first_open_without_ad_id"

    .line 90
    .line 91
    const-string v40, "npa_metadata_value"

    .line 92
    .line 93
    const-string v41, "attribution_eligibility_status"

    .line 94
    .line 95
    const-string v42, "sgtm_preview_key"

    .line 96
    .line 97
    const-string v43, "dma_consent_state"

    .line 98
    .line 99
    const-string v44, "daily_realtime_dcu_count"

    .line 100
    .line 101
    const-string v45, "bundle_delivery_index"

    .line 102
    .line 103
    const-string v46, "serialized_npa_metadata"

    .line 104
    .line 105
    const-string v47, "unmatched_pfo"

    .line 106
    .line 107
    const-string v48, "unmatched_uwa"

    .line 108
    .line 109
    const-string v49, "ad_campaign_info"

    .line 110
    .line 111
    const-string v50, "client_upload_eligibility"

    .line 112
    .line 113
    const-string v51, "last_diagnostics_signal_upload_timestamp"

    .line 114
    .line 115
    const-string v52, "last_session_checkpoint_timestamp"

    .line 116
    .line 117
    const-string v53, "is_app_in_background"

    .line 118
    .line 119
    const-string v54, "session_timeout_millis"

    .line 120
    .line 121
    filled-new-array/range {v6 .. v54}, [Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    const-string v7, "app_id=?"

    .line 126
    .line 127
    filled-new-array {v1}, [Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    const/4 v10, 0x0

    .line 132
    const/4 v11, 0x0

    .line 133
    const/4 v9, 0x0

    .line 134
    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 135
    .line 136
    .line 137
    move-result-object v4
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 138
    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-nez v5, :cond_0

    .line 143
    .line 144
    goto/16 :goto_16

    .line 145
    .line 146
    :cond_0
    new-instance v5, Lcom/google/android/gms/measurement/internal/zzg;

    .line 147
    .line 148
    iget-object v0, v0, Lx25;->b:Lcom/google/android/gms/measurement/internal/zzof;

    .line 149
    .line 150
    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzof;->m:Lcom/google/android/gms/measurement/internal/zzii;

    .line 151
    .line 152
    invoke-direct {v5, v6, v1}, Lcom/google/android/gms/measurement/internal/zzg;-><init>(Lcom/google/android/gms/measurement/internal/zzii;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v6, v5, Lcom/google/android/gms/measurement/internal/zzg;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzof;->f(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfh;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    sget-object v8, Lcom/google/android/gms/internal/measurement/zzfg;->c:Lcom/google/android/gms/internal/measurement/zzfg;

    .line 162
    .line 163
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/measurement/zzfh;->i(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    const/4 v9, 0x0

    .line 168
    if-eqz v7, :cond_1

    .line 169
    .line 170
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {v5, v7}, Lcom/google/android/gms/measurement/internal/zzg;->J(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    goto/16 :goto_14

    .line 180
    .line 181
    :cond_1
    :goto_0
    const/4 v7, 0x1

    .line 182
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-virtual {v5, v10}, Lcom/google/android/gms/measurement/internal/zzg;->L(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzof;->f(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfh;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    sget-object v11, Lcom/google/android/gms/internal/measurement/zzfg;->b:Lcom/google/android/gms/internal/measurement/zzfg;

    .line 194
    .line 195
    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/measurement/zzfh;->i(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    if-eqz v10, :cond_2

    .line 200
    .line 201
    const/4 v10, 0x2

    .line 202
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    invoke-virtual {v5, v10}, Lcom/google/android/gms/measurement/internal/zzg;->M(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_2
    const/4 v10, 0x3

    .line 210
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 211
    .line 212
    .line 213
    move-result-wide v10

    .line 214
    invoke-virtual {v5, v10, v11}, Lcom/google/android/gms/measurement/internal/zzg;->e(J)V

    .line 215
    .line 216
    .line 217
    const/4 v10, 0x4

    .line 218
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 219
    .line 220
    .line 221
    move-result-wide v10

    .line 222
    invoke-virtual {v5, v10, v11}, Lcom/google/android/gms/measurement/internal/zzg;->P(J)V

    .line 223
    .line 224
    .line 225
    const/4 v10, 0x5

    .line 226
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 227
    .line 228
    .line 229
    move-result-wide v10

    .line 230
    invoke-virtual {v5, v10, v11}, Lcom/google/android/gms/measurement/internal/zzg;->Q(J)V

    .line 231
    .line 232
    .line 233
    const/4 v10, 0x6

    .line 234
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    invoke-virtual {v5, v10}, Lcom/google/android/gms/measurement/internal/zzg;->S(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const/4 v10, 0x7

    .line 242
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    invoke-virtual {v5, v10}, Lcom/google/android/gms/measurement/internal/zzg;->V(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const/16 v10, 0x8

    .line 250
    .line 251
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 252
    .line 253
    .line 254
    move-result-wide v10

    .line 255
    invoke-virtual {v5, v10, v11}, Lcom/google/android/gms/measurement/internal/zzg;->W(J)V

    .line 256
    .line 257
    .line 258
    const/16 v10, 0x9

    .line 259
    .line 260
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 261
    .line 262
    .line 263
    move-result-wide v10

    .line 264
    invoke-virtual {v5, v10, v11}, Lcom/google/android/gms/measurement/internal/zzg;->a(J)V

    .line 265
    .line 266
    .line 267
    const/16 v10, 0xa

    .line 268
    .line 269
    invoke-interface {v4, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    if-nez v11, :cond_3

    .line 274
    .line 275
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    if-eqz v10, :cond_4

    .line 280
    .line 281
    :cond_3
    move v10, v7

    .line 282
    goto :goto_1

    .line 283
    :cond_4
    move v10, v9

    .line 284
    :goto_1
    invoke-virtual {v5, v10}, Lcom/google/android/gms/measurement/internal/zzg;->d(Z)V

    .line 285
    .line 286
    .line 287
    const/16 v10, 0xb

    .line 288
    .line 289
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 290
    .line 291
    .line 292
    move-result-wide v10

    .line 293
    invoke-virtual {v5, v10, v11}, Lcom/google/android/gms/measurement/internal/zzg;->i(J)V

    .line 294
    .line 295
    .line 296
    const/16 v10, 0xc

    .line 297
    .line 298
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 299
    .line 300
    .line 301
    move-result-wide v10

    .line 302
    invoke-virtual {v5, v10, v11}, Lcom/google/android/gms/measurement/internal/zzg;->j(J)V

    .line 303
    .line 304
    .line 305
    const/16 v10, 0xd

    .line 306
    .line 307
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 308
    .line 309
    .line 310
    move-result-wide v10

    .line 311
    invoke-virtual {v5, v10, v11}, Lcom/google/android/gms/measurement/internal/zzg;->k(J)V

    .line 312
    .line 313
    .line 314
    const/16 v10, 0xe

    .line 315
    .line 316
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 317
    .line 318
    .line 319
    move-result-wide v10

    .line 320
    invoke-virtual {v5, v10, v11}, Lcom/google/android/gms/measurement/internal/zzg;->l(J)V

    .line 321
    .line 322
    .line 323
    const/16 v10, 0xf

    .line 324
    .line 325
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 326
    .line 327
    .line 328
    move-result-wide v10

    .line 329
    invoke-virtual {v5, v10, v11}, Lcom/google/android/gms/measurement/internal/zzg;->f(J)V

    .line 330
    .line 331
    .line 332
    const/16 v10, 0x10

    .line 333
    .line 334
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 335
    .line 336
    .line 337
    move-result-wide v10

    .line 338
    invoke-virtual {v5, v10, v11}, Lcom/google/android/gms/measurement/internal/zzg;->g(J)V

    .line 339
    .line 340
    .line 341
    const/16 v10, 0x11

    .line 342
    .line 343
    invoke-interface {v4, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 344
    .line 345
    .line 346
    move-result v11

    .line 347
    if-eqz v11, :cond_5

    .line 348
    .line 349
    const-wide/32 v10, -0x80000000

    .line 350
    .line 351
    .line 352
    goto :goto_2

    .line 353
    :cond_5
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    int-to-long v10, v10

    .line 358
    :goto_2
    invoke-virtual {v5, v10, v11}, Lcom/google/android/gms/measurement/internal/zzg;->U(J)V

    .line 359
    .line 360
    .line 361
    const/16 v10, 0x12

    .line 362
    .line 363
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    invoke-virtual {v5, v10}, Lcom/google/android/gms/measurement/internal/zzg;->O(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    const/16 v10, 0x13

    .line 371
    .line 372
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 373
    .line 374
    .line 375
    move-result-wide v10

    .line 376
    invoke-virtual {v5, v10, v11}, Lcom/google/android/gms/measurement/internal/zzg;->n(J)V

    .line 377
    .line 378
    .line 379
    const/16 v10, 0x14

    .line 380
    .line 381
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 382
    .line 383
    .line 384
    move-result-wide v10

    .line 385
    invoke-virtual {v5, v10, v11}, Lcom/google/android/gms/measurement/internal/zzg;->m(J)V

    .line 386
    .line 387
    .line 388
    const/16 v10, 0x15

    .line 389
    .line 390
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    invoke-virtual {v5, v10}, Lcom/google/android/gms/measurement/internal/zzg;->z(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    const/16 v10, 0x17

    .line 398
    .line 399
    invoke-interface {v4, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 400
    .line 401
    .line 402
    move-result v11

    .line 403
    if-nez v11, :cond_6

    .line 404
    .line 405
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    if-eqz v10, :cond_7

    .line 410
    .line 411
    :cond_6
    move v10, v7

    .line 412
    goto :goto_3

    .line 413
    :cond_7
    move v10, v9

    .line 414
    :goto_3
    iget-object v11, v6, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 415
    .line 416
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 420
    .line 421
    .line 422
    iget-boolean v11, v5, Lcom/google/android/gms/measurement/internal/zzg;->U:Z

    .line 423
    .line 424
    iget-boolean v12, v5, Lcom/google/android/gms/measurement/internal/zzg;->p:Z

    .line 425
    .line 426
    if-eq v12, v10, :cond_8

    .line 427
    .line 428
    move v12, v7

    .line 429
    goto :goto_4

    .line 430
    :cond_8
    move v12, v9

    .line 431
    :goto_4
    or-int/2addr v11, v12

    .line 432
    iput-boolean v11, v5, Lcom/google/android/gms/measurement/internal/zzg;->U:Z

    .line 433
    .line 434
    iput-boolean v10, v5, Lcom/google/android/gms/measurement/internal/zzg;->p:Z

    .line 435
    .line 436
    const/16 v10, 0x19

    .line 437
    .line 438
    invoke-interface {v4, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 439
    .line 440
    .line 441
    move-result v11

    .line 442
    if-eqz v11, :cond_9

    .line 443
    .line 444
    const-wide/16 v10, 0x0

    .line 445
    .line 446
    goto :goto_5

    .line 447
    :cond_9
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 448
    .line 449
    .line 450
    move-result-wide v10

    .line 451
    :goto_5
    invoke-virtual {v5, v10, v11}, Lcom/google/android/gms/measurement/internal/zzg;->c(J)V

    .line 452
    .line 453
    .line 454
    const/16 v10, 0x1a

    .line 455
    .line 456
    invoke-interface {v4, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 457
    .line 458
    .line 459
    move-result v11

    .line 460
    if-nez v11, :cond_a

    .line 461
    .line 462
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    const-string v11, ","

    .line 467
    .line 468
    const/4 v12, -0x1

    .line 469
    invoke-virtual {v10, v11, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 474
    .line 475
    .line 476
    move-result-object v10

    .line 477
    invoke-virtual {v5, v10}, Lcom/google/android/gms/measurement/internal/zzg;->B(Ljava/util/List;)V

    .line 478
    .line 479
    .line 480
    :cond_a
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzof;->f(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfh;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/measurement/zzfh;->i(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-eqz v0, :cond_b

    .line 489
    .line 490
    const/16 v0, 0x1c

    .line 491
    .line 492
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    iget-object v8, v6, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 497
    .line 498
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 502
    .line 503
    .line 504
    iget-boolean v8, v5, Lcom/google/android/gms/measurement/internal/zzg;->U:Z

    .line 505
    .line 506
    iget-object v10, v5, Lcom/google/android/gms/measurement/internal/zzg;->t:Ljava/lang/String;

    .line 507
    .line 508
    invoke-static {v10, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v10

    .line 512
    xor-int/2addr v10, v7

    .line 513
    or-int/2addr v8, v10

    .line 514
    iput-boolean v8, v5, Lcom/google/android/gms/measurement/internal/zzg;->U:Z

    .line 515
    .line 516
    iput-object v0, v5, Lcom/google/android/gms/measurement/internal/zzg;->t:Ljava/lang/String;

    .line 517
    .line 518
    goto :goto_6

    .line 519
    :catch_0
    move-exception v0

    .line 520
    goto/16 :goto_15

    .line 521
    .line 522
    :cond_b
    :goto_6
    const/16 v0, 0x1d

    .line 523
    .line 524
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 525
    .line 526
    .line 527
    move-result v8

    .line 528
    if-nez v8, :cond_c

    .line 529
    .line 530
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-eqz v0, :cond_c

    .line 535
    .line 536
    move v0, v7

    .line 537
    goto :goto_7

    .line 538
    :cond_c
    move v0, v9

    .line 539
    :goto_7
    iget-object v8, v6, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 540
    .line 541
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 545
    .line 546
    .line 547
    iget-boolean v8, v5, Lcom/google/android/gms/measurement/internal/zzg;->U:Z

    .line 548
    .line 549
    iget-boolean v10, v5, Lcom/google/android/gms/measurement/internal/zzg;->u:Z

    .line 550
    .line 551
    if-eq v10, v0, :cond_d

    .line 552
    .line 553
    move v10, v7

    .line 554
    goto :goto_8

    .line 555
    :cond_d
    move v10, v9

    .line 556
    :goto_8
    or-int/2addr v8, v10

    .line 557
    iput-boolean v8, v5, Lcom/google/android/gms/measurement/internal/zzg;->U:Z

    .line 558
    .line 559
    iput-boolean v0, v5, Lcom/google/android/gms/measurement/internal/zzg;->u:Z

    .line 560
    .line 561
    const/16 v0, 0x27

    .line 562
    .line 563
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 564
    .line 565
    .line 566
    move-result-wide v10

    .line 567
    invoke-virtual {v5, v10, v11}, Lcom/google/android/gms/measurement/internal/zzg;->r(J)V

    .line 568
    .line 569
    .line 570
    const/16 v0, 0x24

    .line 571
    .line 572
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    iget-object v8, v6, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 577
    .line 578
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 582
    .line 583
    .line 584
    iget-boolean v8, v5, Lcom/google/android/gms/measurement/internal/zzg;->U:Z

    .line 585
    .line 586
    iget-object v10, v5, Lcom/google/android/gms/measurement/internal/zzg;->C:Ljava/lang/String;

    .line 587
    .line 588
    if-eq v10, v0, :cond_e

    .line 589
    .line 590
    move v10, v7

    .line 591
    goto :goto_9

    .line 592
    :cond_e
    move v10, v9

    .line 593
    :goto_9
    or-int/2addr v8, v10

    .line 594
    iput-boolean v8, v5, Lcom/google/android/gms/measurement/internal/zzg;->U:Z

    .line 595
    .line 596
    iput-object v0, v5, Lcom/google/android/gms/measurement/internal/zzg;->C:Ljava/lang/String;

    .line 597
    .line 598
    const/16 v0, 0x1e

    .line 599
    .line 600
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 601
    .line 602
    .line 603
    move-result-wide v10

    .line 604
    invoke-virtual {v5, v10, v11}, Lcom/google/android/gms/measurement/internal/zzg;->D(J)V

    .line 605
    .line 606
    .line 607
    const/16 v0, 0x1f

    .line 608
    .line 609
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 610
    .line 611
    .line 612
    move-result-wide v10

    .line 613
    invoke-virtual {v5, v10, v11}, Lcom/google/android/gms/measurement/internal/zzg;->E(J)V

    .line 614
    .line 615
    .line 616
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzake;->b:Lcom/google/android/gms/internal/measurement/zzake;

    .line 617
    .line 618
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzake;->a()Lcom/google/android/gms/internal/measurement/zzakf;

    .line 619
    .line 620
    .line 621
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 622
    .line 623
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 624
    .line 625
    sget-object v10, Lcom/google/android/gms/measurement/internal/zzgo;->M0:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 626
    .line 627
    invoke-virtual {v0, v1, v10}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    if-eqz v0, :cond_10

    .line 632
    .line 633
    const/16 v0, 0x20

    .line 634
    .line 635
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    iget-object v10, v6, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 640
    .line 641
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 645
    .line 646
    .line 647
    iget-boolean v10, v5, Lcom/google/android/gms/measurement/internal/zzg;->U:Z

    .line 648
    .line 649
    iget v11, v5, Lcom/google/android/gms/measurement/internal/zzg;->x:I

    .line 650
    .line 651
    if-eq v11, v0, :cond_f

    .line 652
    .line 653
    move v11, v7

    .line 654
    goto :goto_a

    .line 655
    :cond_f
    move v11, v9

    .line 656
    :goto_a
    or-int/2addr v10, v11

    .line 657
    iput-boolean v10, v5, Lcom/google/android/gms/measurement/internal/zzg;->U:Z

    .line 658
    .line 659
    iput v0, v5, Lcom/google/android/gms/measurement/internal/zzg;->x:I

    .line 660
    .line 661
    const/16 v0, 0x23

    .line 662
    .line 663
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 664
    .line 665
    .line 666
    move-result-wide v10

    .line 667
    invoke-virtual {v5, v10, v11}, Lcom/google/android/gms/measurement/internal/zzg;->F(J)V

    .line 668
    .line 669
    .line 670
    :cond_10
    const/16 v0, 0x21

    .line 671
    .line 672
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 673
    .line 674
    .line 675
    move-result v10

    .line 676
    if-nez v10, :cond_11

    .line 677
    .line 678
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    if-eqz v0, :cond_11

    .line 683
    .line 684
    move v0, v7

    .line 685
    goto :goto_b

    .line 686
    :cond_11
    move v0, v9

    .line 687
    :goto_b
    iget-object v10, v6, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 688
    .line 689
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 693
    .line 694
    .line 695
    iget-boolean v10, v5, Lcom/google/android/gms/measurement/internal/zzg;->U:Z

    .line 696
    .line 697
    iget-boolean v11, v5, Lcom/google/android/gms/measurement/internal/zzg;->y:Z

    .line 698
    .line 699
    if-eq v11, v0, :cond_12

    .line 700
    .line 701
    move v11, v7

    .line 702
    goto :goto_c

    .line 703
    :cond_12
    move v11, v9

    .line 704
    :goto_c
    or-int/2addr v10, v11

    .line 705
    iput-boolean v10, v5, Lcom/google/android/gms/measurement/internal/zzg;->U:Z

    .line 706
    .line 707
    iput-boolean v0, v5, Lcom/google/android/gms/measurement/internal/zzg;->y:Z

    .line 708
    .line 709
    const/16 v0, 0x22

    .line 710
    .line 711
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 712
    .line 713
    .line 714
    move-result v10

    .line 715
    if-eqz v10, :cond_13

    .line 716
    .line 717
    move-object v0, v3

    .line 718
    goto :goto_e

    .line 719
    :cond_13
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    if-eqz v0, :cond_14

    .line 724
    .line 725
    move v0, v7

    .line 726
    goto :goto_d

    .line 727
    :cond_14
    move v0, v9

    .line 728
    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    :goto_e
    iget-object v10, v6, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 733
    .line 734
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 738
    .line 739
    .line 740
    iget-boolean v10, v5, Lcom/google/android/gms/measurement/internal/zzg;->U:Z

    .line 741
    .line 742
    iget-object v11, v5, Lcom/google/android/gms/measurement/internal/zzg;->q:Ljava/lang/Boolean;

    .line 743
    .line 744
    invoke-static {v11, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v11

    .line 748
    xor-int/2addr v11, v7

    .line 749
    or-int/2addr v10, v11

    .line 750
    iput-boolean v10, v5, Lcom/google/android/gms/measurement/internal/zzg;->U:Z

    .line 751
    .line 752
    iput-object v0, v5, Lcom/google/android/gms/measurement/internal/zzg;->q:Ljava/lang/Boolean;

    .line 753
    .line 754
    const/16 v0, 0x25

    .line 755
    .line 756
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    invoke-virtual {v5, v0}, Lcom/google/android/gms/measurement/internal/zzg;->p(I)V

    .line 761
    .line 762
    .line 763
    const/16 v0, 0x26

    .line 764
    .line 765
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    invoke-virtual {v5, v0}, Lcom/google/android/gms/measurement/internal/zzg;->q(I)V

    .line 770
    .line 771
    .line 772
    const/16 v0, 0x28

    .line 773
    .line 774
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 775
    .line 776
    .line 777
    move-result v10

    .line 778
    if-eqz v10, :cond_15

    .line 779
    .line 780
    const-string v0, ""

    .line 781
    .line 782
    goto :goto_f

    .line 783
    :cond_15
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    :goto_f
    iget-object v10, v6, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 791
    .line 792
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 796
    .line 797
    .line 798
    iget-boolean v10, v5, Lcom/google/android/gms/measurement/internal/zzg;->U:Z

    .line 799
    .line 800
    iget-object v11, v5, Lcom/google/android/gms/measurement/internal/zzg;->G:Ljava/lang/String;

    .line 801
    .line 802
    if-eq v11, v0, :cond_16

    .line 803
    .line 804
    move v11, v7

    .line 805
    goto :goto_10

    .line 806
    :cond_16
    move v11, v9

    .line 807
    :goto_10
    or-int/2addr v10, v11

    .line 808
    iput-boolean v10, v5, Lcom/google/android/gms/measurement/internal/zzg;->U:Z

    .line 809
    .line 810
    iput-object v0, v5, Lcom/google/android/gms/measurement/internal/zzg;->G:Ljava/lang/String;

    .line 811
    .line 812
    const/16 v0, 0x29

    .line 813
    .line 814
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 815
    .line 816
    .line 817
    move-result v10

    .line 818
    if-nez v10, :cond_17

    .line 819
    .line 820
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 821
    .line 822
    .line 823
    move-result-wide v10

    .line 824
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    iget-object v10, v6, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 829
    .line 830
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 834
    .line 835
    .line 836
    iget-boolean v10, v5, Lcom/google/android/gms/measurement/internal/zzg;->U:Z

    .line 837
    .line 838
    iget-object v11, v5, Lcom/google/android/gms/measurement/internal/zzg;->z:Ljava/lang/Long;

    .line 839
    .line 840
    invoke-static {v11, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v11

    .line 844
    xor-int/2addr v11, v7

    .line 845
    or-int/2addr v10, v11

    .line 846
    iput-boolean v10, v5, Lcom/google/android/gms/measurement/internal/zzg;->U:Z

    .line 847
    .line 848
    iput-object v0, v5, Lcom/google/android/gms/measurement/internal/zzg;->z:Ljava/lang/Long;

    .line 849
    .line 850
    :cond_17
    const/16 v0, 0x2a

    .line 851
    .line 852
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 853
    .line 854
    .line 855
    move-result v10

    .line 856
    if-nez v10, :cond_18

    .line 857
    .line 858
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 859
    .line 860
    .line 861
    move-result-wide v10

    .line 862
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    iget-object v10, v6, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 867
    .line 868
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 872
    .line 873
    .line 874
    iget-boolean v10, v5, Lcom/google/android/gms/measurement/internal/zzg;->U:Z

    .line 875
    .line 876
    iget-object v11, v5, Lcom/google/android/gms/measurement/internal/zzg;->A:Ljava/lang/Long;

    .line 877
    .line 878
    invoke-static {v11, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v11

    .line 882
    xor-int/2addr v11, v7

    .line 883
    or-int/2addr v10, v11

    .line 884
    iput-boolean v10, v5, Lcom/google/android/gms/measurement/internal/zzg;->U:Z

    .line 885
    .line 886
    iput-object v0, v5, Lcom/google/android/gms/measurement/internal/zzg;->A:Ljava/lang/Long;

    .line 887
    .line 888
    :cond_18
    const/16 v0, 0x2b

    .line 889
    .line 890
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    iget-object v10, v6, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 895
    .line 896
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 900
    .line 901
    .line 902
    iget-boolean v10, v5, Lcom/google/android/gms/measurement/internal/zzg;->U:Z

    .line 903
    .line 904
    iget-object v11, v5, Lcom/google/android/gms/measurement/internal/zzg;->H:[B

    .line 905
    .line 906
    if-eq v11, v0, :cond_19

    .line 907
    .line 908
    move v11, v7

    .line 909
    goto :goto_11

    .line 910
    :cond_19
    move v11, v9

    .line 911
    :goto_11
    or-int/2addr v10, v11

    .line 912
    iput-boolean v10, v5, Lcom/google/android/gms/measurement/internal/zzg;->U:Z

    .line 913
    .line 914
    iput-object v0, v5, Lcom/google/android/gms/measurement/internal/zzg;->H:[B

    .line 915
    .line 916
    const/16 v0, 0x2c

    .line 917
    .line 918
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 919
    .line 920
    .line 921
    move-result v10

    .line 922
    if-nez v10, :cond_1b

    .line 923
    .line 924
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 925
    .line 926
    .line 927
    move-result v0

    .line 928
    iget-object v10, v6, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 929
    .line 930
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 934
    .line 935
    .line 936
    iget-boolean v10, v5, Lcom/google/android/gms/measurement/internal/zzg;->U:Z

    .line 937
    .line 938
    iget v11, v5, Lcom/google/android/gms/measurement/internal/zzg;->I:I

    .line 939
    .line 940
    if-eq v11, v0, :cond_1a

    .line 941
    .line 942
    move v11, v7

    .line 943
    goto :goto_12

    .line 944
    :cond_1a
    move v11, v9

    .line 945
    :goto_12
    or-int/2addr v10, v11

    .line 946
    iput-boolean v10, v5, Lcom/google/android/gms/measurement/internal/zzg;->U:Z

    .line 947
    .line 948
    iput v0, v5, Lcom/google/android/gms/measurement/internal/zzg;->I:I

    .line 949
    .line 950
    :cond_1b
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzgo;->Q0:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 951
    .line 952
    invoke-virtual {v8, v1, v0}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 953
    .line 954
    .line 955
    move-result v0

    .line 956
    if-eqz v0, :cond_1c

    .line 957
    .line 958
    const/16 v0, 0x2d

    .line 959
    .line 960
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 961
    .line 962
    .line 963
    move-result v10

    .line 964
    if-nez v10, :cond_1c

    .line 965
    .line 966
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 967
    .line 968
    .line 969
    move-result-wide v10

    .line 970
    invoke-virtual {v5, v10, v11}, Lcom/google/android/gms/measurement/internal/zzg;->u(J)V

    .line 971
    .line 972
    .line 973
    :cond_1c
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzgo;->f1:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 974
    .line 975
    invoke-virtual {v8, v1, v0}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 976
    .line 977
    .line 978
    move-result v0

    .line 979
    if-eqz v0, :cond_20

    .line 980
    .line 981
    const/16 v0, 0x2e

    .line 982
    .line 983
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 984
    .line 985
    .line 986
    move-result v8

    .line 987
    if-nez v8, :cond_1d

    .line 988
    .line 989
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 990
    .line 991
    .line 992
    move-result-wide v10

    .line 993
    invoke-virtual {v5, v10, v11}, Lcom/google/android/gms/measurement/internal/zzg;->v(J)V

    .line 994
    .line 995
    .line 996
    :cond_1d
    const/16 v0, 0x2f

    .line 997
    .line 998
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 999
    .line 1000
    .line 1001
    move-result v8

    .line 1002
    if-nez v8, :cond_1f

    .line 1003
    .line 1004
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1005
    .line 1006
    .line 1007
    move-result v0

    .line 1008
    if-eqz v0, :cond_1e

    .line 1009
    .line 1010
    goto :goto_13

    .line 1011
    :cond_1e
    move v7, v9

    .line 1012
    :goto_13
    invoke-virtual {v5, v7}, Lcom/google/android/gms/measurement/internal/zzg;->w(Z)V

    .line 1013
    .line 1014
    .line 1015
    :cond_1f
    const/16 v0, 0x30

    .line 1016
    .line 1017
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v7

    .line 1021
    if-nez v7, :cond_20

    .line 1022
    .line 1023
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 1024
    .line 1025
    .line 1026
    move-result-wide v7

    .line 1027
    invoke-virtual {v5, v7, v8}, Lcom/google/android/gms/measurement/internal/zzg;->x(J)V

    .line 1028
    .line 1029
    .line 1030
    :cond_20
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 1031
    .line 1032
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 1036
    .line 1037
    .line 1038
    iput-boolean v9, v5, Lcom/google/android/gms/measurement/internal/zzg;->U:Z

    .line 1039
    .line 1040
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v0

    .line 1044
    if-eqz v0, :cond_21

    .line 1045
    .line 1046
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1047
    .line 1048
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1049
    .line 1050
    .line 1051
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1052
    .line 1053
    const-string v6, "Got multiple records for app, expected one. appId"

    .line 1054
    .line 1055
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v7

    .line 1059
    invoke-virtual {v0, v7, v6}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1060
    .line 1061
    .line 1062
    :cond_21
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 1063
    .line 1064
    .line 1065
    return-object v5

    .line 1066
    :goto_14
    move-object v3, v4

    .line 1067
    goto :goto_17

    .line 1068
    :catchall_1
    move-exception v0

    .line 1069
    goto :goto_17

    .line 1070
    :catch_1
    move-exception v0

    .line 1071
    move-object v4, v3

    .line 1072
    :goto_15
    :try_start_2
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1073
    .line 1074
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1075
    .line 1076
    .line 1077
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1078
    .line 1079
    const-string v5, "Error querying app. appId"

    .line 1080
    .line 1081
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    invoke-virtual {v2, v5, v1, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1086
    .line 1087
    .line 1088
    :goto_16
    if-eqz v4, :cond_22

    .line 1089
    .line 1090
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 1091
    .line 1092
    .line 1093
    :cond_22
    return-object v3

    .line 1094
    :goto_17
    if-eqz v3, :cond_23

    .line 1095
    .line 1096
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 1097
    .line 1098
    .line 1099
    :cond_23
    throw v0
.end method

.method public final o(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfl;
    .locals 11

    .line 1
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "apps"

    .line 18
    .line 19
    const-string p0, "remote_config"

    .line 20
    .line 21
    const-string v0, "config_last_modified_time"

    .line 22
    .line 23
    const-string v5, "e_tag"

    .line 24
    .line 25
    filled-new-array {p0, v0, v5}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-string v6, "app_id=?"

    .line 30
    .line 31
    filled-new-array {p1}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 39
    .line 40
    .line 41
    move-result-object p0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_0
    const/4 v0, 0x0

    .line 50
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/4 v4, 0x2

    .line 60
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 71
    .line 72
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 73
    .line 74
    .line 75
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 76
    .line 77
    const-string v6, "Got multiple records for app config, expected one. appId"

    .line 78
    .line 79
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v5, v7, v6}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    move-object p1, v0

    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception v0

    .line 91
    goto :goto_2

    .line 92
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_2
    new-instance v5, Lcom/google/android/gms/internal/measurement/zzfl;

    .line 96
    .line 97
    invoke-direct {v5, v3, v4, v0}, Lcom/google/android/gms/internal/measurement/zzfl;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    .line 100
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 101
    .line 102
    .line 103
    return-object v5

    .line 104
    :goto_1
    move-object v2, p0

    .line 105
    goto :goto_4

    .line 106
    :catchall_1
    move-exception v0

    .line 107
    move-object p0, v0

    .line 108
    move-object p1, p0

    .line 109
    goto :goto_4

    .line 110
    :catch_1
    move-exception v0

    .line 111
    move-object p0, v0

    .line 112
    move-object p0, v2

    .line 113
    :goto_2
    :try_start_2
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 114
    .line 115
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 119
    .line 120
    const-string v3, "Error querying remote config. appId"

    .line 121
    .line 122
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v1, v3, p1, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    .line 128
    .line 129
    :goto_3
    if-eqz p0, :cond_3

    .line 130
    .line 131
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 132
    .line 133
    .line 134
    :cond_3
    return-object v2

    .line 135
    :goto_4
    if-eqz v2, :cond_4

    .line 136
    .line 137
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 138
    .line 139
    .line 140
    :cond_4
    throw p1
.end method

.method public final p(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzkd;Ljava/lang/String;Ljava/util/Map;Lcom/google/android/gms/internal/measurement/zzhc;Ljava/lang/Long;)J
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 9
    .line 10
    .line 11
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v9}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzfr;->V()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string v11, "measurement_batch"

    .line 28
    .line 29
    const-string v12, "app_id"

    .line 30
    .line 31
    const-string v15, "upload_queue"

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    :cond_0
    move-object/from16 v31, v3

    .line 39
    .line 40
    move-object/from16 v22, v11

    .line 41
    .line 42
    move-object/from16 v20, v12

    .line 43
    .line 44
    goto/16 :goto_1d

    .line 45
    .line 46
    :cond_1
    iget-object v0, v1, Lx25;->b:Lcom/google/android/gms/measurement/internal/zzof;

    .line 47
    .line 48
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzof;->i:Lcom/google/android/gms/measurement/internal/zznb;

    .line 49
    .line 50
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zznb;->f:Lcom/google/android/gms/measurement/internal/zzhp;

    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzhp;->a()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/zzii;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 57
    .line 58
    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 59
    .line 60
    iget-object v8, v3, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 66
    .line 67
    .line 68
    move-result-wide v13

    .line 69
    sub-long v4, v13, v4

    .line 70
    .line 71
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    sget-object v6, Lcom/google/android/gms/measurement/internal/zzgo;->W:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 76
    .line 77
    invoke-virtual {v6, v2}, Lcom/google/android/gms/measurement/internal/zzgn;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Ljava/lang/Long;

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v18

    .line 87
    cmp-long v4, v4, v18

    .line 88
    .line 89
    if-lez v4, :cond_0

    .line 90
    .line 91
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzof;->i:Lcom/google/android/gms/measurement/internal/zznb;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zznb;->f:Lcom/google/android/gms/measurement/internal/zzhp;

    .line 94
    .line 95
    invoke-virtual {v0, v13, v14}, Lcom/google/android/gms/measurement/internal/zzhp;->b(J)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzgo;->a1:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 99
    .line 100
    invoke-virtual {v7, v2, v0}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    const-string v13, "Error deleting over the limit queued batches. appId"

    .line 105
    .line 106
    const-string v4, "Deleted stale MeasurementBatch rows from upload_queue. rowsDeleted"

    .line 107
    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzgo;->Q0:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 111
    .line 112
    invoke-virtual {v7, v2, v0}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_3

    .line 117
    .line 118
    :cond_2
    move-object/from16 v31, v3

    .line 119
    .line 120
    move-object v14, v8

    .line 121
    move-object/from16 v22, v11

    .line 122
    .line 123
    move-object/from16 v20, v12

    .line 124
    .line 125
    move-object v11, v7

    .line 126
    goto/16 :goto_1b

    .line 127
    .line 128
    :cond_3
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzfr;->V()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    const-string v5, ","

    .line 139
    .line 140
    const-wide/16 v18, 0x0

    .line 141
    .line 142
    const-string v6, "rowid in ("

    .line 143
    .line 144
    if-nez v0, :cond_4

    .line 145
    .line 146
    move-object/from16 v31, v3

    .line 147
    .line 148
    move-object/from16 v22, v11

    .line 149
    .line 150
    move-object v11, v7

    .line 151
    :goto_0
    move-object v10, v5

    .line 152
    move-object v14, v8

    .line 153
    move-object/from16 v20, v12

    .line 154
    .line 155
    move-object v12, v6

    .line 156
    goto/16 :goto_12

    .line 157
    .line 158
    :cond_4
    new-instance v14, Ljava/util/HashMap;

    .line 159
    .line 160
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    .line 164
    .line 165
    .line 166
    move-result-object v20

    .line 167
    invoke-virtual/range {v20 .. v20}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 168
    .line 169
    .line 170
    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzfr;->J()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v23
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 174
    const/4 v0, 0x0

    .line 175
    :goto_1
    :try_start_1
    new-instance v2, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    move/from16 v30, v0

    .line 181
    .line 182
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzgo;->E:Lcom/google/android/gms/measurement/internal/zzgn;
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 183
    .line 184
    const/4 v1, 0x0

    .line 185
    :try_start_2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzgn;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 189
    :try_start_3
    check-cast v0, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    const-string v21, "upload_queue"

    .line 196
    .line 197
    const-string v1, "rowid"

    .line 198
    .line 199
    filled-new-array {v1, v12, v11}, [Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v22

    .line 203
    const-string v27, "rowid ASC"

    .line 204
    .line 205
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v28

    .line 209
    const/16 v24, 0x0

    .line 210
    .line 211
    const/16 v25, 0x0

    .line 212
    .line 213
    const/16 v26, 0x0

    .line 214
    .line 215
    invoke-virtual/range {v20 .. v28}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 216
    .line 217
    .line 218
    move-result-object v1
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 219
    move-object/from16 v21, v3

    .line 220
    .line 221
    move-object/from16 v3, v20

    .line 222
    .line 223
    :try_start_4
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 224
    .line 225
    .line 226
    move-result v0
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 227
    if-eqz v0, :cond_9

    .line 228
    .line 229
    move-object/from16 v20, v7

    .line 230
    .line 231
    :goto_2
    const/4 v7, 0x0

    .line 232
    :try_start_5
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 233
    .line 234
    .line 235
    move-result-wide v24

    .line 236
    const/4 v7, 0x1

    .line 237
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {p0 .. p0}, Lx25;->g()Lcom/google/android/gms/measurement/internal/zzoj;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    const/4 v10, 0x2

    .line 256
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getBlob(I)[B

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    invoke-virtual {v7, v0, v10}, Lcom/google/android/gms/measurement/internal/zzoj;->H(Ljava/lang/String;[B)I

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    if-lez v7, :cond_6

    .line 265
    .line 266
    invoke-virtual {v14, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    check-cast v10, Ljava/lang/Long;

    .line 271
    .line 272
    if-nez v10, :cond_5

    .line 273
    .line 274
    move-wide/from16 v24, v18

    .line 275
    .line 276
    :goto_3
    move-object/from16 v22, v11

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_5
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 280
    .line 281
    .line 282
    move-result-wide v24
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 283
    goto :goto_3

    .line 284
    :goto_4
    int-to-long v10, v7

    .line 285
    add-long v24, v24, v10

    .line 286
    .line 287
    :try_start_6
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    invoke-virtual {v14, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    goto :goto_7

    .line 295
    :catchall_0
    move-exception v0

    .line 296
    goto/16 :goto_b

    .line 297
    .line 298
    :catch_0
    move-exception v0

    .line 299
    :goto_5
    const/4 v7, 0x0

    .line 300
    goto/16 :goto_f

    .line 301
    .line 302
    :catch_1
    move-exception v0

    .line 303
    :goto_6
    move-object/from16 v22, v11

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_6
    move-object/from16 v22, v11

    .line 307
    .line 308
    :goto_7
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-nez v0, :cond_8

    .line 313
    .line 314
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 315
    .line 316
    .line 317
    :try_start_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-nez v0, :cond_7

    .line 322
    .line 323
    invoke-static {v5, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    add-int/lit8 v1, v1, 0xb

    .line 336
    .line 337
    new-instance v2, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const/16 v1, 0x29

    .line 349
    .line 350
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 357
    const/4 v7, 0x0

    .line 358
    :try_start_8
    invoke-virtual {v3, v15, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 359
    .line 360
    .line 361
    move-result v0
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 362
    add-int v0, v30, v0

    .line 363
    .line 364
    move-object/from16 v1, p0

    .line 365
    .line 366
    move-object/from16 v7, v20

    .line 367
    .line 368
    move-object/from16 v11, v22

    .line 369
    .line 370
    move-object/from16 v20, v3

    .line 371
    .line 372
    move-object/from16 v3, v21

    .line 373
    .line 374
    goto/16 :goto_1

    .line 375
    .line 376
    :catchall_1
    move-exception v0

    .line 377
    goto :goto_d

    .line 378
    :catch_2
    move-exception v0

    .line 379
    goto/16 :goto_e

    .line 380
    .line 381
    :catchall_2
    move-exception v0

    .line 382
    :goto_8
    const/4 v7, 0x0

    .line 383
    goto :goto_d

    .line 384
    :catch_3
    move-exception v0

    .line 385
    :goto_9
    const/4 v7, 0x0

    .line 386
    goto/16 :goto_e

    .line 387
    .line 388
    :cond_7
    const/4 v7, 0x0

    .line 389
    goto :goto_a

    .line 390
    :cond_8
    move-object/from16 v11, v22

    .line 391
    .line 392
    goto/16 :goto_2

    .line 393
    .line 394
    :cond_9
    move-object/from16 v20, v7

    .line 395
    .line 396
    move-object/from16 v22, v11

    .line 397
    .line 398
    const/4 v7, 0x0

    .line 399
    :try_start_9
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 400
    .line 401
    .line 402
    :goto_a
    :try_start_a
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_10

    .line 409
    .line 410
    :catch_4
    move-exception v0

    .line 411
    goto :goto_f

    .line 412
    :goto_b
    move-object v2, v1

    .line 413
    goto/16 :goto_1a

    .line 414
    .line 415
    :catch_5
    move-exception v0

    .line 416
    move-object/from16 v20, v7

    .line 417
    .line 418
    goto :goto_6

    .line 419
    :catchall_3
    move-exception v0

    .line 420
    move-object/from16 v3, v20

    .line 421
    .line 422
    goto :goto_8

    .line 423
    :catch_6
    move-exception v0

    .line 424
    move-object/from16 v21, v3

    .line 425
    .line 426
    move-object/from16 v22, v11

    .line 427
    .line 428
    move-object/from16 v3, v20

    .line 429
    .line 430
    move-object/from16 v20, v7

    .line 431
    .line 432
    goto :goto_9

    .line 433
    :catchall_4
    move-exception v0

    .line 434
    move-object v7, v1

    .line 435
    :goto_c
    move-object/from16 v3, v20

    .line 436
    .line 437
    goto :goto_d

    .line 438
    :catch_7
    move-exception v0

    .line 439
    move-object/from16 v21, v3

    .line 440
    .line 441
    move-object/from16 v22, v11

    .line 442
    .line 443
    move-object/from16 v3, v20

    .line 444
    .line 445
    move-object/from16 v20, v7

    .line 446
    .line 447
    move-object v7, v1

    .line 448
    goto :goto_e

    .line 449
    :catchall_5
    move-exception v0

    .line 450
    move-object v7, v2

    .line 451
    goto :goto_c

    .line 452
    :goto_d
    move-object v2, v7

    .line 453
    goto/16 :goto_1a

    .line 454
    .line 455
    :catch_8
    move-exception v0

    .line 456
    move-object/from16 v21, v3

    .line 457
    .line 458
    move-object/from16 v22, v11

    .line 459
    .line 460
    move-object/from16 v3, v20

    .line 461
    .line 462
    move-object/from16 v20, v7

    .line 463
    .line 464
    move-object v7, v2

    .line 465
    :goto_e
    move-object v1, v7

    .line 466
    :goto_f
    :try_start_b
    invoke-virtual {v14}, Ljava/util/HashMap;->clear()V

    .line 467
    .line 468
    .line 469
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 470
    .line 471
    .line 472
    iget-object v2, v8, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 473
    .line 474
    const-string v10, "Error querying or deleting stale upload queue batches for diagnostics"

    .line 475
    .line 476
    invoke-virtual {v2, v0, v10}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 477
    .line 478
    .line 479
    if-eqz v1, :cond_a

    .line 480
    .line 481
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 482
    .line 483
    .line 484
    :cond_a
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 485
    .line 486
    .line 487
    const/16 v30, 0x0

    .line 488
    .line 489
    :goto_10
    if-lez v30, :cond_b

    .line 490
    .line 491
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 492
    .line 493
    .line 494
    iget-object v0, v8, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 495
    .line 496
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-virtual {v0, v1, v4}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    :cond_b
    invoke-virtual {v14}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    if-eqz v1, :cond_c

    .line 516
    .line 517
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    check-cast v1, Ljava/util/Map$Entry;

    .line 522
    .line 523
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    move-object v4, v2

    .line 528
    check-cast v4, Ljava/lang/String;

    .line 529
    .line 530
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    check-cast v1, Ljava/lang/Long;

    .line 535
    .line 536
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 537
    .line 538
    .line 539
    move-result-wide v2

    .line 540
    move-object v1, v6

    .line 541
    const-string v6, "sgtm_queue_expired"

    .line 542
    .line 543
    move-object/from16 v29, v7

    .line 544
    .line 545
    move-object v10, v8

    .line 546
    const-wide/16 v7, 0x0

    .line 547
    .line 548
    move-object v11, v5

    .line 549
    const-string v5, "event_dropped_count"

    .line 550
    .line 551
    move-object v14, v10

    .line 552
    move-object v10, v11

    .line 553
    move-object/from16 v11, v20

    .line 554
    .line 555
    move-object/from16 v31, v21

    .line 556
    .line 557
    move-object/from16 v20, v12

    .line 558
    .line 559
    move-object v12, v1

    .line 560
    move-object/from16 v1, p0

    .line 561
    .line 562
    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/internal/measurement/zzfr;->R(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 563
    .line 564
    .line 565
    move-object v5, v10

    .line 566
    move-object v6, v12

    .line 567
    move-object v8, v14

    .line 568
    move-object/from16 v12, v20

    .line 569
    .line 570
    const/4 v7, 0x0

    .line 571
    move-object/from16 v20, v11

    .line 572
    .line 573
    goto :goto_11

    .line 574
    :cond_c
    move-object/from16 v11, v20

    .line 575
    .line 576
    move-object/from16 v31, v21

    .line 577
    .line 578
    goto/16 :goto_0

    .line 579
    .line 580
    :goto_12
    invoke-static {v9}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 584
    .line 585
    .line 586
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 587
    .line 588
    .line 589
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzgo;->B:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 590
    .line 591
    invoke-virtual {v11, v9, v0}, Lcom/google/android/gms/measurement/internal/zzal;->o(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)I

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    if-gtz v0, :cond_d

    .line 596
    .line 597
    goto/16 :goto_1d

    .line 598
    .line 599
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 604
    .line 605
    .line 606
    :try_start_c
    const-string v2, "SELECT rowid, measurement_batch FROM upload_queue WHERE app_id=? ORDER BY rowid DESC LIMIT -1 OFFSET ?"

    .line 607
    .line 608
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    filled-new-array {v9, v0}, [Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-virtual {v1, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 617
    .line 618
    .line 619
    move-result-object v2
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_a
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 620
    :try_start_d
    new-instance v0, Ljava/util/ArrayList;

    .line 621
    .line 622
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 623
    .line 624
    .line 625
    move-wide/from16 v3, v18

    .line 626
    .line 627
    :goto_13
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 628
    .line 629
    .line 630
    move-result v5

    .line 631
    if-eqz v5, :cond_e

    .line 632
    .line 633
    const/4 v7, 0x0

    .line 634
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 635
    .line 636
    .line 637
    move-result-wide v5

    .line 638
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    invoke-virtual/range {p0 .. p0}, Lx25;->g()Lcom/google/android/gms/measurement/internal/zzoj;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    const/4 v7, 0x1

    .line 650
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getBlob(I)[B

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    invoke-virtual {v5, v9, v6}, Lcom/google/android/gms/measurement/internal/zzoj;->H(Ljava/lang/String;[B)I

    .line 655
    .line 656
    .line 657
    move-result v5

    .line 658
    int-to-long v5, v5

    .line 659
    add-long/2addr v3, v5

    .line 660
    goto :goto_13

    .line 661
    :catchall_6
    move-exception v0

    .line 662
    goto/16 :goto_19

    .line 663
    .line 664
    :catch_9
    move-exception v0

    .line 665
    goto :goto_17

    .line 666
    :cond_e
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_9
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 667
    .line 668
    .line 669
    :try_start_e
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzgo;->E:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 670
    .line 671
    invoke-virtual {v11, v9, v2}, Lcom/google/android/gms/measurement/internal/zzal;->o(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)I

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    const/4 v5, 0x0

    .line 676
    const/4 v6, 0x0

    .line 677
    :goto_14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 678
    .line 679
    .line 680
    move-result v7

    .line 681
    if-ge v5, v7, :cond_f

    .line 682
    .line 683
    add-int v7, v5, v2

    .line 684
    .line 685
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 686
    .line 687
    .line 688
    move-result v8

    .line 689
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 690
    .line 691
    .line 692
    move-result v8

    .line 693
    invoke-virtual {v0, v5, v8}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    invoke-static {v10, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v8

    .line 705
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 706
    .line 707
    .line 708
    move-result v8

    .line 709
    add-int/lit8 v8, v8, 0xb

    .line 710
    .line 711
    new-instance v11, Ljava/lang/StringBuilder;

    .line 712
    .line 713
    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    const/16 v5, 0x29

    .line 723
    .line 724
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v8

    .line 731
    const/4 v11, 0x0

    .line 732
    invoke-virtual {v1, v15, v8, v11}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 733
    .line 734
    .line 735
    move-result v8

    .line 736
    add-int/2addr v6, v8

    .line 737
    move v5, v7

    .line 738
    goto :goto_14

    .line 739
    :catchall_7
    move-exception v0

    .line 740
    goto :goto_15

    .line 741
    :catch_a
    move-exception v0

    .line 742
    goto :goto_16

    .line 743
    :cond_f
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_a
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 744
    .line 745
    .line 746
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 747
    .line 748
    .line 749
    move-wide v2, v3

    .line 750
    goto :goto_18

    .line 751
    :goto_15
    const/4 v2, 0x0

    .line 752
    goto :goto_19

    .line 753
    :goto_16
    const/4 v2, 0x0

    .line 754
    :goto_17
    :try_start_f
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 755
    .line 756
    .line 757
    iget-object v3, v14, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 758
    .line 759
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    invoke-virtual {v3, v13, v4, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 764
    .line 765
    .line 766
    if-eqz v2, :cond_10

    .line 767
    .line 768
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 769
    .line 770
    .line 771
    :cond_10
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 772
    .line 773
    .line 774
    move-wide/from16 v2, v18

    .line 775
    .line 776
    const/4 v6, 0x0

    .line 777
    :goto_18
    if-lez v6, :cond_11

    .line 778
    .line 779
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 780
    .line 781
    .line 782
    iget-object v0, v14, Lcom/google/android/gms/measurement/internal/zzhf;->m:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 783
    .line 784
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 793
    .line 794
    .line 795
    move-result-object v5

    .line 796
    const-string v6, "Deleted over the limit queued batches. appId, deletedEntries, deletedEvents"

    .line 797
    .line 798
    invoke-virtual {v0, v6, v1, v4, v5}, Lcom/google/android/gms/measurement/internal/zzhd;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    :cond_11
    cmp-long v0, v2, v18

    .line 802
    .line 803
    if-lez v0, :cond_16

    .line 804
    .line 805
    const-string v6, "sgtm_queue_over_limit"

    .line 806
    .line 807
    const-wide/16 v7, 0x0

    .line 808
    .line 809
    const-string v5, "event_dropped_count"

    .line 810
    .line 811
    move-object/from16 v1, p0

    .line 812
    .line 813
    move-object v4, v9

    .line 814
    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/internal/measurement/zzfr;->R(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 815
    .line 816
    .line 817
    goto :goto_1d

    .line 818
    :goto_19
    if-eqz v2, :cond_12

    .line 819
    .line 820
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 821
    .line 822
    .line 823
    :cond_12
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 824
    .line 825
    .line 826
    throw v0

    .line 827
    :goto_1a
    if-eqz v2, :cond_13

    .line 828
    .line 829
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 830
    .line 831
    .line 832
    :cond_13
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 833
    .line 834
    .line 835
    throw v0

    .line 836
    :goto_1b
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 837
    .line 838
    .line 839
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 840
    .line 841
    .line 842
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/zzfr;->V()Z

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    if-nez v0, :cond_14

    .line 847
    .line 848
    goto :goto_1c

    .line 849
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/zzfr;->J()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    const/4 v7, 0x0

    .line 858
    new-array v2, v7, [Ljava/lang/String;

    .line 859
    .line 860
    invoke-virtual {v0, v15, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 861
    .line 862
    .line 863
    move-result v0

    .line 864
    if-lez v0, :cond_15

    .line 865
    .line 866
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 867
    .line 868
    .line 869
    iget-object v1, v14, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 870
    .line 871
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    invoke-virtual {v1, v0, v4}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    :cond_15
    :goto_1c
    invoke-static {v9}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 882
    .line 883
    .line 884
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 885
    .line 886
    .line 887
    :try_start_10
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzgo;->B:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 888
    .line 889
    invoke-virtual {v11, v9, v0}, Lcom/google/android/gms/measurement/internal/zzal;->o(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)I

    .line 890
    .line 891
    .line 892
    move-result v0

    .line 893
    if-lez v0, :cond_16

    .line 894
    .line 895
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    const-string v2, "rowid in (SELECT rowid FROM upload_queue WHERE app_id=? ORDER BY rowid DESC LIMIT -1 OFFSET ?)"

    .line 900
    .line 901
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    filled-new-array {v9, v0}, [Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    invoke-virtual {v1, v15, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_b

    .line 910
    .line 911
    .line 912
    goto :goto_1d

    .line 913
    :catch_b
    move-exception v0

    .line 914
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 915
    .line 916
    .line 917
    iget-object v1, v14, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 918
    .line 919
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    invoke-virtual {v1, v13, v2, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    :cond_16
    :goto_1d
    new-instance v0, Ljava/util/ArrayList;

    .line 927
    .line 928
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 929
    .line 930
    .line 931
    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 940
    .line 941
    .line 942
    move-result v2

    .line 943
    if-eqz v2, :cond_17

    .line 944
    .line 945
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    check-cast v2, Ljava/util/Map$Entry;

    .line 950
    .line 951
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v3

    .line 955
    check-cast v3, Ljava/lang/String;

    .line 956
    .line 957
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v2

    .line 961
    check-cast v2, Ljava/lang/String;

    .line 962
    .line 963
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v4

    .line 967
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 968
    .line 969
    .line 970
    move-result v4

    .line 971
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v5

    .line 975
    const/16 v16, 0x1

    .line 976
    .line 977
    add-int/lit8 v4, v4, 0x1

    .line 978
    .line 979
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 980
    .line 981
    .line 982
    move-result v5

    .line 983
    new-instance v6, Ljava/lang/StringBuilder;

    .line 984
    .line 985
    add-int/2addr v4, v5

    .line 986
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 990
    .line 991
    .line 992
    const/16 v3, 0x3d

    .line 993
    .line 994
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 995
    .line 996
    .line 997
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    goto :goto_1e

    .line 1008
    :cond_17
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/measurement/zzaec;->j()[B

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    new-instance v2, Landroid/content/ContentValues;

    .line 1013
    .line 1014
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 1015
    .line 1016
    .line 1017
    move-object/from16 v3, v20

    .line 1018
    .line 1019
    invoke-virtual {v2, v3, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    move-object/from16 v3, v22

    .line 1023
    .line 1024
    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 1025
    .line 1026
    .line 1027
    const-string v1, "upload_uri"

    .line 1028
    .line 1029
    move-object/from16 v3, p3

    .line 1030
    .line 1031
    invoke-virtual {v2, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    const-string v1, "\r\n"

    .line 1035
    .line 1036
    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    const-string v1, "upload_headers"

    .line 1041
    .line 1042
    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    move-object/from16 v1, p5

    .line 1046
    .line 1047
    iget v0, v1, Lcom/google/android/gms/internal/measurement/zzhc;->a:I

    .line 1048
    .line 1049
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    const-string v1, "upload_type"

    .line 1054
    .line 1055
    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1056
    .line 1057
    .line 1058
    move-object/from16 v1, v31

    .line 1059
    .line 1060
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzii;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 1061
    .line 1062
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1063
    .line 1064
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1065
    .line 1066
    .line 1067
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1068
    .line 1069
    .line 1070
    move-result-wide v3

    .line 1071
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    const-string v3, "creation_timestamp"

    .line 1076
    .line 1077
    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1078
    .line 1079
    .line 1080
    const-string v0, "retry_count"

    .line 1081
    .line 1082
    const/16 v17, 0x0

    .line 1083
    .line 1084
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v3

    .line 1088
    invoke-virtual {v2, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1089
    .line 1090
    .line 1091
    if-eqz p6, :cond_18

    .line 1092
    .line 1093
    const-string v0, "associated_row_id"

    .line 1094
    .line 1095
    move-object/from16 v10, p6

    .line 1096
    .line 1097
    invoke-virtual {v2, v0, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1098
    .line 1099
    .line 1100
    :cond_18
    const-wide/16 v3, -0x1

    .line 1101
    .line 1102
    :try_start_11
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    const/4 v11, 0x0

    .line 1107
    invoke-virtual {v0, v15, v11, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 1108
    .line 1109
    .line 1110
    move-result-wide v5

    .line 1111
    cmp-long v0, v5, v3

    .line 1112
    .line 1113
    if-nez v0, :cond_19

    .line 1114
    .line 1115
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1116
    .line 1117
    .line 1118
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1119
    .line 1120
    const-string v2, "Failed to insert MeasurementBatch (got -1) to upload_queue. appId"

    .line 1121
    .line 1122
    invoke-virtual {v0, v9, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_c

    .line 1123
    .line 1124
    .line 1125
    goto :goto_1f

    .line 1126
    :catch_c
    move-exception v0

    .line 1127
    goto :goto_20

    .line 1128
    :cond_19
    move-wide v3, v5

    .line 1129
    :goto_1f
    return-wide v3

    .line 1130
    :goto_20
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1131
    .line 1132
    .line 1133
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1134
    .line 1135
    const-string v2, "Error storing MeasurementBatch to upload_queue. appId"

    .line 1136
    .line 1137
    invoke-virtual {v1, v2, v9, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1138
    .line 1139
    .line 1140
    return-wide v3
.end method

.method public final q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zznm;I)Ljava/util/List;
    .locals 20

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    const-string v4, "1=1"

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    :goto_0
    move-object/from16 v4, p2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const-string v4, "app_id=?"

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :goto_1
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zznm;->a:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/zzfr;->K(Ljava/util/List;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v4, " AND NOT "

    .line 53
    .line 54
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/zzfr;->J()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const-string v6, "upload_queue"

    .line 69
    .line 70
    const-string v7, "rowId"

    .line 71
    .line 72
    const-string v8, "app_id"

    .line 73
    .line 74
    const-string v9, "measurement_batch"

    .line 75
    .line 76
    const-string v10, "upload_uri"

    .line 77
    .line 78
    const-string v11, "upload_headers"

    .line 79
    .line 80
    const-string v12, "upload_type"

    .line 81
    .line 82
    const-string v13, "retry_count"

    .line 83
    .line 84
    const-string v14, "creation_timestamp"

    .line 85
    .line 86
    const-string v15, "associated_row_id"

    .line 87
    .line 88
    const-string v16, "last_upload_timestamp"

    .line 89
    .line 90
    filled-new-array/range {v7 .. v16}, [Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    const/4 v0, 0x0

    .line 99
    new-array v4, v0, [Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    move-object v9, v3

    .line 106
    check-cast v9, [Ljava/lang/String;

    .line 107
    .line 108
    const-string v12, "creation_timestamp ASC"

    .line 109
    .line 110
    if-lez p3, :cond_1

    .line 111
    .line 112
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    move-object v13, v3

    .line 117
    goto :goto_2

    .line 118
    :cond_1
    move-object v13, v2

    .line 119
    :goto_2
    const/4 v10, 0x0

    .line 120
    const/4 v11, 0x0

    .line 121
    invoke-virtual/range {v5 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    new-instance v3, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    :cond_2
    :goto_3
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_3

    .line 135
    .line 136
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 137
    .line 138
    .line 139
    move-result-wide v6

    .line 140
    const/4 v4, 0x1

    .line 141
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-static {v8}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    const/4 v4, 0x2

    .line 149
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    const/4 v4, 0x3

    .line 154
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    const/4 v4, 0x4

    .line 159
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    const/4 v4, 0x5

    .line 164
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    const/4 v4, 0x6

    .line 169
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    const/4 v4, 0x7

    .line 174
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 175
    .line 176
    .line 177
    move-result-wide v14

    .line 178
    const/16 v4, 0x8

    .line 179
    .line 180
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 181
    .line 182
    .line 183
    move-result-wide v16

    .line 184
    const/16 v4, 0x9

    .line 185
    .line 186
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 187
    .line 188
    .line 189
    move-result-wide v18

    .line 190
    move-object/from16 v5, p0

    .line 191
    .line 192
    invoke-virtual/range {v5 .. v19}, Lcom/google/android/gms/internal/measurement/zzfr;->I(JLjava/lang/String;[BLjava/lang/String;Ljava/lang/String;IIJJJ)Lcom/google/android/gms/measurement/internal/zzoi;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    if-eqz v4, :cond_2

    .line 197
    .line 198
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :catchall_0
    move-exception v0

    .line 203
    goto :goto_4

    .line 204
    :catch_0
    move-exception v0

    .line 205
    move-object/from16 v5, p0

    .line 206
    .line 207
    :try_start_1
    iget-object v3, v5, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 208
    .line 209
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 210
    .line 211
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 212
    .line 213
    .line 214
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 215
    .line 216
    const-string v4, "Error when querying MeasurementBatch from upload_queue. appId"

    .line 217
    .line 218
    invoke-virtual {v3, v4, v1, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 222
    .line 223
    :cond_3
    if-eqz v2, :cond_4

    .line 224
    .line 225
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 226
    .line 227
    .line 228
    :cond_4
    return-object v3

    .line 229
    :goto_4
    if-eqz v2, :cond_5

    .line 230
    .line 231
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 232
    .line 233
    .line 234
    :cond_5
    throw v0
.end method

.method public final r(Ljava/lang/String;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzhc;->c:Lcom/google/android/gms/internal/measurement/zzhc;

    .line 2
    .line 3
    filled-new-array {v0}, [Lcom/google/android/gms/internal/measurement/zzhc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aget-object v0, v0, v3

    .line 15
    .line 16
    iget v0, v0, Lcom/google/android/gms/internal/measurement/zzhc;->a:I

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzfr;->K(Ljava/util/List;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzfr;->J()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    new-instance v6, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    add-int/lit8 v4, v4, 0x3d

    .line 44
    .line 45
    add-int/2addr v4, v5

    .line 46
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 47
    .line 48
    .line 49
    const-string v4, "SELECT COUNT(1) > 0 FROM upload_queue WHERE app_id=?"

    .line 50
    .line 51
    const-string v5, " AND NOT "

    .line 52
    .line 53
    invoke-static {v6, v4, v0, v5, v1}, Lwx;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    filled-new-array {p1}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/zzfr;->B(Ljava/lang/String;[Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    move-result-wide p0

    .line 65
    const-wide/16 v0, 0x0

    .line 66
    .line 67
    cmp-long p0, p0, v0

    .line 68
    .line 69
    if-eqz p0, :cond_0

    .line 70
    .line 71
    return v2

    .line 72
    :cond_0
    return v3
.end method

.method public final s(Ljava/lang/Long;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    filled-new-array {p1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :try_start_0
    const-string v1, "upload_queue"

    .line 22
    .line 23
    const-string v2, "rowid=?"

    .line 24
    .line 25
    invoke-virtual {p0, v1, v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/4 p1, 0x1

    .line 30
    if-eq p0, p1, :cond_0

    .line 31
    .line 32
    iget-object p0, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 33
    .line 34
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->i:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 38
    .line 39
    const-string p1, "Deleted fewer rows from upload_queue than expected"

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catch_0
    move-exception p0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void

    .line 48
    :goto_0
    iget-object p1, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 54
    .line 55
    const-string v0, "Failed to delete a MeasurementBatch in a upload_queue table"

    .line 56
    .line 57
    invoke-virtual {p1, p0, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0
.end method

.method public final t()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    const-string v2, "select app_id from queue order by has_realtime desc, rowid asc limit 1;"

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v2

    .line 30
    goto :goto_1

    .line 31
    :goto_0
    move-object v1, v0

    .line 32
    goto :goto_2

    .line 33
    :catchall_1
    move-exception p0

    .line 34
    goto :goto_2

    .line 35
    :catch_1
    move-exception v0

    .line 36
    move-object v2, v0

    .line 37
    move-object v0, v1

    .line 38
    :goto_1
    :try_start_2
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 41
    .line 42
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 46
    .line 47
    const-string v3, "Database error getting next bundle app id"

    .line 48
    .line 49
    invoke-virtual {p0, v2, v3}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    .line 51
    .line 52
    :cond_0
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-object v1

    .line 58
    :goto_2
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 61
    .line 62
    .line 63
    :cond_2
    throw p0
.end method

.method public final u()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzfr;->V()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_9

    .line 16
    .line 17
    :cond_0
    iget-object v0, v1, Lx25;->b:Lcom/google/android/gms/measurement/internal/zzof;

    .line 18
    .line 19
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzof;->i:Lcom/google/android/gms/measurement/internal/zznb;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zznb;->e:Lcom/google/android/gms/measurement/internal/zzhp;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhp;->a()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 28
    .line 29
    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/zzii;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 30
    .line 31
    iget-object v9, v4, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 32
    .line 33
    iget-object v6, v4, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    sub-long v2, v7, v2

    .line 43
    .line 44
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    sget-object v5, Lcom/google/android/gms/measurement/internal/zzgo;->W:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    invoke-virtual {v5, v10}, Lcom/google/android/gms/measurement/internal/zzgn;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Ljava/lang/Long;

    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v11

    .line 61
    cmp-long v2, v2, v11

    .line 62
    .line 63
    if-lez v2, :cond_b

    .line 64
    .line 65
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzof;->i:Lcom/google/android/gms/measurement/internal/zznb;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zznb;->e:Lcom/google/android/gms/measurement/internal/zzhp;

    .line 68
    .line 69
    invoke-virtual {v0, v7, v8}, Lcom/google/android/gms/measurement/internal/zzhp;->b(J)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzfr;->V()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_b

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzii;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzgo;->b0:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 102
    .line 103
    invoke-virtual {v2, v10}, Lcom/google/android/gms/measurement/internal/zzgn;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Ljava/lang/Long;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzgo;->Q0:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 122
    .line 123
    invoke-virtual {v6, v10, v0}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    const-string v2, "queue"

    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    const-string v14, "ABS(bundle_end_timestamp - ?) > CAST(? AS INTEGER)"

    .line 131
    .line 132
    if-eqz v0, :cond_9

    .line 133
    .line 134
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzgo;->W0:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 135
    .line 136
    invoke-virtual {v6, v10, v0}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_9

    .line 141
    .line 142
    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 143
    .line 144
    .line 145
    :try_start_0
    const-string v12, "queue"

    .line 146
    .line 147
    const-string v0, "app_id"

    .line 148
    .line 149
    const-string v4, "events_count"

    .line 150
    .line 151
    filled-new-array {v0, v4}, [Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    const/16 v17, 0x0

    .line 156
    .line 157
    const/16 v18, 0x0

    .line 158
    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    invoke-virtual/range {v11 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 162
    .line 163
    .line 164
    move-result-object v4
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 165
    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    .line 166
    .line 167
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 168
    .line 169
    .line 170
    if-eqz v4, :cond_5

    .line 171
    .line 172
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_5

    .line 177
    .line 178
    :cond_1
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    if-nez v5, :cond_2

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_2
    const/4 v6, 0x1

    .line 186
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 187
    .line 188
    .line 189
    move-result-wide v6

    .line 190
    const-wide/16 v12, 0x0

    .line 191
    .line 192
    cmp-long v8, v6, v12

    .line 193
    .line 194
    if-gtz v8, :cond_3

    .line 195
    .line 196
    const-wide/16 v6, 0x1

    .line 197
    .line 198
    :cond_3
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    check-cast v8, Ljava/lang/Long;

    .line 203
    .line 204
    if-nez v8, :cond_4

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_4
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 208
    .line 209
    .line 210
    move-result-wide v12

    .line 211
    :goto_0
    add-long/2addr v12, v6

    .line 212
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    :goto_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-nez v5, :cond_1

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :catchall_0
    move-exception v0

    .line 227
    goto :goto_3

    .line 228
    :catch_0
    move-exception v0

    .line 229
    goto :goto_4

    .line 230
    :cond_5
    :goto_2
    invoke-virtual {v11, v2, v14, v15}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 235
    .line 236
    .line 237
    if-eqz v4, :cond_6

    .line 238
    .line 239
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 240
    .line 241
    .line 242
    :cond_6
    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 243
    .line 244
    .line 245
    move-object v10, v0

    .line 246
    move v0, v2

    .line 247
    goto :goto_7

    .line 248
    :goto_3
    move-object v10, v4

    .line 249
    goto :goto_6

    .line 250
    :catchall_1
    move-exception v0

    .line 251
    goto :goto_6

    .line 252
    :catch_1
    move-exception v0

    .line 253
    move-object v4, v10

    .line 254
    :goto_4
    :try_start_2
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 255
    .line 256
    .line 257
    iget-object v2, v9, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 258
    .line 259
    const-string v5, "Error querying or deleting stale bundles for diagnostics"

    .line 260
    .line 261
    invoke-virtual {v2, v0, v5}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262
    .line 263
    .line 264
    if-eqz v4, :cond_7

    .line 265
    .line 266
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 267
    .line 268
    .line 269
    :cond_7
    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 270
    .line 271
    .line 272
    :goto_5
    move v0, v3

    .line 273
    goto :goto_7

    .line 274
    :goto_6
    if-eqz v10, :cond_8

    .line 275
    .line 276
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 277
    .line 278
    .line 279
    :cond_8
    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 280
    .line 281
    .line 282
    throw v0

    .line 283
    :cond_9
    :try_start_3
    invoke-virtual {v11, v2, v14, v15}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result v3
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_2

    .line 287
    goto :goto_5

    .line 288
    :catch_2
    move-exception v0

    .line 289
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 290
    .line 291
    .line 292
    iget-object v2, v9, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 293
    .line 294
    const-string v4, "Error deleting stale bundles"

    .line 295
    .line 296
    invoke-virtual {v2, v0, v4}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto :goto_5

    .line 300
    :goto_7
    if-eqz v10, :cond_a

    .line 301
    .line 302
    if-lez v0, :cond_a

    .line 303
    .line 304
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_a

    .line 317
    .line 318
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    check-cast v2, Ljava/util/Map$Entry;

    .line 323
    .line 324
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    move-object v4, v3

    .line 329
    check-cast v4, Ljava/lang/String;

    .line 330
    .line 331
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Ljava/lang/Long;

    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 338
    .line 339
    .line 340
    move-result-wide v2

    .line 341
    const-string v6, "expired"

    .line 342
    .line 343
    const-wide/16 v7, 0x0

    .line 344
    .line 345
    const-string v5, "event_dropped_count"

    .line 346
    .line 347
    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/internal/measurement/zzfr;->R(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 348
    .line 349
    .line 350
    move-object/from16 v1, p0

    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_a
    if-lez v0, :cond_b

    .line 354
    .line 355
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 356
    .line 357
    .line 358
    iget-object v1, v9, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 359
    .line 360
    const-string v2, "Deleted stale rows. rowsDeleted"

    .line 361
    .line 362
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    :cond_b
    :goto_9
    return-void
.end method

.method public final v(Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const-string v0, " AND (retry_count IS NULL OR retry_count < 2147483647)"

    .line 17
    .line 18
    const-string v1, "UPDATE queue SET retry_count = IFNULL(retry_count, 0) + 1 WHERE rowid IN "

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzfr;->V()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string v2, ","

    .line 28
    .line 29
    invoke-static {v2, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x2

    .line 44
    .line 45
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 46
    .line 47
    .line 48
    const/16 v2, 0x28

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const/16 p1, 0x29

    .line 57
    .line 58
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    add-int/lit8 v2, v2, 0x50

    .line 72
    .line 73
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 74
    .line 75
    .line 76
    const-string v2, "SELECT COUNT(1) FROM queue WHERE rowid IN "

    .line 77
    .line 78
    const-string v4, " AND retry_count =  2147483647 LIMIT 1"

    .line 79
    .line 80
    invoke-static {v3, v2, p1, v4}, Lfe1;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-virtual {p0, v2, v3}, Lcom/google/android/gms/internal/measurement/zzfr;->B(Ljava/lang/String;[Ljava/lang/String;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    const-wide/16 v4, 0x0

    .line 90
    .line 91
    cmp-long v2, v2, v4

    .line 92
    .line 93
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 94
    .line 95
    if-lez v2, :cond_1

    .line 96
    .line 97
    iget-object v2, v3, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 98
    .line 99
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 100
    .line 101
    .line 102
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhf;->i:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 103
    .line 104
    const-string v4, "The number of upload retries exceeds the limit. Will remain unchanged."

    .line 105
    .line 106
    invoke-virtual {v2, v4}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    add-int/lit8 v2, v2, 0x7f

    .line 118
    .line 119
    new-instance v4, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :catch_0
    move-exception p0

    .line 142
    iget-object p1, v3, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 143
    .line 144
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 148
    .line 149
    const-string v0, "Error incrementing retry count. error"

    .line 150
    .line 151
    invoke-virtual {p1, p0, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_2
    const-string p0, "Given Integer is zero"

    .line 156
    .line 157
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final w(Ljava/lang/Long;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 5
    .line 6
    .line 7
    const-string v0, " SET retry_count = retry_count + 1, last_upload_timestamp = "

    .line 8
    .line 9
    const-string v1, " AND retry_count < 2147483647"

    .line 10
    .line 11
    const-string v2, " WHERE rowid = "

    .line 12
    .line 13
    const-string v3, "UPDATE upload_queue"

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzfr;->V()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    add-int/lit8 v4, v4, 0x56

    .line 33
    .line 34
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const-string v4, "SELECT COUNT(1) FROM upload_queue WHERE rowid = "

    .line 38
    .line 39
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v4, " AND retry_count =  2147483647 LIMIT 1"

    .line 46
    .line 47
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-virtual {p0, v4, v5}, Lcom/google/android/gms/internal/measurement/zzfr;->B(Ljava/lang/String;[Ljava/lang/String;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    const-wide/16 v6, 0x0

    .line 60
    .line 61
    cmp-long v4, v4, v6

    .line 62
    .line 63
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 64
    .line 65
    if-lez v4, :cond_1

    .line 66
    .line 67
    iget-object v4, v5, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 68
    .line 69
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 70
    .line 71
    .line 72
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzhf;->i:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 73
    .line 74
    const-string v6, "The number of upload retries exceeds the limit. Will remain unchanged."

    .line 75
    .line 76
    invoke-virtual {v4, v6}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iget-object v4, v5, Lcom/google/android/gms/measurement/internal/zzii;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    add-int/lit8 v4, v4, 0x3c

    .line 101
    .line 102
    new-instance v8, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    add-int/lit8 v4, v4, 0x22

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    add-int/2addr v4, v6

    .line 132
    add-int/lit8 v4, v4, 0x1d

    .line 133
    .line 134
    new-instance v6, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :catch_0
    move-exception p0

    .line 163
    iget-object p1, v5, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 164
    .line 165
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 169
    .line 170
    const-string v0, "Error incrementing retry count. error"

    .line 171
    .line 172
    invoke-virtual {p1, p0, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public final x(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, v2, :cond_3

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eq v0, v2, :cond_2

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    if-eq v0, v2, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    if-eq v0, p1, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 23
    .line 24
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string p2, "Loaded invalid unknown value type, ignoring it"

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 40
    .line 41
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 45
    .line 46
    const-string p1, "Loaded invalid blob type value, ignoring it"

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_1
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getDouble(I)D

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_3
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_4
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 76
    .line 77
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 81
    .line 82
    const-string p1, "Loaded invalid null value from database"

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v1
.end method

.method public final y(Ljava/lang/String;)J
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 2
    .line 3
    const-string v1, "select first_open_count from app2 where app_id=?"

    .line 4
    .line 5
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "first_open_count"

    .line 18
    .line 19
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 33
    .line 34
    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const/16 v7, 0x30

    .line 40
    .line 41
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    filled-new-array {p1}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const-wide/16 v7, -0x1

    .line 56
    .line 57
    invoke-virtual {p0, v7, v8, v1, v6}, Lcom/google/android/gms/internal/measurement/zzfr;->C(JLjava/lang/String;[Ljava/lang/String;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v9
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    cmp-long p0, v9, v7

    .line 62
    .line 63
    const-string v1, "app2"

    .line 64
    .line 65
    const-string v6, "app_id"

    .line 66
    .line 67
    if-nez p0, :cond_1

    .line 68
    .line 69
    :try_start_1
    new-instance p0, Landroid/content/ContentValues;

    .line 70
    .line 71
    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v6, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-virtual {p0, v2, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 83
    .line 84
    .line 85
    const-string v10, "previous_install_count"

    .line 86
    .line 87
    invoke-virtual {p0, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 88
    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v10, 0x5

    .line 92
    invoke-virtual {v3, v1, v9, p0, v10}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v9

    .line 96
    cmp-long p0, v9, v7

    .line 97
    .line 98
    if-nez p0, :cond_0

    .line 99
    .line 100
    iget-object p0, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 101
    .line 102
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 106
    .line 107
    const-string v1, "Failed to insert column (got -1). appId"

    .line 108
    .line 109
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {p0, v1, v6, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 117
    .line 118
    .line 119
    return-wide v7

    .line 120
    :catchall_0
    move-exception p0

    .line 121
    goto :goto_2

    .line 122
    :catch_0
    move-exception p0

    .line 123
    goto :goto_1

    .line 124
    :cond_0
    move-wide v9, v4

    .line 125
    :cond_1
    :try_start_2
    new-instance p0, Landroid/content/ContentValues;

    .line 126
    .line 127
    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v6, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-wide/16 v11, 0x1

    .line 134
    .line 135
    add-long/2addr v11, v9

    .line 136
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {p0, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 141
    .line 142
    .line 143
    const-string v6, "app_id = ?"

    .line 144
    .line 145
    filled-new-array {p1}, [Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-virtual {v3, v1, p0, v6, v11}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    int-to-long v11, p0

    .line 154
    cmp-long p0, v11, v4

    .line 155
    .line 156
    if-nez p0, :cond_2

    .line 157
    .line 158
    iget-object p0, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 159
    .line 160
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 161
    .line 162
    .line 163
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 164
    .line 165
    const-string v1, "Failed to update column (got 0). appId"

    .line 166
    .line 167
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {p0, v1, v4, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 175
    .line 176
    .line 177
    return-wide v7

    .line 178
    :catch_1
    move-exception p0

    .line 179
    goto :goto_0

    .line 180
    :cond_2
    :try_start_3
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 184
    .line 185
    .line 186
    return-wide v9

    .line 187
    :goto_0
    move-wide v4, v9

    .line 188
    :goto_1
    :try_start_4
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 189
    .line 190
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 194
    .line 195
    const-string v1, "Error inserting column. appId"

    .line 196
    .line 197
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {v0, v1, p1, v2, p0}, Lcom/google/android/gms/measurement/internal/zzhd;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 205
    .line 206
    .line 207
    return-wide v4

    .line 208
    :goto_2
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 209
    .line 210
    .line 211
    throw p0
.end method

.method public final z(Ljava/lang/String;JJLcom/google/android/gms/internal/measurement/zzgx;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 11
    .line 12
    .line 13
    const-string v3, " order by rowid limit 1;"

    .line 14
    .line 15
    const-string v4, "select metadata_fingerprint from raw_events where app_id = ?"

    .line 16
    .line 17
    const-string v5, "app_id in (select app_id from apps where config_fetched_time >= ?) order by rowid limit 1;"

    .line 18
    .line 19
    const-string v6, "select app_id, metadata_fingerprint from raw_events where "

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v9
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    const/4 v10, 0x1

    .line 31
    const-string v11, ""

    .line 32
    .line 33
    const/4 v12, 0x0

    .line 34
    const-wide/16 v13, -0x1

    .line 35
    .line 36
    if-eqz v9, :cond_3

    .line 37
    .line 38
    cmp-long v3, p4, v13

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    :try_start_1
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    filled-new-array {v4, v9}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v0

    .line 56
    move-object/from16 v9, p1

    .line 57
    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :cond_0
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    filled-new-array {v4}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    :goto_0
    if-eqz v3, :cond_1

    .line 69
    .line 70
    const-string v11, "rowid <= ? and "

    .line 71
    .line 72
    :cond_1
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    add-int/lit16 v3, v3, 0x94

    .line 77
    .line 78
    new-instance v9, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v8, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 97
    .line 98
    .line 99
    move-result-object v7
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_2

    .line 105
    .line 106
    goto/16 :goto_9

    .line 107
    .line 108
    :cond_2
    invoke-interface {v7, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    :try_start_3
    invoke-interface {v7, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    goto/16 :goto_a

    .line 122
    .line 123
    :catch_1
    move-exception v0

    .line 124
    goto/16 :goto_8

    .line 125
    .line 126
    :catch_2
    move-exception v0

    .line 127
    move-object/from16 v3, p1

    .line 128
    .line 129
    goto/16 :goto_8

    .line 130
    .line 131
    :cond_3
    cmp-long v5, p4, v13

    .line 132
    .line 133
    if-eqz v5, :cond_4

    .line 134
    .line 135
    :try_start_4
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 139
    move-object/from16 v9, p1

    .line 140
    .line 141
    :try_start_5
    filled-new-array {v9, v6}, [Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    goto :goto_1

    .line 146
    :cond_4
    move-object/from16 v9, p1

    .line 147
    .line 148
    filled-new-array {v9}, [Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    :goto_1
    if-eqz v5, :cond_5

    .line 153
    .line 154
    const-string v11, " and rowid <= ?"

    .line 155
    .line 156
    :cond_5
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    add-int/lit8 v5, v5, 0x54

    .line 161
    .line 162
    new-instance v15, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v8, v3, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-nez v3, :cond_6

    .line 189
    .line 190
    goto/16 :goto_9

    .line 191
    .line 192
    :cond_6
    invoke-interface {v7, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 197
    .line 198
    .line 199
    move-object v3, v9

    .line 200
    :goto_2
    :try_start_6
    const-string v9, "raw_events_metadata"

    .line 201
    .line 202
    const-string v5, "metadata"

    .line 203
    .line 204
    filled-new-array {v5}, [Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    const-string v11, "app_id = ? and metadata_fingerprint = ?"

    .line 209
    .line 210
    move v6, v12

    .line 211
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    const-string v15, "rowid"

    .line 216
    .line 217
    const-string v16, "2"

    .line 218
    .line 219
    move-wide/from16 v17, v13

    .line 220
    .line 221
    const/4 v13, 0x0

    .line 222
    const/4 v14, 0x0

    .line 223
    move/from16 v19, v10

    .line 224
    .line 225
    move-object v10, v5

    .line 226
    move/from16 v5, v19

    .line 227
    .line 228
    invoke-virtual/range {v8 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    if-nez v9, :cond_7

    .line 237
    .line 238
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 239
    .line 240
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 241
    .line 242
    .line 243
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 244
    .line 245
    const-string v1, "Raw event metadata record is missing. appId"

    .line 246
    .line 247
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-virtual {v0, v4, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_9

    .line 255
    .line 256
    :cond_7
    invoke-interface {v7, v6}, Landroid/database/Cursor;->getBlob(I)[B

    .line 257
    .line 258
    .line 259
    move-result-object v9
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 260
    :try_start_7
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzkf;->i0()Lcom/google/android/gms/internal/measurement/zzke;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    invoke-static {v10, v9}, Lcom/google/android/gms/measurement/internal/zzoj;->S(Lcom/google/android/gms/internal/measurement/zzafq;[B)Lcom/google/android/gms/internal/measurement/zzagx;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    check-cast v9, Lcom/google/android/gms/internal/measurement/zzke;

    .line 269
    .line 270
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzafq;->m()Lcom/google/android/gms/internal/measurement/zzafv;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    check-cast v9, Lcom/google/android/gms/internal/measurement/zzkf;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 275
    .line 276
    :try_start_8
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    if-eqz v10, :cond_8

    .line 281
    .line 282
    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 283
    .line 284
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 285
    .line 286
    .line 287
    iget-object v10, v10, Lcom/google/android/gms/measurement/internal/zzhf;->i:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 288
    .line 289
    const-string v11, "Get multiple raw event metadata records, expected one. appId"

    .line 290
    .line 291
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    invoke-virtual {v10, v12, v11}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :cond_8
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 299
    .line 300
    .line 301
    iput-object v9, v1, Lcom/google/android/gms/internal/measurement/zzgx;->a:Lcom/google/android/gms/internal/measurement/zzkf;

    .line 302
    .line 303
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    const-string v10, "select (rowid - 1) as max_rowid from raw_events where app_id = ? and metadata_fingerprint != ? order by rowid limit 1;"

    .line 308
    .line 309
    const-wide/16 v11, -0x1

    .line 310
    .line 311
    invoke-virtual {v0, v11, v12, v10, v9}, Lcom/google/android/gms/internal/measurement/zzfr;->C(JLjava/lang/String;[Ljava/lang/String;)J

    .line 312
    .line 313
    .line 314
    move-result-wide v9

    .line 315
    cmp-long v0, p4, v11

    .line 316
    .line 317
    if-nez v0, :cond_a

    .line 318
    .line 319
    cmp-long v0, v9, v11

    .line 320
    .line 321
    if-eqz v0, :cond_9

    .line 322
    .line 323
    move-wide v13, v11

    .line 324
    goto :goto_4

    .line 325
    :cond_9
    const-string v0, "app_id = ? and metadata_fingerprint = ?"

    .line 326
    .line 327
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    :goto_3
    move-object v11, v0

    .line 332
    move-object v12, v4

    .line 333
    goto :goto_6

    .line 334
    :cond_a
    move-wide/from16 v13, p4

    .line 335
    .line 336
    :goto_4
    cmp-long v0, v13, v11

    .line 337
    .line 338
    if-eqz v0, :cond_b

    .line 339
    .line 340
    cmp-long v11, v9, v11

    .line 341
    .line 342
    if-eqz v11, :cond_b

    .line 343
    .line 344
    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 345
    .line 346
    .line 347
    move-result-wide v9

    .line 348
    goto :goto_5

    .line 349
    :cond_b
    if-eqz v0, :cond_c

    .line 350
    .line 351
    move-wide v9, v13

    .line 352
    :cond_c
    :goto_5
    const-string v0, "app_id = ? and metadata_fingerprint = ? and rowid <= ?"

    .line 353
    .line 354
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    filled-new-array {v3, v4, v9}, [Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    goto :goto_3

    .line 363
    :goto_6
    const-string v9, "raw_events"

    .line 364
    .line 365
    const-string v0, "rowid"

    .line 366
    .line 367
    const-string v4, "name"

    .line 368
    .line 369
    const-string v10, "timestamp"

    .line 370
    .line 371
    const-string v13, "data"

    .line 372
    .line 373
    const-string v14, "elapsed_time"

    .line 374
    .line 375
    filled-new-array {v0, v4, v10, v13, v14}, [Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    const-string v15, "rowid"

    .line 380
    .line 381
    const/16 v16, 0x0

    .line 382
    .line 383
    const/4 v13, 0x0

    .line 384
    const/4 v14, 0x0

    .line 385
    invoke-virtual/range {v8 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-eqz v0, :cond_f

    .line 394
    .line 395
    :cond_d
    invoke-interface {v7, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 396
    .line 397
    .line 398
    move-result-wide v8

    .line 399
    const/4 v0, 0x3

    .line 400
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    const/4 v4, 0x4

    .line 405
    invoke-interface {v7, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 406
    .line 407
    .line 408
    move-result-wide v10
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 409
    :try_start_9
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzju;->S()Lcom/google/android/gms/internal/measurement/zzjt;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-static {v4, v0}, Lcom/google/android/gms/measurement/internal/zzoj;->S(Lcom/google/android/gms/internal/measurement/zzafq;[B)Lcom/google/android/gms/internal/measurement/zzagx;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzjt;
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 418
    .line 419
    :try_start_a
    invoke-interface {v7, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/measurement/zzjt;->x(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    const/4 v4, 0x2

    .line 427
    invoke-interface {v7, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 428
    .line 429
    .line 430
    move-result-wide v12

    .line 431
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzafq;->k()V

    .line 432
    .line 433
    .line 434
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/zzafq;->b:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 435
    .line 436
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzju;

    .line 437
    .line 438
    invoke-virtual {v4, v12, v13}, Lcom/google/android/gms/internal/measurement/zzju;->Z(J)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzafq;->k()V

    .line 442
    .line 443
    .line 444
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/zzafq;->b:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 445
    .line 446
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzju;

    .line 447
    .line 448
    invoke-virtual {v4, v10, v11}, Lcom/google/android/gms/internal/measurement/zzju;->C(J)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzafq;->m()Lcom/google/android/gms/internal/measurement/zzafv;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzju;

    .line 456
    .line 457
    invoke-virtual {v1, v8, v9, v0}, Lcom/google/android/gms/internal/measurement/zzgx;->a(JLcom/google/android/gms/internal/measurement/zzju;)Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-nez v0, :cond_e

    .line 462
    .line 463
    goto :goto_9

    .line 464
    :catch_3
    move-exception v0

    .line 465
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 466
    .line 467
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 468
    .line 469
    .line 470
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 471
    .line 472
    const-string v8, "Data loss. Failed to merge raw event. appId"

    .line 473
    .line 474
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 475
    .line 476
    .line 477
    move-result-object v9

    .line 478
    invoke-virtual {v4, v8, v9, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :cond_e
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-nez v0, :cond_d

    .line 486
    .line 487
    goto :goto_9

    .line 488
    :cond_f
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 489
    .line 490
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 491
    .line 492
    .line 493
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->i:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 494
    .line 495
    const-string v1, "Raw event data disappeared while in transaction. appId"

    .line 496
    .line 497
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    invoke-virtual {v0, v4, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    goto :goto_9

    .line 505
    :catch_4
    move-exception v0

    .line 506
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 507
    .line 508
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 509
    .line 510
    .line 511
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 512
    .line 513
    const-string v4, "Data loss. Failed to merge raw event metadata. appId"

    .line 514
    .line 515
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    invoke-virtual {v1, v4, v5, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 520
    .line 521
    .line 522
    goto :goto_9

    .line 523
    :catch_5
    move-exception v0

    .line 524
    :goto_7
    move-object v3, v9

    .line 525
    :goto_8
    :try_start_b
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 526
    .line 527
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 528
    .line 529
    .line 530
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 531
    .line 532
    const-string v2, "Data loss. Error selecting raw event. appId"

    .line 533
    .line 534
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 539
    .line 540
    .line 541
    :goto_9
    if-eqz v7, :cond_10

    .line 542
    .line 543
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 544
    .line 545
    .line 546
    :cond_10
    return-void

    .line 547
    :goto_a
    if-eqz v7, :cond_11

    .line 548
    .line 549
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 550
    .line 551
    .line 552
    :cond_11
    throw v0
.end method
