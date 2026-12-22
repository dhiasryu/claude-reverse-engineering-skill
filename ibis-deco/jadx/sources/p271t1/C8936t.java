package p271t1;

import p026c2.InterfaceC0886a;
import p175l6.InterfaceC8266a;
import p290v1.InterfaceC9052b;
import p317y1.InterfaceC9235e;
import p326z1.C9287m;
import p326z1.C9291q;

/* JADX INFO: renamed from: t1.t */
/* JADX INFO: loaded from: classes.dex */
public final class C8936t implements InterfaceC9052b<C8934r> {

    /* JADX INFO: renamed from: a */
    private final InterfaceC8266a<InterfaceC0886a> f37996a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC8266a<InterfaceC0886a> f37997b;

    /* JADX INFO: renamed from: c */
    private final InterfaceC8266a<InterfaceC9235e> f37998c;

    /* JADX INFO: renamed from: d */
    private final InterfaceC8266a<C9287m> f37999d;

    /* JADX INFO: renamed from: e */
    private final InterfaceC8266a<C9291q> f38000e;

    public C8936t(InterfaceC8266a<InterfaceC0886a> interfaceC8266a, InterfaceC8266a<InterfaceC0886a> interfaceC8266a2, InterfaceC8266a<InterfaceC9235e> interfaceC8266a3, InterfaceC8266a<C9287m> interfaceC8266a4, InterfaceC8266a<C9291q> interfaceC8266a5) {
        this.f37996a = interfaceC8266a;
        this.f37997b = interfaceC8266a2;
        this.f37998c = interfaceC8266a3;
        this.f37999d = interfaceC8266a4;
        this.f38000e = interfaceC8266a5;
    }

    @Override // p175l6.InterfaceC8266a
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public C8934r get() {
        return m30338c(this.f37996a.get(), this.f37997b.get(), this.f37998c.get(), this.f37999d.get(), this.f38000e.get());
    }

    /* JADX INFO: renamed from: a */
    public static C8936t m30337a(InterfaceC8266a<InterfaceC0886a> interfaceC8266a, InterfaceC8266a<InterfaceC0886a> interfaceC8266a2, InterfaceC8266a<InterfaceC9235e> interfaceC8266a3, InterfaceC8266a<C9287m> interfaceC8266a4, InterfaceC8266a<C9291q> interfaceC8266a5) {
        return new C8936t(interfaceC8266a, interfaceC8266a2, interfaceC8266a3, interfaceC8266a4, interfaceC8266a5);
    }

    /* JADX INFO: renamed from: c */
    public static C8934r m30338c(InterfaceC0886a interfaceC0886a, InterfaceC0886a interfaceC0886a2, InterfaceC9235e interfaceC9235e, C9287m c9287m, C9291q c9291q) {
        return new C8934r(interfaceC0886a, interfaceC0886a2, interfaceC9235e, c9287m, c9291q);
    }
}
