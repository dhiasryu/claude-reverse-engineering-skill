package p066d0;

import com.five_corp.p042ad.internal.exception.C3937b;
import org.json.JSONException;
import p024c0.C0864q;
import p127j1.C7570d;
import p169l0.InterfaceC8250b;
import p179m0.C8275a;
import p179m0.C8276b;
import p250r0.C8817f;
import p270t0.C8915c;

/* JADX INFO: renamed from: d0.e */
/* JADX INFO: loaded from: classes.dex */
public class RunnableC7062e implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C8817f f28649a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ InterfaceC8250b f28650b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C7066g f28651c;

    public RunnableC7062e(C7066g c7066g, C8817f c8817f, InterfaceC8250b interfaceC8250b) {
        this.f28651c = c7066g;
        this.f28649a = c8817f;
        this.f28650b = interfaceC8250b;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            String str = C7066g.f28657h;
            this.f28651c.f28664g.getClass();
            C8817f c8817f = this.f28649a;
            c8817f.f36998a.f36977a = true;
            C7570d<C8915c> c7570dM30268a = this.f28651c.f28660c.m30268a(this.f28651c.f28658a.m22693d(c8817f));
            if (!c7570dM30268a.f30729a) {
                ((C8275a) this.f28650b).m26702a(c7570dM30268a.f30730b);
                return;
            }
            C8915c c8915c = c7570dM30268a.f30731c;
            int i9 = c8915c.f37932a;
            if (i9 == 403) {
                C8275a c8275a = (C8275a) this.f28650b;
                C8276b.m26704c(c8275a.f33714c, new C7081r(EnumC7083t.f28846W), c8275a.f33713b);
                return;
            }
            if (i9 / 100 == 5) {
                C8275a c8275a2 = (C8275a) this.f28650b;
                C8276b.m26704c(c8275a2.f33714c, new C7081r(EnumC7083t.f28913i0), c8275a2.f33713b);
                return;
            }
            if (i9 / 100 == 4) {
                C8275a c8275a3 = (C8275a) this.f28650b;
                C8276b.m26704c(c8275a3.f33714c, new C7081r(EnumC7083t.f28920j0), c8275a3.f33713b);
                return;
            }
            String strM30267a = c8915c.m30267a();
            if (strM30267a == null) {
                C8275a c8275a4 = (C8275a) this.f28650b;
                C8276b.m26704c(c8275a4.f33714c, new C7081r(EnumC7083t.f28927k0), c8275a4.f33713b);
                return;
            }
            if (strM30267a.isEmpty()) {
                C8275a c8275a5 = (C8275a) this.f28650b;
                C8276b.m26704c(c8275a5.f33714c, new C7081r(EnumC7083t.f28934l0), c8275a5.f33713b);
                return;
            }
            try {
                try {
                    ((C8275a) this.f28650b).m26703b(this.f28651c.f28659b.m22704c(strM30267a));
                } catch (C3937b e9) {
                    String str2 = C7066g.f28657h;
                    e9.toString();
                    this.f28651c.f28664g.getClass();
                    C8275a c8275a6 = (C8275a) this.f28650b;
                    C8276b.m26704c(c8275a6.f33714c, new C7081r(e9.f4247a, e9), c8275a6.f33713b);
                }
            } catch (JSONException e10) {
                String str3 = C7066g.f28657h;
                e10.toString();
                this.f28651c.f28664g.getClass();
                C8275a c8275a7 = (C8275a) this.f28650b;
                C8276b.m26704c(c8275a7.f33714c, new C7081r(EnumC7083t.f28941m0, e10), c8275a7.f33713b);
            }
        } catch (Exception e11) {
            this.f28651c.f28664g.getClass();
            C0864q.m794a(e11);
            C8275a c8275a8 = (C8275a) this.f28650b;
            C8276b.m26704c(c8275a8.f33714c, new C7081r(EnumC7083t.f28948n0, e11), c8275a8.f33713b);
        }
    }
}
