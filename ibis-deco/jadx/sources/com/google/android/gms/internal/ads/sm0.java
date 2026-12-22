package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class sm0 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzfsm f12288a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ int f12289b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ um0 f12290c;

    sm0(um0 um0Var, zzfsm zzfsmVar, int i9) {
        this.f12290c = um0Var;
        this.f12288a = zzfsmVar;
        this.f12289b = i9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            if (this.f12288a.isCancelled()) {
                um0.m8816R(this.f12290c, null);
                this.f12290c.cancel(false);
            } else {
                this.f12290c.m8814P(this.f12289b, this.f12288a);
            }
        } finally {
            um0.m8818U(this.f12290c, null);
        }
    }
}
