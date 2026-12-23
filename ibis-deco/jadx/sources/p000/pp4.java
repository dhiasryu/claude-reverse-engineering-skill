package p000;

import com.google.android.gms.internal.ads.zzavq;
import com.google.android.gms.internal.ads.zzavx;
import com.google.android.gms.internal.ads.zzgil;
import com.google.android.gms.internal.ads.zzgri;
import com.google.android.gms.internal.ads.zzgsw;

/* JADX INFO: loaded from: classes3.dex */
public final class pp4 implements zzgri {

    /* JADX INFO: renamed from: a */
    public final zzgsw f50180a;

    public pp4(zzgsw zzgswVar) {
        this.f50180a = zzgswVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgri
    /* JADX INFO: renamed from: a */
    public final boolean mo16064a(zzgil zzgilVar) {
        zzgsw zzgswVar = this.f50180a;
        if (zzgilVar == null || zzgilVar.equals(zzgil.m16025M())) {
            zzgswVar.m16078b(20204);
            return false;
        }
        if (zzavq.m13765a((short) zzgilVar.m16027G().m14117F().m14135F(), zzgilVar.m16027G().m14117F().m14136G(), zzavx.m13766a())) {
            return true;
        }
        zzgswVar.m16078b(20206);
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzgri
    /* JADX INFO: renamed from: b */
    public final boolean mo16065b(zzgil zzgilVar) {
        return false;
    }
}
