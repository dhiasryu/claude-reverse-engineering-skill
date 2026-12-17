package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class r71 implements s71 {
    public final Object a;
    public final String b;
    public final hi9 c;

    public r71(Object obj, String str, hi9 hi9Var) {
        obj.getClass();
        str.getClass();
        this.a = obj;
        this.b = str;
        this.c = hi9Var;
    }

    @Override // defpackage.s71
    public final bp1 a() {
        return null;
    }

    @Override // defpackage.s71
    public final Object b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r71)) {
            return false;
        }
        r71 r71Var = (r71) obj;
        return ge5.i(this.a, r71Var.a) && ge5.i(this.b, r71Var.b) && ge5.i(this.c, r71Var.c);
    }

    @Override // defpackage.s71
    public final Object getInstance() {
        return null;
    }

    @Override // defpackage.s71
    public final String getKey() {
        return this.b;
    }

    public final int hashCode() {
        int iG = st9.g(this.b, this.a.hashCode() * 31, 31);
        hi9 hi9Var = this.c;
        return iG + (hi9Var == null ? 0 : hi9Var.hashCode());
    }

    public final String toString() {
        return "Destroyed(configuration=" + this.a + ", key=" + this.b + ", savedState=" + this.c + ')';
    }
}
