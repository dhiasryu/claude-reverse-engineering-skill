package p000;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.text.TextUtils;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.background.systemjob.SystemJobService;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ExecutorService;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes.dex */
public final class xf3 {

    /* JADX INFO: renamed from: j */
    public static xf3 f56432j;

    /* JADX INFO: renamed from: k */
    public static xf3 f56433k;

    /* JADX INFO: renamed from: l */
    public static final Object f56434l;

    /* JADX INFO: renamed from: a */
    public final Context f56435a;

    /* JADX INFO: renamed from: b */
    public final ql2 f56436b;

    /* JADX INFO: renamed from: c */
    public final WorkDatabase f56437c;

    /* JADX INFO: renamed from: d */
    public final u12 f56438d;

    /* JADX INFO: renamed from: e */
    public final List f56439e;

    /* JADX INFO: renamed from: f */
    public final m52 f56440f;

    /* JADX INFO: renamed from: g */
    public final tw1 f56441g;

    /* JADX INFO: renamed from: h */
    public boolean f56442h;

    /* JADX INFO: renamed from: i */
    public BroadcastReceiver.PendingResult f56443i;

    static {
        bk1.m1260g("WorkManagerImpl");
        f56432j = null;
        f56433k = null;
        f56434l = new Object();
    }

    public xf3(Context context, ql2 ql2Var, u12 u12Var) {
        WorkDatabase workDatabaseCreate = WorkDatabase.create(context.getApplicationContext(), (tj2) u12Var.f53608b, context.getResources().getBoolean(R.bool.workmanager_test_configuration));
        Context applicationContext = context.getApplicationContext();
        bk1 bk1Var = new bk1(ql2Var.f50960a, 0);
        synchronized (bk1.class) {
            bk1.f2440c = bk1Var;
        }
        int i = oh2.f49220a;
        dw2 dw2Var = new dw2(applicationContext, this);
        r02.m31653a(applicationContext, SystemJobService.class, true);
        bk1.m1259d().m1261a(new Throwable[0]);
        List listAsList = Arrays.asList(dw2Var, new r01(applicationContext, ql2Var, u12Var, this));
        m52 m52Var = new m52(context, ql2Var, u12Var, workDatabaseCreate, listAsList);
        Context applicationContext2 = context.getApplicationContext();
        this.f56435a = applicationContext2;
        this.f56436b = ql2Var;
        this.f56438d = u12Var;
        this.f56437c = workDatabaseCreate;
        this.f56439e = listAsList;
        this.f56440f = m52Var;
        this.f56441g = new tw1(workDatabaseCreate);
        this.f56442h = false;
        if (applicationContext2.isDeviceProtectedStorage()) {
            C4745jp.m28050f("Cannot initialize WorkManager in direct boot mode");
            throw null;
        }
        this.f56438d.m32492q(new iv0(applicationContext2, this));
    }

    /* JADX INFO: renamed from: b */
    public static xf3 m33396b(Context context) {
        xf3 xf3Var;
        Object obj = f56434l;
        synchronized (obj) {
            try {
                synchronized (obj) {
                    try {
                        xf3Var = f56432j;
                        if (xf3Var == null) {
                            xf3Var = f56433k;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return xf3Var;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (xf3Var != null) {
            return xf3Var;
        }
        context.getApplicationContext();
        throw new IllegalStateException("WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider.");
    }

    /* JADX INFO: renamed from: c */
    public static void m33397c(Context context, ql2 ql2Var) {
        synchronized (f56434l) {
            try {
                xf3 xf3Var = f56432j;
                if (xf3Var != null && f56433k != null) {
                    throw new IllegalStateException("WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information.");
                }
                if (xf3Var == null) {
                    Context applicationContext = context.getApplicationContext();
                    if (f56433k == null) {
                        f56433k = new xf3(applicationContext, ql2Var, new u12((ExecutorService) ql2Var.f50964e));
                    }
                    f56432j = f56433k;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m33398a(c02 c02Var) {
        List listSingletonList = Collections.singletonList(c02Var);
        if (listSingletonList.isEmpty()) {
            C5271oa.m30736f("enqueue needs at least one WorkRequest.");
            return;
        }
        pf3 pf3Var = new pf3(this, listSingletonList);
        if (!pf3Var.f49952e) {
            this.f56438d.m32492q(new il0(pf3Var));
        } else {
            bk1 bk1VarM1259d = bk1.m1259d();
            TextUtils.join(", ", pf3Var.f49950c);
            bk1VarM1259d.m1265h(new Throwable[0]);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m33399d() {
        synchronized (f56434l) {
            try {
                this.f56442h = true;
                BroadcastReceiver.PendingResult pendingResult = this.f56443i;
                if (pendingResult != null) {
                    pendingResult.finish();
                    this.f56443i = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m33400e() {
        ArrayList arrayListM25574d;
        int i = dw2.f37706e;
        Context context = this.f56435a;
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        if (jobScheduler != null && (arrayListM25574d = dw2.m25574d(context, jobScheduler)) != null && !arrayListM25574d.isEmpty()) {
            int size = arrayListM25574d.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayListM25574d.get(i2);
                i2++;
                dw2.m25573b(jobScheduler, ((JobInfo) obj).getId());
            }
        }
        WorkDatabase workDatabase = this.f56437c;
        C5379qh c5379qh = (C5379qh) workDatabase.workSpecDao();
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) c5379qh.f50849a;
        workDatabase_Impl.assertNotSuspendingTransaction();
        bw2 bw2Var = (bw2) c5379qh.f50857i;
        ev2 ev2VarM32375a = bw2Var.m32375a();
        workDatabase_Impl.beginTransaction();
        try {
            ((yx0) ev2VarM32375a).f57734c.executeUpdateDelete();
            workDatabase_Impl.setTransactionSuccessful();
            workDatabase_Impl.endTransaction();
            bw2Var.m32376c(ev2VarM32375a);
            oh2.m30813a(this.f56436b, workDatabase, this.f56439e);
        } catch (Throwable th) {
            workDatabase_Impl.endTransaction();
            bw2Var.m32376c(ev2VarM32375a);
            throw th;
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m33401f(u12 u12Var, String str) {
        o10 o10Var = new o10(5);
        o10Var.f48674b = this;
        o10Var.f48675c = str;
        o10Var.f48676d = u12Var;
        this.f56438d.m32492q(o10Var);
    }

    /* JADX INFO: renamed from: g */
    public final void m33402g(String str) {
        this.f56438d.m32492q(new wr2(this, str, false));
    }
}
