package com.google.android.gms.internal.ads;

import libcore.io.Memory;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes2.dex */
final class zv0 extends aw0 {
    zv0(Unsafe unsafe) {
        super(unsafe);
    }

    @Override // com.google.android.gms.internal.ads.aw0
    /* JADX INFO: renamed from: a */
    public final void mo6886a(Object obj, long j9, byte b9) {
        if (bw0.f8240j) {
            bw0.m7015g(obj, j9, b9);
        } else {
            bw0.m7016h(obj, j9, b9);
        }
    }

    @Override // com.google.android.gms.internal.ads.aw0
    /* JADX INFO: renamed from: b */
    public final boolean mo6887b(Object obj, long j9) {
        return bw0.f8240j ? bw0.m7006F(obj, j9) : bw0.m7007G(obj, j9);
    }

    /* JADX WARN: Failed to inline method: com.google.android.gms.internal.ads.bw0.H(java.lang.Object, long, boolean):void */
    /* JADX WARN: Failed to inline method: com.google.android.gms.internal.ads.bw0.a(java.lang.Object, long, boolean):void */
    /* JADX WARN: Unknown register number '(r5v0 'z8' boolean)' in method call: com.google.android.gms.internal.ads.bw0.H(java.lang.Object, long, boolean):void */
    /* JADX WARN: Unknown register number '(r5v0 'z8' boolean)' in method call: com.google.android.gms.internal.ads.bw0.a(java.lang.Object, long, boolean):void */
    @Override // com.google.android.gms.internal.ads.aw0
    /* JADX INFO: renamed from: c */
    public final void mo6888c(Object obj, long j9, boolean z8) {
        if (bw0.f8240j) {
            bw0.m7008H(obj, j9, z8);
        } else {
            bw0.m7009a(obj, j9, z8);
        }
    }

    @Override // com.google.android.gms.internal.ads.aw0
    /* JADX INFO: renamed from: d */
    public final float mo6889d(Object obj, long j9) {
        return Float.intBitsToFloat(m6898m(obj, j9));
    }

    @Override // com.google.android.gms.internal.ads.aw0
    /* JADX INFO: renamed from: e */
    public final void mo6890e(Object obj, long j9, float f9) {
        m6899n(obj, j9, Float.floatToIntBits(f9));
    }

    @Override // com.google.android.gms.internal.ads.aw0
    /* JADX INFO: renamed from: f */
    public final double mo6891f(Object obj, long j9) {
        return Double.longBitsToDouble(m6900o(obj, j9));
    }

    @Override // com.google.android.gms.internal.ads.aw0
    /* JADX INFO: renamed from: g */
    public final void mo6892g(Object obj, long j9, double d9) {
        m6901p(obj, j9, Double.doubleToLongBits(d9));
    }

    @Override // com.google.android.gms.internal.ads.aw0
    /* JADX INFO: renamed from: h */
    public final byte mo6893h(long j9) {
        return Memory.peekByte(j9);
    }

    @Override // com.google.android.gms.internal.ads.aw0
    /* JADX INFO: renamed from: i */
    public final void mo6894i(long j9, byte[] bArr, long j10, long j11) {
        Memory.peekByteArray(j9, bArr, (int) j10, (int) j11);
    }
}
