package p281u1;

import android.content.Context;
import p026c2.InterfaceC0886a;
import p175l6.InterfaceC8266a;
import p290v1.InterfaceC9052b;

/* JADX INFO: renamed from: u1.d */
/* JADX INFO: loaded from: classes.dex */
public final class C9017d implements InterfaceC9052b<C9016c> {

    /* JADX INFO: renamed from: a */
    private final InterfaceC8266a<Context> f38295a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC8266a<InterfaceC0886a> f38296b;

    /* JADX INFO: renamed from: c */
    private final InterfaceC8266a<InterfaceC0886a> f38297c;

    public C9017d(InterfaceC8266a<Context> interfaceC8266a, InterfaceC8266a<InterfaceC0886a> interfaceC8266a2, InterfaceC8266a<InterfaceC0886a> interfaceC8266a3) {
        this.f38295a = interfaceC8266a;
        this.f38296b = interfaceC8266a2;
        this.f38297c = interfaceC8266a3;
    }

    @Override // p175l6.InterfaceC8266a
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public C9016c get() {
        return m30613c(this.f38295a.get(), this.f38296b.get(), this.f38297c.get());
    }

    /* JADX INFO: renamed from: a */
    public static C9017d m30612a(InterfaceC8266a<Context> interfaceC8266a, InterfaceC8266a<InterfaceC0886a> interfaceC8266a2, InterfaceC8266a<InterfaceC0886a> interfaceC8266a3) {
        return new C9017d(interfaceC8266a, interfaceC8266a2, interfaceC8266a3);
    }

    /* JADX INFO: renamed from: c */
    public static C9016c m30613c(Context context, InterfaceC0886a interfaceC0886a, InterfaceC0886a interfaceC0886a2) {
        return new C9016c(context, interfaceC0886a, interfaceC0886a2);
    }
}
