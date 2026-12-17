package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class t75 {
    public int a;
    public boolean b;
    public Object c;
    public Object d;
    public Object e;
    public final Object f;

    public t75(oh ohVar, bh bhVar) {
        this.c = ohVar;
        this.d = bhVar;
        this.a = 0;
        this.f = new s75(this);
    }

    public final boolean a(int i, int i2) {
        ai6 ai6Var = (ai6) ((vo6) this.d).g(this.a + i);
        ai6 ai6Var2 = (ai6) ((vo6) this.e).g(this.a + i2);
        return ge5.i(ai6Var, ai6Var2) || ai6Var.getClass() == ai6Var2.getClass();
    }

    public t75(k24 k24Var, bi6 bi6Var, int i, vo6 vo6Var, vo6 vo6Var2, boolean z) {
        this.f = k24Var;
        this.c = bi6Var;
        this.a = i;
        this.d = vo6Var;
        this.e = vo6Var2;
        this.b = z;
    }
}
