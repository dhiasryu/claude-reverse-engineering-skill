package defpackage;

import android.os.Handler;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class lp1 extends vk0 {
    public final HashMap i = new HashMap();
    public Handler j;

    @Override // defpackage.vk0
    public final void c() {
        for (kp1 kp1Var : this.i.values()) {
            kp1Var.a.b(kp1Var.b);
        }
    }

    @Override // defpackage.vk0
    public final void e() {
        for (kp1 kp1Var : this.i.values()) {
            kp1Var.a.d(kp1Var.b);
        }
    }

    @Override // defpackage.vk0
    public void i() {
        Iterator it2 = this.i.values().iterator();
        while (it2.hasNext()) {
            ((kp1) it2.next()).a.i();
        }
    }

    @Override // defpackage.vk0
    public void o() {
        HashMap map = this.i;
        for (kp1 kp1Var : map.values()) {
            vk0 vk0Var = kp1Var.a;
            jp1 jp1Var = kp1Var.c;
            vk0Var.n(kp1Var.b);
            vk0Var.q(jp1Var);
            vk0Var.p(jp1Var);
        }
        map.clear();
    }

    public abstract qc6 s(Integer num, qc6 qc6Var);

    public abstract void v(Integer num, vk0 vk0Var, yfb yfbVar);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [ip1, rc6] */
    public final void w(final Integer num, vk0 vk0Var) {
        HashMap map = this.i;
        bhh.g(!map.containsKey(num));
        ?? r1 = new rc6() { // from class: ip1
            @Override // defpackage.rc6
            public final void a(vk0 vk0Var2, yfb yfbVar) {
                this.a.v(num, vk0Var2, yfbVar);
            }
        };
        jp1 jp1Var = new jp1(this, num);
        map.put(num, new kp1(vk0Var, r1, jp1Var));
        Handler handler = this.j;
        handler.getClass();
        vk0Var.getClass();
        CopyOnWriteArrayList copyOnWriteArrayList = vk0Var.c.c;
        wc6 wc6Var = new wc6();
        wc6Var.a = handler;
        wc6Var.b = jp1Var;
        copyOnWriteArrayList.add(wc6Var);
        this.j.getClass();
        CopyOnWriteArrayList copyOnWriteArrayList2 = vk0Var.d.c;
        pw2 pw2Var = new pw2();
        pw2Var.a = jp1Var;
        copyOnWriteArrayList2.add(pw2Var);
        nw7 nw7Var = this.g;
        nw7Var.getClass();
        md2 md2Var = this.h;
        md2Var.getClass();
        vk0Var.j(r1, nw7Var, md2Var);
        if (this.b.isEmpty()) {
            vk0Var.b(r1);
        }
    }

    public long t(long j, Integer num) {
        return j;
    }

    public int u(int i, Integer num) {
        return i;
    }
}
