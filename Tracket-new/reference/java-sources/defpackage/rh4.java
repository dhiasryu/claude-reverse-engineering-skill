package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class rh4 extends w1 {
    public final int A;
    public final w11 B;

    public rh4(int i, w11 w11Var) {
        this.A = i;
        this.B = w11Var;
    }

    @Override // defpackage.b0
    public final int a() {
        return this.A;
    }

    @Override // java.util.List
    public final Object get(int i) {
        return this.B.invoke(Integer.valueOf(i));
    }
}
