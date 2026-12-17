package defpackage;

import com.tracket.rendering.presenters.TransformEditMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class u76 {
    public final String a;
    public final String b;
    public int c;
    public a96 d;
    public long e;
    public long f;
    public psb g;
    public final TransformEditMode h;
    public psb i;

    public u76(String str, String str2, int i, a96 a96Var, long j, long j2, psb psbVar, TransformEditMode transformEditMode) {
        str.getClass();
        str2.getClass();
        psbVar.getClass();
        psbVar.getClass();
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = a96Var;
        this.e = j;
        this.f = j2;
        this.g = psbVar;
        this.h = transformEditMode;
        this.i = psbVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u76)) {
            return false;
        }
        u76 u76Var = (u76) obj;
        return ge5.i(this.a, u76Var.a) && ge5.i(this.b, u76Var.b) && this.c == u76Var.c && ge5.i(this.d, u76Var.d) && tw6.c(this.e, u76Var.e) && tw6.c(this.f, u76Var.f) && ge5.i(this.g, u76Var.g) && this.h == u76Var.h && ge5.i(this.i, u76Var.i);
    }

    public final int hashCode() {
        return this.i.hashCode() + ((this.h.hashCode() + ((this.g.hashCode() + ma5.d(ma5.d(ok2.c(this.d, ma5.b(this.c, st9.g(this.b, this.a.hashCode() * 31, 31), 31), 31), 31, this.e), 31, this.f)) * 31)) * 31);
    }

    public final String toString() {
        int i = this.c;
        a96 a96Var = this.d;
        String strK = tw6.k(this.e);
        String strK2 = tw6.k(this.f);
        psb psbVar = this.g;
        psb psbVar2 = this.i;
        StringBuilder sbQ = ok2.q("Drag(ownerId=", this.a, ", maskId=", this.b, ", handle=");
        sbQ.append(i);
        sbQ.append(", inverse=");
        sbQ.append(a96Var);
        sbQ.append(", start=");
        ok2.w(sbQ, strK, ", pointer=", strK2, ", initialTransform=");
        sbQ.append(psbVar);
        sbQ.append(", mode=");
        sbQ.append(this.h);
        sbQ.append(", transform=");
        sbQ.append(psbVar2);
        sbQ.append(")");
        return sbQ.toString();
    }
}
