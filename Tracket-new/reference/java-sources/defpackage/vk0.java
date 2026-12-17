package defpackage;

import android.os.Looper;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class vk0 {
    public final ArrayList a = new ArrayList(1);
    public final HashSet b = new HashSet(1);
    public final qw2 c;
    public final qw2 d;
    public Looper e;
    public yfb f;
    public nw7 g;
    public md2 h;

    public vk0() {
        int i = 0;
        qc6 qc6Var = null;
        this.c = new qw2(new CopyOnWriteArrayList(), i, qc6Var);
        this.d = new qw2(new CopyOnWriteArrayList(), i, qc6Var);
    }

    public abstract vb6 a(qc6 qc6Var, a1h a1hVar, long j);

    public final void b(rc6 rc6Var) {
        HashSet hashSet = this.b;
        boolean zIsEmpty = hashSet.isEmpty();
        hashSet.remove(rc6Var);
        if (zIsEmpty || !hashSet.isEmpty()) {
            return;
        }
        c();
    }

    public final void d(rc6 rc6Var) {
        this.e.getClass();
        HashSet hashSet = this.b;
        boolean zIsEmpty = hashSet.isEmpty();
        hashSet.add(rc6Var);
        if (zIsEmpty) {
            e();
        }
    }

    public yfb f() {
        return null;
    }

    public abstract kb6 g();

    public boolean h() {
        return true;
    }

    public final void j(rc6 rc6Var, nw7 nw7Var, md2 md2Var) {
        Looper looperMyLooper = Looper.myLooper();
        Looper looper = this.e;
        bhh.g(looper == null || looper == looperMyLooper);
        this.g = nw7Var;
        this.h = md2Var;
        yfb yfbVar = this.f;
        this.a.add(rc6Var);
        if (this.e == null) {
            this.e = looperMyLooper;
            this.b.add(rc6Var);
            md2Var.getClass();
            k(md2Var);
            return;
        }
        if (yfbVar != null) {
            d(rc6Var);
            rc6Var.a(this, yfbVar);
        }
    }

    public abstract void k(md2 md2Var);

    public final void l(yfb yfbVar) {
        this.f = yfbVar;
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((rc6) obj).a(this, yfbVar);
        }
    }

    public void m(vb6 vb6Var) {
        h68 h68Var = (h68) vb6Var;
        if (h68Var.Y) {
            for (f59 f59Var : h68Var.V) {
                f59Var.i();
                o35 o35Var = f59Var.h;
                if (o35Var != null) {
                    o35Var.y(f59Var.e);
                    f59Var.h = null;
                    f59Var.g = null;
                }
            }
        }
        j91 j91Var = h68Var.M;
        pi6 pi6Var = (pi6) j91Var.A;
        lz5 lz5Var = (lz5) j91Var.B;
        if (lz5Var != null) {
            lz5Var.a(true);
        }
        pi6Var.execute(new lh((Object) h68Var, (byte) 10));
        Object obj = pi6Var.D;
        ((ExecutorService) pi6Var.B).shutdown();
        h68Var.R.removeCallbacksAndMessages(null);
        h68Var.S = null;
        h68Var.t0 = true;
    }

    public final void n(rc6 rc6Var) {
        ArrayList arrayList = this.a;
        arrayList.remove(rc6Var);
        if (!arrayList.isEmpty()) {
            b(rc6Var);
            return;
        }
        this.e = null;
        this.f = null;
        this.g = null;
        this.b.clear();
        o();
    }

    public abstract void o();

    public final void p(rw2 rw2Var) {
        CopyOnWriteArrayList<pw2> copyOnWriteArrayList = this.d.c;
        for (pw2 pw2Var : copyOnWriteArrayList) {
            if (pw2Var.a == rw2Var) {
                copyOnWriteArrayList.remove(pw2Var);
            }
        }
    }

    public final void q(xc6 xc6Var) {
        CopyOnWriteArrayList<wc6> copyOnWriteArrayList = this.c.c;
        for (wc6 wc6Var : copyOnWriteArrayList) {
            if (wc6Var.b == xc6Var) {
                copyOnWriteArrayList.remove(wc6Var);
            }
        }
    }

    public abstract void r(kb6 kb6Var);

    public void c() {
    }

    public void e() {
    }

    public void i() {
    }
}
