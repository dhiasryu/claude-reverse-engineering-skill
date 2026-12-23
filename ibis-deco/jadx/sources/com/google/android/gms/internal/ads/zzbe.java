package com.google.android.gms.internal.ads;

import android.net.Uri;
import java.util.Objects;
import p000.ml0;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbe {

    /* JADX INFO: renamed from: n */
    public static final zzak f17251n;

    /* JADX INFO: renamed from: a */
    public Object f17252a = f17250m;

    /* JADX INFO: renamed from: b */
    public zzak f17253b = f17251n;

    /* JADX INFO: renamed from: c */
    public long f17254c;

    /* JADX INFO: renamed from: d */
    public long f17255d;

    /* JADX INFO: renamed from: e */
    public long f17256e;

    /* JADX INFO: renamed from: f */
    public boolean f17257f;

    /* JADX INFO: renamed from: g */
    public boolean f17258g;

    /* JADX INFO: renamed from: h */
    public zzaf f17259h;

    /* JADX INFO: renamed from: i */
    public boolean f17260i;

    /* JADX INFO: renamed from: j */
    public long f17261j;

    /* JADX INFO: renamed from: k */
    public int f17262k;

    /* JADX INFO: renamed from: l */
    public int f17263l;

    /* JADX INFO: renamed from: m */
    public static final Object f17250m = new Object();

    static {
        zzz zzzVar = new zzz();
        zzzVar.f26381a = "androidx.media3.common.Timeline";
        zzzVar.f26382b = Uri.EMPTY;
        f17251n = zzzVar.m17396a();
        String str = zzfq.f23342a;
        Integer.toString(1, 36);
        Integer.toString(2, 36);
        Integer.toString(3, 36);
        Integer.toString(4, 36);
        Integer.toString(5, 36);
        Integer.toString(6, 36);
        Integer.toString(7, 36);
        Integer.toString(8, 36);
        Integer.toString(9, 36);
        Integer.toString(10, 36);
        Integer.toString(11, 36);
        Integer.toString(12, 36);
        Integer.toString(13, 36);
        Integer.toString(14, 36);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !zzbe.class.equals(obj.getClass())) {
            return false;
        }
        zzbe zzbeVar = (zzbe) obj;
        return Objects.equals(this.f17252a, zzbeVar.f17252a) && Objects.equals(this.f17253b, zzbeVar.f17253b) && Objects.equals(this.f17259h, zzbeVar.f17259h) && this.f17254c == zzbeVar.f17254c && this.f17255d == zzbeVar.f17255d && this.f17256e == zzbeVar.f17256e && this.f17257f == zzbeVar.f17257f && this.f17258g == zzbeVar.f17258g && this.f17260i == zzbeVar.f17260i && this.f17261j == zzbeVar.f17261j && this.f17262k == zzbeVar.f17262k && this.f17263l == zzbeVar.f17263l;
    }

    public final int hashCode() {
        int iHashCode = ((this.f17252a.hashCode() + 217) * 31) + this.f17253b.hashCode();
        zzaf zzafVar = this.f17259h;
        int iM30031B = ml0.m30031B(iHashCode, 961, zzafVar == null ? 0 : zzafVar.hashCode(), 31);
        long j = this.f17254c;
        int i = (iM30031B + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.f17255d;
        int i2 = (i + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.f17256e;
        int i3 = ((((((i2 + ((int) (j3 ^ (j3 >>> 32)))) * 31) + (this.f17257f ? 1 : 0)) * 31) + (this.f17258g ? 1 : 0)) * 31) + (this.f17260i ? 1 : 0);
        long j4 = this.f17261j;
        return ((((((i3 * 961) + ((int) (j4 ^ (j4 >>> 32)))) * 31) + this.f17262k) * 31) + this.f17263l) * 31;
    }

    /* JADX INFO: renamed from: a */
    public final void m14070a(zzak zzakVar, boolean z, boolean z2, zzaf zzafVar, long j) {
        this.f17252a = f17250m;
        if (zzakVar == null) {
            zzakVar = f17251n;
        }
        this.f17253b = zzakVar;
        this.f17254c = -9223372036854775807L;
        this.f17255d = -9223372036854775807L;
        this.f17256e = -9223372036854775807L;
        this.f17257f = z;
        this.f17258g = z2;
        this.f17259h = zzafVar;
        this.f17261j = j;
        this.f17262k = 0;
        this.f17263l = 0;
        this.f17260i = false;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m14071b() {
        return this.f17259h != null;
    }
}
