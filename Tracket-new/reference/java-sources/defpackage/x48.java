package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.PowerManager;
import androidx.work.ListenableWorker;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.foreground.SystemForegroundService;
import androidx.work.impl.utils.futures.a;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class x48 implements tk3 {
    public static final String M = e16.e("Processor");
    public final Context B;
    public final pr1 D;
    public final j91 E;
    public final WorkDatabase F;
    public final List I;
    public final HashMap H = new HashMap();
    public final HashMap G = new HashMap();
    public final HashSet J = new HashSet();
    public final ArrayList K = new ArrayList();
    public PowerManager.WakeLock A = null;
    public final Object L = new Object();

    public x48(Context context, pr1 pr1Var, j91 j91Var, WorkDatabase workDatabase, List list) {
        this.B = context;
        this.D = pr1Var;
        this.E = j91Var;
        this.F = workDatabase;
        this.I = list;
    }

    public static boolean c(String str, orc orcVar) {
        boolean zIsDone;
        if (orcVar == null) {
            e16.c().a(M, st9.n("WorkerWrapper could not be found for ", str), new Throwable[0]);
            return false;
        }
        orcVar.T = true;
        orcVar.i();
        ly5 ly5Var = orcVar.S;
        if (ly5Var != null) {
            zIsDone = ly5Var.isDone();
            orcVar.S.cancel(true);
        } else {
            zIsDone = false;
        }
        ListenableWorker listenableWorker = orcVar.G;
        if (listenableWorker == null || zIsDone) {
            e16.c().a(orc.U, "WorkSpec " + orcVar.F + " is already done. Not interrupting.", new Throwable[0]);
        } else {
            listenableWorker.stop();
        }
        e16.c().a(M, st9.n("WorkerWrapper interrupted for ", str), new Throwable[0]);
        return true;
    }

    public final void a(tk3 tk3Var) {
        synchronized (this.L) {
            this.K.add(tk3Var);
        }
    }

    @Override // defpackage.tk3
    public final void b(String str, boolean z) {
        synchronized (this.L) {
            this.H.remove(str);
            int i = 0;
            e16.c().a(M, x48.class.getSimpleName() + " " + str + " executed; reschedule = " + z, new Throwable[0]);
            ArrayList arrayList = this.K;
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((tk3) obj).b(str, z);
            }
        }
    }

    public final boolean d(String str) {
        boolean z;
        synchronized (this.L) {
            z = this.H.containsKey(str) || this.G.containsKey(str);
        }
        return z;
    }

    public final void e(tk3 tk3Var) {
        synchronized (this.L) {
            this.K.remove(tk3Var);
        }
    }

    public final void f(String str, p64 p64Var) {
        synchronized (this.L) {
            e16.c().d(M, "Moving WorkSpec (" + str + ") to the foreground", new Throwable[0]);
            orc orcVar = (orc) this.H.remove(str);
            if (orcVar != null) {
                if (this.A == null) {
                    PowerManager.WakeLock wakeLockA = qlc.a(this.B, "ProcessorForegroundLck");
                    this.A = wakeLockA;
                    wakeLockA.acquire();
                }
                this.G.put(str, orcVar);
                this.B.startForegroundService(aya.c(this.B, str, p64Var));
            }
        }
    }

    public final boolean g(String str, l9e l9eVar) {
        synchronized (this.L) {
            if (d(str)) {
                e16.c().a(M, "Work " + str + " is already enqueued for processing", new Throwable[0]);
                return false;
            }
            Context context = this.B;
            pr1 pr1Var = this.D;
            j91 j91Var = this.E;
            WorkDatabase workDatabase = this.F;
            l9e l9eVar2 = new l9e((byte) 19);
            Context applicationContext = context.getApplicationContext();
            List list = this.I;
            if (l9eVar == null) {
                l9eVar = l9eVar2;
            }
            orc orcVar = new orc();
            orcVar.I = new ny5();
            a aVar = new a();
            orcVar.R = aVar;
            orcVar.S = null;
            orcVar.A = applicationContext;
            orcVar.H = j91Var;
            orcVar.K = this;
            orcVar.B = str;
            orcVar.D = list;
            orcVar.E = l9eVar;
            orcVar.G = null;
            orcVar.J = pr1Var;
            orcVar.L = workDatabase;
            orcVar.M = workDatabase.workSpecDao();
            orcVar.N = workDatabase.dependencyDao();
            orcVar.O = workDatabase.workTagDao();
            kt1 kt1Var = new kt1((byte) 1);
            kt1Var.B = this;
            kt1Var.D = str;
            kt1Var.E = aVar;
            aVar.a(kt1Var, (np4) this.E.D);
            this.H.put(str, orcVar);
            ((ci9) this.E.A).execute(orcVar);
            e16.c().a(M, mz1.g(x48.class.getSimpleName(), ": processing ", str), new Throwable[0]);
            return true;
        }
    }

    public final void h() {
        synchronized (this.L) {
            if (this.G.isEmpty()) {
                Context context = this.B;
                String str = aya.K;
                Intent intent = new Intent(context, (Class<?>) SystemForegroundService.class);
                intent.setAction("ACTION_STOP_FOREGROUND");
                try {
                    this.B.startService(intent);
                } catch (Throwable th) {
                    e16.c().b(M, "Unable to stop foreground service", th);
                }
                PowerManager.WakeLock wakeLock = this.A;
                if (wakeLock != null) {
                    wakeLock.release();
                    this.A = null;
                }
            }
        }
    }

    public final boolean i(String str) {
        boolean zC;
        synchronized (this.L) {
            e16.c().a(M, "Processor stopping foreground work " + str, new Throwable[0]);
            zC = c(str, (orc) this.G.remove(str));
        }
        return zC;
    }

    public final boolean j(String str) {
        boolean zC;
        synchronized (this.L) {
            e16.c().a(M, "Processor stopping background work " + str, new Throwable[0]);
            zC = c(str, (orc) this.H.remove(str));
        }
        return zC;
    }
}
