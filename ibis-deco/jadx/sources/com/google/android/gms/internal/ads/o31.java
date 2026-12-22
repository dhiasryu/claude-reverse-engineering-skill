package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class o31 implements zzua {

    /* JADX INFO: renamed from: a */
    private final zzame f11448a = new zzame(new byte[4], 4);

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzuj f11449b;

    public o31(zzuj zzujVar) {
        this.f11449b = zzujVar;
    }

    @Override // com.google.android.gms.internal.ads.zzua
    /* JADX INFO: renamed from: a */
    public final void mo8277a(zzamn zzamnVar, zznx zznxVar, zzun zzunVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzua
    /* JADX INFO: renamed from: b */
    public final void mo8278b(zzamf zzamfVar) {
        if (zzamfVar.m9772v() == 0 && (zzamfVar.m9772v() & 128) != 0) {
            zzamfVar.m9769s(6);
            int iM9762l = zzamfVar.m9762l() / 4;
            for (int i9 = 0; i9 < iM9762l; i9++) {
                zzamfVar.m9770t(this.f11448a, 4);
                int iM9738h = this.f11448a.m9738h(16);
                this.f11448a.m9736f(3);
                if (iM9738h == 0) {
                    this.f11448a.m9736f(13);
                } else {
                    int iM9738h2 = this.f11448a.m9738h(13);
                    if (this.f11449b.f21516e.get(iM9738h2) == null) {
                        this.f11449b.f21516e.put(iM9738h2, new zzub(new p31(this.f11449b, iM9738h2)));
                        this.f11449b.f21522k++;
                    }
                }
            }
            this.f11449b.f21516e.remove(0);
        }
    }
}
