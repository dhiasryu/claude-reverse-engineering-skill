package p326z1;

import java.util.concurrent.Executor;
import p003a2.InterfaceC0029c;
import p016b2.InterfaceC0797a;
import p175l6.InterfaceC8266a;
import p290v1.InterfaceC9052b;

/* JADX INFO: renamed from: z1.r */
/* JADX INFO: loaded from: classes.dex */
public final class C9292r implements InterfaceC9052b<C9291q> {

    /* JADX INFO: renamed from: a */
    private final InterfaceC8266a<Executor> f39271a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC8266a<InterfaceC0029c> f39272b;

    /* JADX INFO: renamed from: c */
    private final InterfaceC8266a<InterfaceC9293s> f39273c;

    /* JADX INFO: renamed from: d */
    private final InterfaceC8266a<InterfaceC0797a> f39274d;

    public C9292r(InterfaceC8266a<Executor> interfaceC8266a, InterfaceC8266a<InterfaceC0029c> interfaceC8266a2, InterfaceC8266a<InterfaceC9293s> interfaceC8266a3, InterfaceC8266a<InterfaceC0797a> interfaceC8266a4) {
        this.f39271a = interfaceC8266a;
        this.f39272b = interfaceC8266a2;
        this.f39273c = interfaceC8266a3;
        this.f39274d = interfaceC8266a4;
    }

    @Override // p175l6.InterfaceC8266a
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public C9291q get() {
        return m31809c(this.f39271a.get(), this.f39272b.get(), this.f39273c.get(), this.f39274d.get());
    }

    /* JADX INFO: renamed from: a */
    public static C9292r m31808a(InterfaceC8266a<Executor> interfaceC8266a, InterfaceC8266a<InterfaceC0029c> interfaceC8266a2, InterfaceC8266a<InterfaceC9293s> interfaceC8266a3, InterfaceC8266a<InterfaceC0797a> interfaceC8266a4) {
        return new C9292r(interfaceC8266a, interfaceC8266a2, interfaceC8266a3, interfaceC8266a4);
    }

    /* JADX INFO: renamed from: c */
    public static C9291q m31809c(Executor executor, InterfaceC0029c interfaceC0029c, InterfaceC9293s interfaceC9293s, InterfaceC0797a interfaceC0797a) {
        return new C9291q(executor, interfaceC0029c, interfaceC9293s, interfaceC0797a);
    }
}
