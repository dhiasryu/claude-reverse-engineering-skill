package p179m0;

import androidx.annotation.NonNull;
import java.lang.ref.WeakReference;
import p066d0.C7081r;
import p066d0.EnumC7070i;
import p066d0.EnumC7083t;
import p066d0.InterfaceC7076m;
import p076e0.C7193a;
import p127j1.C7570d;
import p169l0.C8249a;
import p169l0.C8252d;
import p169l0.InterfaceC8250b;
import p179m0.C8276b.a;
import p250r0.C8813b;
import p250r0.C8814c;
import p250r0.C8815d;
import p250r0.C8817f;

/* JADX INFO: renamed from: m0.a */
/* JADX INFO: loaded from: classes.dex */
public class C8275a implements InterfaceC8250b {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C8817f f33712a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ InterfaceC7076m f33713b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C8276b f33714c;

    public C8275a(C8276b c8276b, C8817f c8817f, InterfaceC7076m interfaceC7076m) {
        this.f33714c = c8276b;
        this.f33712a = c8817f;
        this.f33713b = interfaceC7076m;
    }

    /* JADX INFO: renamed from: a */
    public void m26702a(C7081r c7081r) {
        C8276b.m26704c(this.f33714c, c7081r, this.f33713b);
    }

    /* JADX INFO: renamed from: b */
    public void m26703b(@NonNull C8249a c8249a) {
        C8814c c8814c;
        C8276b c8276b;
        C7081r c7081r;
        C7570d c7570dM24242c;
        int iOrdinal = c8249a.f33504a.ordinal();
        if (iOrdinal == 0) {
            C8276b c8276b2 = this.f33714c;
            C7193a c7193a = c8249a.f33505b;
            C8817f c8817f = this.f33712a;
            InterfaceC7076m interfaceC7076m = this.f33713b;
            C8813b c8813b = c8817f.f36998a;
            if (!c8276b2.f33716b.m22741c(c7193a, c8813b.f36979c, c8813b.f36980d, EnumC7070i.NEVER, c8817f.f37004g)) {
                c8276b2.f33722h.post(new C8276b.b(c8276b2, interfaceC7076m, new C7081r(EnumC7083t.f28840V)));
                return;
            }
            C8814c c8814cM29668a = c8276b2.f33717c.m29668a(c7193a);
            if (c8814cM29668a != null) {
                c8276b2.f33722h.post(c8276b2.new a(c8814cM29668a, c8817f, interfaceC7076m));
                return;
            } else {
                c8276b2.f33722h.post(new C8276b.b(c8276b2, interfaceC7076m, new C7081r(EnumC7083t.f28955o0)));
                return;
            }
        }
        if (iOrdinal == 1) {
            C8276b c8276b3 = this.f33714c;
            C8817f c8817f2 = this.f33712a;
            InterfaceC7076m interfaceC7076m2 = this.f33713b;
            C7193a c7193aM26705a = c8276b3.m26705a(c8249a.f33506c, c8817f2);
            if (c7193aM26705a == null) {
                c8276b3.f33722h.post(new C8276b.b(c8276b3, interfaceC7076m2, new C7081r(EnumC7083t.f28822S)));
                return;
            }
            C8813b c8813b2 = c8817f2.f36998a;
            if (!c8276b3.f33716b.m22740b(c7193aM26705a, c8813b2.f36979c, c8813b2.f36980d)) {
                c8276b3.f33722h.post(new C8276b.b(c8276b3, interfaceC7076m2, new C7081r(EnumC7083t.f28834U)));
                return;
            }
            C8815d c8815d = c8276b3.f33717c;
            synchronized (c8815d) {
                c8814c = new C8814c(c7193aM26705a);
                c8815d.f36985a.f30732a.add(new WeakReference<>(c8814c));
            }
            c8276b3.f33722h.post(c8276b3.new a(c8814c, c8817f2, interfaceC7076m2));
            return;
        }
        if (iOrdinal == 2) {
            c8276b = this.f33714c;
            c7081r = new C7081r(EnumC7083t.f28828T);
        } else {
            if (iOrdinal != 3) {
                if (iOrdinal != 4) {
                    return;
                }
                C8276b c8276b4 = this.f33714c;
                C8817f c8817f3 = this.f33712a;
                InterfaceC7076m interfaceC7076m3 = this.f33713b;
                c8276b4.getClass();
                C7081r c7081r2 = null;
                for (C8252d c8252d : c8249a.f33507d) {
                    int iOrdinal2 = c8252d.f33515a.ordinal();
                    if (iOrdinal2 == 0) {
                        C8813b c8813b3 = c8817f3.f36998a;
                        c7570dM24242c = c8276b4.f33716b.m22741c(c8252d.f33516b, c8813b3.f36979c, c8813b3.f36980d, EnumC7070i.NEVER, c8817f3.f37004g) ? C7570d.m24242c(c8252d.f33516b) : C7570d.m24240a(new C7081r(EnumC7083t.f28983s0));
                    } else {
                        if (iOrdinal2 != 1) {
                            throw new RuntimeException("Unknown ShowInformationType!");
                        }
                        C7193a c7193aM26705a2 = c8276b4.m26705a(c8252d.f33517c, c8817f3);
                        c7570dM24242c = c7193aM26705a2 != null ? C7570d.m24242c(c7193aM26705a2) : C7570d.m24240a(new C7081r(EnumC7083t.f28976r0));
                    }
                    if (c7570dM24242c.f30729a) {
                        C8814c c8814cM29668a2 = c8276b4.f33717c.m29668a((C7193a) c7570dM24242c.f30731c);
                        if (c8814cM29668a2 != null) {
                            c8276b4.f33722h.post(c8276b4.new a(c8814cM29668a2, c8817f3, interfaceC7076m3));
                            return;
                        }
                        c7081r2 = new C7081r(EnumC7083t.f28990t0);
                    } else {
                        c7081r2 = c7570dM24242c.f30730b;
                    }
                }
                if (c7081r2 != null) {
                    c8276b4.f33722h.post(new C8276b.b(c8276b4, interfaceC7076m3, c7081r2));
                    return;
                } else {
                    c8276b4.f33722h.post(new C8276b.b(c8276b4, interfaceC7076m3, new C7081r(EnumC7083t.f28969q0)));
                    return;
                }
            }
            c8276b = this.f33714c;
            c7081r = new C7081r(EnumC7083t.f28962p0);
        }
        C8276b.m26704c(c8276b, c7081r, this.f33713b);
    }
}
