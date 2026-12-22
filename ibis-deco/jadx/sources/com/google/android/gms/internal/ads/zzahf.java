package com.google.android.gms.internal.ads;

import androidx.annotation.FloatRange;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzahf {

    /* JADX INFO: renamed from: e */
    public static final zzadw<zzahf> f14185e = C5058r2.f11896a;

    /* JADX INFO: renamed from: a */
    public final float f14186a;

    /* JADX INFO: renamed from: b */
    public final float f14187b;

    /* JADX INFO: renamed from: c */
    private final int f14188c;

    /* JADX INFO: renamed from: d */
    public static final zzahf f14184d = new zzahf(1.0f, 1.0f);

    public zzahf(@FloatRange(from = 0.0d, fromInclusive = false) float f9, @FloatRange(from = 0.0d, fromInclusive = false) float f10) {
        zzakt.m9669a(f9 > 0.0f);
        zzakt.m9669a(f10 > 0.0f);
        this.f14186a = f9;
        this.f14187b = f10;
        this.f14188c = Math.round(f9 * 1000.0f);
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzahf.class == obj.getClass()) {
            zzahf zzahfVar = (zzahf) obj;
            if (this.f14186a == zzahfVar.f14186a && this.f14187b == zzahfVar.f14187b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((Float.floatToRawIntBits(this.f14186a) + 527) * 31) + Float.floatToRawIntBits(this.f14187b);
    }

    /* JADX INFO: renamed from: a */
    public final long m9548a(long j9) {
        return j9 * ((long) this.f14188c);
    }

    public final String toString() {
        return zzamq.m9831a0("PlaybackParameters(speed=%.2f, pitch=%.2f)", Float.valueOf(this.f14186a), Float.valueOf(this.f14187b));
    }
}
