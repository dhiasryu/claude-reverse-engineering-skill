package p000;

import android.app.ActivityManager;
import android.app.AlarmManager;
import android.app.ApplicationExitInfo;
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
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.utils.ForceStopRunnable$BroadcastReceiver;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class iv0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public static final long f42191d;

    /* JADX INFO: renamed from: a */
    public final Context f42192a;

    /* JADX INFO: renamed from: b */
    public final xf3 f42193b;

    /* JADX INFO: renamed from: c */
    public int f42194c = 0;

    static {
        bk1.m1260g("ForceStopRunnable");
        f42191d = 315360000000L;
    }

    public iv0(Context context, xf3 xf3Var) {
        this.f42192a = context.getApplicationContext();
        this.f42193b = xf3Var;
    }

    /* JADX INFO: renamed from: b */
    public static void m27534b(Context context) {
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        int i = AbstractC5536up.m32640b() ? 167772160 : 134217728;
        Intent intent = new Intent();
        intent.setComponent(new ComponentName(context, (Class<?>) ForceStopRunnable$BroadcastReceiver.class));
        intent.setAction("ACTION_FORCE_STOP_RESCHEDULE");
        PendingIntent broadcast = PendingIntent.getBroadcast(context, -1, intent, i);
        long jCurrentTimeMillis = System.currentTimeMillis() + f42191d;
        if (alarmManager != null) {
            alarmManager.setExact(0, jCurrentTimeMillis, broadcast);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x020e  */
    /* JADX WARN: Code duplicated, block: B:138:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0089  */
    /* JADX INFO: renamed from: a */
    public final void m27535a() {
        boolean z;
        String string;
        int i = dw2.f37706e;
        Context context = this.f42192a;
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        ArrayList arrayListM25574d = dw2.m25574d(context, jobScheduler);
        xf3 xf3Var = this.f42193b;
        u12 u12Var = (u12) xf3Var.f56437c.systemIdInfoDao();
        u12Var.getClass();
        ue2 ue2VarM32560a = ue2.m32560a(0, "SELECT DISTINCT work_spec_id FROM SystemIdInfo");
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) u12Var.f53608b;
        workDatabase_Impl.assertNotSuspendingTransaction();
        Cursor cursorQuery = workDatabase_Impl.query(ue2VarM32560a, (CancellationSignal) null);
        try {
            ArrayList arrayList = new ArrayList(cursorQuery.getCount());
            while (cursorQuery.moveToNext()) {
                arrayList.add(cursorQuery.getString(0));
            }
            cursorQuery.close();
            ue2VarM32560a.release();
            HashSet hashSet = new HashSet(arrayListM25574d != null ? arrayListM25574d.size() : 0);
            if (arrayListM25574d != null && !arrayListM25574d.isEmpty()) {
                int size = arrayListM25574d.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayListM25574d.get(i2);
                    i2++;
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
                        dw2.m25573b(jobScheduler, jobInfo.getId());
                    } else {
                        hashSet.add(string);
                    }
                }
            }
            int size2 = arrayList.size();
            int i3 = 0;
            while (true) {
                if (i3 >= size2) {
                    z = false;
                    break;
                }
                Object obj2 = arrayList.get(i3);
                i3++;
                if (!hashSet.contains((String) obj2)) {
                    int i4 = dw2.f37706e;
                    bk1.m1259d().m1261a(new Throwable[0]);
                    z = true;
                    break;
                }
            }
            if (z) {
                WorkDatabase workDatabase = xf3Var.f56437c;
                workDatabase.beginTransaction();
                try {
                    gg3 gg3VarWorkSpecDao = workDatabase.workSpecDao();
                    int size3 = arrayList.size();
                    int i5 = 0;
                    while (i5 < size3) {
                        Object obj3 = arrayList.get(i5);
                        i5++;
                        ((C5379qh) gg3VarWorkSpecDao).m31528p(-1L, (String) obj3);
                    }
                    workDatabase.setTransactionSuccessful();
                    workDatabase.endTransaction();
                } catch (Throwable th) {
                    workDatabase.endTransaction();
                    throw th;
                }
            }
            WorkDatabase workDatabase2 = xf3Var.f56437c;
            gg3 gg3VarWorkSpecDao2 = workDatabase2.workSpecDao();
            bg3 bg3VarWorkProgressDao = workDatabase2.workProgressDao();
            workDatabase2.beginTransaction();
            try {
                C5379qh c5379qh = (C5379qh) gg3VarWorkSpecDao2;
                ArrayList arrayListM31519f = c5379qh.m31519f();
                boolean zIsEmpty = arrayListM31519f.isEmpty();
                if (!zIsEmpty) {
                    int size4 = arrayListM31519f.size();
                    int i6 = 0;
                    while (i6 < size4) {
                        Object obj4 = arrayListM31519f.get(i6);
                        i6++;
                        fg3 fg3Var = (fg3) obj4;
                        c5379qh.m31533u(1, fg3Var.f39024a);
                        c5379qh.m31528p(-1L, fg3Var.f39024a);
                    }
                }
                dk2 dk2Var = (dk2) bg3VarWorkProgressDao;
                WorkDatabase_Impl workDatabase_Impl2 = (WorkDatabase_Impl) dk2Var.f36890b;
                workDatabase_Impl2.assertNotSuspendingTransaction();
                bw2 bw2Var = (bw2) dk2Var.f36893e;
                ev2 ev2VarM32375a = bw2Var.m32375a();
                workDatabase_Impl2.beginTransaction();
                try {
                    yx0 yx0Var = (yx0) ev2VarM32375a;
                    yx0Var.m33809g();
                    workDatabase_Impl2.setTransactionSuccessful();
                    workDatabase_Impl2.endTransaction();
                    bw2Var.m32376c(yx0Var);
                    workDatabase2.setTransactionSuccessful();
                    workDatabase2.endTransaction();
                    boolean z2 = !zIsEmpty || z;
                    Long lM27231w = ((i42) ((WorkDatabase) xf3Var.f56441g.f53541a).preferenceDao()).m27231w("reschedule_needed");
                    if (lM27231w != null && lM27231w.longValue() == 1) {
                        bk1.m1259d().m1261a(new Throwable[0]);
                        xf3Var.m33400e();
                        tw1 tw1Var = xf3Var.f56441g;
                        tw1Var.getClass();
                        ((i42) ((WorkDatabase) tw1Var.f53541a).preferenceDao()).m27233y(new g42("reschedule_needed", 0L));
                        return;
                    }
                    try {
                        int i7 = AbstractC5536up.m32640b() ? 570425344 : 536870912;
                        Intent intent = new Intent();
                        intent.setComponent(new ComponentName(context, (Class<?>) ForceStopRunnable$BroadcastReceiver.class));
                        intent.setAction("ACTION_FORCE_STOP_RESCHEDULE");
                        PendingIntent broadcast = PendingIntent.getBroadcast(context, -1, intent, i7);
                        if (Build.VERSION.SDK_INT < 30) {
                            if (broadcast == null) {
                                m27534b(context);
                                bk1.m1259d().m1261a(new Throwable[0]);
                                xf3Var.m33400e();
                                return;
                            }
                            if (z2) {
                                bk1.m1259d().m1261a(new Throwable[0]);
                                oh2.m30813a(xf3Var.f56436b, xf3Var.f56437c, xf3Var.f56439e);
                            }
                        }
                        if (broadcast != null) {
                            broadcast.cancel();
                        }
                        List<ApplicationExitInfo> historicalProcessExitReasons = ((ActivityManager) context.getSystemService("activity")).getHistoricalProcessExitReasons(null, 0, 0);
                        if (historicalProcessExitReasons != null && !historicalProcessExitReasons.isEmpty()) {
                            for (int i8 = 0; i8 < historicalProcessExitReasons.size(); i8++) {
                                if (rr0.m31877c(historicalProcessExitReasons.get(i8)).getReason() == 10) {
                                    bk1.m1259d().m1261a(new Throwable[0]);
                                    xf3Var.m33400e();
                                    return;
                                }
                            }
                        }
                        if (z2) {
                            bk1.m1259d().m1261a(new Throwable[0]);
                            oh2.m30813a(xf3Var.f56436b, xf3Var.f56437c, xf3Var.f56439e);
                        }
                    } catch (IllegalArgumentException e) {
                        e = e;
                        bk1.m1259d().m1265h(e);
                    } catch (SecurityException e2) {
                        e = e2;
                        bk1.m1259d().m1265h(e);
                    }
                } catch (Throwable th2) {
                    workDatabase_Impl2.endTransaction();
                    bw2Var.m32376c(ev2VarM32375a);
                    throw th2;
                }
            } catch (Throwable th3) {
                workDatabase2.endTransaction();
                throw th3;
            }
        } catch (Throwable th4) {
            cursorQuery.close();
            ue2VarM32560a.release();
            throw th4;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zM29664a;
        xf3 xf3Var = this.f42193b;
        try {
            ql2 ql2Var = xf3Var.f56436b;
            ql2Var.getClass();
            Context context = this.f42192a;
            if (TextUtils.isEmpty(null)) {
                bk1.m1259d().m1261a(new Throwable[0]);
                zM29664a = true;
            } else {
                zM29664a = l52.m29664a(context, ql2Var);
                bk1.m1259d().m1261a(new Throwable[0]);
            }
            if (!zM29664a) {
                xf3Var.m33399d();
                return;
            }
            while (true) {
                tf3.m32324a(context);
                bk1.m1259d().m1261a(new Throwable[0]);
                try {
                    m27535a();
                    xf3Var.m33399d();
                    return;
                } catch (SQLiteAccessPermException | SQLiteCantOpenDatabaseException | SQLiteConstraintException | SQLiteDatabaseCorruptException | SQLiteDatabaseLockedException | SQLiteTableLockedException e) {
                    int i = this.f42194c + 1;
                    this.f42194c = i;
                    if (i >= 3) {
                        bk1.m1259d().m1262c(e);
                        IllegalStateException illegalStateException = new IllegalStateException("The file system on the device is in a bad state. WorkManager cannot access the app's internal data store.", e);
                        xf3Var.f56436b.getClass();
                        throw illegalStateException;
                    }
                    bk1.m1259d().m1261a(e);
                    try {
                        Thread.sleep(((long) this.f42194c) * 300);
                    } catch (InterruptedException unused) {
                    }
                }
            }
        } catch (Throwable th) {
            xf3Var.m33399d();
            throw th;
        }
    }
}
