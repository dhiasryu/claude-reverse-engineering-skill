package p000;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.os.PersistableBundle;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.background.systemjob.SystemJobService;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class dw2 implements mh2 {

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ int f37706e = 0;

    /* JADX INFO: renamed from: a */
    public final Context f37707a;

    /* JADX INFO: renamed from: b */
    public final JobScheduler f37708b;

    /* JADX INFO: renamed from: c */
    public final xf3 f37709c;

    /* JADX INFO: renamed from: d */
    public final cw2 f37710d;

    static {
        bk1.m1260g("SystemJobScheduler");
    }

    public dw2(Context context, xf3 xf3Var) {
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        cw2 cw2Var = new cw2(context);
        this.f37707a = context;
        this.f37709c = xf3Var;
        this.f37708b = jobScheduler;
        this.f37710d = cw2Var;
    }

    /* JADX INFO: renamed from: b */
    public static void m25573b(JobScheduler jobScheduler, int i) {
        try {
            jobScheduler.cancel(i);
        } catch (Throwable th) {
            bk1 bk1VarM1259d = bk1.m1259d();
            String.format(Locale.getDefault(), "Exception while trying to cancel job (%d)", Integer.valueOf(i));
            bk1VarM1259d.m1262c(th);
        }
    }

    /* JADX INFO: renamed from: d */
    public static ArrayList m25574d(Context context, JobScheduler jobScheduler) {
        List<JobInfo> allPendingJobs;
        try {
            allPendingJobs = jobScheduler.getAllPendingJobs();
        } catch (Throwable th) {
            bk1.m1259d().m1262c(th);
            allPendingJobs = null;
        }
        if (allPendingJobs == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(allPendingJobs.size());
        ComponentName componentName = new ComponentName(context, (Class<?>) SystemJobService.class);
        for (JobInfo jobInfo : allPendingJobs) {
            if (componentName.equals(jobInfo.getService())) {
                arrayList.add(jobInfo);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: f */
    public final void m25578f(fg3 fg3Var, int i) {
        JobScheduler jobScheduler = this.f37708b;
        JobInfo jobInfoM25177a = this.f37710d.m25177a(fg3Var, i);
        bk1.m1259d().m1261a(new Throwable[0]);
        try {
            if (jobScheduler.schedule(jobInfoM25177a) == 0) {
                bk1.m1259d().m1265h(new Throwable[0]);
                if (fg3Var.f39040q && fg3Var.f39041r == 1) {
                    fg3Var.f39040q = false;
                    bk1.m1259d().m1261a(new Throwable[0]);
                    m25578f(fg3Var, i);
                }
            }
        } catch (IllegalStateException e) {
            ArrayList arrayListM25574d = m25574d(this.f37707a, jobScheduler);
            xf3 xf3Var = this.f37709c;
            String str = String.format(Locale.getDefault(), "JobScheduler 100 job limit exceeded.  We count %d WorkManager jobs in JobScheduler; we have %d tracked jobs in our DB; our Configuration limit is %d.", Integer.valueOf(arrayListM25574d != null ? arrayListM25574d.size() : 0), Integer.valueOf(((C5379qh) xf3Var.f56437c.workSpecDao()).m31520g().size()), Integer.valueOf(xf3Var.f56436b.f50962c));
            bk1.m1259d().m1262c(new Throwable[0]);
            rr0.m31883n(str, e);
        } catch (Throwable th) {
            bk1 bk1VarM1259d = bk1.m1259d();
            fg3Var.toString();
            bk1VarM1259d.m1262c(th);
        }
    }

    @Override // p000.mh2
    /* JADX INFO: renamed from: a */
    public final boolean mo25575a() {
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0035  */
    @Override // p000.mh2
    /* JADX INFO: renamed from: c */
    public final void mo25576c(String str) {
        String string;
        JobScheduler jobScheduler = this.f37708b;
        ArrayList arrayListM25574d = m25574d(this.f37707a, jobScheduler);
        ArrayList arrayList = null;
        int i = 0;
        if (arrayListM25574d != null) {
            ArrayList arrayList2 = new ArrayList(2);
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
                if (str.equals(string)) {
                    arrayList2.add(Integer.valueOf(jobInfo.getId()));
                }
            }
            arrayList = arrayList2;
        }
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            m25573b(jobScheduler, ((Integer) obj2).intValue());
        }
        ((u12) this.f37709c.f56437c.systemIdInfoDao()).m32482D(str);
    }

    @Override // p000.mh2
    /* JADX INFO: renamed from: e */
    public final void mo25577e(fg3... fg3VarArr) {
        int i;
        WorkDatabase workDatabase = this.f37709c.f56437c;
        r61 r61Var = new r61(workDatabase, 0);
        for (fg3 fg3Var : fg3VarArr) {
            workDatabase.beginTransaction();
            try {
                fg3 fg3VarM31524k = ((C5379qh) workDatabase.workSpecDao()).m31524k(fg3Var.f39024a);
                if (fg3VarM31524k == null) {
                    bk1.m1259d().m1265h(new Throwable[0]);
                    workDatabase.setTransactionSuccessful();
                } else if (fg3VarM31524k.f39025b != 1) {
                    bk1.m1259d().m1265h(new Throwable[0]);
                    workDatabase.setTransactionSuccessful();
                } else {
                    zv2 zv2VarM32497w = ((u12) workDatabase.systemIdInfoDao()).m32497w(fg3Var.f39024a);
                    if (zv2VarM32497w != null) {
                        i = zv2VarM32497w.f58566b;
                    } else {
                        this.f37709c.f56436b.getClass();
                        int i2 = this.f37709c.f56436b.f50961b;
                        synchronized (r61.class) {
                            int iM31721B = r61Var.m31721B("next_job_scheduler_id");
                            if (iM31721B < 0 || iM31721B > i2) {
                                ((i42) ((WorkDatabase) r61Var.f51504b).preferenceDao()).m27233y(new g42("next_job_scheduler_id", 1L));
                                i = 0;
                            } else {
                                i = iM31721B;
                            }
                        }
                    }
                    if (zv2VarM32497w == null) {
                        ((u12) this.f37709c.f56437c.systemIdInfoDao()).m32498x(new zv2(fg3Var.f39024a, i));
                    }
                    m25578f(fg3Var, i);
                    workDatabase.setTransactionSuccessful();
                }
                workDatabase.endTransaction();
            } catch (Throwable th) {
                workDatabase.endTransaction();
                throw th;
            }
        }
    }
}
