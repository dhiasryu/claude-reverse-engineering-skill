package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class jm0 extends cm0 {
    /* synthetic */ jm0(gm0 gm0Var) {
        super(null);
    }

    @Override // com.google.android.gms.internal.ads.cm0
    /* JADX INFO: renamed from: a */
    final void mo7095a(nm0 nm0Var, Thread thread) {
        nm0Var.f11332a = thread;
    }

    @Override // com.google.android.gms.internal.ads.cm0
    /* JADX INFO: renamed from: b */
    final void mo7096b(nm0 nm0Var, nm0 nm0Var2) {
        nm0Var.f11333b = nm0Var2;
    }

    @Override // com.google.android.gms.internal.ads.cm0
    /* JADX INFO: renamed from: c */
    final boolean mo7097c(zzfqw<?> zzfqwVar, nm0 nm0Var, nm0 nm0Var2) {
        synchronized (zzfqwVar) {
            if (((zzfqw) zzfqwVar).f20251c != nm0Var) {
                return false;
            }
            ((zzfqw) zzfqwVar).f20251c = nm0Var2;
            return true;
        }
    }

    @Override // com.google.android.gms.internal.ads.cm0
    /* JADX INFO: renamed from: d */
    final boolean mo7098d(zzfqw<?> zzfqwVar, fm0 fm0Var, fm0 fm0Var2) {
        synchronized (zzfqwVar) {
            if (((zzfqw) zzfqwVar).f20250b != fm0Var) {
                return false;
            }
            ((zzfqw) zzfqwVar).f20250b = fm0Var2;
            return true;
        }
    }

    @Override // com.google.android.gms.internal.ads.cm0
    /* JADX INFO: renamed from: e */
    final boolean mo7099e(zzfqw<?> zzfqwVar, Object obj, Object obj2) {
        synchronized (zzfqwVar) {
            if (((zzfqw) zzfqwVar).f20249a != obj) {
                return false;
            }
            ((zzfqw) zzfqwVar).f20249a = obj2;
            return true;
        }
    }
}
