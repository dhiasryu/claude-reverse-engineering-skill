package p000;

import android.os.Bundle;
import android.view.View;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: em */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4428em implements h32, c31 {

    /* JADX INFO: renamed from: a */
    public Object f38279a;

    public AbstractC4428em(View view) {
        this.f38279a = new WeakReference(view);
    }

    /* JADX INFO: renamed from: S */
    public boolean m25868S(int i) {
        return mo25485g().f57836a.f46005a.get(i);
    }

    /* JADX INFO: renamed from: T */
    public boolean m25869T() {
        xy2 xy2VarMo25462G = mo25462G();
        return !xy2VarMo25462G.m33558p() && xy2VarMo25462G.mo252m(mo25457A(), (vy2) this.f38279a, 0L).m33075a();
    }

    /* JADX INFO: renamed from: U */
    public void m25870U() {
        int iMo32510e;
        int iMo32510e2;
        if (mo25462G().m33558p() || mo25479d()) {
            return;
        }
        xy2 xy2VarMo25462G = mo25462G();
        if (xy2VarMo25462G.m33558p()) {
            iMo32510e = -1;
        } else {
            int iMo25457A = mo25457A();
            int iMo25461F = mo25461F();
            if (iMo25461F == 1) {
                iMo25461F = 0;
            }
            iMo32510e = xy2VarMo25462G.mo32510e(iMo25457A, iMo25461F, mo25464I());
        }
        if (iMo32510e == -1) {
            if (m25869T()) {
                xy2 xy2VarMo25462G2 = mo25462G();
                if (xy2VarMo25462G2.m33558p() || !xy2VarMo25462G2.mo252m(mo25457A(), (vy2) this.f38279a, 0L).f55192g) {
                    return;
                }
                mo25483f(mo25457A(), -9223372036854775807L);
                return;
            }
            return;
        }
        xy2 xy2VarMo25462G3 = mo25462G();
        if (xy2VarMo25462G3.m33558p()) {
            iMo32510e2 = -1;
        } else {
            int iMo25457A2 = mo25457A();
            int iMo25461F2 = mo25461F();
            iMo32510e2 = xy2VarMo25462G3.mo32510e(iMo25457A2, iMo25461F2 != 1 ? iMo25461F2 : 0, mo25464I());
        }
        if (iMo32510e2 != -1) {
            mo25483f(iMo32510e2, -9223372036854775807L);
        }
    }

    /* JADX INFO: renamed from: V */
    public void m25871V() {
        int iMo32512k;
        int iMo32512k2;
        int iMo32512k3;
        if (mo25462G().m33558p() || mo25479d()) {
            return;
        }
        xy2 xy2VarMo25462G = mo25462G();
        if (xy2VarMo25462G.m33558p()) {
            iMo32512k = -1;
        } else {
            int iMo25457A = mo25457A();
            int iMo25461F = mo25461F();
            if (iMo25461F == 1) {
                iMo25461F = 0;
            }
            iMo32512k = xy2VarMo25462G.mo32512k(iMo25457A, iMo25461F, mo25464I());
        }
        boolean z = iMo32512k != -1;
        if (m25869T()) {
            xy2 xy2VarMo25462G2 = mo25462G();
            if (xy2VarMo25462G2.m33558p() || !xy2VarMo25462G2.mo252m(mo25457A(), (vy2) this.f38279a, 0L).f55191f) {
                if (z) {
                    xy2 xy2VarMo25462G3 = mo25462G();
                    if (xy2VarMo25462G3.m33558p()) {
                        iMo32512k3 = -1;
                    } else {
                        int iMo25457A2 = mo25457A();
                        int iMo25461F2 = mo25461F();
                        iMo32512k3 = xy2VarMo25462G3.mo32512k(iMo25457A2, iMo25461F2 != 1 ? iMo25461F2 : 0, mo25464I());
                    }
                    if (iMo32512k3 != -1) {
                        mo25483f(iMo32512k3, -9223372036854775807L);
                        return;
                    }
                    return;
                }
                return;
            }
        }
        if (z) {
            long currentPosition = getCurrentPosition();
            mo25491j();
            if (currentPosition <= 3000) {
                xy2 xy2VarMo25462G4 = mo25462G();
                if (xy2VarMo25462G4.m33558p()) {
                    iMo32512k2 = -1;
                } else {
                    int iMo25457A3 = mo25457A();
                    int iMo25461F3 = mo25461F();
                    iMo32512k2 = xy2VarMo25462G4.mo32512k(iMo25457A3, iMo25461F3 != 1 ? iMo25461F3 : 0, mo25464I());
                }
                if (iMo32512k2 != -1) {
                    mo25483f(iMo32512k2, -9223372036854775807L);
                    return;
                }
                return;
            }
        }
        mo25483f(mo25457A(), 0L);
    }

    @Override // p000.c31
    /* JADX INFO: renamed from: C */
    public void mo1522C(Bundle bundle) {
        ((iz3) this.f38279a).mo1522C(bundle);
    }

    @Override // p000.c31
    /* JADX INFO: renamed from: M */
    public void mo1523M(Bundle bundle) {
        ((iz3) this.f38279a).mo1523M(bundle);
    }

    @Override // p000.c31
    /* JADX INFO: renamed from: z */
    public void mo1524z(Bundle bundle) {
        ((iz3) this.f38279a).mo1524z(bundle);
    }

    /* JADX INFO: renamed from: Q */
    public abstract void mo25202Q(x13 x13Var);

    /* JADX INFO: renamed from: R */
    public abstract String mo25203R();

    public AbstractC4428em() {
        this.f38279a = new vy2();
    }
}
