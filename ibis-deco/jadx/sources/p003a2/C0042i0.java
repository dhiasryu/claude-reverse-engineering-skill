package p003a2;

import android.content.Context;
import p175l6.InterfaceC8266a;
import p290v1.InterfaceC9052b;

/* JADX INFO: renamed from: a2.i0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0042i0 implements InterfaceC9052b<C0040h0> {

    /* JADX INFO: renamed from: a */
    private final InterfaceC8266a<Context> f183a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC8266a<String> f184b;

    /* JADX INFO: renamed from: c */
    private final InterfaceC8266a<Integer> f185c;

    public C0042i0(InterfaceC8266a<Context> interfaceC8266a, InterfaceC8266a<String> interfaceC8266a2, InterfaceC8266a<Integer> interfaceC8266a3) {
        this.f183a = interfaceC8266a;
        this.f184b = interfaceC8266a2;
        this.f185c = interfaceC8266a3;
    }

    @Override // p175l6.InterfaceC8266a
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public C0040h0 get() {
        return m198c(this.f183a.get(), this.f184b.get(), this.f185c.get().intValue());
    }

    /* JADX INFO: renamed from: a */
    public static C0042i0 m197a(InterfaceC8266a<Context> interfaceC8266a, InterfaceC8266a<String> interfaceC8266a2, InterfaceC8266a<Integer> interfaceC8266a3) {
        return new C0042i0(interfaceC8266a, interfaceC8266a2, interfaceC8266a3);
    }

    /* JADX INFO: renamed from: c */
    public static C0040h0 m198c(Context context, String str, int i9) {
        return new C0040h0(context, str, i9);
    }
}
