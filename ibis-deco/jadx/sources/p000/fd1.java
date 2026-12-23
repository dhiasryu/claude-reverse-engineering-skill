package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class fd1 {

    /* JADX INFO: renamed from: d */
    public static final fd1 f38972d = new fd1();

    /* JADX INFO: renamed from: a */
    public final tb1 f38973a = new tb1();

    /* JADX INFO: renamed from: b */
    public final gy1 f38974b = eh3.f38172e;

    /* JADX INFO: renamed from: c */
    public final qc3 f38975c = new qc3(15);

    /* JADX INFO: renamed from: a */
    public final Object m26136a(ue1 ue1Var, String str) {
        ue1Var.getClass();
        this.f38973a.getClass();
        w13 w13Var = new w13(str);
        Object objM25679s = new C4413e7(this, sg3.OBJ, w13Var, ue1Var.mo160d()).m25679s(ue1Var);
        if (w13Var.m33116l() == 10) {
            return objM25679s;
        }
        w13.m33108r(w13Var, "Expected EOF after parsing, but had " + str.charAt(w13Var.f55314b - 1) + " instead", 0, 6);
        throw null;
    }

    /* JADX INFO: renamed from: b */
    public final String m26137b(ue1 ue1Var, Object obj) {
        char[] cArr;
        ue1Var.getClass();
        C5689yu c5689yu = new C5689yu(1);
        C5652xu c5652xu = C5652xu.f56827c;
        synchronized (c5652xu) {
            C5338pd c5338pd = c5652xu.f56828a;
            cArr = null;
            char[] cArr2 = (char[]) (c5338pd.isEmpty() ? null : c5338pd.removeLast());
            if (cArr2 != null) {
                c5652xu.f56829b -= cArr2.length;
                cArr = cArr2;
            }
        }
        if (cArr == null) {
            cArr = new char[128];
        }
        c5689yu.f57663b = cArr;
        try {
            nf0[] nf0VarArr = new nf0[sg3.f52429h.size()];
            this.f38973a.getClass();
            new nf0(new z12(c5689yu), this, sg3.OBJ, nf0VarArr).m30345i(ue1Var, obj);
            return c5689yu.toString();
        } finally {
            c5689yu.m33788b();
        }
    }
}
