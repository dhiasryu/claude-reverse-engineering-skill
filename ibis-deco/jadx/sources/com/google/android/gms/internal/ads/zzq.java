package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class zzq {

    /* JADX INFO: renamed from: d */
    public static final zzadw<zzq> f21136d = vz0.f12728a;

    /* JADX INFO: renamed from: a */
    public final int f21137a = 1;

    /* JADX INFO: renamed from: b */
    private final zzafv[] f21138b;

    /* JADX INFO: renamed from: c */
    private int f21139c;

    public zzq(zzafv... zzafvVarArr) {
        this.f21138b = zzafvVarArr;
        m14992c(zzafvVarArr[0].f14081c);
        int i9 = zzafvVarArr[0].f14083e;
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && zzq.class == obj.getClass() && Arrays.equals(this.f21138b, ((zzq) obj).f21138b);
    }

    public final int hashCode() {
        int i9 = this.f21139c;
        if (i9 != 0) {
            return i9;
        }
        int iHashCode = Arrays.hashCode(this.f21138b) + 527;
        this.f21139c = iHashCode;
        return iHashCode;
    }

    /* JADX INFO: renamed from: c */
    private static String m14992c(@Nullable String str) {
        return (str == null || str.equals("und")) ? "" : str;
    }

    /* JADX INFO: renamed from: a */
    public final zzafv m14993a(int i9) {
        return this.f21138b[i9];
    }

    /* JADX INFO: renamed from: b */
    public final int m14994b(zzafv zzafvVar) {
        for (int i9 = 0; i9 <= 0; i9++) {
            if (zzafvVar == this.f21138b[i9]) {
                return i9;
            }
        }
        return -1;
    }
}
