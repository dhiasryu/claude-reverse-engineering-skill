package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.k3 */
/* JADX INFO: loaded from: classes2.dex */
final class C5499k3 {

    /* JADX INFO: renamed from: a */
    private static final C5493j3 f21941a;

    /* JADX INFO: renamed from: b */
    private static final C5493j3 f21942b;

    static {
        C5493j3 c5493j3;
        try {
            c5493j3 = (C5493j3) Class.forName("com.google.protobuf.NewInstanceSchemaFull").getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
        } catch (Exception unused) {
            c5493j3 = null;
        }
        f21941a = c5493j3;
        f21942b = new C5493j3();
    }

    /* JADX INFO: renamed from: a */
    static C5493j3 m15721a() {
        return f21941a;
    }

    /* JADX INFO: renamed from: b */
    static C5493j3 m15722b() {
        return f21942b;
    }
}
