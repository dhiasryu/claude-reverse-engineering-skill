package p000;

/* JADX INFO: loaded from: classes.dex */
public final class rf3 extends ju1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f51678c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rf3(int i, int i2, int i3) {
        super(i, i2);
        this.f51678c = i3;
    }

    @Override // p000.ju1
    /* JADX INFO: renamed from: a */
    public final void mo29302a(av2 av2Var) {
        switch (this.f51678c) {
            case 0:
                ux0 ux0Var = (ux0) av2Var;
                ux0Var.m32730d("CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
                ux0Var.m32730d("INSERT INTO SystemIdInfo(work_spec_id, system_id) SELECT work_spec_id, alarm_id AS system_id FROM alarmInfo");
                ux0Var.m32730d("DROP TABLE IF EXISTS alarmInfo");
                ux0Var.m32730d("INSERT OR IGNORE INTO worktag(tag, work_spec_id) SELECT worker_class_name AS tag, id AS work_spec_id FROM workspec");
                break;
            case 1:
                ((ux0) av2Var).m32730d("UPDATE workspec SET schedule_requested_at=0 WHERE state NOT IN (2, 3, 5) AND schedule_requested_at=-1 AND interval_duration<>0");
                break;
            case 2:
                ux0 ux0Var2 = (ux0) av2Var;
                ux0Var2.m32730d("ALTER TABLE workspec ADD COLUMN `trigger_content_update_delay` INTEGER NOT NULL DEFAULT -1");
                ux0Var2.m32730d("ALTER TABLE workspec ADD COLUMN `trigger_max_content_delay` INTEGER NOT NULL DEFAULT -1");
                break;
            case 3:
                ((ux0) av2Var).m32730d("CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
                break;
            case 4:
                ((ux0) av2Var).m32730d("CREATE INDEX IF NOT EXISTS `index_WorkSpec_period_start_time` ON `workspec` (`period_start_time`)");
                break;
            case 5:
                ((ux0) av2Var).m32730d("ALTER TABLE workspec ADD COLUMN `run_in_foreground` INTEGER NOT NULL DEFAULT 0");
                break;
            default:
                ((ux0) av2Var).m32730d("ALTER TABLE workspec ADD COLUMN `out_of_quota_policy` INTEGER NOT NULL DEFAULT 0");
                break;
        }
    }
}
