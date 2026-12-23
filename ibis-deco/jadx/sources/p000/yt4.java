package p000;

import com.google.android.gms.internal.ads.zzhcz;

/* JADX INFO: loaded from: classes3.dex */
public final class yt4 extends h03 {
    @Override // p000.h03
    /* JADX INFO: renamed from: T */
    public final void mo25162T(du4 du4Var, Thread thread) {
        du4Var.f37673a = thread;
    }

    @Override // p000.h03
    /* JADX INFO: renamed from: U */
    public final void mo25163U(du4 du4Var, du4 du4Var2) {
        du4Var.f37674b = du4Var2;
    }

    @Override // p000.h03
    /* JADX INFO: renamed from: V */
    public final boolean mo25164V(eu4 eu4Var, du4 du4Var, du4 du4Var2) {
        synchronized (eu4Var) {
            try {
                if (eu4Var.f38585c != du4Var) {
                    return false;
                }
                eu4Var.f38585c = du4Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.h03
    /* JADX INFO: renamed from: W */
    public final boolean mo25165W(zzhcz zzhczVar, ut4 ut4Var, ut4 ut4Var2) {
        synchronized (zzhczVar) {
            try {
                if (zzhczVar.f38584b != ut4Var) {
                    return false;
                }
                zzhczVar.f38584b = ut4Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.h03
    /* JADX INFO: renamed from: X */
    public final du4 mo25166X(zzhcz zzhczVar) {
        du4 du4Var;
        du4 du4Var2 = du4.f37672c;
        synchronized (zzhczVar) {
            try {
                du4Var = zzhczVar.f38585c;
                if (du4Var != du4Var2) {
                    zzhczVar.f38585c = du4Var2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return du4Var;
    }

    @Override // p000.h03
    /* JADX INFO: renamed from: Y */
    public final ut4 mo25167Y(zzhcz zzhczVar) {
        ut4 ut4Var;
        ut4 ut4Var2 = ut4.f54257d;
        synchronized (zzhczVar) {
            try {
                ut4Var = zzhczVar.f38584b;
                if (ut4Var != ut4Var2) {
                    zzhczVar.f38584b = ut4Var2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return ut4Var;
    }

    @Override // p000.h03
    /* JADX INFO: renamed from: Z */
    public final boolean mo25168Z(eu4 eu4Var, Object obj, Object obj2) {
        synchronized (eu4Var) {
            try {
                if (eu4Var.f38583a != obj) {
                    return false;
                }
                eu4Var.f38583a = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
