package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class afa {
    public final qk a;
    public final int b;
    public final int c;
    public final long d;
    public final List e;
    public final List f;
    public final za4 g;

    public afa(qk qkVar, int i, int i2, long j, List list, List list2, za4 za4Var) {
        qkVar.getClass();
        this.a = qkVar;
        this.b = i;
        this.c = i2;
        this.d = j;
        this.e = list;
        this.f = list2;
        this.g = za4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof afa) {
            afa afaVar = (afa) obj;
            if (this.a == afaVar.a && this.b == afaVar.b && this.c == afaVar.c && this.d == afaVar.d && this.e.equals(afaVar.e) && this.f.equals(afaVar.f) && this.g.equals(afaVar.g)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.g.hashCode() + st9.d(st9.d(ma5.d(ma5.b(this.c, ma5.b(this.b, this.a.hashCode() * 31, 31), 31), 31, this.d), 31, this.e), 31, this.f);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("StabilizerVerificationPreview(frame=");
        sb.append(this.a);
        sb.append(", frameWidth=");
        sb.append(this.b);
        sb.append(", frameHeight=");
        st9.u(this.c, this.d, ", positionInClipUs=", sb);
        sb.append(", points=");
        sb.append(this.e);
        sb.append(", tiles=");
        sb.append(this.f);
        sb.append(", stats=");
        sb.append(this.g);
        sb.append(")");
        return sb.toString();
    }
}
