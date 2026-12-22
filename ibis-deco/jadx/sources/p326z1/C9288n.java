package p326z1;

import android.content.Context;
import java.util.concurrent.Executor;
import p003a2.InterfaceC0029c;
import p016b2.InterfaceC0797a;
import p026c2.InterfaceC0886a;
import p175l6.InterfaceC8266a;
import p281u1.InterfaceC9015b;
import p290v1.InterfaceC9052b;

/* JADX INFO: renamed from: z1.n */
/* JADX INFO: loaded from: classes.dex */
public final class C9288n implements InterfaceC9052b<C9287m> {

    /* JADX INFO: renamed from: a */
    private final InterfaceC8266a<Context> f39258a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC8266a<InterfaceC9015b> f39259b;

    /* JADX INFO: renamed from: c */
    private final InterfaceC8266a<InterfaceC0029c> f39260c;

    /* JADX INFO: renamed from: d */
    private final InterfaceC8266a<InterfaceC9293s> f39261d;

    /* JADX INFO: renamed from: e */
    private final InterfaceC8266a<Executor> f39262e;

    /* JADX INFO: renamed from: f */
    private final InterfaceC8266a<InterfaceC0797a> f39263f;

    /* JADX INFO: renamed from: g */
    private final InterfaceC8266a<InterfaceC0886a> f39264g;

    public C9288n(InterfaceC8266a<Context> interfaceC8266a, InterfaceC8266a<InterfaceC9015b> interfaceC8266a2, InterfaceC8266a<InterfaceC0029c> interfaceC8266a3, InterfaceC8266a<InterfaceC9293s> interfaceC8266a4, InterfaceC8266a<Executor> interfaceC8266a5, InterfaceC8266a<InterfaceC0797a> interfaceC8266a6, InterfaceC8266a<InterfaceC0886a> interfaceC8266a7) {
        this.f39258a = interfaceC8266a;
        this.f39259b = interfaceC8266a2;
        this.f39260c = interfaceC8266a3;
        this.f39261d = interfaceC8266a4;
        this.f39262e = interfaceC8266a5;
        this.f39263f = interfaceC8266a6;
        this.f39264g = interfaceC8266a7;
    }

    @Override // p175l6.InterfaceC8266a
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public C9287m get() {
        return m31801c(this.f39258a.get(), this.f39259b.get(), this.f39260c.get(), this.f39261d.get(), this.f39262e.get(), this.f39263f.get(), this.f39264g.get());
    }

    /* JADX INFO: renamed from: a */
    public static C9288n m31800a(InterfaceC8266a<Context> interfaceC8266a, InterfaceC8266a<InterfaceC9015b> interfaceC8266a2, InterfaceC8266a<InterfaceC0029c> interfaceC8266a3, InterfaceC8266a<InterfaceC9293s> interfaceC8266a4, InterfaceC8266a<Executor> interfaceC8266a5, InterfaceC8266a<InterfaceC0797a> interfaceC8266a6, InterfaceC8266a<InterfaceC0886a> interfaceC8266a7) {
        return new C9288n(interfaceC8266a, interfaceC8266a2, interfaceC8266a3, interfaceC8266a4, interfaceC8266a5, interfaceC8266a6, interfaceC8266a7);
    }

    /* JADX INFO: renamed from: c */
    public static C9287m m31801c(Context context, InterfaceC9015b interfaceC9015b, InterfaceC0029c interfaceC0029c, InterfaceC9293s interfaceC9293s, Executor executor, InterfaceC0797a interfaceC0797a, InterfaceC0886a interfaceC0886a) {
        return new C9287m(context, interfaceC9015b, interfaceC0029c, interfaceC9293s, executor, interfaceC0797a, interfaceC0886a);
    }
}
