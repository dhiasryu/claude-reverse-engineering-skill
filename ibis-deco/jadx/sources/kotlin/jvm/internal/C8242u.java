package kotlin.jvm.internal;

import p103g7.InterfaceC7375c;
import p103g7.InterfaceC7376d;
import p103g7.InterfaceC7378f;

/* JADX INFO: renamed from: kotlin.jvm.internal.u */
/* JADX INFO: loaded from: classes2.dex */
public class C8242u {
    /* JADX INFO: renamed from: a */
    public InterfaceC7375c m26557a(Class cls) {
        return new C8226e(cls);
    }

    /* JADX INFO: renamed from: b */
    public InterfaceC7376d m26558b(Class cls, String str) {
        return new C8237p(cls, str);
    }

    /* JADX INFO: renamed from: c */
    public InterfaceC7378f m26559c(AbstractC8234m abstractC8234m) {
        return abstractC8234m;
    }

    /* JADX INFO: renamed from: d */
    public String m26560d(InterfaceC8229h interfaceC8229h) {
        String string = interfaceC8229h.getClass().getGenericInterfaces()[0].toString();
        return string.startsWith("kotlin.jvm.functions.") ? string.substring(21) : string;
    }

    /* JADX INFO: renamed from: e */
    public String m26561e(AbstractC8233l abstractC8233l) {
        return m26560d(abstractC8233l);
    }
}
