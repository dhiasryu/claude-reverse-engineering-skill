package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class w76 {
    public final String a;
    public final long b;
    public final sic c;
    public final sic d;
    public final boolean e;
    public final boolean f;
    public final sic g;

    static {
        int i = sic.i;
    }

    public w76(String str, long j, sic sicVar, sic sicVar2, boolean z, boolean z2, sic sicVar3) {
        str.getClass();
        this.a = str;
        this.b = j;
        this.c = sicVar;
        this.d = sicVar2;
        this.e = z;
        this.f = z2;
        this.g = sicVar3;
    }

    public final boolean a(sic sicVar) {
        if (sicVar != null) {
            return sicVar.equals(this.c) || sicVar.equals(this.d) || sicVar.equals(this.g);
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w76)) {
            return false;
        }
        w76 w76Var = (w76) obj;
        return ge5.i(this.a, w76Var.a) && this.b == w76Var.b && this.c.equals(w76Var.c) && this.d.equals(w76Var.d) && this.e == w76Var.e && this.f == w76Var.f && ge5.i(this.g, w76Var.g);
    }

    public final int hashCode() {
        int iB = ok2.b(ok2.b((this.d.hashCode() + ((this.c.hashCode() + ma5.d(this.a.hashCode() * 31, 31, this.b)) * 31)) * 31, 31, this.e), 31, this.f);
        sic sicVar = this.g;
        return iB + (sicVar == null ? 0 : sicVar.hashCode());
    }

    public final String toString() {
        StringBuilder sbS = ma5.s(this.b, "MaskPreview(ownerId=", this.a, ", positionUs=");
        sbS.append(", original=");
        sbS.append(this.c);
        sbS.append(", value=");
        sbS.append(this.d);
        sbS.append(", isTransform=");
        sbS.append(this.e);
        sbS.append(", committed=");
        sbS.append(this.f);
        sbS.append(", previousCommittedValue=");
        sbS.append(this.g);
        sbS.append(")");
        return sbS.toString();
    }
}
