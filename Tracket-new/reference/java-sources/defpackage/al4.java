package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class al4 {
    public final Object a;
    public final float b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final mj4 f;

    public al4(Object obj, float f, Object obj2, Object obj3, Object obj4, mj4 mj4Var) {
        this.a = obj;
        this.b = f;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.f = mj4Var;
    }

    public final boolean a(al4 al4Var) {
        return ge5.i(this.a, al4Var.a) && Float.compare(this.b, al4Var.b) == 0 && this.c.equals(al4Var.c) && ge5.i(this.f, al4Var.f) && ge5.i(this.d, al4Var.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof al4)) {
            return false;
        }
        al4 al4Var = (al4) obj;
        return ge5.i(this.a, al4Var.a) && Float.compare(this.b, al4Var.b) == 0 && this.c.equals(al4Var.c) && ge5.i(this.d, al4Var.d) && ge5.i(this.e, al4Var.e) && ge5.i(this.f, al4Var.f);
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = (this.c.hashCode() + ok2.a((obj == null ? 0 : obj.hashCode()) * 31, this.b, 31)) * 31;
        Object obj2 = this.d;
        int iHashCode2 = (iHashCode + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Object obj3 = this.e;
        int iHashCode3 = (iHashCode2 + (obj3 == null ? 0 : obj3.hashCode())) * 31;
        mj4 mj4Var = this.f;
        return iHashCode3 + (mj4Var != null ? mj4Var.hashCode() : 0);
    }

    public final String toString() {
        return "GlassStageInputs(blur=" + this.a + ", depth=" + this.b + ", optical=" + this.c + ", detail=" + this.d + ", rim=" + this.e + ", opticalInteraction=" + this.f + ")";
    }
}
