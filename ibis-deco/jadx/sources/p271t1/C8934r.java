package p271t1;

import android.content.Context;
import androidx.annotation.RestrictTo;
import java.util.Collections;
import java.util.Set;
import p026c2.InterfaceC0886a;
import p251r1.C8820b;
import p251r1.InterfaceC8825g;
import p251r1.InterfaceC8826h;
import p317y1.InterfaceC9235e;
import p326z1.C9287m;
import p326z1.C9291q;

/* JADX INFO: renamed from: t1.r */
/* JADX INFO: loaded from: classes.dex */
public class C8934r implements InterfaceC8933q {

    /* JADX INFO: renamed from: e */
    private static volatile AbstractC8935s f37991e;

    /* JADX INFO: renamed from: a */
    private final InterfaceC0886a f37992a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC0886a f37993b;

    /* JADX INFO: renamed from: c */
    private final InterfaceC9235e f37994c;

    /* JADX INFO: renamed from: d */
    private final C9287m f37995d;

    C8934r(InterfaceC0886a interfaceC0886a, InterfaceC0886a interfaceC0886a2, InterfaceC9235e interfaceC9235e, C9287m c9287m, C9291q c9291q) {
        this.f37992a = interfaceC0886a;
        this.f37993b = interfaceC0886a2;
        this.f37994c = interfaceC9235e;
        this.f37995d = c9287m;
        c9291q.m31807c();
    }

    /* JADX INFO: renamed from: b */
    private AbstractC8924h m30331b(AbstractC8928l abstractC8928l) {
        return AbstractC8924h.m30310a().mo30281i(this.f37992a.mo842a()).mo30283k(this.f37993b.mo842a()).mo30282j(abstractC8928l.mo30288g()).mo30280h(new C8923g(abstractC8928l.mo30284b(), abstractC8928l.m30325d())).mo30279g(abstractC8928l.mo30285c().mo29670a()).mo30276d();
    }

    /* JADX INFO: renamed from: c */
    public static C8934r m30332c() {
        AbstractC8935s abstractC8935s = f37991e;
        if (abstractC8935s != null) {
            return abstractC8935s.mo30305e();
        }
        throw new IllegalStateException("Not initialized!");
    }

    /* JADX INFO: renamed from: d */
    private static Set<C8820b> m30333d(InterfaceC8921e interfaceC8921e) {
        return interfaceC8921e instanceof InterfaceC8922f ? Collections.unmodifiableSet(((InterfaceC8922f) interfaceC8921e).mo3524a()) : Collections.singleton(C8820b.m29673b("proto"));
    }

    /* JADX INFO: renamed from: f */
    public static void m30334f(Context context) {
        if (f37991e == null) {
            synchronized (C8934r.class) {
                if (f37991e == null) {
                    f37991e = C8920d.m30302t().mo30306a(context).build();
                }
            }
        }
    }

    @RestrictTo({RestrictTo.Scope.LIBRARY})
    /* JADX INFO: renamed from: e */
    public C9287m m30335e() {
        return this.f37995d;
    }

    /* JADX INFO: renamed from: g */
    public InterfaceC8825g m30336g(InterfaceC8921e interfaceC8921e) {
        return new C8930n(m30333d(interfaceC8921e), AbstractC8929m.m30326a().mo30299b(interfaceC8921e.getName()).mo30300c(interfaceC8921e.getExtras()).mo30298a(), this);
    }

    @Override // p271t1.InterfaceC8933q
    /* JADX INFO: renamed from: a */
    public void mo30330a(AbstractC8928l abstractC8928l, InterfaceC8826h interfaceC8826h) {
        this.f37994c.mo31513a(abstractC8928l.mo30287f().m30327e(abstractC8928l.mo30285c().mo29672c()), m30331b(abstractC8928l), interfaceC8826h);
    }
}
