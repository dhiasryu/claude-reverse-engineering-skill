package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzagh {

    /* JADX INFO: renamed from: f */
    public static final zzadw<zzagh> f14121f;

    /* JADX INFO: renamed from: a */
    public final long f14122a = -9223372036854775807L;

    /* JADX INFO: renamed from: b */
    public final long f14123b = -9223372036854775807L;

    /* JADX INFO: renamed from: c */
    public final long f14124c = -9223372036854775807L;

    /* JADX INFO: renamed from: d */
    public final float f14125d = -3.4028235E38f;

    /* JADX INFO: renamed from: e */
    public final float f14126e = -3.4028235E38f;

    static {
        new zzagh(-9223372036854775807L, -9223372036854775807L, -9223372036854775807L, -3.4028235E38f, -3.4028235E38f);
        f14121f = C4464b2.f8054a;
    }

    public zzagh(long j9, long j10, long j11, float f9, float f10) {
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzagh)) {
            return false;
        }
        long j9 = ((zzagh) obj).f14122a;
        return true;
    }

    public final int hashCode() {
        int i9 = (int) (-9223372034707292159L);
        return (((((((i9 * 31) + i9) * 31) + i9) * 31) + Float.floatToIntBits(-3.4028235E38f)) * 31) + Float.floatToIntBits(-3.4028235E38f);
    }
}
