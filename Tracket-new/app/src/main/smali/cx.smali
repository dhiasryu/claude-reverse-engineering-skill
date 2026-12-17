.class public final Lcx;
.super Lvg6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(IIB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcx;->c:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lvg6;-><init>(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Le49;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lcx;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lvg6;->a(Le49;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string p0, "ALTER TABLE works ADD COLUMN project_id TEXT"

    .line 14
    .line 15
    invoke-static {p1, p0}, Lj24;->c(Le49;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p0, "CREATE INDEX IF NOT EXISTS index_works_project_id_create_at ON works(project_id, create_at)"

    .line 19
    .line 20
    invoke-static {p1, p0}, Lj24;->c(Le49;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string p0, "CREATE TABLE IF NOT EXISTS custom_fonts (\n    path TEXT NOT NULL PRIMARY KEY,\n    display_name TEXT NOT NULL,\n    sha256 TEXT NOT NULL,\n    created_at INTEGER NOT NULL\n)"

    .line 28
    .line 29
    invoke-static {p1, p0}, Lj24;->c(Le49;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-string p0, "CREATE TABLE projects_new (\n    id TEXT NOT NULL PRIMARY KEY,\n    name TEXT NOT NULL,\n    edit_time INTEGER NOT NULL,\n    folder_path TEXT NOT NULL,\n    thumbnail_path TEXT NOT NULL,\n    duration_ms INTEGER NOT NULL,\n    originalAspectRatio REAL NOT NULL,\n    version INTEGER NOT NULL\n)"

    .line 37
    .line 38
    invoke-static {p1, p0}, Lj24;->c(Le49;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p0, "INSERT INTO projects_new (id, name, edit_time, folder_path, thumbnail_path, duration_ms, originalAspectRatio, version)\nSELECT\n    id,\n    name,\n    edit_time,\n    folder_path,\n    thumbnail_path,\n    duration_ms,\n    CASE WHEN height != 0 THEN CAST(width AS REAL) / height ELSE 0 END AS originalAspectRatio,\n    0 AS version\nFROM projects"

    .line 42
    .line 43
    invoke-static {p1, p0}, Lj24;->c(Le49;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string p0, "DROP TABLE projects"

    .line 47
    .line 48
    invoke-static {p1, p0}, Lj24;->c(Le49;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p0, "ALTER TABLE projects_new RENAME TO projects"

    .line 52
    .line 53
    invoke-static {p1, p0}, Lj24;->c(Le49;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lkua;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lcx;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lvg6;->b(Lkua;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    const-string p0, "ALTER TABLE workspec ADD COLUMN `out_of_quota_policy` INTEGER NOT NULL DEFAULT 0"

    .line 11
    .line 12
    invoke-interface {p1, p0}, Lkua;->o(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    const-string p0, "ALTER TABLE workspec ADD COLUMN `run_in_foreground` INTEGER NOT NULL DEFAULT 0"

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lkua;->o(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_2
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_period_start_time` ON `workspec` (`period_start_time`)"

    .line 23
    .line 24
    invoke-interface {p1, p0}, Lkua;->o(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_3
    const-string p0, "CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 29
    .line 30
    invoke-interface {p1, p0}, Lkua;->o(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_4
    const-string p0, "ALTER TABLE workspec ADD COLUMN `trigger_content_update_delay` INTEGER NOT NULL DEFAULT -1"

    .line 35
    .line 36
    invoke-interface {p1, p0}, Lkua;->o(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p0, "ALTER TABLE workspec ADD COLUMN `trigger_max_content_delay` INTEGER NOT NULL DEFAULT -1"

    .line 40
    .line 41
    invoke-interface {p1, p0}, Lkua;->o(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_5
    const-string p0, "UPDATE workspec SET schedule_requested_at=0 WHERE state NOT IN (2, 3, 5) AND schedule_requested_at=-1 AND interval_duration<>0"

    .line 46
    .line 47
    invoke-interface {p1, p0}, Lkua;->o(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_6
    const-string p0, "CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 52
    .line 53
    invoke-interface {p1, p0}, Lkua;->o(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string p0, "INSERT INTO SystemIdInfo(work_spec_id, system_id) SELECT work_spec_id, alarm_id AS system_id FROM alarmInfo"

    .line 57
    .line 58
    invoke-interface {p1, p0}, Lkua;->o(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p0, "DROP TABLE IF EXISTS alarmInfo"

    .line 62
    .line 63
    invoke-interface {p1, p0}, Lkua;->o(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string p0, "INSERT OR IGNORE INTO worktag(tag, work_spec_id) SELECT worker_class_name AS tag, id AS work_spec_id FROM workspec"

    .line 67
    .line 68
    invoke-interface {p1, p0}, Lkua;->o(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
