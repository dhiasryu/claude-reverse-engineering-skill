package com.google.android.gms.internal.measurement;

import sun.misc.Unsafe;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.j4 */
/* JADX INFO: loaded from: classes2.dex */
final class C5494j4 extends AbstractC5500k4 {
    C5494j4(Unsafe unsafe) {
        super(unsafe);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC5500k4
    /* JADX INFO: renamed from: a */
    public final double mo15655a(Object obj, long j9) {
        return Double.longBitsToDouble(m15726k(obj, j9));
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC5500k4
    /* JADX INFO: renamed from: b */
    public final float mo15656b(Object obj, long j9) {
        return Float.intBitsToFloat(m15725j(obj, j9));
    }

    /* JADX WARN: Failed to inline method: com.google.android.gms.internal.measurement.l4.n(java.lang.Object, long, boolean):void */
    /* JADX WARN: Failed to inline method: com.google.android.gms.internal.measurement.l4.o(java.lang.Object, long, boolean):void */
    /* JADX WARN: Unknown register number '(r5v0 'z8' boolean)' in method call: com.google.android.gms.internal.measurement.l4.n(java.lang.Object, long, boolean):void */
    /* JADX WARN: Unknown register number '(r5v0 'z8' boolean)' in method call: com.google.android.gms.internal.measurement.l4.o(java.lang.Object, long, boolean):void */
    @Override // com.google.android.gms.internal.measurement.AbstractC5500k4
    /* JADX INFO: renamed from: c */
    public final void mo15657c(Object obj, long j9, boolean z8) {
        if (C5506l4.f21961i) {
            C5506l4.m15758n(obj, j9, z8);
        } else {
            C5506l4.m15759o(obj, j9, z8);
        }
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC5500k4
    /* JADX INFO: renamed from: d */
    public final void mo15658d(Object obj, long j9, byte b9) {
        if (C5506l4.f21961i) {
            C5506l4.m15748d(obj, j9, b9);
        } else {
            C5506l4.m15749e(obj, j9, b9);
        }
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC5500k4
    /* JADX INFO: renamed from: e */
    public final void mo15659e(Object obj, long j9, double d9) {
        m15730o(obj, j9, Double.doubleToLongBits(d9));
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC5500k4
    /* JADX INFO: renamed from: f */
    public final void mo15660f(Object obj, long j9, float f9) {
        m15729n(obj, j9, Float.floatToIntBits(f9));
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC5500k4
    /* JADX INFO: renamed from: g */
    public final boolean mo15661g(Object obj, long j9) {
        return C5506l4.f21961i ? C5506l4.m15769y(obj, j9) : C5506l4.m15770z(obj, j9);
    }
}
