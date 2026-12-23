package p000;

import com.google.android.gms.internal.play_billing.zzo;

/* JADX INFO: loaded from: classes3.dex */
public final class u05 extends AbstractC5137ko {
    @Override // p000.AbstractC5137ko
    /* JADX INFO: renamed from: O */
    public final void mo29521O(n15 n15Var, n15 n15Var2) {
        n15Var.f47674b = n15Var2;
    }

    @Override // p000.AbstractC5137ko
    /* JADX INFO: renamed from: R */
    public final void mo29522R(n15 n15Var, Thread thread) {
        n15Var.f47673a = thread;
    }

    @Override // p000.AbstractC5137ko
    /* JADX INFO: renamed from: T */
    public final boolean mo29523T(zzo zzoVar, is4 is4Var, is4 is4Var2) {
        synchronized (zzoVar) {
            try {
                if (zzoVar.f27980b != is4Var) {
                    return false;
                }
                zzoVar.f27980b = is4Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.AbstractC5137ko
    /* JADX INFO: renamed from: U */
    public final boolean mo29524U(zzo zzoVar, Object obj, Object obj2) {
        synchronized (zzoVar) {
            try {
                if (zzoVar.f27979a != obj) {
                    return false;
                }
                zzoVar.f27979a = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.AbstractC5137ko
    /* JADX INFO: renamed from: V */
    public final boolean mo29525V(zzo zzoVar, n15 n15Var, n15 n15Var2) {
        synchronized (zzoVar) {
            try {
                if (zzoVar.f27981c != n15Var) {
                    return false;
                }
                zzoVar.f27981c = n15Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
