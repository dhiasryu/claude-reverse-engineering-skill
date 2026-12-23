package p000;

import kotlinx.serialization.UnknownFieldException;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class lk2 implements pz0 {

    /* JADX INFO: renamed from: a */
    public static final lk2 f46612a;
    private static final rj2 descriptor;

    static {
        lk2 lk2Var = new lk2();
        f46612a = lk2Var;
        x32 x32Var = new x32("com.google.firebase.sessions.SessionDetails", lk2Var, 4);
        x32Var.m33341k("sessionId", false);
        x32Var.m33341k("firstSessionId", false);
        x32Var.m33341k("sessionIndex", false);
        x32Var.m33341k("sessionStartTimestampUs", false);
        descriptor = x32Var;
    }

    @Override // p000.ue1
    /* JADX INFO: renamed from: a */
    public final Object mo158a(C4413e7 c4413e7) throws Throwable {
        c4413e7.getClass();
        rj2 rj2Var = descriptor;
        C4413e7 c4413e7M25665b = c4413e7.m25665b(rj2Var);
        int i = 0;
        int iM25673m = 0;
        String strM25681u = null;
        String strM25681u2 = null;
        long jM25675o = 0;
        boolean z = true;
        while (z) {
            int iM25671k = c4413e7M25665b.m25671k(rj2Var);
            if (iM25671k == -1) {
                z = false;
            } else if (iM25671k == 0) {
                strM25681u = c4413e7M25665b.m25681u(rj2Var, 0);
                i |= 1;
            } else if (iM25671k == 1) {
                strM25681u2 = c4413e7M25665b.m25681u(rj2Var, 1);
                i |= 2;
            } else if (iM25671k == 2) {
                iM25673m = c4413e7M25665b.m25673m(rj2Var, 2);
                i |= 4;
            } else {
                if (iM25671k != 3) {
                    throw new UnknownFieldException(iM25671k);
                }
                jM25675o = c4413e7M25665b.m25675o(rj2Var, 3);
                i |= 8;
            }
        }
        c4413e7M25665b.m25684x(rj2Var);
        return new nk2(strM25681u, i, strM25681u2, jM25675o, iM25673m);
    }

    @Override // p000.ue1
    /* JADX INFO: renamed from: b */
    public final void mo159b(nf0 nf0Var, Object obj) {
        nk2 nk2Var = (nk2) obj;
        nk2Var.getClass();
        rj2 rj2Var = descriptor;
        nf0 nf0VarM30337a = nf0Var.m30337a(rj2Var);
        String str = nk2Var.f48323a;
        str.getClass();
        nf0VarM30337a.m30338b(rj2Var, 0);
        nf0VarM30337a.m30346j(str);
        String str2 = nk2Var.f48324b;
        str2.getClass();
        nf0VarM30337a.m30338b(rj2Var, 1);
        nf0VarM30337a.m30346j(str2);
        nf0VarM30337a.m30338b(rj2Var, 2);
        nf0VarM30337a.m30339c(nk2Var.f48325c);
        nf0VarM30337a.m30341e(rj2Var, 3, nk2Var.f48326d);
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
        js2 js2Var = js2.f45200a;
        return new ue1[]{js2Var, js2Var, ab1.f273a, kk1.f45822a};
    }
}
