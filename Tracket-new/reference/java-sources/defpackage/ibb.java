package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ibb {
    public final sc6 a;
    public final tac b;
    public final cxa c;

    public ibb(sc6 sc6Var, tac tacVar, cxa cxaVar) {
        sc6Var.getClass();
        tacVar.getClass();
        this.a = sc6Var;
        this.b = tacVar;
        this.c = cxaVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ibb)) {
            return false;
        }
        ibb ibbVar = (ibb) obj;
        return ge5.i(this.a, ibbVar.a) && ge5.i(this.b, ibbVar.b) && ge5.i(this.c, ibbVar.c);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        cxa cxaVar = this.c;
        return iHashCode + (cxaVar == null ? 0 : cxaVar.hashCode());
    }

    public final String toString() {
        return "TimeRemapInput(source=" + this.a + ", probe=" + this.b + ", syncFrameIndex=" + this.c + ")";
    }
}
