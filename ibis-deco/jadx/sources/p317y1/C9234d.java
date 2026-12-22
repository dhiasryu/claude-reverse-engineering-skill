package p317y1;

import java.util.concurrent.Executor;
import p003a2.InterfaceC0029c;
import p016b2.InterfaceC0797a;
import p175l6.InterfaceC8266a;
import p281u1.InterfaceC9015b;
import p290v1.InterfaceC9052b;
import p326z1.InterfaceC9293s;

/* JADX INFO: renamed from: y1.d */
/* JADX INFO: loaded from: classes.dex */
public final class C9234d implements InterfaceC9052b<C9233c> {

    /* JADX INFO: renamed from: a */
    private final InterfaceC8266a<Executor> f39047a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC8266a<InterfaceC9015b> f39048b;

    /* JADX INFO: renamed from: c */
    private final InterfaceC8266a<InterfaceC9293s> f39049c;

    /* JADX INFO: renamed from: d */
    private final InterfaceC8266a<InterfaceC0029c> f39050d;

    /* JADX INFO: renamed from: e */
    private final InterfaceC8266a<InterfaceC0797a> f39051e;

    public C9234d(InterfaceC8266a<Executor> interfaceC8266a, InterfaceC8266a<InterfaceC9015b> interfaceC8266a2, InterfaceC8266a<InterfaceC9293s> interfaceC8266a3, InterfaceC8266a<InterfaceC0029c> interfaceC8266a4, InterfaceC8266a<InterfaceC0797a> interfaceC8266a5) {
        this.f39047a = interfaceC8266a;
        this.f39048b = interfaceC8266a2;
        this.f39049c = interfaceC8266a3;
        this.f39050d = interfaceC8266a4;
        this.f39051e = interfaceC8266a5;
    }

    @Override // p175l6.InterfaceC8266a
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public C9233c get() {
        return m31515c(this.f39047a.get(), this.f39048b.get(), this.f39049c.get(), this.f39050d.get(), this.f39051e.get());
    }

    /* JADX INFO: renamed from: a */
    public static C9234d m31514a(InterfaceC8266a<Executor> interfaceC8266a, InterfaceC8266a<InterfaceC9015b> interfaceC8266a2, InterfaceC8266a<InterfaceC9293s> interfaceC8266a3, InterfaceC8266a<InterfaceC0029c> interfaceC8266a4, InterfaceC8266a<InterfaceC0797a> interfaceC8266a5) {
        return new C9234d(interfaceC8266a, interfaceC8266a2, interfaceC8266a3, interfaceC8266a4, interfaceC8266a5);
    }

    /* JADX INFO: renamed from: c */
    public static C9233c m31515c(Executor executor, InterfaceC9015b interfaceC9015b, InterfaceC9293s interfaceC9293s, InterfaceC0029c interfaceC0029c, InterfaceC0797a interfaceC0797a) {
        return new C9233c(executor, interfaceC9015b, interfaceC9293s, interfaceC0029c, interfaceC0797a);
    }
}
