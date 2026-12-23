package p000;

/* JADX INFO: renamed from: dr */
/* JADX INFO: loaded from: classes3.dex */
public final class C4396dr implements j70 {

    /* JADX INFO: renamed from: a */
    public in2 f37559a;

    /* JADX INFO: renamed from: b */
    public c20 f37560b;

    /* JADX INFO: renamed from: c */
    public qc3 f37561c;

    /* JADX INFO: renamed from: d */
    public boolean f37562d;

    /* JADX INFO: renamed from: e */
    public C4528hb f37563e;

    /* JADX INFO: renamed from: f */
    public int f37564f;

    @Override // p000.j70
    /* JADX INFO: renamed from: h */
    public final l70 mo1509h() {
        C4528hb c4528hb = this.f37563e;
        C4360cr c4360cr = null;
        l70 l70VarMo1509h = c4528hb != null ? c4528hb.mo1509h() : null;
        int i = this.f37564f;
        in2 in2Var = this.f37559a;
        in2Var.getClass();
        if (!this.f37562d && l70VarMo1509h != null) {
            qc3 qc3Var = this.f37561c;
            if (qc3Var != null) {
                in2 in2Var2 = (in2) qc3Var.f50749b;
                in2Var2.getClass();
                c4360cr = new C4360cr(in2Var2);
            } else {
                c4360cr = new C4360cr(in2Var);
            }
        }
        return new C4433er(in2Var, l70VarMo1509h, this.f37560b.mo1509h(), c4360cr, i);
    }
}
