package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hbh {
    public final long a;
    public final ppd b;
    public final int c;
    public final srh d;
    public final long e;
    public final ppd f;
    public final int g;
    public final srh h;
    public final long i;
    public final long j;

    public hbh(long j, ppd ppdVar, int i, srh srhVar, long j2, ppd ppdVar2, int i2, srh srhVar2, long j3, long j4) {
        this.a = j;
        this.b = ppdVar;
        this.c = i;
        this.d = srhVar;
        this.e = j2;
        this.f = ppdVar2;
        this.g = i2;
        this.h = srhVar2;
        this.i = j3;
        this.j = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || hbh.class != obj.getClass()) {
            return false;
        }
        hbh hbhVar = (hbh) obj;
        return this.a == hbhVar.a && this.c == hbhVar.c && this.e == hbhVar.e && this.g == hbhVar.g && this.i == hbhVar.i && this.j == hbhVar.j && this.b.equals(hbhVar.b) && Objects.equals(this.d, hbhVar.d) && Objects.equals(this.f, hbhVar.f) && Objects.equals(this.h, hbhVar.h);
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.a), this.b, Integer.valueOf(this.c), this.d, Long.valueOf(this.e), this.f, Integer.valueOf(this.g), this.h, Long.valueOf(this.i), Long.valueOf(this.j));
    }
}
