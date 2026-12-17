package defpackage;

import android.content.Context;
import android.content.SharedPreferences;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hqc extends vg6 {
    public final /* synthetic */ byte c = 1;
    public final Context d;

    public hqc(Context context) {
        super(9, 10);
        this.d = context;
    }

    @Override // defpackage.vg6
    public final void b(kua kuaVar) {
        byte b = this.c;
        Context context = this.d;
        switch (b) {
            case 0:
                if (this.b >= 10) {
                    kuaVar.F(new Object[]{"reschedule_needed", 1});
                    return;
                } else {
                    context.getSharedPreferences("androidx.work.util.preferences", 0).edit().putBoolean("reschedule_needed", true).apply();
                    return;
                }
            default:
                kuaVar.o("CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))");
                SharedPreferences sharedPreferences = context.getSharedPreferences("androidx.work.util.preferences", 0);
                if (sharedPreferences.contains("reschedule_needed") || sharedPreferences.contains("last_cancel_all_time_ms")) {
                    long j = sharedPreferences.getLong("last_cancel_all_time_ms", 0L);
                    long j2 = sharedPreferences.getBoolean("reschedule_needed", false) ? 1L : 0L;
                    kuaVar.j();
                    try {
                        kuaVar.F(new Object[]{"last_cancel_all_time_ms", Long.valueOf(j)});
                        kuaVar.F(new Object[]{"reschedule_needed", Long.valueOf(j2)});
                        sharedPreferences.edit().clear().apply();
                        kuaVar.H();
                        kuaVar.T();
                    } catch (Throwable th) {
                        kuaVar.T();
                        throw th;
                    }
                }
                SharedPreferences sharedPreferences2 = context.getSharedPreferences("androidx.work.util.id", 0);
                if (sharedPreferences2.contains("next_job_scheduler_id") || sharedPreferences2.contains("next_job_scheduler_id")) {
                    int i = sharedPreferences2.getInt("next_job_scheduler_id", 0);
                    int i2 = sharedPreferences2.getInt("next_alarm_manager_id", 0);
                    kuaVar.j();
                    try {
                        kuaVar.F(new Object[]{"next_job_scheduler_id", Integer.valueOf(i)});
                        kuaVar.F(new Object[]{"next_alarm_manager_id", Integer.valueOf(i2)});
                        sharedPreferences2.edit().clear().apply();
                        kuaVar.H();
                        return;
                    } finally {
                        kuaVar.T();
                    }
                }
                return;
        }
    }

    public hqc(Context context, int i, int i2) {
        super(i, i2);
        this.d = context;
    }
}
