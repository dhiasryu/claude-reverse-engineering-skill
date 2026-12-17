package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class meb {
    public final ibb a;
    public final ibb b;
    public final hu8 c;
    public final pcb d;
    public final mab e;
    public final String f;
    public final mb4 g;
    public final sbb h;
    public final ac4 i;
    public final mxa j;

    static {
        qb5 qb5Var = m8b.c;
    }

    public meb(ibb ibbVar, ibb ibbVar2, hu8 hu8Var, pcb pcbVar, mab mabVar, String str, mb4 mb4Var, sbb sbbVar, ac4 ac4Var) {
        str.getClass();
        this.a = ibbVar;
        this.b = ibbVar2;
        this.c = hu8Var;
        this.d = pcbVar;
        this.e = mabVar;
        this.f = str;
        this.g = mb4Var;
        this.h = sbbVar;
        this.i = ac4Var;
        if (pcbVar.c() && (ibbVar2 == null || hu8Var == null)) {
            tw2.o("A time remap that plays backwards needs the reversed source");
            throw null;
        }
        this.j = new mxa(new s2b(this, (byte) 4));
    }

    public static meb a(meb mebVar) {
        ibb ibbVar = mebVar.a;
        ibb ibbVar2 = mebVar.b;
        hu8 hu8Var = mebVar.c;
        pcb pcbVar = mebVar.d;
        String str = mebVar.f;
        mb4 mb4Var = mebVar.g;
        sbb sbbVar = mebVar.h;
        ac4 ac4Var = mebVar.i;
        mebVar.getClass();
        str.getClass();
        return new meb(ibbVar, ibbVar2, hu8Var, pcbVar, null, str, mb4Var, sbbVar, ac4Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof meb) {
            meb mebVar = (meb) obj;
            if (this.a.equals(mebVar.a) && ge5.i(this.b, mebVar.b) && ge5.i(this.c, mebVar.c) && this.d == mebVar.d && ge5.i(this.e, mebVar.e) && ge5.i(this.f, mebVar.f) && this.g.equals(mebVar.g) && ge5.i(this.h, mebVar.h) && this.i.equals(mebVar.i)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        ibb ibbVar = this.b;
        int iHashCode2 = (iHashCode + (ibbVar == null ? 0 : ibbVar.hashCode())) * 31;
        hu8 hu8Var = this.c;
        int iHashCode3 = (this.d.hashCode() + ((iHashCode2 + (hu8Var == null ? 0 : hu8Var.hashCode())) * 31)) * 31;
        mab mabVar = this.e;
        int iHashCode4 = (this.g.hashCode() + st9.g(this.f, (iHashCode3 + (mabVar == null ? 0 : mabVar.hashCode())) * 31, 31)) * 31;
        sbb sbbVar = this.h;
        return this.i.hashCode() + ((iHashCode4 + (sbbVar != null ? sbbVar.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "TimeRemapVideoRequest(original=" + this.a + ", reversed=" + this.b + ", reverseMapping=" + this.c + ", plan=" + this.d + ", audio=" + this.e + ", outputPath=" + this.f + ", onProgress=" + this.g + ", motion=" + this.h + ", onRenderStats=" + this.i + ")";
    }
}
