package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class azb extends yyb {
    public final so7 E;

    public azb(so7 so7Var) {
        this.E = so7Var;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.D;
        this.D = i + 2;
        Object[] objArr = this.A;
        return new qo6(this.E, objArr[i], objArr[i + 1]);
    }
}
