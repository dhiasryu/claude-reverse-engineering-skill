package p000;

import java.util.Map;
import kotlinx.serialization.UnknownFieldException;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class hk2 implements pz0 {

    /* JADX INFO: renamed from: a */
    public static final hk2 f41071a;
    private static final rj2 descriptor;

    static {
        hk2 hk2Var = new hk2();
        f41071a = hk2Var;
        x32 x32Var = new x32("com.google.firebase.sessions.SessionData", hk2Var, 3);
        x32Var.m33341k("sessionDetails", false);
        x32Var.m33341k("backgroundTime", true);
        x32Var.m33341k("processDataMap", true);
        descriptor = x32Var;
    }

    @Override // p000.ue1
    /* JADX INFO: renamed from: a */
    public final Object mo158a(C4413e7 c4413e7) throws Throwable {
        c4413e7.getClass();
        rj2 rj2Var = descriptor;
        C4413e7 c4413e7M25665b = c4413e7.m25665b(rj2Var);
        kf1[] kf1VarArr = jk2.f43093d;
        nk2 nk2Var = null;
        boolean z = true;
        int i = 0;
        hy2 hy2Var = null;
        Map map = null;
        while (z) {
            int iM25671k = c4413e7M25665b.m25671k(rj2Var);
            if (iM25671k == -1) {
                z = false;
            } else if (iM25671k == 0) {
                nk2Var = (nk2) c4413e7M25665b.m25678r(rj2Var, 0, lk2.f46612a, nk2Var);
                i |= 1;
            } else if (iM25671k == 1) {
                hy2Var = (hy2) c4413e7M25665b.m25677q(rj2Var, 1, fy2.f39536a, hy2Var);
                i |= 2;
            } else {
                if (iM25671k != 2) {
                    throw new UnknownFieldException(iM25671k);
                }
                map = (Map) c4413e7M25665b.m25677q(rj2Var, 2, (ue1) kf1VarArr[2].getValue(), map);
                i |= 4;
            }
        }
        c4413e7M25665b.m25684x(rj2Var);
        return new jk2(i, nk2Var, hy2Var, map);
    }

    @Override // p000.ue1
    /* JADX INFO: renamed from: b */
    public final void mo159b(nf0 nf0Var, Object obj) {
        jk2 jk2Var = (jk2) obj;
        jk2Var.getClass();
        rj2 rj2Var = descriptor;
        nf0 nf0VarM30337a = nf0Var.m30337a(rj2Var);
        kf1[] kf1VarArr = jk2.f43093d;
        nk2 nk2Var = jk2Var.f43094a;
        Map map = jk2Var.f43096c;
        hy2 hy2Var = jk2Var.f43095b;
        nf0VarM30337a.m30344h(rj2Var, 0, lk2.f46612a, nk2Var);
        if (nf0VarM30337a.m30350n(rj2Var) || hy2Var != null) {
            nf0VarM30337a.m30343g(rj2Var, 1, fy2.f39536a, hy2Var);
        }
        if (nf0VarM30337a.m30350n(rj2Var) || map != null) {
            nf0VarM30337a.m30343g(rj2Var, 2, (ue1) kf1VarArr[2].getValue(), map);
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
        return new ue1[]{lk2.f46612a, fp3.m26366y(fy2.f39536a), fp3.m26366y((ue1) jk2.f43093d[2].getValue())};
    }
}
