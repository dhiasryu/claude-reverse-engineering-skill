package p003a2;

import p026c2.InterfaceC0886a;
import p175l6.InterfaceC8266a;
import p290v1.InterfaceC9052b;

/* JADX INFO: renamed from: a2.c0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0030c0 implements InterfaceC9052b<C0028b0> {

    /* JADX INFO: renamed from: a */
    private final InterfaceC8266a<InterfaceC0886a> f163a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC8266a<InterfaceC0886a> f164b;

    /* JADX INFO: renamed from: c */
    private final InterfaceC8266a<AbstractC0031d> f165c;

    /* JADX INFO: renamed from: d */
    private final InterfaceC8266a<C0040h0> f166d;

    public C0030c0(InterfaceC8266a<InterfaceC0886a> interfaceC8266a, InterfaceC8266a<InterfaceC0886a> interfaceC8266a2, InterfaceC8266a<AbstractC0031d> interfaceC8266a3, InterfaceC8266a<C0040h0> interfaceC8266a4) {
        this.f163a = interfaceC8266a;
        this.f164b = interfaceC8266a2;
        this.f165c = interfaceC8266a3;
        this.f166d = interfaceC8266a4;
    }

    @Override // p175l6.InterfaceC8266a
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public C0028b0 get() {
        return m166c(this.f163a.get(), this.f164b.get(), this.f165c.get(), this.f166d.get());
    }

    /* JADX INFO: renamed from: a */
    public static C0030c0 m165a(InterfaceC8266a<InterfaceC0886a> interfaceC8266a, InterfaceC8266a<InterfaceC0886a> interfaceC8266a2, InterfaceC8266a<AbstractC0031d> interfaceC8266a3, InterfaceC8266a<C0040h0> interfaceC8266a4) {
        return new C0030c0(interfaceC8266a, interfaceC8266a2, interfaceC8266a3, interfaceC8266a4);
    }

    /* JADX INFO: renamed from: c */
    public static C0028b0 m166c(InterfaceC0886a interfaceC0886a, InterfaceC0886a interfaceC0886a2, Object obj, Object obj2) {
        return new C0028b0(interfaceC0886a, interfaceC0886a2, (AbstractC0031d) obj, (C0040h0) obj2);
    }
}
