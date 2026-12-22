package p015b1;

import com.five_corp.p042ad.internal.movie.partialcache.C3940c;
import com.five_corp.p042ad.internal.movie.partialcache.C3950m;
import com.five_corp.p042ad.internal.movie.partialcache.C3952o;
import p066d0.C7081r;
import p066d0.EnumC7083t;
import p127j1.C7567a;
import p127j1.C7570d;
import p127j1.C7571e;
import p240q0.C8773i;
import p260s0.InterfaceC8869b;
import p307x0.C9151h;
import p307x0.RunnableC9146c;

/* JADX INFO: renamed from: b1.f */
/* JADX INFO: loaded from: classes.dex */
public class C0793f implements InterfaceC8869b<C3952o> {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3950m f626a;

    public C0793f(C3950m c3950m) {
        this.f626a = c3950m;
    }

    @Override // p260s0.InterfaceC8869b
    /* JADX INFO: renamed from: a */
    public void mo70a(C3952o c3952o) {
        C7571e c7571eM24243d;
        C3952o c3952o2 = c3952o;
        C3950m c3950m = this.f626a;
        c3952o2.f4373c = new C0791d(c3950m.f4352a);
        c3952o2.f4372b = new C7567a(0);
        C8773i c8773i = c3950m.f4353b;
        C3940c c3940c = new C3940c(c8773i, c3950m.f4354c, c3950m, c3950m.f4355d);
        c3952o2.f4371a = c3940c;
        if (c8773i.m29514h()) {
            C7570d<Integer> c7570dM29508a = c3940c.f4251b.m29508a();
            if (c7570dM29508a.f30729a) {
                int iIntValue = c7570dM29508a.f30731c.intValue();
                if (iIntValue < 0) {
                    c7571eM24243d = C7571e.m24244e(new C7081r(EnumC7083t.f29007v3, String.format("CcId: %s, Requested offset: %d, Downloaded file size: %d", c3940c.f4252c.f36987b.f29193e.m22954a(), 0, Integer.valueOf(iIntValue)), null, null));
                } else {
                    synchronized (c3940c.f4250a) {
                        c3940c.f4257h = true;
                        c3940c.f4258i = 0;
                        c3940c.f4259j = iIntValue;
                    }
                    C3950m c3950m2 = (C3950m) c3940c.f4253d;
                    c3950m2.m3361d(new C0794g(c3950m2));
                    c7571eM24243d = C7571e.m24243d();
                }
            } else {
                c7571eM24243d = C7571e.m24244e(c7570dM29508a.f30730b);
            }
        } else {
            synchronized (c3940c.f4250a) {
                c3940c.f4258i = 0;
            }
            C9151h c9151h = c3940c.f4254e;
            c9151h.f38813b.post(new RunnableC9146c(c9151h, c3940c.f4252c, c3940c));
            c7571eM24243d = C7571e.m24243d();
        }
        if (c7571eM24243d.f30729a) {
            return;
        }
        c3950m.m3359b(c3952o2, c7571eM24243d.f30730b);
    }
}
