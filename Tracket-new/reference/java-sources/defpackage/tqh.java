package defpackage;

import android.os.Looper;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class tqh {
    public final ArrayList a = new ArrayList(1);
    public final HashSet b = new HashSet(1);
    public final d6f c = new d6f(new CopyOnWriteArrayList(), null, false);
    public final ijf d = new ijf(new CopyOnWriteArrayList(), null, false);
    public Looper e;
    public ppd f;
    public cih g;
    public uzc h;

    public abstract void a(u9d u9dVar);

    public void b(rrh rrhVar) {
        dth dthVar = (dth) rrhVar;
        byte b = 0;
        if (dthVar.X) {
            for (jth jthVar : dthVar.U) {
                jthVar.g();
                if (jthVar.f != null) {
                    jthVar.f = null;
                    jthVar.e = null;
                }
            }
        }
        a1h a1hVar = dthVar.J;
        yzc yzcVar = (yzc) a1hVar.D;
        if (yzcVar != null) {
            yzcVar.a(true);
        }
        y49 y49Var = (y49) a1hVar.B;
        y49Var.execute(new c0d(dthVar, b));
        y49Var.B.shutdown();
        dthVar.O.removeCallbacksAndMessages(null);
        dthVar.R = null;
        dthVar.h0 = true;
    }

    public abstract rrh c(srh srhVar, azc azcVar, long j);

    public abstract u9d f();

    public abstract void h(uzc uzcVar);

    public final void k(ppd ppdVar) {
        this.f = ppdVar;
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((trh) arrayList.get(i)).a(this, ppdVar);
        }
    }

    public final void l(gsh gshVar) {
        CopyOnWriteArrayList<vrh> copyOnWriteArrayList = (CopyOnWriteArrayList) this.c.B;
        for (vrh vrhVar : copyOnWriteArrayList) {
            if (vrhVar.b == gshVar) {
                copyOnWriteArrayList.remove(vrhVar);
            }
        }
    }

    public final void m(tph tphVar) {
        CopyOnWriteArrayList<sph> copyOnWriteArrayList = (CopyOnWriteArrayList) this.d.B;
        for (sph sphVar : copyOnWriteArrayList) {
            if (sphVar.a == tphVar) {
                copyOnWriteArrayList.remove(sphVar);
            }
        }
    }

    public final void n(trh trhVar, cih cihVar, uzc uzcVar) {
        Looper looperMyLooper = Looper.myLooper();
        Looper looper = this.e;
        boolean z = true;
        if (looper != null && looper != looperMyLooper) {
            z = false;
        }
        w5g.k(z);
        this.g = cihVar;
        this.h = uzcVar;
        ppd ppdVar = this.f;
        this.a.add(trhVar);
        if (this.e == null) {
            this.e = looperMyLooper;
            this.b.add(trhVar);
            uzcVar.getClass();
            h(uzcVar);
            return;
        }
        if (ppdVar != null) {
            o(trhVar);
            trhVar.a(this, ppdVar);
        }
    }

    public final void o(trh trhVar) {
        this.e.getClass();
        HashSet hashSet = this.b;
        boolean zIsEmpty = hashSet.isEmpty();
        hashSet.add(trhVar);
        if (zIsEmpty) {
            g();
        }
    }

    public final void p(trh trhVar) {
        HashSet hashSet = this.b;
        boolean zIsEmpty = hashSet.isEmpty();
        hashSet.remove(trhVar);
        if (zIsEmpty || !hashSet.isEmpty()) {
            return;
        }
        i();
    }

    public final void q(trh trhVar) {
        ArrayList arrayList = this.a;
        arrayList.remove(trhVar);
        if (!arrayList.isEmpty()) {
            p(trhVar);
            return;
        }
        this.e = null;
        this.f = null;
        this.g = null;
        this.b.clear();
        j();
    }

    public void d() {
    }

    public void e() {
    }

    public void g() {
    }

    public void i() {
    }

    public void j() {
    }

    public void r() {
    }
}
