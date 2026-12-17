package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class r9d extends had {
    public final String b;
    public final boolean c;
    public final boolean d;
    public final String[] e;
    public final had[] f;

    public r9d(String str, boolean z, boolean z2, String[] strArr, had[] hadVarArr) {
        super("CTOC");
        this.b = str;
        this.c = z;
        this.d = z2;
        this.e = strArr;
        this.f = hadVarArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || r9d.class != obj.getClass()) {
            return false;
        }
        r9d r9dVar = (r9d) obj;
        return this.c == r9dVar.c && this.d == r9dVar.d && this.b.equals(r9dVar.b) && Arrays.equals(this.e, r9dVar.e) && Arrays.equals(this.f, r9dVar.f);
    }

    public final int hashCode() {
        return this.b.hashCode() + (((((this.c ? 1 : 0) + 527) * 31) + (this.d ? 1 : 0)) * 31);
    }
}
