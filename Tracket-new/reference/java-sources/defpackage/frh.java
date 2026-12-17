package defpackage;

import android.os.Handler;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class frh extends tqh {
    public final HashMap i = new HashMap();
    public Handler j;

    @Override // defpackage.tqh
    public final void g() {
        for (wqh wqhVar : this.i.values()) {
            wqhVar.a.o(wqhVar.b);
        }
    }

    @Override // defpackage.tqh
    public final void i() {
        for (wqh wqhVar : this.i.values()) {
            wqhVar.a.p(wqhVar.b);
        }
    }

    @Override // defpackage.tqh
    public void j() {
        HashMap map = this.i;
        for (wqh wqhVar : map.values()) {
            tqh tqhVar = wqhVar.a;
            tqhVar.q(wqhVar.b);
            vqh vqhVar = wqhVar.c;
            tqhVar.l(vqhVar);
            tqhVar.m(vqhVar);
        }
        map.clear();
    }

    @Override // defpackage.tqh
    public void r() {
        Iterator it2 = this.i.values().iterator();
        while (it2.hasNext()) {
            ((wqh) it2.next()).a.r();
        }
    }

    public abstract void s(Integer num, tqh tqhVar, ppd ppdVar);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [trh, uqh] */
    public final void t(final Integer num, tqh tqhVar) {
        HashMap map = this.i;
        w5g.k(!map.containsKey(num));
        ?? r1 = new trh() { // from class: uqh
            @Override // defpackage.trh
            public final /* synthetic */ void a(tqh tqhVar2, ppd ppdVar) {
                this.a.s(num, tqhVar2, ppdVar);
            }
        };
        vqh vqhVar = new vqh(this, num);
        map.put(num, new wqh(tqhVar, r1, vqhVar));
        Handler handler = this.j;
        handler.getClass();
        ((CopyOnWriteArrayList) tqhVar.c.B).add(new vrh(handler, vqhVar));
        this.j.getClass();
        ((CopyOnWriteArrayList) tqhVar.d.B).add(new sph(vqhVar));
        cih cihVar = this.g;
        cihVar.getClass();
        uzc uzcVar = this.h;
        uzcVar.getClass();
        tqhVar.n(r1, cihVar, uzcVar);
        if (this.b.isEmpty()) {
            tqhVar.p(r1);
        }
    }

    public abstract srh v(Integer num, srh srhVar);

    public void u(Integer num) {
    }

    public void w(long j, Integer num) {
    }
}
