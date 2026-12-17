package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class fda {
    public final String a;
    public final long b;
    public final long c;
    public final a9a d;
    public final w8a e;
    public final rca f;

    public fda(String str, long j, long j2, a9a a9aVar, w8a w8aVar, rca rcaVar) {
        str.getClass();
        this.a = str;
        this.b = j;
        this.c = j2;
        this.d = a9aVar;
        this.e = w8aVar;
        this.f = rcaVar;
    }

    public static fda a(fda fdaVar, String str, long j, long j2, w8a w8aVar, rca rcaVar, int i) {
        if ((i & 1) != 0) {
            str = fdaVar.a;
        }
        String str2 = str;
        if ((i & 2) != 0) {
            j = fdaVar.b;
        }
        long j3 = j;
        if ((i & 4) != 0) {
            j2 = fdaVar.c;
        }
        long j4 = j2;
        a9a a9aVar = fdaVar.d;
        if ((i & 16) != 0) {
            w8aVar = fdaVar.e;
        }
        w8a w8aVar2 = w8aVar;
        rca rcaVar2 = (i & 32) != 0 ? fdaVar.f : rcaVar;
        fdaVar.getClass();
        str2.getClass();
        rcaVar2.getClass();
        return new fda(str2, j3, j4, a9aVar, w8aVar2, rcaVar2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fda)) {
            return false;
        }
        fda fdaVar = (fda) obj;
        return ge5.i(this.a, fdaVar.a) && this.b == fdaVar.b && this.c == fdaVar.c && this.d.equals(fdaVar.d) && this.e.equals(fdaVar.e) && this.f.equals(fdaVar.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ma5.d(ma5.d(this.a.hashCode() * 31, 31, this.b), 31, this.c)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbS = ma5.s(this.b, "StabilizationWindow(id=", this.a, ", startInClipUs=");
        mz1.x(sbS, ", endInClipUs=", this.c, ", analysisSettings=");
        sbS.append(this.d);
        sbS.append(", analysisResult=");
        sbS.append(this.e);
        sbS.append(", renderSettings=");
        sbS.append(this.f);
        sbS.append(")");
        return sbS.toString();
    }
}
