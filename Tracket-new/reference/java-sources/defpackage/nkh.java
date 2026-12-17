package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nkh {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final xke e;
    public final int f;
    public final int g;

    public /* synthetic */ nkh(jkh jkhVar) {
        this.a = jkhVar.a;
        this.b = jkhVar.b;
        this.c = jkhVar.c;
        this.d = jkhVar.d;
        this.e = jkhVar.e;
        this.f = jkhVar.f;
        this.g = jkhVar.g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && nkh.class == obj.getClass()) {
            nkh nkhVar = (nkh) obj;
            if (this.a == nkhVar.a && this.b == nkhVar.b && this.c == nkhVar.c && this.d == nkhVar.d && this.f == nkhVar.f && this.g == nkhVar.g && this.e.equals(nkhVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Integer numValueOf = Integer.valueOf(this.a);
        Integer numValueOf2 = Integer.valueOf(this.b);
        Integer numValueOf3 = Integer.valueOf(this.c);
        Boolean bool = Boolean.FALSE;
        return Objects.hash(numValueOf, numValueOf2, numValueOf3, bool, bool, Integer.valueOf(this.d), this.e, Integer.valueOf(this.f), Integer.valueOf(this.g), bool, bool);
    }
}
