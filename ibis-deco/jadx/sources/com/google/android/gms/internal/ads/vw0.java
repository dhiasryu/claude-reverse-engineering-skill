package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
final class vw0 implements zzhp, zzfb {

    /* JADX INFO: renamed from: a */
    private final Object f12711a;

    /* JADX INFO: renamed from: b */
    private zzho f12712b;

    /* JADX INFO: renamed from: c */
    private zzfa f12713c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ zzgq f12714d;

    public vw0(zzgq zzgqVar, Object obj) {
        this.f12714d = zzgqVar;
        this.f12712b = zzgqVar.m14492s(null);
        this.f12713c = zzgqVar.m14495v(null);
        this.f12711a = obj;
    }

    /* JADX INFO: renamed from: c */
    private final boolean m8891c(int i9, @Nullable zzhf zzhfVar) {
        zzhf zzhfVarMo14634B;
        if (zzhfVar != null) {
            zzhfVarMo14634B = this.f12714d.mo14634B(this.f12711a, zzhfVar);
            if (zzhfVarMo14634B == null) {
                return false;
            }
        } else {
            zzhfVarMo14634B = null;
        }
        zzho zzhoVar = this.f12712b;
        if (zzhoVar.f20597a != i9 || !zzamq.m9811H(zzhoVar.f20598b, zzhfVarMo14634B)) {
            this.f12712b = this.f12714d.m14493t(i9, zzhfVarMo14634B, 0L);
        }
        zzfa zzfaVar = this.f12713c;
        if (zzfaVar.f19680a == i9 && zzamq.m9811H(zzfaVar.f19681b, zzhfVarMo14634B)) {
            return true;
        }
        this.f12713c = this.f12714d.m14496w(i9, zzhfVarMo14634B);
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzhp
    /* JADX INFO: renamed from: a */
    public final void mo7853a(int i9, @Nullable zzhf zzhfVar, zzhc zzhcVar) {
        if (m8891c(i9, zzhfVar)) {
            this.f12712b.m14666m(zzhcVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhp
    /* JADX INFO: renamed from: b */
    public final void mo7854b(int i9, @Nullable zzhf zzhfVar, zzgx zzgxVar, zzhc zzhcVar) {
        if (m8891c(i9, zzhfVar)) {
            this.f12712b.m14658e(zzgxVar, zzhcVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhp
    /* JADX INFO: renamed from: j */
    public final void mo7855j(int i9, @Nullable zzhf zzhfVar, zzgx zzgxVar, zzhc zzhcVar) {
        if (m8891c(i9, zzhfVar)) {
            this.f12712b.m14660g(zzgxVar, zzhcVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhp
    /* JADX INFO: renamed from: n */
    public final void mo7856n(int i9, @Nullable zzhf zzhfVar, zzgx zzgxVar, zzhc zzhcVar) {
        if (m8891c(i9, zzhfVar)) {
            this.f12712b.m14662i(zzgxVar, zzhcVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhp
    /* JADX INFO: renamed from: r */
    public final void mo7857r(int i9, @Nullable zzhf zzhfVar, zzgx zzgxVar, zzhc zzhcVar, IOException iOException, boolean z8) {
        if (m8891c(i9, zzhfVar)) {
            this.f12712b.m14664k(zzgxVar, zzhcVar, iOException, z8);
        }
    }
}
