package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzanq {

    /* JADX INFO: renamed from: a */
    public final float f14504a;

    /* JADX INFO: renamed from: b */
    public final float f14505b = 1.0f;

    /* JADX INFO: renamed from: c */
    private final int f14506c;

    /* JADX INFO: renamed from: d */
    public static final zzanq f14503d = new zzanq(1.0f, 1.0f);

    public zzanq(float f9, float f10) {
        this.f14504a = f9;
        this.f14506c = Math.round(f9 * 1000.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && zzanq.class == obj.getClass() && this.f14504a == ((zzanq) obj).f14504a;
    }

    public final int hashCode() {
        return ((Float.floatToRawIntBits(this.f14504a) + 527) * 31) + Float.floatToRawIntBits(1.0f);
    }

    /* JADX INFO: renamed from: a */
    public final long m9922a(long j9) {
        return j9 * ((long) this.f14506c);
    }
}
