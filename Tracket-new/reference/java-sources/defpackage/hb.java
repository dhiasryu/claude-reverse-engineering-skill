package defpackage;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.Context;
import androidx.work.impl.WorkDatabase;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class hb {
    public static final String a = e16.e("Alarms");

    public static void a(int i, Context context, String str) {
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        PendingIntent service = PendingIntent.getService(context, i, jl1.a(context, str), 603979776);
        if (service == null || alarmManager == null) {
            return;
        }
        e16.c().a(a, "Cancelling existing alarm with (workSpecId, systemId) (" + str + ", " + i + ")", new Throwable[0]);
        alarmManager.cancel(service);
    }

    public static void b(Context context, yqc yqcVar, String str, long j) {
        int iW;
        WorkDatabase workDatabase = yqcVar.c;
        l9e l9eVar = (l9e) workDatabase.systemIdInfoDao();
        dya dyaVarE = l9eVar.E(str);
        if (dyaVarE != null) {
            a(dyaVarE.b, context, str);
            int i = dyaVarE.b;
            AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
            PendingIntent service = PendingIntent.getService(context, i, jl1.a(context, str), 201326592);
            if (alarmManager != null) {
                alarmManager.setExact(0, j, service);
                return;
            }
            return;
        }
        o35 o35Var = new o35(workDatabase, (byte) 0);
        synchronized (o35.class) {
            iW = o35Var.w("next_alarm_manager_id");
        }
        l9eVar.I(new dya(str, iW));
        AlarmManager alarmManager2 = (AlarmManager) context.getSystemService("alarm");
        PendingIntent service2 = PendingIntent.getService(context, iW, jl1.a(context, str), 201326592);
        if (alarmManager2 != null) {
            alarmManager2.setExact(0, j, service2);
        }
    }
}
