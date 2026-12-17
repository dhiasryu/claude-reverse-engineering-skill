package defpackage;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.background.systemjob.SystemJobService;
import com.tracket.app.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yqc {
    public static yqc j;
    public static yqc k;
    public static final Object l;
    public final Context a;
    public final pr1 b;
    public final WorkDatabase c;
    public final j91 d;
    public final List e;
    public final x48 f;
    public final b29 g;
    public boolean h;
    public BroadcastReceiver.PendingResult i;

    static {
        e16.e("WorkManagerImpl");
        j = null;
        k = null;
        l = new Object();
    }

    public yqc(Context context, pr1 pr1Var, j91 j91Var) {
        WorkDatabase workDatabaseCreate = WorkDatabase.create(context.getApplicationContext(), (ci9) j91Var.A, context.getResources().getBoolean(R.bool.workmanager_test_configuration));
        Context applicationContext = context.getApplicationContext();
        e16 e16Var = new e16(pr1Var.f, (byte) 0);
        synchronized (e16.class) {
            e16.D = e16Var;
        }
        String str = r89.a;
        jya jyaVar = new jya(applicationContext, this);
        p37.a(applicationContext, SystemJobService.class, true);
        e16.c().a(r89.a, "Created SystemJobScheduler and enabled SystemJobService", new Throwable[0]);
        List listAsList = Arrays.asList(jyaVar, new do4(applicationContext, pr1Var, j91Var, this));
        x48 x48Var = new x48(context, pr1Var, j91Var, workDatabaseCreate, listAsList);
        Context applicationContext2 = context.getApplicationContext();
        this.a = applicationContext2;
        this.b = pr1Var;
        this.d = j91Var;
        this.c = workDatabaseCreate;
        this.e = listAsList;
        this.f = x48Var;
        this.g = new b29((Object) workDatabaseCreate, (byte) 16);
        this.h = false;
        if (applicationContext2.isDeviceProtectedStorage()) {
            tw2.p("Cannot initialize WorkManager in direct boot mode");
            throw null;
        }
        this.d.s(new m64(applicationContext2, this));
    }

    public static yqc b(Context context) {
        yqc yqcVar;
        Object obj = l;
        synchronized (obj) {
            synchronized (obj) {
                try {
                    yqcVar = j;
                    if (yqcVar == null) {
                        yqcVar = k;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return yqcVar;
        }
        if (yqcVar != null) {
            return yqcVar;
        }
        context.getApplicationContext();
        throw new IllegalStateException("WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider.");
    }

    public static void c(Context context, pr1 pr1Var) {
        synchronized (l) {
            if (j == null) {
                Context applicationContext = context.getApplicationContext();
                yqc yqcVar = k;
                if (yqcVar == null) {
                    ExecutorService executorService = pr1Var.b;
                    j91 j91Var = new j91();
                    j91Var.B = new Handler(Looper.getMainLooper());
                    j91Var.D = new np4(j91Var, (byte) 1);
                    j91Var.A = new ci9(executorService);
                    yqcVar = new yqc(applicationContext, pr1Var, j91Var);
                    k = yqcVar;
                }
                j = yqcVar;
            } else if (k != null) {
                throw new IllegalStateException("WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information.");
            }
        }
    }

    public final void a(hz6 hz6Var) {
        List listSingletonList = Collections.singletonList(hz6Var);
        if (listSingletonList.isEmpty()) {
            tw2.o("enqueue needs at least one WorkRequest.");
            return;
        }
        gqc gqcVar = new gqc(this, listSingletonList);
        if (gqcVar.e) {
            e16.c().f(gqc.f, mz1.g("Already enqueued work ids (", TextUtils.join(", ", gqcVar.c), ")"), new Throwable[0]);
        } else {
            this.d.s(new ri3(gqcVar));
        }
    }

    public final void d() {
        synchronized (l) {
            this.h = true;
            BroadcastReceiver.PendingResult pendingResult = this.i;
            if (pendingResult != null) {
                pendingResult.finish();
                this.i = null;
            }
        }
    }

    public final void e() {
        ArrayList arrayListD;
        String str = jya.F;
        Context context = this.a;
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        if (jobScheduler != null && (arrayListD = jya.d(context, jobScheduler)) != null && !arrayListD.isEmpty()) {
            int size = arrayListD.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListD.get(i);
                i++;
                jya.b(jobScheduler, ((JobInfo) obj).getId());
            }
        }
        WorkDatabase workDatabase = this.c;
        gr1 gr1Var = (gr1) workDatabase.workSpecDao();
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) gr1Var.A;
        workDatabase_Impl.assertNotSuspendingTransaction();
        fya fyaVar = (fya) gr1Var.I;
        sua suaVarA = fyaVar.a();
        workDatabase_Impl.beginTransaction();
        try {
            suaVarA.r();
            workDatabase_Impl.setTransactionSuccessful();
            workDatabase_Impl.endTransaction();
            fyaVar.c(suaVarA);
            r89.a(this.b, workDatabase, this.e);
        } catch (Throwable th) {
            workDatabase_Impl.endTransaction();
            fyaVar.c(suaVarA);
            throw th;
        }
    }

    public final void f(String str, l9e l9eVar) {
        kt1 kt1Var = new kt1((byte) 5);
        kt1Var.B = this;
        kt1Var.D = str;
        kt1Var.E = l9eVar;
        this.d.s(kt1Var);
    }

    public final void g(String str) {
        this.d.s(new aja(this, str, false));
    }
}
