package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hd0 {
    public final long a;
    public final long b;
    public final long c;

    public hd0(long j, long j2, long j3) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        if (b7b.a(j, n2h.e(Float.NaN, 0L))) {
            tw2.o("AutoSize.StepBased: TextUnit.Unspecified is not a valid value for minFontSize. Try using other values e.g. 10.sp");
            throw null;
        }
        if (b7b.a(j2, n2h.e(Float.NaN, 0L))) {
            tw2.o("AutoSize.StepBased: TextUnit.Unspecified is not a valid value for maxFontSize. Try using other values e.g. 100.sp");
            throw null;
        }
        if (b7b.a(j3, n2h.e(Float.NaN, 0L))) {
            tw2.o("AutoSize.StepBased: TextUnit.Unspecified is not a valid value for stepSize. Try using other values e.g. 0.25.sp");
            throw null;
        }
        if (c7b.a(b7b.b(j), b7b.b(j2))) {
            n2h.b(j, j2);
            if (Float.compare(b7b.c(j), b7b.c(j2)) > 0) {
                this.a = j2;
                j = j2;
            }
        }
        if (c7b.a(b7b.b(j3), 4294967296L)) {
            long jE = n2h.e(1.0E-4f, 4294967296L);
            n2h.b(j3, jE);
            if (Float.compare(b7b.c(j3), b7b.c(jE)) < 0) {
                tw2.o("AutoSize.StepBased: stepSize must be greater than or equal to 0.0001f.sp");
                throw null;
            }
        }
        if (b7b.c(j) < 0.0f) {
            tw2.o("AutoSize.StepBased: minFontSize must not be negative");
            throw null;
        }
        if (b7b.c(j2) >= 0.0f) {
            return;
        }
        tw2.o("AutoSize.StepBased: maxFontSize must not be negative");
        throw null;
    }

    public static boolean a(l4b l4bVar) {
        long j = l4bVar.c;
        jn6 jn6Var = l4bVar.b;
        int i = l4bVar.a.f;
        if (i == 1 || i == 3) {
            return l4bVar.d() || jn6Var.c || ((float) ((int) (j & 4294967295L))) < jn6Var.e;
        }
        if (i != 4 && i != 5 && i != 2) {
            tw2.o(mz1.g("TextOverflow type ", n1h.c(i), " is not supported."));
            return false;
        }
        int i2 = jn6Var.f;
        if (i2 != 0) {
            if (i2 == 1) {
                return l4bVar.l(0);
            }
            if (i == 4 || i == 5) {
                return l4bVar.d() || jn6Var.c || ((float) ((int) (j & 4294967295L))) < jn6Var.e;
            }
            if (i == 2) {
                return l4bVar.l(i2 - 1);
            }
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj == null || !(obj instanceof hd0)) {
            return false;
        }
        hd0 hd0Var = (hd0) obj;
        return b7b.a(hd0Var.a, this.a) && b7b.a(hd0Var.b, this.b) && b7b.a(hd0Var.c, this.c);
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + ma5.d(Long.hashCode(this.a) * 31, 31, this.b);
    }
}
