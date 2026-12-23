package p000;

import kotlinx.serialization.UnknownFieldException;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fy2 implements pz0 {

    /* JADX INFO: renamed from: a */
    public static final fy2 f39536a;
    private static final rj2 descriptor;

    static {
        fy2 fy2Var = new fy2();
        f39536a = fy2Var;
        x32 x32Var = new x32("com.google.firebase.sessions.Time", fy2Var, 3);
        x32Var.m33341k("ms", false);
        x32Var.m33341k("us", true);
        x32Var.m33341k("seconds", true);
        descriptor = x32Var;
    }

    @Override // p000.ue1
    /* JADX INFO: renamed from: a */
    public final Object mo158a(C4413e7 c4413e7) throws Throwable {
        c4413e7.getClass();
        rj2 rj2Var = descriptor;
        C4413e7 c4413e7M25665b = c4413e7.m25665b(rj2Var);
        int i = 0;
        long jM25675o = 0;
        long jM25675o2 = 0;
        long jM25675o3 = 0;
        boolean z = true;
        while (z) {
            int iM25671k = c4413e7M25665b.m25671k(rj2Var);
            if (iM25671k == -1) {
                z = false;
            } else if (iM25671k == 0) {
                jM25675o = c4413e7M25665b.m25675o(rj2Var, 0);
                i |= 1;
            } else if (iM25671k == 1) {
                jM25675o2 = c4413e7M25665b.m25675o(rj2Var, 1);
                i |= 2;
            } else {
                if (iM25671k != 2) {
                    throw new UnknownFieldException(iM25671k);
                }
                jM25675o3 = c4413e7M25665b.m25675o(rj2Var, 2);
                i |= 4;
            }
        }
        c4413e7M25665b.m25684x(rj2Var);
        return new hy2(i, jM25675o, jM25675o2, jM25675o3);
    }

    @Override // p000.ue1
    /* JADX INFO: renamed from: b */
    public final void mo159b(nf0 nf0Var, Object obj) {
        hy2 hy2Var = (hy2) obj;
        hy2Var.getClass();
        rj2 rj2Var = descriptor;
        nf0 nf0VarM30337a = nf0Var.m30337a(rj2Var);
        long j = hy2Var.f41383a;
        long j2 = hy2Var.f41385c;
        long j3 = hy2Var.f41384b;
        nf0VarM30337a.m30341e(rj2Var, 0, j);
        if (nf0VarM30337a.m30350n(rj2Var) || j3 != j * 1000) {
            nf0VarM30337a.m30341e(rj2Var, 1, j3);
        }
        if (nf0VarM30337a.m30350n(rj2Var) || j2 != j / 1000) {
            nf0VarM30337a.m30341e(rj2Var, 2, j2);
        }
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
        kk1 kk1Var = kk1.f45822a;
        return new ue1[]{kk1Var, kk1Var, kk1Var};
    }
}
