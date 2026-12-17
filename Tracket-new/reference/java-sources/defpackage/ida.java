package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ida {
    public static final hda Companion = new hda();
    public final String a;
    public final long b;
    public final long c;
    public final d9a d;
    public final z8a e;
    public final uca f;

    public /* synthetic */ ida(int i, String str, long j, long j2, d9a d9aVar, z8a z8aVar, uca ucaVar) {
        this.a = (i & 1) == 0 ? "" : str;
        if ((i & 2) == 0) {
            this.b = 0L;
        } else {
            this.b = j;
        }
        if ((i & 4) == 0) {
            this.c = 0L;
        } else {
            this.c = j2;
        }
        if ((i & 8) == 0) {
            this.d = new d9a();
        } else {
            this.d = d9aVar;
        }
        if ((i & 16) == 0) {
            this.e = new z8a();
        } else {
            this.e = z8aVar;
        }
        if ((i & 32) == 0) {
            this.f = new uca();
        } else {
            this.f = ucaVar;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ida)) {
            return false;
        }
        ida idaVar = (ida) obj;
        return ge5.i(this.a, idaVar.a) && this.b == idaVar.b && this.c == idaVar.c && ge5.i(this.d, idaVar.d) && ge5.i(this.e, idaVar.e) && ge5.i(this.f, idaVar.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ma5.d(ma5.d(this.a.hashCode() * 31, 31, this.b), 31, this.c)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbS = ma5.s(this.b, "StabilizationWindowDto(id=", this.a, ", startInClipUs=");
        mz1.x(sbS, ", endInClipUs=", this.c, ", analysisSettings=");
        sbS.append(this.d);
        sbS.append(", analysisResult=");
        sbS.append(this.e);
        sbS.append(", renderSettings=");
        sbS.append(this.f);
        sbS.append(")");
        return sbS.toString();
    }

    public ida(String str, long j, long j2, d9a d9aVar, z8a z8aVar, uca ucaVar) {
        str.getClass();
        this.a = str;
        this.b = j;
        this.c = j2;
        this.d = d9aVar;
        this.e = z8aVar;
        this.f = ucaVar;
    }
}
