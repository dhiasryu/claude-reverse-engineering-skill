package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.t2 */
/* JADX INFO: loaded from: classes2.dex */
final class C5552t2 implements InterfaceC5469f3 {

    /* JADX INFO: renamed from: a */
    private static final C5552t2 f22037a = new C5552t2();

    private C5552t2() {
    }

    /* JADX INFO: renamed from: c */
    public static C5552t2 m15863c() {
        return f22037a;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC5469f3
    /* JADX INFO: renamed from: a */
    public final InterfaceC5463e3 mo15557a(Class<?> cls) {
        if (!zzjz.class.isAssignableFrom(cls)) {
            String name = cls.getName();
            throw new IllegalArgumentException(name.length() != 0 ? "Unsupported message type: ".concat(name) : new String("Unsupported message type: "));
        }
        try {
            return (InterfaceC5463e3) zzjz.m16646p(cls.asSubclass(zzjz.class)).mo16037t(3, null, null);
        } catch (Exception e9) {
            String name2 = cls.getName();
            throw new RuntimeException(name2.length() != 0 ? "Unable to get message info for ".concat(name2) : new String("Unable to get message info for "), e9);
        }
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC5469f3
    /* JADX INFO: renamed from: b */
    public final boolean mo15558b(Class<?> cls) {
        return zzjz.class.isAssignableFrom(cls);
    }
}
