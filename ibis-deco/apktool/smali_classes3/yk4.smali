.class public final Lyk4;
.super Lcom/google/android/gms/internal/measurement/zzcb;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/zzjk;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzfr;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lyk4;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lyk4;->b:Lcom/google/android/gms/measurement/internal/zzjk;

    .line 5
    .line 6
    const-string p1, "google_app_measurement.db"

    .line 7
    .line 8
    invoke-direct {p0, p2, p1}, Lcom/google/android/gms/internal/measurement/zzcb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzfv;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lyk4;->a:I

    .line 12
    iput-object p1, p0, Lyk4;->b:Lcom/google/android/gms/measurement/internal/zzjk;

    const-string p1, "google_app_measurement_local.db"

    .line 13
    invoke-direct {p0, p2, p1}, Lcom/google/android/gms/internal/measurement/zzcb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private final a(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;
    .locals 8

    .line 1
    iget v0, p0, Lyk4;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lyk4;->b:Lcom/google/android/gms/measurement/internal/zzjk;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzfv;

    .line 9
    .line 10
    :try_start_0
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzjk;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 22
    .line 23
    const-string v3, "Opening the local database failed, dropping and recreating it"

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzii;->a:Landroid/content/Context;

    .line 32
    .line 33
    const-string v2, "google_app_measurement_local.db"

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzjk;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 50
    .line 51
    const-string v3, "Failed to delete corrupted local db file"

    .line 52
    .line 53
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    :try_start_1
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 57
    .line 58
    .line 59
    move-result-object p0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 60
    goto :goto_0

    .line 61
    :catch_1
    move-exception p0

    .line 62
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzjk;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 67
    .line 68
    const-string v1, "Failed to open local database. Events will bypass local storage"

    .line 69
    .line 70
    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    :goto_0
    return-object p0

    .line 75
    :catch_2
    move-exception p0

    .line 76
    throw p0

    .line 77
    :pswitch_0
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzfr;

    .line 78
    .line 79
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 82
    .line 83
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/zzfr;->e:Lcom/google/android/gms/measurement/internal/zzni;

    .line 84
    .line 85
    iget-wide v2, v0, Lcom/google/android/gms/measurement/internal/zzni;->b:J

    .line 86
    .line 87
    const-wide/16 v4, 0x0

    .line 88
    .line 89
    cmp-long v2, v2, v4

    .line 90
    .line 91
    if-nez v2, :cond_1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzni;->a:Lcom/google/android/gms/common/util/Clock;

    .line 95
    .line 96
    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->b()J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    iget-wide v6, v0, Lcom/google/android/gms/measurement/internal/zzni;->b:J

    .line 101
    .line 102
    sub-long/2addr v2, v6

    .line 103
    const-wide/32 v6, 0x36ee80

    .line 104
    .line 105
    .line 106
    cmp-long v2, v2, v6

    .line 107
    .line 108
    if-ltz v2, :cond_3

    .line 109
    .line 110
    :goto_1
    :try_start_2
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 111
    .line 112
    .line 113
    move-result-object p0
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_3

    .line 114
    goto :goto_2

    .line 115
    :catch_3
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 116
    .line 117
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzni;->a:Lcom/google/android/gms/common/util/Clock;

    .line 118
    .line 119
    invoke-interface {v3}, Lcom/google/android/gms/common/util/Clock;->b()J

    .line 120
    .line 121
    .line 122
    move-result-wide v6

    .line 123
    iput-wide v6, v0, Lcom/google/android/gms/measurement/internal/zzni;->b:J

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzjk;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 130
    .line 131
    const-string v6, "Opening the database failed, dropping and recreating it"

    .line 132
    .line 133
    invoke-virtual {v3, v6}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 137
    .line 138
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzii;->a:Landroid/content/Context;

    .line 139
    .line 140
    const-string v3, "google_app_measurement.db"

    .line 141
    .line 142
    invoke-virtual {v2, v3}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-nez v2, :cond_2

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzjk;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 157
    .line 158
    const-string v6, "Failed to delete corrupted db file"

    .line 159
    .line 160
    invoke-virtual {v2, v3, v6}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_2
    :try_start_3
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    iput-wide v4, v0, Lcom/google/android/gms/measurement/internal/zzni;->b:J
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_4

    .line 168
    .line 169
    :goto_2
    return-object p0

    .line 170
    :catch_4
    move-exception p0

    .line 171
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzjk;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 176
    .line 177
    const-string v1, "Failed to open freshly created database"

    .line 178
    .line 179
    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p0

    .line 183
    :cond_3
    new-instance p0, Landroid/database/sqlite/SQLiteException;

    .line 184
    .line 185
    const-string v0, "Database open failed"

    .line 186
    .line 187
    invoke-direct {p0, v0}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p0

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    iget v0, p0, Lyk4;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lyk4;->b:Lcom/google/android/gms/measurement/internal/zzjk;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzfv;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjk;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/zzfs;->b(Lcom/google/android/gms/measurement/internal/zzhf;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzfr;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjk;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/zzfs;->b(Lcom/google/android/gms/measurement/internal/zzhf;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    iget p0, p0, Lyk4;->a:I

    return-void
.end method

.method public final onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 12

    .line 1
    iget v0, p0, Lyk4;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lyk4;->b:Lcom/google/android/gms/measurement/internal/zzjk;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzfv;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjk;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v2, "messages"

    .line 15
    .line 16
    const-string v3, "create table if not exists messages ( type INTEGER NOT NULL, entry BLOB NOT NULL)"

    .line 17
    .line 18
    const-string v4, "type,entry"

    .line 19
    .line 20
    sget-object v5, Lcom/google/android/gms/internal/measurement/zzfv;->e:[Ljava/lang/String;

    .line 21
    .line 22
    move-object v1, p1

    .line 23
    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/zzfs;->a(Lcom/google/android/gms/measurement/internal/zzhf;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    move-object v7, p1

    .line 28
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzfr;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjk;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const-string v8, "events"

    .line 35
    .line 36
    const-string v9, "CREATE TABLE IF NOT EXISTS events ( app_id TEXT NOT NULL, name TEXT NOT NULL, lifetime_count INTEGER NOT NULL, current_bundle_count INTEGER NOT NULL, last_fire_timestamp INTEGER NOT NULL, PRIMARY KEY (app_id, name)) ;"

    .line 37
    .line 38
    const-string v10, "app_id,name,lifetime_count,current_bundle_count,last_fire_timestamp"

    .line 39
    .line 40
    sget-object v11, Lcom/google/android/gms/internal/measurement/zzfr;->f:[Ljava/lang/String;

    .line 41
    .line 42
    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/measurement/zzfs;->a(Lcom/google/android/gms/measurement/internal/zzhf;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjk;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const/4 v11, 0x0

    .line 50
    const-string v8, "events_snapshot"

    .line 51
    .line 52
    const-string v9, "CREATE TABLE IF NOT EXISTS events_snapshot ( app_id TEXT NOT NULL, name TEXT NOT NULL, lifetime_count INTEGER NOT NULL, current_bundle_count INTEGER NOT NULL, last_fire_timestamp INTEGER NOT NULL, last_bundled_timestamp INTEGER, last_bundled_day INTEGER, last_sampled_complex_event_id INTEGER, last_sampling_rate INTEGER, last_exempt_from_sampling INTEGER, current_session_count INTEGER, PRIMARY KEY (app_id, name)) ;"

    .line 53
    .line 54
    const-string v10, "app_id,name,lifetime_count,current_bundle_count,last_fire_timestamp,last_bundled_timestamp,last_bundled_day,last_sampled_complex_event_id,last_sampling_rate,last_exempt_from_sampling,current_session_count"

    .line 55
    .line 56
    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/measurement/zzfs;->a(Lcom/google/android/gms/measurement/internal/zzhf;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjk;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const-string v8, "conditional_properties"

    .line 64
    .line 65
    const-string v9, "CREATE TABLE IF NOT EXISTS conditional_properties ( app_id TEXT NOT NULL, origin TEXT NOT NULL, name TEXT NOT NULL, value BLOB NOT NULL, creation_timestamp INTEGER NOT NULL, active INTEGER NOT NULL, trigger_event_name TEXT, trigger_timeout INTEGER NOT NULL, timed_out_event BLOB,triggered_event BLOB, triggered_timestamp INTEGER NOT NULL, time_to_live INTEGER NOT NULL, expired_event BLOB, PRIMARY KEY (app_id, name)) ;"

    .line 66
    .line 67
    const-string v10, "app_id,origin,name,value,active,trigger_event_name,trigger_timeout,creation_timestamp,timed_out_event,triggered_event,triggered_timestamp,time_to_live,expired_event"

    .line 68
    .line 69
    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/measurement/zzfs;->a(Lcom/google/android/gms/measurement/internal/zzhf;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object v11, Lcom/google/android/gms/internal/measurement/zzfr;->h:[Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjk;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const-string v8, "user_attributes"

    .line 79
    .line 80
    const-string v9, "CREATE TABLE IF NOT EXISTS user_attributes ( app_id TEXT NOT NULL, name TEXT NOT NULL, set_timestamp INTEGER NOT NULL, value BLOB NOT NULL, PRIMARY KEY (app_id, name)) ;"

    .line 81
    .line 82
    const-string v10, "app_id,name,set_timestamp,value"

    .line 83
    .line 84
    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/measurement/zzfs;->a(Lcom/google/android/gms/measurement/internal/zzhf;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object v11, Lcom/google/android/gms/internal/measurement/zzfr;->i:[Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjk;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const-string v8, "apps"

    .line 94
    .line 95
    const-string v9, "CREATE TABLE IF NOT EXISTS apps ( app_id TEXT NOT NULL, app_instance_id TEXT, gmp_app_id TEXT, resettable_device_id_hash TEXT, last_bundle_index INTEGER NOT NULL, last_bundle_end_timestamp INTEGER NOT NULL, PRIMARY KEY (app_id)) ;"

    .line 96
    .line 97
    const-string v10, "app_id,app_instance_id,gmp_app_id,resettable_device_id_hash,last_bundle_index,last_bundle_end_timestamp"

    .line 98
    .line 99
    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/measurement/zzfs;->a(Lcom/google/android/gms/measurement/internal/zzhf;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sget-object v11, Lcom/google/android/gms/internal/measurement/zzfr;->k:[Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjk;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    const-string v8, "queue"

    .line 109
    .line 110
    const-string v9, "CREATE TABLE IF NOT EXISTS queue ( app_id TEXT NOT NULL, bundle_end_timestamp INTEGER NOT NULL, data BLOB NOT NULL);"

    .line 111
    .line 112
    const-string v10, "app_id,bundle_end_timestamp,data"

    .line 113
    .line 114
    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/measurement/zzfs;->a(Lcom/google/android/gms/measurement/internal/zzhf;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjk;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    const/4 v11, 0x0

    .line 122
    const-string v8, "raw_events_metadata"

    .line 123
    .line 124
    const-string v9, "CREATE TABLE IF NOT EXISTS raw_events_metadata ( app_id TEXT NOT NULL, metadata_fingerprint INTEGER NOT NULL, metadata BLOB NOT NULL, PRIMARY KEY (app_id, metadata_fingerprint));"

    .line 125
    .line 126
    const-string v10, "app_id,metadata_fingerprint,metadata"

    .line 127
    .line 128
    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/measurement/zzfs;->a(Lcom/google/android/gms/measurement/internal/zzhf;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-object v11, Lcom/google/android/gms/internal/measurement/zzfr;->j:[Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjk;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    const-string v8, "raw_events"

    .line 138
    .line 139
    const-string v9, "CREATE TABLE IF NOT EXISTS raw_events ( app_id TEXT NOT NULL, name TEXT NOT NULL, timestamp INTEGER NOT NULL, metadata_fingerprint INTEGER NOT NULL, data BLOB NOT NULL);"

    .line 140
    .line 141
    const-string v10, "app_id,name,timestamp,metadata_fingerprint,data"

    .line 142
    .line 143
    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/measurement/zzfs;->a(Lcom/google/android/gms/measurement/internal/zzhf;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sget-object v11, Lcom/google/android/gms/internal/measurement/zzfr;->l:[Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjk;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    const-string v8, "event_filters"

    .line 153
    .line 154
    const-string v9, "CREATE TABLE IF NOT EXISTS event_filters ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, filter_id INTEGER NOT NULL, event_name TEXT NOT NULL, data BLOB NOT NULL, PRIMARY KEY (app_id, event_name, audience_id, filter_id));"

    .line 155
    .line 156
    const-string v10, "app_id,audience_id,filter_id,event_name,data"

    .line 157
    .line 158
    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/measurement/zzfs;->a(Lcom/google/android/gms/measurement/internal/zzhf;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sget-object v11, Lcom/google/android/gms/internal/measurement/zzfr;->m:[Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjk;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    const-string v8, "property_filters"

    .line 168
    .line 169
    const-string v9, "CREATE TABLE IF NOT EXISTS property_filters ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, filter_id INTEGER NOT NULL, property_name TEXT NOT NULL, data BLOB NOT NULL, PRIMARY KEY (app_id, property_name, audience_id, filter_id));"

    .line 170
    .line 171
    const-string v10, "app_id,audience_id,filter_id,property_name,data"

    .line 172
    .line 173
    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/measurement/zzfs;->a(Lcom/google/android/gms/measurement/internal/zzhf;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjk;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    const/4 v11, 0x0

    .line 181
    const-string v8, "audience_filter_values"

    .line 182
    .line 183
    const-string v9, "CREATE TABLE IF NOT EXISTS audience_filter_values ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, current_results BLOB, PRIMARY KEY (app_id, audience_id));"

    .line 184
    .line 185
    const-string v10, "app_id,audience_id,current_results"

    .line 186
    .line 187
    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/measurement/zzfs;->a(Lcom/google/android/gms/measurement/internal/zzhf;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    sget-object v11, Lcom/google/android/gms/internal/measurement/zzfr;->n:[Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjk;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    const-string v8, "app2"

    .line 197
    .line 198
    const-string v9, "CREATE TABLE IF NOT EXISTS app2 ( app_id TEXT NOT NULL, first_open_count INTEGER NOT NULL, PRIMARY KEY (app_id));"

    .line 199
    .line 200
    const-string v10, "app_id,first_open_count"

    .line 201
    .line 202
    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/measurement/zzfs;->a(Lcom/google/android/gms/measurement/internal/zzhf;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjk;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    const/4 v11, 0x0

    .line 210
    const-string v8, "main_event_params"

    .line 211
    .line 212
    const-string v9, "CREATE TABLE IF NOT EXISTS main_event_params ( app_id TEXT NOT NULL, event_id TEXT NOT NULL, children_to_process INTEGER NOT NULL, main_event BLOB NOT NULL, PRIMARY KEY (app_id));"

    .line 213
    .line 214
    const-string v10, "app_id,event_id,children_to_process,main_event"

    .line 215
    .line 216
    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/measurement/zzfs;->a(Lcom/google/android/gms/measurement/internal/zzhf;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjk;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    const-string v8, "default_event_params"

    .line 224
    .line 225
    const-string v9, "CREATE TABLE IF NOT EXISTS default_event_params ( app_id TEXT NOT NULL, parameters BLOB NOT NULL, PRIMARY KEY (app_id));"

    .line 226
    .line 227
    const-string v10, "app_id,parameters"

    .line 228
    .line 229
    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/measurement/zzfs;->a(Lcom/google/android/gms/measurement/internal/zzhf;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjk;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    sget-object v11, Lcom/google/android/gms/internal/measurement/zzfr;->o:[Ljava/lang/String;

    .line 237
    .line 238
    const-string v8, "consent_settings"

    .line 239
    .line 240
    const-string v9, "CREATE TABLE IF NOT EXISTS consent_settings ( app_id TEXT NOT NULL, consent_state TEXT NOT NULL, PRIMARY KEY (app_id));"

    .line 241
    .line 242
    const-string v10, "app_id,consent_state"

    .line 243
    .line 244
    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/measurement/zzfs;->a(Lcom/google/android/gms/measurement/internal/zzhf;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzake;->b:Lcom/google/android/gms/internal/measurement/zzake;

    .line 248
    .line 249
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzake;->a()Lcom/google/android/gms/internal/measurement/zzakf;

    .line 250
    .line 251
    .line 252
    sget-object v11, Lcom/google/android/gms/internal/measurement/zzfr;->p:[Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjk;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    const-string v8, "trigger_uris"

    .line 259
    .line 260
    const-string v9, "CREATE TABLE IF NOT EXISTS trigger_uris ( app_id TEXT NOT NULL, trigger_uri TEXT NOT NULL, timestamp_millis INTEGER NOT NULL, source INTEGER NOT NULL);"

    .line 261
    .line 262
    const-string v10, "app_id,trigger_uri,source,timestamp_millis"

    .line 263
    .line 264
    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/measurement/zzfs;->a(Lcom/google/android/gms/measurement/internal/zzhf;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjk;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    const-string v10, "app_id,upload_uri,upload_headers,upload_type,measurement_batch,retry_count,creation_timestamp"

    .line 272
    .line 273
    sget-object v11, Lcom/google/android/gms/internal/measurement/zzfr;->g:[Ljava/lang/String;

    .line 274
    .line 275
    const-string v8, "upload_queue"

    .line 276
    .line 277
    const-string v9, "CREATE TABLE IF NOT EXISTS upload_queue ( app_id TEXT NOT NULL, upload_uri TEXT NOT NULL, upload_headers TEXT NOT NULL, upload_type INTEGER NOT NULL, measurement_batch BLOB NOT NULL, retry_count INTEGER NOT NULL, creation_timestamp INTEGER NOT NULL );"

    .line 278
    .line 279
    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/measurement/zzfs;->a(Lcom/google/android/gms/measurement/internal/zzhf;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjk;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    const-string v10, "app_id,signal_name,metadata,count,last_increment_timestamp"

    .line 287
    .line 288
    sget-object v11, Lcom/google/android/gms/internal/measurement/zzfr;->q:[Ljava/lang/String;

    .line 289
    .line 290
    const-string v8, "diagnostic_signals"

    .line 291
    .line 292
    const-string v9, "CREATE TABLE IF NOT EXISTS diagnostic_signals ( app_id TEXT NOT NULL, signal_name TEXT NOT NULL, metadata TEXT NOT NULL, count INTEGER NOT NULL, last_increment_timestamp INTEGER NOT NULL, sum INTEGER);"

    .line 293
    .line 294
    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/measurement/zzfs;->a(Lcom/google/android/gms/measurement/internal/zzhf;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    iget p0, p0, Lyk4;->a:I

    return-void
.end method
