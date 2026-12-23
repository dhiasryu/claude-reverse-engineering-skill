package p000;

import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.PowerManager;
import androidx.work.ListenableWorker;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.foreground.SystemForegroundService;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class m52 implements rm0 {

    /* JADX INFO: renamed from: l */
    public static final /* synthetic */ int f47038l = 0;

    /* JADX INFO: renamed from: b */
    public final Context f47040b;

    /* JADX INFO: renamed from: c */
    public final ql2 f47041c;

    /* JADX INFO: renamed from: d */
    public final u12 f47042d;

    /* JADX INFO: renamed from: e */
    public final WorkDatabase f47043e;

    /* JADX INFO: renamed from: h */
    public final List f47046h;

    /* JADX INFO: renamed from: g */
    public final HashMap f47045g = new HashMap();

    /* JADX INFO: renamed from: f */
    public final HashMap f47044f = new HashMap();

    /* JADX INFO: renamed from: i */
    public final HashSet f47047i = new HashSet();

    /* JADX INFO: renamed from: j */
    public final ArrayList f47048j = new ArrayList();

    /* JADX INFO: renamed from: a */
    public PowerManager.WakeLock f47039a = null;

    /* JADX INFO: renamed from: k */
    public final Object f47049k = new Object();

    static {
        bk1.m1260g("Processor");
    }

    public m52(Context context, ql2 ql2Var, u12 u12Var, WorkDatabase workDatabase, List list) {
        this.f47040b = context;
        this.f47041c = ql2Var;
        this.f47042d = u12Var;
        this.f47043e = workDatabase;
        this.f47046h = list;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m29888c(String str, og3 og3Var) {
        boolean zIsDone;
        if (og3Var == null) {
            bk1.m1259d().m1261a(new Throwable[0]);
            return false;
        }
        og3Var.f49181s = true;
        og3Var.m30805i();
        ListenableFuture listenableFuture = og3Var.f49180r;
        if (listenableFuture != null) {
            zIsDone = listenableFuture.isDone();
            og3Var.f49180r.cancel(true);
        } else {
            zIsDone = false;
        }
        ListenableWorker listenableWorker = og3Var.f49168f;
        if (listenableWorker == null || zIsDone) {
            Objects.toString(og3Var.f49167e);
            int i = og3.f49162t;
            bk1.m1259d().m1261a(new Throwable[0]);
        } else {
            listenableWorker.stop();
        }
        bk1.m1259d().m1261a(new Throwable[0]);
        return true;
    }

    /* JADX INFO: renamed from: a */
    public final void m29889a(rm0 rm0Var) {
        synchronized (this.f47049k) {
            this.f47048j.add(rm0Var);
        }
    }

    /* JADX INFO: renamed from: d */
    public final boolean m29890d(String str) {
        boolean z;
        synchronized (this.f47049k) {
            try {
                z = this.f47045g.containsKey(str) || this.f47044f.containsKey(str);
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: e */
    public final void m29891e(rm0 rm0Var) {
        synchronized (this.f47049k) {
            this.f47048j.remove(rm0Var);
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m29892f(String str, jv0 jv0Var) {
        synchronized (this.f47049k) {
            try {
                bk1.m1259d().m1264f(new Throwable[0]);
                og3 og3Var = (og3) this.f47045g.remove(str);
                if (og3Var != null) {
                    if (this.f47039a == null) {
                        PowerManager.WakeLock wakeLockM25319a = dc3.m25319a(this.f47040b, "ProcessorForegroundLck");
                        this.f47039a = wakeLockM25319a;
                        wakeLockM25319a.acquire();
                    }
                    this.f47044f.put(str, og3Var);
                    Intent intentM32418c = tv2.m32418c(this.f47040b, str, jv0Var);
                    Context context = this.f47040b;
                    if (Build.VERSION.SDK_INT >= 26) {
                        AbstractC5334p9.m31096v(context, intentM32418c);
                    } else {
                        context.startService(intentM32418c);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final boolean m29893g(u12 u12Var, String str) {
        synchronized (this.f47049k) {
            try {
                if (m29890d(str)) {
                    bk1.m1259d().m1261a(new Throwable[0]);
                    return false;
                }
                ql2 ql2Var = this.f47041c;
                u12 u12Var2 = this.f47042d;
                WorkDatabase workDatabase = this.f47043e;
                u12 u12Var3 = new u12(15);
                Context applicationContext = this.f47040b.getApplicationContext();
                List list = this.f47046h;
                if (u12Var == null) {
                    u12Var = u12Var3;
                }
                og3 og3Var = new og3();
                og3Var.f49170h = new bi1();
                kl2 kl2Var = new kl2();
                og3Var.f49179q = kl2Var;
                og3Var.f49180r = null;
                og3Var.f49163a = applicationContext;
                og3Var.f49169g = u12Var2;
                og3Var.f49172j = this;
                og3Var.f49164b = str;
                og3Var.f49165c = list;
                og3Var.f49166d = u12Var;
                og3Var.f49168f = null;
                og3Var.f49171i = ql2Var;
                og3Var.f49173k = workDatabase;
                og3Var.f49174l = workDatabase.workSpecDao();
                og3Var.f49175m = workDatabase.dependencyDao();
                og3Var.f49176n = workDatabase.workTagDao();
                o10 o10Var = new o10(3);
                o10Var.f48674b = this;
                o10Var.f48675c = str;
                o10Var.f48676d = kl2Var;
                kl2Var.mo14676a(o10Var, (cg2) this.f47042d.f53610d);
                this.f47045g.put(str, og3Var);
                ((tj2) this.f47042d.f53608b).execute(og3Var);
                bk1.m1259d().m1261a(new Throwable[0]);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m29894h() {
        synchronized (this.f47049k) {
            try {
                if (this.f47044f.isEmpty()) {
                    int i = tv2.f53522j;
                    Intent intent = new Intent(this.f47040b, (Class<?>) SystemForegroundService.class);
                    intent.setAction("ACTION_STOP_FOREGROUND");
                    try {
                        this.f47040b.startService(intent);
                    } catch (Throwable th) {
                        bk1.m1259d().m1262c(th);
                    }
                    PowerManager.WakeLock wakeLock = this.f47039a;
                    if (wakeLock != null) {
                        wakeLock.release();
                        this.f47039a = null;
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // p000.rm0
    /* JADX INFO: renamed from: b */
    public final void mo815b(String str, boolean z) {
        synchronized (this.f47049k) {
            try {
                this.f47045g.remove(str);
                int i = 0;
                bk1.m1259d().m1261a(new Throwable[0]);
                ArrayList arrayList = this.f47048j;
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((rm0) obj).mo815b(str, z);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
