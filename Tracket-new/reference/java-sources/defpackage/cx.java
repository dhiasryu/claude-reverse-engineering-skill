package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cx extends vg6 {
    public final /* synthetic */ byte c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cx(int i, int i2, byte b) {
        super(i, i2);
        this.c = b;
    }

    @Override // defpackage.vg6
    public final void a(e49 e49Var) {
        switch (this.c) {
            case 0:
                e49Var.getClass();
                j24.c(e49Var, "CREATE TABLE projects_new (\n    id TEXT NOT NULL PRIMARY KEY,\n    name TEXT NOT NULL,\n    edit_time INTEGER NOT NULL,\n    folder_path TEXT NOT NULL,\n    thumbnail_path TEXT NOT NULL,\n    duration_ms INTEGER NOT NULL,\n    originalAspectRatio REAL NOT NULL,\n    version INTEGER NOT NULL\n)");
                j24.c(e49Var, "INSERT INTO projects_new (id, name, edit_time, folder_path, thumbnail_path, duration_ms, originalAspectRatio, version)\nSELECT\n    id,\n    name,\n    edit_time,\n    folder_path,\n    thumbnail_path,\n    duration_ms,\n    CASE WHEN height != 0 THEN CAST(width AS REAL) / height ELSE 0 END AS originalAspectRatio,\n    0 AS version\nFROM projects");
                j24.c(e49Var, "DROP TABLE projects");
                j24.c(e49Var, "ALTER TABLE projects_new RENAME TO projects");
                break;
            case 1:
                e49Var.getClass();
                j24.c(e49Var, "CREATE TABLE IF NOT EXISTS custom_fonts (\n    path TEXT NOT NULL PRIMARY KEY,\n    display_name TEXT NOT NULL,\n    sha256 TEXT NOT NULL,\n    created_at INTEGER NOT NULL\n)");
                break;
            case 2:
                e49Var.getClass();
                j24.c(e49Var, "ALTER TABLE works ADD COLUMN project_id TEXT");
                j24.c(e49Var, "CREATE INDEX IF NOT EXISTS index_works_project_id_create_at ON works(project_id, create_at)");
                break;
            default:
                super.a(e49Var);
                break;
        }
    }

    @Override // defpackage.vg6
    public final void b(kua kuaVar) {
        switch (this.c) {
            case 3:
                kuaVar.o("CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
                kuaVar.o("INSERT INTO SystemIdInfo(work_spec_id, system_id) SELECT work_spec_id, alarm_id AS system_id FROM alarmInfo");
                kuaVar.o("DROP TABLE IF EXISTS alarmInfo");
                kuaVar.o("INSERT OR IGNORE INTO worktag(tag, work_spec_id) SELECT worker_class_name AS tag, id AS work_spec_id FROM workspec");
                break;
            case 4:
                kuaVar.o("UPDATE workspec SET schedule_requested_at=0 WHERE state NOT IN (2, 3, 5) AND schedule_requested_at=-1 AND interval_duration<>0");
                break;
            case 5:
                kuaVar.o("ALTER TABLE workspec ADD COLUMN `trigger_content_update_delay` INTEGER NOT NULL DEFAULT -1");
                kuaVar.o("ALTER TABLE workspec ADD COLUMN `trigger_max_content_delay` INTEGER NOT NULL DEFAULT -1");
                break;
            case 6:
                kuaVar.o("CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
                break;
            case 7:
                kuaVar.o("CREATE INDEX IF NOT EXISTS `index_WorkSpec_period_start_time` ON `workspec` (`period_start_time`)");
                break;
            case 8:
                kuaVar.o("ALTER TABLE workspec ADD COLUMN `run_in_foreground` INTEGER NOT NULL DEFAULT 0");
                break;
            case 9:
                kuaVar.o("ALTER TABLE workspec ADD COLUMN `out_of_quota_policy` INTEGER NOT NULL DEFAULT 0");
                break;
            default:
                super.b(kuaVar);
                break;
        }
    }
}
