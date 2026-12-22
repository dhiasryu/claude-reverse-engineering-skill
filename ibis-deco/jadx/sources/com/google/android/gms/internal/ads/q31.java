package com.google.android.gms.internal.ads;

import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
final class q31 {

    /* JADX INFO: renamed from: a */
    private final List<zzafv> f11705a;

    /* JADX INFO: renamed from: b */
    private final zzox[] f11706b;

    public q31(List<zzafv> list) {
        this.f11705a = list;
        this.f11706b = new zzox[list.size()];
    }

    /* JADX INFO: renamed from: a */
    public final void m8426a(zznx zznxVar, zzun zzunVar) {
        for (int i9 = 0; i9 < this.f11706b.length; i9++) {
            zzunVar.m15078a();
            zzox zzoxVarMo8644h = zznxVar.mo8644h(zzunVar.m15079b(), 3);
            zzafv zzafvVar = this.f11705a.get(i9);
            String str = zzafvVar.f14090l;
            boolean z8 = true;
            if (!"application/cea-608".equals(str) && !"application/cea-708".equals(str)) {
                z8 = false;
            }
            String strValueOf = String.valueOf(str);
            zzakt.m9670b(z8, strValueOf.length() != 0 ? "Invalid closed caption mime type provided: ".concat(strValueOf) : new String("Invalid closed caption mime type provided: "));
            zzaft zzaftVar = new zzaft();
            zzaftVar.m9476d(zzunVar.m15080c());
            zzaftVar.m9486n(str);
            zzaftVar.m9480h(zzafvVar.f14082d);
            zzaftVar.m9479g(zzafvVar.f14081c);
            zzaftVar.m9473G(zzafvVar.f14076D);
            zzaftVar.m9488p(zzafvVar.f14092n);
            zzoxVarMo8644h.mo14697d(zzaftVar.m9475I());
            this.f11706b[i9] = zzoxVarMo8644h;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m8427b(long j9, zzamf zzamfVar) {
        if (zzamfVar.m9762l() < 9) {
            return;
        }
        int iM9746D = zzamfVar.m9746D();
        int iM9746D2 = zzamfVar.m9746D();
        int iM9772v = zzamfVar.m9772v();
        if (iM9746D == 434 && iM9746D2 == 1195456820 && iM9772v == 3) {
            zznm.m14899b(j9, zzamfVar, this.f11706b);
        }
    }
}
