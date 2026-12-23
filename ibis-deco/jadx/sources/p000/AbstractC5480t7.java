package p000;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.Context;
import androidx.work.impl.WorkDatabase;

/* JADX INFO: renamed from: t7 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5480t7 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f53050a = 0;

    static {
        bk1.m1260g("Alarms");
    }

    /* JADX INFO: renamed from: a */
    public static void m32297a(Context context, int i, String str) {
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        PendingIntent service = PendingIntent.getService(context, i, C4551hy.m27180a(context, str), 603979776);
        if (service == null || alarmManager == null) {
            return;
        }
        bk1.m1259d().m1261a(new Throwable[0]);
        alarmManager.cancel(service);
    }

    /* JADX INFO: renamed from: b */
    public static void m32298b(Context context, xf3 xf3Var, String str, long j) {
        int iM31721B;
        WorkDatabase workDatabase = xf3Var.f56437c;
        u12 u12Var = (u12) workDatabase.systemIdInfoDao();
        zv2 zv2VarM32497w = u12Var.m32497w(str);
        if (zv2VarM32497w != null) {
            m32297a(context, zv2VarM32497w.f58566b, str);
            AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
            PendingIntent service = PendingIntent.getService(context, zv2VarM32497w.f58566b, C4551hy.m27180a(context, str), 201326592);
            if (alarmManager != null) {
                alarmManager.setExact(0, j, service);
                return;
            }
            return;
        }
        r61 r61Var = new r61(workDatabase, 0);
        synchronized (r61.class) {
            iM31721B = r61Var.m31721B("next_alarm_manager_id");
        }
        u12Var.m32498x(new zv2(str, iM31721B));
        AlarmManager alarmManager2 = (AlarmManager) context.getSystemService("alarm");
        PendingIntent service2 = PendingIntent.getService(context, iM31721B, C4551hy.m27180a(context, str), 201326592);
        if (alarmManager2 != null) {
            alarmManager2.setExact(0, j, service2);
        }
    }
}
