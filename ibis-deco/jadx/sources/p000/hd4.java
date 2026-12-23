package p000;

import com.google.android.gms.internal.play_billing.zzcu;

/* JADX INFO: loaded from: classes3.dex */
public final class hd4 extends AbstractC5700z4 {
    @Override // p000.AbstractC5700z4
    /* JADX INFO: renamed from: O */
    public final bd4 mo26535O(zzcu zzcuVar) {
        bd4 bd4Var;
        bd4 bd4Var2 = bd4.f2315d;
        synchronized (zzcuVar) {
            try {
                bd4Var = zzcuVar.f46501b;
                if (bd4Var != bd4Var2) {
                    zzcuVar.f46501b = bd4Var2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return bd4Var;
    }

    @Override // p000.AbstractC5700z4
    /* JADX INFO: renamed from: Q */
    public final jd4 mo26536Q(zzcu zzcuVar) {
        jd4 jd4Var;
        jd4 jd4Var2 = jd4.f42968c;
        synchronized (zzcuVar) {
            try {
                jd4Var = zzcuVar.f46502c;
                if (jd4Var != jd4Var2) {
                    zzcuVar.f46502c = jd4Var2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return jd4Var;
    }

    @Override // p000.AbstractC5700z4
    /* JADX INFO: renamed from: R */
    public final void mo26537R(jd4 jd4Var, jd4 jd4Var2) {
        jd4Var.f42970b = jd4Var2;
    }

    @Override // p000.AbstractC5700z4
    /* JADX INFO: renamed from: S */
    public final void mo26538S(jd4 jd4Var, Thread thread) {
        jd4Var.f42969a = thread;
    }

    @Override // p000.AbstractC5700z4
    /* JADX INFO: renamed from: T */
    public final boolean mo26539T(zzcu zzcuVar, bd4 bd4Var, bd4 bd4Var2) {
        synchronized (zzcuVar) {
            try {
                if (zzcuVar.f46501b != bd4Var) {
                    return false;
                }
                zzcuVar.f46501b = bd4Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.AbstractC5700z4
    /* JADX INFO: renamed from: U */
    public final boolean mo26540U(ld4 ld4Var, Object obj, Object obj2) {
        synchronized (ld4Var) {
            try {
                if (ld4Var.f46500a != obj) {
                    return false;
                }
                ld4Var.f46500a = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.AbstractC5700z4
    /* JADX INFO: renamed from: V */
    public final boolean mo26541V(ld4 ld4Var, jd4 jd4Var, jd4 jd4Var2) {
        synchronized (ld4Var) {
            try {
                if (ld4Var.f46502c != jd4Var) {
                    return false;
                }
                ld4Var.f46502c = jd4Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
