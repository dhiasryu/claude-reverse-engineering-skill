package com.google.android.gms.internal.ads;

import android.util.Pair;
import androidx.annotation.Nullable;
import java.io.IOException;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.l2 */
/* JADX INFO: loaded from: classes2.dex */
final class C4835l2 implements zzhp, zzfb {

    /* JADX INFO: renamed from: a */
    private final C4910n2 f10644a;

    /* JADX INFO: renamed from: b */
    private zzho f10645b;

    /* JADX INFO: renamed from: c */
    private zzfa f10646c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ C4947o2 f10647d;

    public C4835l2(C4947o2 c4947o2, C4910n2 c4910n2) {
        this.f10647d = c4947o2;
        this.f10645b = c4947o2.f11438e;
        this.f10646c = c4947o2.f11439f;
        this.f10644a = c4910n2;
    }

    /* JADX INFO: renamed from: c */
    private final boolean m7852c(int i9, @Nullable zzhf zzhfVar) {
        zzhf zzhfVarM14652c = null;
        if (zzhfVar != null) {
            C4910n2 c4910n2 = this.f10644a;
            for (int i10 = 0; i10 < c4910n2.f11266c.size(); i10++) {
                if (c4910n2.f11266c.get(i10).f21001d == zzhfVar.f21001d) {
                    zzhfVarM14652c = zzhfVar.m14652c(Pair.create(c4910n2.f11265b, zzhfVar.f20998a));
                    break;
                }
            }
            if (zzhfVarM14652c == null) {
                return false;
            }
        }
        int i11 = i9 + this.f10644a.f11267d;
        zzho zzhoVar = this.f10645b;
        if (zzhoVar.f20597a != i11 || !zzamq.m9811H(zzhoVar.f20598b, zzhfVarM14652c)) {
            this.f10645b = this.f10647d.f11438e.m14654a(i11, zzhfVarM14652c, 0L);
        }
        zzfa zzfaVar = this.f10646c;
        if (zzfaVar.f19680a == i11 && zzamq.m9811H(zzfaVar.f19681b, zzhfVarM14652c)) {
            return true;
        }
        this.f10646c = this.f10647d.f11439f.m13240a(i11, zzhfVarM14652c);
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzhp
    /* JADX INFO: renamed from: a */
    public final void mo7853a(int i9, @Nullable zzhf zzhfVar, zzhc zzhcVar) {
        if (m7852c(i9, zzhfVar)) {
            this.f10645b.m14666m(zzhcVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhp
    /* JADX INFO: renamed from: b */
    public final void mo7854b(int i9, @Nullable zzhf zzhfVar, zzgx zzgxVar, zzhc zzhcVar) {
        if (m7852c(i9, zzhfVar)) {
            this.f10645b.m14658e(zzgxVar, zzhcVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhp
    /* JADX INFO: renamed from: j */
    public final void mo7855j(int i9, @Nullable zzhf zzhfVar, zzgx zzgxVar, zzhc zzhcVar) {
        if (m7852c(i9, zzhfVar)) {
            this.f10645b.m14660g(zzgxVar, zzhcVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhp
    /* JADX INFO: renamed from: n */
    public final void mo7856n(int i9, @Nullable zzhf zzhfVar, zzgx zzgxVar, zzhc zzhcVar) {
        if (m7852c(i9, zzhfVar)) {
            this.f10645b.m14662i(zzgxVar, zzhcVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhp
    /* JADX INFO: renamed from: r */
    public final void mo7857r(int i9, @Nullable zzhf zzhfVar, zzgx zzgxVar, zzhc zzhcVar, IOException iOException, boolean z8) {
        if (m7852c(i9, zzhfVar)) {
            this.f10645b.m14664k(zzgxVar, zzhcVar, iOException, z8);
        }
    }
}
