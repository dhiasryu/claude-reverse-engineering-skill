package p000;

import kotlinx.serialization.UnknownFieldException;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ek2 implements pz0 {

    /* JADX INFO: renamed from: a */
    public static final ek2 f38240a;
    private static final rj2 descriptor;

    static {
        ek2 ek2Var = new ek2();
        f38240a = ek2Var;
        x32 x32Var = new x32("com.google.firebase.sessions.settings.SessionConfigs", ek2Var, 5);
        x32Var.m33341k("sessionsEnabled", false);
        x32Var.m33341k("sessionSamplingRate", false);
        x32Var.m33341k("sessionTimeoutSeconds", false);
        x32Var.m33341k("cacheDurationSeconds", false);
        x32Var.m33341k("cacheUpdatedTimeSeconds", false);
        descriptor = x32Var;
    }

    @Override // p000.ue1
    /* JADX INFO: renamed from: a */
    public final Object mo158a(C4413e7 c4413e7) throws Throwable {
        c4413e7.getClass();
        rj2 rj2Var = descriptor;
        C4413e7 c4413e7M25665b = c4413e7.m25665b(rj2Var);
        int i = 0;
        Boolean bool = null;
        Double d = null;
        Integer num = null;
        Integer num2 = null;
        Long l = null;
        boolean z = true;
        while (z) {
            int iM25671k = c4413e7M25665b.m25671k(rj2Var);
            if (iM25671k == -1) {
                z = false;
            } else if (iM25671k == 0) {
                bool = (Boolean) c4413e7M25665b.m25677q(rj2Var, 0, C4430eo.f38305a, bool);
                i |= 1;
            } else if (iM25671k == 1) {
                d = (Double) c4413e7M25665b.m25677q(rj2Var, 1, xg0.f56449a, d);
                i |= 2;
            } else if (iM25671k == 2) {
                num = (Integer) c4413e7M25665b.m25677q(rj2Var, 2, ab1.f273a, num);
                i |= 4;
            } else if (iM25671k == 3) {
                num2 = (Integer) c4413e7M25665b.m25677q(rj2Var, 3, ab1.f273a, num2);
                i |= 8;
            } else {
                if (iM25671k != 4) {
                    throw new UnknownFieldException(iM25671k);
                }
                l = (Long) c4413e7M25665b.m25677q(rj2Var, 4, kk1.f45822a, l);
                i |= 16;
            }
        }
        c4413e7M25665b.m25684x(rj2Var);
        return new gk2(i, bool, d, num, num2, l);
    }

    @Override // p000.ue1
    /* JADX INFO: renamed from: b */
    public final void mo159b(nf0 nf0Var, Object obj) {
        gk2 gk2Var = (gk2) obj;
        gk2Var.getClass();
        rj2 rj2Var = descriptor;
        nf0 nf0VarM30337a = nf0Var.m30337a(rj2Var);
        nf0VarM30337a.m30343g(rj2Var, 0, C4430eo.f38305a, gk2Var.f40091a);
        nf0VarM30337a.m30343g(rj2Var, 1, xg0.f56449a, gk2Var.f40092b);
        ab1 ab1Var = ab1.f273a;
        nf0VarM30337a.m30343g(rj2Var, 2, ab1Var, gk2Var.f40093c);
        nf0VarM30337a.m30343g(rj2Var, 3, ab1Var, gk2Var.f40094d);
        nf0VarM30337a.m30343g(rj2Var, 4, kk1.f45822a, gk2Var.f40095e);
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
        ab1 ab1Var = ab1.f273a;
        return new ue1[]{fp3.m26366y(C4430eo.f38305a), fp3.m26366y(xg0.f56449a), fp3.m26366y(ab1Var), fp3.m26366y(ab1Var), fp3.m26366y(kk1.f45822a)};
    }
}
