package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.p2 */
/* JADX INFO: loaded from: classes2.dex */
final class C5528p2 {

    /* JADX INFO: renamed from: b */
    private static final AbstractC5516n2<?> f21998b;

    /* JADX INFO: renamed from: a */
    private static final AbstractC5516n2<?> f21997a = new C5522o2();

    static {
        AbstractC5516n2<?> abstractC5516n2;
        try {
            abstractC5516n2 = (AbstractC5516n2) Class.forName("com.google.protobuf.ExtensionSchemaFull").getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
        } catch (Exception unused) {
            abstractC5516n2 = null;
        }
        f21998b = abstractC5516n2;
    }

    /* JADX INFO: renamed from: a */
    static AbstractC5516n2<?> m15789a() {
        AbstractC5516n2<?> abstractC5516n2 = f21998b;
        if (abstractC5516n2 != null) {
            return abstractC5516n2;
        }
        throw new IllegalStateException("Protobuf runtime is not correctly loaded.");
    }

    /* JADX INFO: renamed from: b */
    static AbstractC5516n2<?> m15790b() {
        return f21997a;
    }
}
