package p000;

import com.google.android.gms.internal.ads.zzgil;
import com.google.android.gms.internal.ads.zzgri;
import com.google.android.gms.internal.ads.zzgsw;
import com.google.android.gms.internal.ads.zzioz;

/* JADX INFO: loaded from: classes3.dex */
public final class np4 implements zzgri {

    /* JADX INFO: renamed from: a */
    public final zzioz f48397a;

    /* JADX INFO: renamed from: b */
    public final zzgsw f48398b;

    /* JADX INFO: renamed from: c */
    public final long f48399c;

    public np4(zzioz zziozVar, zzgsw zzgswVar, long j) {
        this.f48397a = zziozVar;
        this.f48398b = zzgswVar;
        this.f48399c = j;
    }

    @Override // com.google.android.gms.internal.ads.zzgri
    /* JADX INFO: renamed from: a */
    public final boolean mo16064a(zzgil zzgilVar) {
        zzgsw zzgswVar = this.f48398b;
        if (zzgilVar == null || zzgilVar.equals(zzgil.m16025M())) {
            zzgswVar.m16078b(15102);
            return false;
        }
        if (zzgilVar.m16028H() == this.f48397a.zzb()) {
            return true;
        }
        zzgswVar.m16078b(15103);
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzgri
    /* JADX INFO: renamed from: b */
    public final boolean mo16065b(zzgil zzgilVar) {
        zzgsw zzgswVar = this.f48398b;
        if (zzgilVar == null || zzgilVar.equals(zzgil.m16025M())) {
            zzgswVar.m16078b(15104);
            return true;
        }
        if (zzgilVar.m16028H() != this.f48397a.zzb()) {
            zzgswVar.m16078b(15105);
            return true;
        }
        boolean z = (zzgilVar.m16026F().m14126H() * 1000) - System.currentTimeMillis() <= this.f48399c;
        if (z) {
            zzgswVar.m16078b(15106);
        }
        return z;
    }
}
