package defpackage;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.net.NetworkRequest;
import android.os.Build;
import android.os.PersistableBundle;
import androidx.work.BackoffPolicy;
import androidx.work.NetworkType;
import androidx.work.OutOfQuotaPolicy;
import androidx.work.WorkInfo$State;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.background.systemjob.SystemJobService;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jya implements q89 {
    public static final String F = e16.e("SystemJobScheduler");
    public final Context A;
    public final JobScheduler B;
    public final yqc D;
    public final iya E;

    public jya(Context context, yqc yqcVar) {
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        iya iyaVar = new iya(context);
        this.A = context;
        this.D = yqcVar;
        this.B = jobScheduler;
        this.E = iyaVar;
    }

    public static void b(JobScheduler jobScheduler, int i) {
        try {
            jobScheduler.cancel(i);
        } catch (Throwable th) {
            e16.c().b(F, String.format(Locale.getDefault(), "Exception while trying to cancel job (%d)", Integer.valueOf(i)), th);
        }
    }

    public static ArrayList d(Context context, JobScheduler jobScheduler) {
        List<JobInfo> allPendingJobs;
        try {
            allPendingJobs = jobScheduler.getAllPendingJobs();
        } catch (Throwable th) {
            e16.c().b(F, "getAllPendingJobs() is not reliable on this device.", th);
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

    @Override // defpackage.q89
    public final boolean a() {
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0034  */
    @Override // defpackage.q89
    public final void c(String str) {
        String string;
        Context context = this.A;
        JobScheduler jobScheduler = this.B;
        ArrayList arrayListD = d(context, jobScheduler);
        ArrayList arrayList = null;
        int i = 0;
        if (arrayListD != null) {
            ArrayList arrayList2 = new ArrayList(2);
            int size = arrayListD.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayListD.get(i2);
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
            b(jobScheduler, ((Integer) obj2).intValue());
        }
        ((l9e) this.D.c.systemIdInfoDao()).O(str);
    }

    @Override // defpackage.q89
    public final void e(frc... frcVarArr) {
        int i;
        WorkDatabase workDatabase = this.D.c;
        o35 o35Var = new o35((Object) workDatabase, (byte) 0);
        for (frc frcVar : frcVarArr) {
            workDatabase.beginTransaction();
            try {
                frc frcVarT = ((gr1) workDatabase.workSpecDao()).t(frcVar.a);
                if (frcVarT == null) {
                    e16.c().f(F, "Skipping scheduling " + frcVar.a + " because it's no longer in the DB", new Throwable[0]);
                    workDatabase.setTransactionSuccessful();
                } else if (frcVarT.b != WorkInfo$State.A) {
                    e16.c().f(F, "Skipping scheduling " + frcVar.a + " because it is no longer enqueued", new Throwable[0]);
                    workDatabase.setTransactionSuccessful();
                } else {
                    dya dyaVarE = ((l9e) workDatabase.systemIdInfoDao()).E(frcVar.a);
                    if (dyaVarE != null) {
                        i = dyaVarE.b;
                    } else {
                        this.D.b.getClass();
                        int i2 = this.D.b.g;
                        synchronized (o35.class) {
                            int iW = o35Var.w("next_job_scheduler_id");
                            if (iW < 0 || iW > i2) {
                                ((uuf) ((WorkDatabase) o35Var.B).preferenceDao()).J(new mz7(1L, "next_job_scheduler_id"));
                                i = 0;
                            } else {
                                i = iW;
                            }
                        }
                    }
                    if (dyaVarE == null) {
                        ((l9e) this.D.c.systemIdInfoDao()).I(new dya(frcVar.a, i));
                    }
                    f(frcVar, i);
                    workDatabase.setTransactionSuccessful();
                }
                workDatabase.endTransaction();
            } catch (Throwable th) {
                workDatabase.endTransaction();
                throw th;
            }
        }
    }

    public final void f(frc frcVar, int i) {
        int i2;
        JobScheduler jobScheduler = this.B;
        mt1 mt1Var = frcVar.j;
        PersistableBundle persistableBundle = new PersistableBundle();
        persistableBundle.putString("EXTRA_WORK_SPEC_ID", frcVar.a);
        persistableBundle.putBoolean("EXTRA_IS_PERIODIC", frcVar.c());
        JobInfo.Builder extras = new JobInfo.Builder(i, this.E.a).setRequiresCharging(mt1Var.b).setRequiresDeviceIdle(mt1Var.c).setExtras(persistableBundle);
        NetworkType networkType = mt1Var.a;
        int i3 = Build.VERSION.SDK_INT;
        if (i3 < 30 || networkType != NetworkType.G) {
            int iOrdinal = networkType.ordinal();
            if (iOrdinal == 0) {
                i2 = 0;
            } else if (iOrdinal != 1) {
                i2 = 2;
                if (iOrdinal != 2) {
                    i2 = 3;
                    if (iOrdinal != 3) {
                        i2 = 4;
                        if (iOrdinal != 4) {
                            e16.c().a(iya.b, "API version too low. Cannot convert network type value " + networkType, new Throwable[0]);
                            i2 = 1;
                        }
                    }
                }
            } else {
                i2 = 1;
            }
            extras.setRequiredNetworkType(i2);
        } else {
            extras.setRequiredNetwork(new NetworkRequest.Builder().addCapability(25).build());
        }
        if (!mt1Var.c) {
            extras.setBackoffCriteria(frcVar.m, frcVar.l == BackoffPolicy.B ? 0 : 1);
        }
        long jMax = Math.max(frcVar.a() - System.currentTimeMillis(), 0L);
        if (i3 <= 28 || jMax > 0) {
            extras.setMinimumLatency(jMax);
        } else if (!frcVar.q) {
            extras.setImportantWhileForeground(true);
        }
        if (mt1Var.h.a.size() > 0) {
            for (qw1 qw1Var : mt1Var.h.a) {
                extras.addTriggerContentUri(new JobInfo.TriggerContentUri(qw1Var.a, qw1Var.b ? 1 : 0));
            }
            extras.setTriggerContentUpdateDelay(mt1Var.f);
            extras.setTriggerContentMaxDelay(mt1Var.g);
        }
        extras.setPersisted(false);
        extras.setRequiresBatteryNotLow(mt1Var.d);
        extras.setRequiresStorageNotLow(mt1Var.e);
        boolean z = frcVar.k > 0;
        if (yu0.b() && frcVar.q && !z) {
            extras.setExpedited(true);
        }
        JobInfo jobInfoBuild = extras.build();
        e16 e16VarC = e16.c();
        String str = frcVar.a;
        String str2 = F;
        e16VarC.a(str2, "Scheduling work ID " + str + " Job ID " + i, new Throwable[0]);
        try {
            if (jobScheduler.schedule(jobInfoBuild) == 0) {
                e16.c().f(str2, "Unable to schedule work ID " + frcVar.a, new Throwable[0]);
                if (frcVar.q && frcVar.r == OutOfQuotaPolicy.A) {
                    frcVar.q = false;
                    e16.c().a(str2, "Scheduling a non-expedited job (work ID " + frcVar.a + ")", new Throwable[0]);
                    f(frcVar, i);
                }
            }
        } catch (IllegalStateException e) {
            ArrayList arrayListD = d(this.A, jobScheduler);
            int size = arrayListD != null ? arrayListD.size() : 0;
            Locale locale = Locale.getDefault();
            Integer numValueOf = Integer.valueOf(size);
            yqc yqcVar = this.D;
            String str3 = String.format(locale, "JobScheduler 100 job limit exceeded.  We count %d WorkManager jobs in JobScheduler; we have %d tracked jobs in our DB; our Configuration limit is %d.", numValueOf, Integer.valueOf(((gr1) yqcVar.c.workSpecDao()).o().size()), Integer.valueOf(yqcVar.b.h));
            e16.c().b(str2, str3, new Throwable[0]);
            wx3.p(str3, e);
        } catch (Throwable th) {
            e16.c().b(str2, "Unable to schedule " + frcVar, th);
        }
    }
}
