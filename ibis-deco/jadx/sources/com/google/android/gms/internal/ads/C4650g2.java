package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.g2 */
/* JADX INFO: loaded from: classes2.dex */
final class C4650g2 {

    /* JADX INFO: renamed from: a */
    public final zzhf f9312a;

    /* JADX INFO: renamed from: b */
    public final long f9313b;

    /* JADX INFO: renamed from: c */
    public final long f9314c;

    /* JADX INFO: renamed from: d */
    public final long f9315d;

    /* JADX INFO: renamed from: e */
    public final long f9316e;

    /* JADX INFO: renamed from: f */
    public final boolean f9317f;

    /* JADX INFO: renamed from: g */
    public final boolean f9318g;

    /* JADX INFO: renamed from: h */
    public final boolean f9319h;

    /* JADX INFO: renamed from: i */
    public final boolean f9320i;

    C4650g2(zzhf zzhfVar, long j9, long j10, long j11, long j12, boolean z8, boolean z9, boolean z10, boolean z11) {
        boolean z12 = true;
        zzakt.m9669a(!z11 || z9);
        if (z10 && !z9) {
            z12 = false;
        }
        zzakt.m9669a(z12);
        this.f9312a = zzhfVar;
        this.f9313b = j9;
        this.f9314c = j10;
        this.f9315d = j11;
        this.f9316e = j12;
        this.f9317f = false;
        this.f9318g = z9;
        this.f9319h = z10;
        this.f9320i = z11;
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C4650g2.class == obj.getClass()) {
            C4650g2 c4650g2 = (C4650g2) obj;
            if (this.f9313b == c4650g2.f9313b && this.f9314c == c4650g2.f9314c && this.f9315d == c4650g2.f9315d && this.f9316e == c4650g2.f9316e && this.f9318g == c4650g2.f9318g && this.f9319h == c4650g2.f9319h && this.f9320i == c4650g2.f9320i && zzamq.m9811H(this.f9312a, c4650g2.f9312a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((((this.f9312a.hashCode() + 527) * 31) + ((int) this.f9313b)) * 31) + ((int) this.f9314c)) * 31) + ((int) this.f9315d)) * 31) + ((int) this.f9316e)) * 961) + (this.f9318g ? 1 : 0)) * 31) + (this.f9319h ? 1 : 0)) * 31) + (this.f9320i ? 1 : 0);
    }

    /* JADX INFO: renamed from: a */
    public final C4650g2 m7403a(long j9) {
        return j9 == this.f9313b ? this : new C4650g2(this.f9312a, j9, this.f9314c, this.f9315d, this.f9316e, false, this.f9318g, this.f9319h, this.f9320i);
    }

    /* JADX INFO: renamed from: b */
    public final C4650g2 m7404b(long j9) {
        return j9 == this.f9314c ? this : new C4650g2(this.f9312a, this.f9313b, j9, this.f9315d, this.f9316e, false, this.f9318g, this.f9319h, this.f9320i);
    }
}
