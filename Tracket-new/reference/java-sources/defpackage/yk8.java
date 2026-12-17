package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.Trace;
import com.google.android.gms.internal.ads.g;
import com.google.android.gms.internal.ads.zzefo;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yk8 {
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;
    public Object h;
    public Object i;
    public Object j;
    public Object k;

    public yk8(q41 q41Var, b29 b29Var) {
        Handler handler = new Handler(Looper.getMainLooper());
        xof xofVar = new xof();
        xofVar.A = new np8(xofVar, handler);
        this.b = new AtomicInteger();
        this.c = new HashSet();
        this.d = new PriorityBlockingQueue();
        this.e = new PriorityBlockingQueue();
        this.a = new ArrayList();
        this.j = new ArrayList();
        this.f = q41Var;
        this.g = b29Var;
        this.h = new ghd[4];
        this.k = xofVar;
    }

    public static final boolean g(cl8 cl8Var, op6 op6Var) {
        Object[] objArr = op6Var.A;
        int i = op6Var.D;
        for (int i2 = 0; i2 < i; i2++) {
            bl8 bl8VarD = ((cl8) objArr[i2]).d();
            if (bl8VarD instanceof wl7) {
                op6 op6Var2 = ((wl7) bl8VarD).B;
                if (op6Var2.k(cl8Var) || g(cl8Var, op6Var2)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void a() {
        this.b = null;
        this.c = null;
        op6 op6Var = (op6) this.d;
        op6Var.h();
        ((gp6) this.h).b();
        this.e = op6Var;
        ((op6) this.f).h();
        ((op6) this.g).h();
        this.i = null;
        this.k = null;
        this.a = null;
    }

    public final void b(ho1 ho1Var) {
        ((op6) this.f).b(ho1Var);
    }

    public final void c() {
        Set set = (Set) this.b;
        if (set == null || set.isEmpty()) {
            return;
        }
        Trace.beginSection("Compose:abandons");
        try {
            Iterator it2 = set.iterator();
            while (it2.hasNext()) {
                bl8 bl8Var = (bl8) it2.next();
                it2.remove();
                bl8Var.a();
            }
            Trace.endSection();
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    public final void d() {
        op6 op6Var = (op6) this.d;
        op6 op6Var2 = (op6) this.f;
        Set set = (Set) this.b;
        if (set != null) {
            this.j = null;
            byte b = 1;
            if (op6Var2.D != 0) {
                Trace.beginSection("Compose:onForgotten");
                try {
                    gp6 gp6Var = (gp6) this.i;
                    for (int i = op6Var2.D - 1; -1 < i; i--) {
                        Object obj = op6Var2.A[i];
                        try {
                            if (obj instanceof cl8) {
                                bl8 bl8VarD = ((cl8) obj).d();
                                set.remove(bl8VarD);
                                bl8VarD.e();
                            }
                            if (obj instanceof ho1) {
                                if (gp6Var == null || !gp6Var.c(obj)) {
                                    ((ho1) obj).c();
                                } else {
                                    ((ho1) obj).b();
                                }
                            }
                        } catch (Throwable th) {
                            xp1 xp1Var = (xp1) this.c;
                            if (xp1Var != null) {
                                jug.f(th, new gn1(xp1Var, obj, b));
                            }
                            throw th;
                        }
                    }
                    Trace.endSection();
                } catch (Throwable th2) {
                    Trace.endSection();
                    throw th2;
                }
            }
            if (op6Var.D != 0) {
                Trace.beginSection("Compose:onRemembered");
                try {
                    Set set2 = (Set) this.b;
                    if (set2 != null) {
                        Object[] objArr = op6Var.A;
                        int i2 = op6Var.D;
                        for (int i3 = 0; i3 < i2; i3++) {
                            cl8 cl8Var = (cl8) objArr[i3];
                            bl8 bl8VarD2 = cl8Var.d();
                            set2.remove(bl8VarD2);
                            try {
                                bl8VarD2.f();
                            } catch (Throwable th3) {
                                xp1 xp1Var2 = (xp1) this.c;
                                if (xp1Var2 != null) {
                                    jug.f(th3, new gn1(xp1Var2, cl8Var, b));
                                }
                                throw th3;
                            }
                        }
                    }
                    Trace.endSection();
                } catch (Throwable th4) {
                    Trace.endSection();
                    throw th4;
                }
            }
        }
    }

    public final void e() {
        op6 op6Var = (op6) this.g;
        if (op6Var.D != 0) {
            Trace.beginSection("Compose:sideeffects");
            try {
                Object[] objArr = op6Var.A;
                int i = op6Var.D;
                for (int i2 = 0; i2 < i; i2++) {
                    ((Function0) objArr[i2]).invoke();
                }
                op6Var.h();
            } finally {
                Trace.endSection();
            }
        }
    }

    public final void f(cl8 cl8Var) {
        op6 op6Var = (op6) this.d;
        if (!((gp6) this.h).c(cl8Var)) {
            gp6 gp6Var = (gp6) this.j;
            if (gp6Var == null || !gp6Var.c(cl8Var)) {
                ((op6) this.f).b(cl8Var);
                return;
            }
            return;
        }
        ((gp6) this.h).l(cl8Var);
        if (!((op6) this.e).k(cl8Var) && !op6Var.k(cl8Var)) {
            g(cl8Var, op6Var);
        }
        Set set = (Set) this.b;
        if (set != null) {
            set.add(cl8Var.d());
        }
    }

    public final void h(Set set, xp1 xp1Var) {
        a();
        this.b = set;
        this.c = xp1Var;
    }

    public final void i(ho1 ho1Var) {
        gp6 gp6Var = (gp6) this.i;
        if (gp6Var == null) {
            gp6 gp6Var2 = i79.a;
            gp6Var = new gp6();
            this.i = gp6Var;
        }
        gp6Var.k(ho1Var);
        ((op6) this.f).b(ho1Var);
    }

    public final void j(cl8 cl8Var) {
        ((op6) this.e).b(cl8Var);
        ((gp6) this.h).a(cl8Var);
    }

    public final void k() {
        dhd dhdVar = (dhd) this.i;
        if (dhdVar != null) {
            dhdVar.E = true;
            dhdVar.interrupt();
        }
        ghd[] ghdVarArr = (ghd[]) this.h;
        for (int i = 0; i < 4; i++) {
            ghd ghdVar = ghdVarArr[i];
            if (ghdVar != null) {
                ghdVar.E = true;
                ghdVar.interrupt();
            }
        }
        PriorityBlockingQueue priorityBlockingQueue = (PriorityBlockingQueue) this.d;
        PriorityBlockingQueue priorityBlockingQueue2 = (PriorityBlockingQueue) this.e;
        q41 q41Var = (q41) this.f;
        xof xofVar = (xof) this.k;
        dhd dhdVar2 = new dhd(priorityBlockingQueue, priorityBlockingQueue2, q41Var, xofVar);
        this.i = dhdVar2;
        dhdVar2.start();
        for (int i2 = 0; i2 < 4; i2++) {
            ghd ghdVar2 = new ghd(priorityBlockingQueue2, (b29) this.g, q41Var, xofVar);
            ghdVarArr[i2] = ghdVar2;
            ghdVar2.start();
        }
    }

    public final void l(qhd qhdVar) {
        qhdVar.I = this;
        HashSet hashSet = (HashSet) this.c;
        synchronized (hashSet) {
            hashSet.add(qhdVar);
        }
        qhdVar.H = Integer.valueOf(((AtomicInteger) this.b).incrementAndGet());
        qhdVar.a("add-to-queue");
        m();
        ((PriorityBlockingQueue) this.d).add(qhdVar);
    }

    public final void m() {
        ArrayList arrayList = (ArrayList) this.j;
        synchronized (arrayList) {
            Iterator it2 = arrayList.iterator();
            if (it2.hasNext()) {
                if (it2.next() != null) {
                    throw new ClassCastException();
                }
                throw null;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void n(fef fefVar) {
        boolean z;
        ly5 ly5VarC;
        Object[] objArr;
        synchronized (this) {
            Iterator it2 = fefVar.a.iterator();
            while (true) {
                z = false;
                objArr = 0;
                if (!it2.hasNext()) {
                    ly5VarC = g.c(new zzefo(3));
                    break;
                }
                p3f p3fVarA = ((qke) this.f).a(fefVar.b, (String) it2.next());
                if (p3fVarA != null && p3fVarA.a((qef) this.a, fefVar)) {
                    ly5VarC = g.i(p3fVarA.b((qef) this.a, fefVar), fefVar.R, TimeUnit.MILLISECONDS, (ScheduledExecutorService) this.e);
                    if (((Boolean) kmd.e.c.a(lud.na)).booleanValue()) {
                        bhf bhfVarE = bhf.e((Context) this.b, 12);
                        bhfVarE.m(fefVar.E);
                        bhfVarE.zza();
                        mqe.u(ly5VarC, (ehf) this.c, bhfVarE, false);
                    }
                    break;
                }
            }
        }
        ((j5f) this.g).b((qef) this.a, fefVar, ly5VarC, (pif) this.h);
        ly5VarC.a(new z2g(ly5VarC, new lm8(this, fefVar, z, (byte) 29), objArr == true ? 1 : 0), (rae) this.d);
    }

    public yk8(qef qefVar, fef fefVar, doe doeVar, goe goeVar, lcf lcfVar, ine ineVar, lpe lpeVar, ioe ioeVar, uqe uqeVar, wme wmeVar, yye yyeVar) {
        this.b = qefVar;
        this.c = fefVar;
        this.d = doeVar;
        this.e = goeVar;
        this.f = lcfVar;
        this.g = ineVar;
        this.h = lpeVar;
        this.i = ioeVar;
        this.j = uqeVar;
        this.k = wmeVar;
        this.a = yyeVar;
    }

    public yk8() {
        op6 op6Var = new op6(new cl8[16]);
        this.d = op6Var;
        gp6 gp6Var = i79.a;
        this.h = new gp6();
        this.e = op6Var;
        this.f = new op6(new Object[16]);
        this.g = new op6(new Function0[16]);
    }
}
