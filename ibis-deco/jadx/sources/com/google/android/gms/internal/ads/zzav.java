package com.google.android.gms.internal.ads;

import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class zzav {

    /* JADX INFO: renamed from: a */
    public final float f16611a;

    /* JADX INFO: renamed from: b */
    public final float f16612b;

    /* JADX INFO: renamed from: c */
    public final int f16613c;

    /* JADX INFO: renamed from: d */
    public static final zzav f16610d = new zzav(1.0f, 1.0f);

    static {
        String str = zzfq.f23342a;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
    }

    public zzav(float f, float f2) {
        zzgvz.m16127a(f > 0.0f);
        zzgvz.m16127a(f2 > 0.0f);
        this.f16611a = f;
        this.f16612b = f2;
        this.f16613c = Math.round(f * 1000.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzav.class == obj.getClass()) {
            zzav zzavVar = (zzav) obj;
            if (this.f16611a == zzavVar.f16611a && this.f16612b == zzavVar.f16612b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.floatToRawIntBits(this.f16612b) + ((Float.floatToRawIntBits(this.f16611a) + 527) * 31);
    }

    public final String toString() {
        String str = zzfq.f23342a;
        return String.format(Locale.US, "PlaybackParameters(speed=%.2f, pitch=%.2f)", Float.valueOf(this.f16611a), Float.valueOf(this.f16612b));
    }
}
