package p000;

import kotlinx.serialization.UnknownFieldException;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class d52 implements pz0 {

    /* JADX INFO: renamed from: a */
    public static final d52 f36582a;
    private static final rj2 descriptor;

    static {
        d52 d52Var = new d52();
        f36582a = d52Var;
        x32 x32Var = new x32("com.google.firebase.sessions.ProcessData", d52Var, 2);
        x32Var.m33341k("pid", false);
        x32Var.m33341k("uuid", false);
        descriptor = x32Var;
    }

    @Override // p000.ue1
    /* JADX INFO: renamed from: a */
    public final Object mo158a(C4413e7 c4413e7) throws Throwable {
        c4413e7.getClass();
        rj2 rj2Var = descriptor;
        C4413e7 c4413e7M25665b = c4413e7.m25665b(rj2Var);
        String strM25681u = null;
        boolean z = true;
        int i = 0;
        int iM25673m = 0;
        while (z) {
            int iM25671k = c4413e7M25665b.m25671k(rj2Var);
            if (iM25671k == -1) {
                z = false;
            } else if (iM25671k == 0) {
                iM25673m = c4413e7M25665b.m25673m(rj2Var, 0);
                i |= 1;
            } else {
                if (iM25671k != 1) {
                    throw new UnknownFieldException(iM25671k);
                }
                strM25681u = c4413e7M25665b.m25681u(rj2Var, 1);
                i |= 2;
            }
        }
        c4413e7M25665b.m25684x(rj2Var);
        return new f52(i, iM25673m, strM25681u);
    }

    @Override // p000.ue1
    /* JADX INFO: renamed from: b */
    public final void mo159b(nf0 nf0Var, Object obj) {
        f52 f52Var = (f52) obj;
        f52Var.getClass();
        rj2 rj2Var = descriptor;
        nf0 nf0VarM30337a = nf0Var.m30337a(rj2Var);
        nf0VarM30337a.m30338b(rj2Var, 0);
        nf0VarM30337a.m30339c(f52Var.f38804a);
        String str = f52Var.f38805b;
        str.getClass();
        nf0VarM30337a.m30338b(rj2Var, 1);
        nf0VarM30337a.m30346j(str);
        nf0VarM30337a.m30347k(rj2Var);
    }

    @Override // p000.ue1
    /* JADX INFO: renamed from: d */
    public final rj2 mo160d() {
        return descriptor;
    }

    @Override // p000.pz0
    /* JADX INFO: renamed from: c */
    public final ue1[] mo25249c() {
        return new ue1[]{ab1.f273a, js2.f45200a};
    }
}
