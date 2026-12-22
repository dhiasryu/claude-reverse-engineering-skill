package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.d3 */
/* JADX INFO: loaded from: classes2.dex */
final class C5457d3 {

    /* JADX INFO: renamed from: a */
    private static final C5451c3 f21866a;

    /* JADX INFO: renamed from: b */
    private static final C5451c3 f21867b;

    static {
        C5451c3 c5451c3;
        try {
            c5451c3 = (C5451c3) Class.forName("com.google.protobuf.MapFieldSchemaFull").getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
        } catch (Exception unused) {
            c5451c3 = null;
        }
        f21866a = c5451c3;
        f21867b = new C5451c3();
    }

    /* JADX INFO: renamed from: a */
    static C5451c3 m15579a() {
        return f21866a;
    }

    /* JADX INFO: renamed from: b */
    static C5451c3 m15580b() {
        return f21867b;
    }
}
