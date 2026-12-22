package p002a1;

import com.five_corp.p042ad.C3935i;
import p024c0.C0846h;
import p024c0.C0875y;
import p066d0.C7071i0;
import p066d0.C7081r;
import p066d0.RunnableC7087x;
import p086f0.EnumC7273b;
import p087f1.C7280a;
import p087f1.C7282c;
import p127j1.C7570d;
import p250r0.C8816e;

/* JADX INFO: renamed from: a1.b */
/* JADX INFO: loaded from: classes.dex */
public class RunnableC0004b implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C0013k f44a;

    public RunnableC0004b(C0013k c0013k) {
        this.f44a = c0013k;
    }

    @Override // java.lang.Runnable
    public void run() {
        Object obj;
        C0013k c0013k = this.f44a;
        C3935i c3935i = (C3935i) c0013k.f57b;
        c3935i.getClass();
        int iMo80d = c0013k.mo80d();
        C0846h c0846h = (C0846h) c3935i.f4235t;
        c0846h.f814m.m28443a();
        C8816e c8816eM752t = c0846h.m752t();
        if (c8816eM752t != null) {
            c0846h.m742j(c0846h.m734b(EnumC7273b.STALLED, iMo80d));
            C7071i0 c7071i0 = c0846h.f805d;
            c7071i0.f28676a.post(new RunnableC7087x(c7071i0));
            C7280a c7280a = c8816eM752t.f36995j;
            if (c7280a == null || (obj = c7280a.f29803c) == null) {
                return;
            }
            C7570d c7570dM23358c = C7282c.m23358c(C7282c.f29850a0, Void.TYPE, obj, new Object[0]);
            if (c7570dM23358c.f30729a) {
                return;
            }
            C0875y c0875y = c7280a.f29805e;
            C7081r c7081r = c7570dM23358c.f30730b;
            c0875y.getClass();
            c0875y.m826a(c7081r.m22731b());
        }
    }
}
