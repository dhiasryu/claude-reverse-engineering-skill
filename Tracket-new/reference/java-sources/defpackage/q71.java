package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class q71 implements s71 {
    public final Object a;
    public final String b;
    public final Object c;
    public final dv5 d;
    public final zg2 e;
    public final bp1 f;
    public final vd2 g;

    public q71(Object obj, String str, Object obj2, dv5 dv5Var, zg2 zg2Var, bp1 bp1Var, vd2 vd2Var) {
        obj.getClass();
        str.getClass();
        obj2.getClass();
        bp1Var.getClass();
        this.a = obj;
        this.b = str;
        this.c = obj2;
        this.d = dv5Var;
        this.e = zg2Var;
        this.f = bp1Var;
        this.g = vd2Var;
    }

    @Override // defpackage.s71
    public final bp1 a() {
        return this.f;
    }

    @Override // defpackage.s71
    public final Object b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof q71) {
            q71 q71Var = (q71) obj;
            return ge5.i(this.a, q71Var.a) && ge5.i(this.b, q71Var.b) && ge5.i(this.c, q71Var.c) && this.d == q71Var.d && this.e == q71Var.e && ge5.i(this.f, q71Var.f) && this.g == q71Var.g;
        }
        return false;
    }

    @Override // defpackage.s71
    public final Object getInstance() {
        return this.c;
    }

    @Override // defpackage.s71
    public final String getKey() {
        return this.b;
    }

    public final int hashCode() {
        return this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + st9.g(this.b, this.a.hashCode() * 31, 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Created(configuration=" + this.a + ", key=" + this.b + ", instance=" + this.c + ", lifecycleRegistry=" + this.d + ", stateKeeperDispatcher=" + this.e + ", instanceKeeperDispatcher=" + this.f + ", backHandler=" + this.g + ')';
    }
}
