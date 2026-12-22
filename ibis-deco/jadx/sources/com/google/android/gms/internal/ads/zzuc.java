package com.google.android.gms.internal.ads;

import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzuc {

    /* JADX INFO: renamed from: a */
    private final List<zzafv> f21509a;

    /* JADX INFO: renamed from: b */
    private final zzox[] f21510b;

    public zzuc(List<zzafv> list) {
        this.f21509a = list;
        this.f21510b = new zzox[list.size()];
    }

    /* JADX INFO: renamed from: a */
    public final void m15065a(zznx zznxVar, zzun zzunVar) {
        for (int i9 = 0; i9 < this.f21510b.length; i9++) {
            zzunVar.m15078a();
            zzox zzoxVarMo8644h = zznxVar.mo8644h(zzunVar.m15079b(), 3);
            zzafv zzafvVar = this.f21509a.get(i9);
            String str = zzafvVar.f14090l;
            boolean z8 = true;
            if (!"application/cea-608".equals(str) && !"application/cea-708".equals(str)) {
                z8 = false;
            }
            String strValueOf = String.valueOf(str);
            zzakt.m9670b(z8, strValueOf.length() != 0 ? "Invalid closed caption mime type provided: ".concat(strValueOf) : new String("Invalid closed caption mime type provided: "));
            String strM15080c = zzafvVar.f14079a;
            if (strM15080c == null) {
                strM15080c = zzunVar.m15080c();
            }
            zzaft zzaftVar = new zzaft();
            zzaftVar.m9476d(strM15080c);
            zzaftVar.m9486n(str);
            zzaftVar.m9480h(zzafvVar.f14082d);
            zzaftVar.m9479g(zzafvVar.f14081c);
            zzaftVar.m9473G(zzafvVar.f14076D);
            zzaftVar.m9488p(zzafvVar.f14092n);
            zzoxVarMo8644h.mo14697d(zzaftVar.m9475I());
            this.f21510b[i9] = zzoxVarMo8644h;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m15066b(long j9, zzamf zzamfVar) {
        zznm.m14898a(j9, zzamfVar, this.f21510b);
    }
}
