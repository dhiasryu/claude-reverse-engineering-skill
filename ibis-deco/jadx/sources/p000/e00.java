package p000;

import android.os.Handler;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class e00 extends AbstractC4392dm {

    /* JADX INFO: renamed from: i */
    public Handler f37764i;

    /* JADX INFO: renamed from: j */
    public na0 f37765j;

    /* JADX INFO: renamed from: h */
    public final HashMap f37763h = new HashMap();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [b00, nr1] */
    /* JADX INFO: renamed from: w */
    public final void m25605w(final Object obj, or1 or1Var) {
        HashMap map = this.f37763h;
        s80.m32066j(!map.containsKey(obj));
        ?? r1 = new nr1() { // from class: b00
            @Override // p000.nr1
            /* JADX INFO: renamed from: a */
            public final void mo997a(AbstractC4392dm abstractC4392dm, yy2 yy2Var) {
                e00.this.mo25604v(obj, abstractC4392dm, yy2Var);
            }
        };
        dk2 dk2Var = new dk2(this, obj);
        map.put(obj, new d00(or1Var, r1, dk2Var));
        Handler handler = this.f37764i;
        handler.getClass();
        AbstractC4392dm abstractC4392dm = (AbstractC4392dm) or1Var;
        abstractC4392dm.getClass();
        fh0 fh0Var = abstractC4392dm.f36914c;
        fh0Var.getClass();
        tr1 tr1Var = new tr1();
        tr1Var.f53443a = handler;
        tr1Var.f53444b = dk2Var;
        fh0Var.f39047c.add(tr1Var);
        this.f37764i.getClass();
        fh0 fh0Var2 = abstractC4392dm.f36915d;
        fh0Var2.getClass();
        dh0 dh0Var = new dh0();
        dh0Var.f36829a = dk2Var;
        fh0Var2.f39047c.add(dh0Var);
        na0 na0Var = this.f37765j;
        m32 m32Var = this.f36918g;
        s80.m32071o(m32Var);
        abstractC4392dm.m25411l(r1, na0Var, m32Var);
        if (this.f36913b.isEmpty()) {
            abstractC4392dm.m25407h(r1);
        }
    }

    @Override // p000.AbstractC4392dm
    /* JADX INFO: renamed from: i */
    public final void mo25408i() {
        for (d00 d00Var : this.f37763h.values()) {
            ((AbstractC4392dm) d00Var.f36485a).m25407h(d00Var.f36486b);
        }
    }

    @Override // p000.AbstractC4392dm
    /* JADX INFO: renamed from: k */
    public final void mo25410k() {
        for (d00 d00Var : this.f37763h.values()) {
            ((AbstractC4392dm) d00Var.f36485a).m25409j(d00Var.f36486b);
        }
    }

    @Override // p000.AbstractC4392dm
    /* JADX INFO: renamed from: p */
    public void mo25415p() {
        HashMap map = this.f37763h;
        for (d00 d00Var : map.values()) {
            or1 or1Var = d00Var.f36485a;
            dk2 dk2Var = d00Var.f36487c;
            ((AbstractC4392dm) or1Var).m25414o(d00Var.f36486b);
            AbstractC4392dm abstractC4392dm = (AbstractC4392dm) or1Var;
            abstractC4392dm.m25417r(dk2Var);
            abstractC4392dm.m25416q(dk2Var);
        }
        map.clear();
    }

    @Override // p000.or1
    /* JADX INFO: renamed from: c */
    public void mo25449c() {
        Iterator it = this.f37763h.values().iterator();
        while (it.hasNext()) {
            ((d00) it.next()).f36485a.mo25449c();
        }
    }

    /* JADX INFO: renamed from: s */
    public abstract mr1 mo25601s(Object obj, mr1 mr1Var);

    /* JADX INFO: renamed from: v */
    public abstract void mo25604v(Object obj, AbstractC4392dm abstractC4392dm, yy2 yy2Var);

    /* JADX INFO: renamed from: t */
    public long mo25602t(long j, Object obj) {
        return j;
    }

    /* JADX INFO: renamed from: u */
    public int mo25603u(int i, Object obj) {
        return i;
    }
}
