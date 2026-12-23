package p000;

import com.google.android.gms.internal.ads.zzahl;
import com.google.android.gms.internal.ads.zzalk;
import com.google.android.gms.internal.ads.zzfq;

/* JADX INFO: loaded from: classes3.dex */
public final class f34 {

    /* JADX INFO: renamed from: a */
    public final zzahl f38775a;

    /* JADX INFO: renamed from: b */
    public final long f38776b;

    /* JADX INFO: renamed from: c */
    public final int f38777c;

    /* JADX INFO: renamed from: d */
    public final int f38778d;

    public f34(zzahl zzahlVar, long j, long j2, long[] jArr, zzalk zzalkVar, int i, int i2) {
        zzahl zzahlVar2 = new zzahl();
        zzahlVar2.f15590a = zzahlVar.f15590a;
        zzahlVar2.f15591b = zzahlVar.f15591b;
        zzahlVar2.f15592c = zzahlVar.f15592c;
        zzahlVar2.f15593d = zzahlVar.f15593d;
        zzahlVar2.f15594e = zzahlVar.f15594e;
        zzahlVar2.f15595f = zzahlVar.f15595f;
        zzahlVar2.f15596g = zzahlVar.f15596g;
        this.f38775a = zzahlVar2;
        this.f38776b = j;
        this.f38777c = i;
        this.f38778d = i2;
    }

    /* JADX INFO: renamed from: a */
    public final long m26058a() {
        int i;
        long j = this.f38776b;
        if (j == -1 || j == 0) {
            return -9223372036854775807L;
        }
        zzahl zzahlVar = this.f38775a;
        long j2 = j * ((long) zzahlVar.f15596g);
        int i2 = this.f38777c;
        if (i2 != -1 && (i = this.f38778d) != -1) {
            j2 -= (long) (i2 + i);
        }
        if (j2 > 0) {
            return zzfq.m15593v(zzahlVar.f15593d, j2 - 1);
        }
        return -9223372036854775807L;
    }
}
