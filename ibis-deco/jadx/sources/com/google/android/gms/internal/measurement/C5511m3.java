package com.google.android.gms.internal.measurement;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.m3 */
/* JADX INFO: loaded from: classes2.dex */
final class C5511m3 {

    /* JADX INFO: renamed from: b */
    private final ConcurrentMap<Class<?>, InterfaceC5529p3<?>> f21973b = new ConcurrentHashMap();

    /* JADX INFO: renamed from: c */
    private static final C5511m3 f21971c = new C5511m3();

    /* JADX INFO: renamed from: a */
    private final InterfaceC5535q3 f21972a = new C5445b3();

    private C5511m3() {
    }

    /* JADX INFO: renamed from: a */
    public static C5511m3 m15772a() {
        return f21971c;
    }

    /* JADX INFO: renamed from: b */
    public final <T> InterfaceC5529p3<T> m15773b(Class<T> cls) {
        zzkh.m16661f(cls, "messageType");
        InterfaceC5529p3<T> interfaceC5529p3Mo15575a = (InterfaceC5529p3) this.f21973b.get(cls);
        if (interfaceC5529p3Mo15575a == null) {
            interfaceC5529p3Mo15575a = this.f21972a.mo15575a(cls);
            zzkh.m16661f(cls, "messageType");
            zzkh.m16661f(interfaceC5529p3Mo15575a, "schema");
            InterfaceC5529p3<T> interfaceC5529p3 = (InterfaceC5529p3) this.f21973b.putIfAbsent(cls, interfaceC5529p3Mo15575a);
            if (interfaceC5529p3 != null) {
                return interfaceC5529p3;
            }
        }
        return interfaceC5529p3Mo15575a;
    }
}
