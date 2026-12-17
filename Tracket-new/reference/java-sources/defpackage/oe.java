package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class oe {
    public final long a;
    public final yfb b;
    public final int c;
    public final qc6 d;
    public final long e;
    public final yfb f;
    public final int g;
    public final qc6 h;
    public final long i;
    public final long j;

    public oe(long j, yfb yfbVar, int i, qc6 qc6Var, long j2, yfb yfbVar2, int i2, qc6 qc6Var2, long j3, long j4) {
        this.a = j;
        this.b = yfbVar;
        this.c = i;
        this.d = qc6Var;
        this.e = j2;
        this.f = yfbVar2;
        this.g = i2;
        this.h = qc6Var2;
        this.i = j3;
        this.j = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || oe.class != obj.getClass()) {
            return false;
        }
        oe oeVar = (oe) obj;
        return this.a == oeVar.a && this.c == oeVar.c && this.e == oeVar.e && this.g == oeVar.g && this.i == oeVar.i && this.j == oeVar.j && this.b.equals(oeVar.b) && Objects.equals(this.d, oeVar.d) && Objects.equals(this.f, oeVar.f) && Objects.equals(this.h, oeVar.h);
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.a), this.b, Integer.valueOf(this.c), this.d, Long.valueOf(this.e), this.f, Integer.valueOf(this.g), this.h, Long.valueOf(this.i), Long.valueOf(this.j));
    }
}
