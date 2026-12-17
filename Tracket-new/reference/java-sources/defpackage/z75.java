package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class z75 implements dga {
    public Float A;
    public Float B;
    public final tj7 D;
    public iza E;
    public boolean F;
    public boolean G;
    public long H;
    public final /* synthetic */ c85 I;

    public z75(c85 c85Var, Float f, Float f2, y75 y75Var) {
        this.I = c85Var;
        this.A = f;
        this.B = f2;
        this.D = rye.i(f);
        this.E = new iza(y75Var, a4h.a, this.A, this.B, null);
    }

    @Override // defpackage.dga
    public final Object getValue() {
        return this.D.getValue();
    }
}
