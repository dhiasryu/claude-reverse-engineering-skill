package defpackage;

import android.app.ActivityManager;
import android.app.AlarmManager;
import android.app.PendingIntent;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.database.sqlite.SQLiteAccessPermException;
import android.database.sqlite.SQLiteCantOpenDatabaseException;
import android.database.sqlite.SQLiteConstraintException;
import android.database.sqlite.SQLiteDatabaseCorruptException;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteTableLockedException;
import android.os.Build;
import android.os.CancellationSignal;
import android.os.PersistableBundle;
import android.text.TextUtils;
import androidx.work.WorkInfo$State;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.utils.ForceStopRunnable$BroadcastReceiver;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class m64 implements Runnable {
    public static final String E = e16.e("ForceStopRunnable");
    public static final long F = 315360000000L;
    public final Context A;
    public final yqc B;
    public int D = 0;

    public m64(Context context, yqc yqcVar) {
        this.A = context.getApplicationContext();
        this.B = yqcVar;
    }

    public static void b(Context context) {
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        int i = yu0.b() ? 167772160 : 134217728;
        Intent intent = new Intent();
        intent.setComponent(new ComponentName(context, (Class<?>) ForceStopRunnable$BroadcastReceiver.class));
        intent.setAction("ACTION_FORCE_STOP_RESCHEDULE");
        PendingIntent broadcast = PendingIntent.getBroadcast(context, -1, intent, i);
        long jCurrentTimeMillis = System.currentTimeMillis() + F;
        if (alarmManager != null) {
            alarmManager.setExact(0, jCurrentTimeMillis, broadcast);
        }
    }

    /* JADX WARN: Code duplicated, block: B:131:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:24:0x0086  */
    /* JADX WARN: Code duplicated, block: B:88:0x0202  */
    public final void a() {
        boolean z;
        String string;
        String str = jya.F;
        Context context = this.A;
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        ArrayList arrayListD = jya.d(context, jobScheduler);
        yqc yqcVar = this.B;
        l9e l9eVar = (l9e) yqcVar.c.systemIdInfoDao();
        l9eVar.getClass();
        ry8 ry8VarB = ry8.b(0, "SELECT DISTINCT work_spec_id FROM SystemIdInfo");
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) l9eVar.B;
        workDatabase_Impl.assertNotSuspendingTransaction();
        Cursor cursorQuery = workDatabase_Impl.query(ry8VarB, (CancellationSignal) null);
        try {
            ArrayList arrayList = new ArrayList(cursorQuery.getCount());
            while (cursorQuery.moveToNext()) {
                arrayList.add(cursorQuery.getString(0));
            }
            cursorQuery.close();
            ry8VarB.c();
            HashSet hashSet = new HashSet(arrayListD != null ? arrayListD.size() : 0);
            if (arrayListD != null && !arrayListD.isEmpty()) {
                int size = arrayListD.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayListD.get(i);
                    i++;
                    JobInfo jobInfo = (JobInfo) obj;
                    PersistableBundle extras = jobInfo.getExtras();
                    if (extras != null) {
                        try {
                            if (extras.containsKey("EXTRA_WORK_SPEC_ID")) {
                                string = extras.getString("EXTRA_WORK_SPEC_ID");
                            } else {
                                string = null;
                            }
                        } catch (NullPointerException unused) {
                        }
                    } else {
                        string = null;
                    }
                    if (TextUtils.isEmpty(string)) {
                        jya.b(jobScheduler, jobInfo.getId());
                    } else {
                        hashSet.add(string);
                    }
                }
            }
            int size2 = arrayList.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size2) {
                    z = false;
                    break;
                }
                Object obj2 = arrayList.get(i2);
                i2++;
                if (!hashSet.contains((String) obj2)) {
                    e16.c().a(jya.F, "Reconciling jobs", new Throwable[0]);
                    z = true;
                    break;
                }
            }
            if (z) {
                WorkDatabase workDatabase = yqcVar.c;
                workDatabase.beginTransaction();
                try {
                    grc grcVarWorkSpecDao = workDatabase.workSpecDao();
                    int size3 = arrayList.size();
                    int i3 = 0;
                    while (i3 < size3) {
                        Object obj3 = arrayList.get(i3);
                        i3++;
                        ((gr1) grcVarWorkSpecDao).x(-1L, (String) obj3);
                    }
                    workDatabase.setTransactionSuccessful();
                    workDatabase.endTransaction();
                } catch (Throwable th) {
                    workDatabase.endTransaction();
                    throw th;
                }
            }
            WorkDatabase workDatabase2 = yqcVar.c;
            grc grcVarWorkSpecDao2 = workDatabase2.workSpecDao();
            crc crcVarWorkProgressDao = workDatabase2.workProgressDao();
            workDatabase2.beginTransaction();
            try {
                gr1 gr1Var = (gr1) grcVarWorkSpecDao2;
                ArrayList arrayListN = gr1Var.n();
                boolean zIsEmpty = arrayListN.isEmpty();
                if (!zIsEmpty) {
                    int size4 = arrayListN.size();
                    int i4 = 0;
                    while (i4 < size4) {
                        Object obj4 = arrayListN.get(i4);
                        i4++;
                        frc frcVar = (frc) obj4;
                        gr1Var.E(WorkInfo$State.A, frcVar.a);
                        gr1Var.x(-1L, frcVar.a);
                    }
                }
                zy4 zy4Var = (zy4) crcVarWorkProgressDao;
                WorkDatabase_Impl workDatabase_Impl2 = (WorkDatabase_Impl) zy4Var.B;
                workDatabase_Impl2.assertNotSuspendingTransaction();
                fya fyaVar = (fya) zy4Var.F;
                sua suaVarA = fyaVar.a();
                workDatabase_Impl2.beginTransaction();
                try {
                    suaVarA.r();
                    workDatabase_Impl2.setTransactionSuccessful();
                    workDatabase_Impl2.endTransaction();
                    fyaVar.c(suaVarA);
                    workDatabase2.setTransactionSuccessful();
                    workDatabase2.endTransaction();
                    boolean z2 = !zIsEmpty || z;
                    Long lH = ((uuf) ((WorkDatabase) yqcVar.g.B).preferenceDao()).H("reschedule_needed");
                    String str2 = E;
                    if (lH != null && lH.longValue() == 1) {
                        e16.c().a(str2, "Rescheduling Workers.", new Throwable[0]);
                        yqcVar.e();
                        b29 b29Var = yqcVar.g;
                        b29Var.getClass();
                        ((uuf) ((WorkDatabase) b29Var.B).preferenceDao()).J(new mz7(0L, "reschedule_needed"));
                        return;
                    }
                    try {
                        int i5 = yu0.b() ? 570425344 : 536870912;
                        Intent intent = new Intent();
                        intent.setComponent(new ComponentName(context, (Class<?>) ForceStopRunnable$BroadcastReceiver.class));
                        intent.setAction("ACTION_FORCE_STOP_RESCHEDULE");
                        PendingIntent broadcast = PendingIntent.getBroadcast(context, -1, intent, i5);
                        if (Build.VERSION.SDK_INT < 30) {
                            if (broadcast == null) {
                                b(context);
                                e16.c().a(str2, "Application was force-stopped, rescheduling.", new Throwable[0]);
                                yqcVar.e();
                                return;
                            }
                            if (z2) {
                                e16.c().a(str2, "Found unfinished work, scheduling it.", new Throwable[0]);
                                r89.a(yqcVar.b, yqcVar.c, yqcVar.e);
                            }
                        }
                        if (broadcast != null) {
                            broadcast.cancel();
                        }
                        List historicalProcessExitReasons = ((ActivityManager) context.getSystemService("activity")).getHistoricalProcessExitReasons(null, 0, 0);
                        if (historicalProcessExitReasons != null && !historicalProcessExitReasons.isEmpty()) {
                            for (int i6 = 0; i6 < historicalProcessExitReasons.size(); i6++) {
                                if (f4.e(historicalProcessExitReasons.get(i6)).getReason() == 10) {
                                    e16.c().a(str2, "Application was force-stopped, rescheduling.", new Throwable[0]);
                                    yqcVar.e();
                                    return;
                                }
                            }
                        }
                        if (z2) {
                            e16.c().a(str2, "Found unfinished work, scheduling it.", new Throwable[0]);
                            r89.a(yqcVar.b, yqcVar.c, yqcVar.e);
                        }
                    } catch (IllegalArgumentException | SecurityException e) {
                        e16.c().f(str2, "Ignoring exception", e);
                    }
                } catch (Throwable th2) {
                    workDatabase_Impl2.endTransaction();
                    fyaVar.c(suaVarA);
                    throw th2;
                }
            } catch (Throwable th3) {
                workDatabase2.endTransaction();
                throw th3;
            }
        } catch (Throwable th4) {
            cursorQuery.close();
            ry8VarB.c();
            throw th4;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str = E;
        yqc yqcVar = this.B;
        try {
            yqcVar.b.getClass();
            e16.c().a(str, "The default process name was not specified.", new Throwable[0]);
            while (true) {
                iqc.a(this.A);
                e16.c().a(str, "Performing cleanup operations.", new Throwable[0]);
                try {
                    a();
                    yqcVar.d();
                    return;
                } catch (SQLiteAccessPermException | SQLiteCantOpenDatabaseException | SQLiteConstraintException | SQLiteDatabaseCorruptException | SQLiteDatabaseLockedException | SQLiteTableLockedException e) {
                    int i = this.D + 1;
                    this.D = i;
                    if (i >= 3) {
                        e16.c().b(str, "The file system on the device is in a bad state. WorkManager cannot access the app's internal data store.", e);
                        IllegalStateException illegalStateException = new IllegalStateException("The file system on the device is in a bad state. WorkManager cannot access the app's internal data store.", e);
                        yqcVar.b.getClass();
                        throw illegalStateException;
                    }
                    long j = ((long) i) * 300;
                    e16.c().a(str, "Retrying after " + j, e);
                    try {
                        Thread.sleep(((long) this.D) * 300);
                    } catch (InterruptedException unused) {
                    }
                }
            }
        } catch (Throwable th) {
            yqcVar.d();
            throw th;
        }
    }
}
