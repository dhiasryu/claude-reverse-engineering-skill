package p281u1;

import android.content.Context;
import p175l6.InterfaceC8266a;
import p290v1.InterfaceC9052b;

/* JADX INFO: renamed from: u1.f */
/* JADX INFO: loaded from: classes.dex */
public final class C9019f implements InterfaceC9052b<C9018e> {

    /* JADX INFO: renamed from: a */
    private final InterfaceC8266a<Context> f38303a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC8266a<C9016c> f38304b;

    public C9019f(InterfaceC8266a<Context> interfaceC8266a, InterfaceC8266a<C9016c> interfaceC8266a2) {
        this.f38303a = interfaceC8266a;
        this.f38304b = interfaceC8266a2;
    }

    @Override // p175l6.InterfaceC8266a
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public C9018e get() {
        return m30620c(this.f38303a.get(), this.f38304b.get());
    }

    /* JADX INFO: renamed from: a */
    public static C9019f m30619a(InterfaceC8266a<Context> interfaceC8266a, InterfaceC8266a<C9016c> interfaceC8266a2) {
        return new C9019f(interfaceC8266a, interfaceC8266a2);
    }

    /* JADX INFO: renamed from: c */
    public static C9018e m30620c(Context context, Object obj) {
        return new C9018e(context, (C9016c) obj);
    }
}
