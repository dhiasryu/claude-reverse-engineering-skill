package p000;

import com.google.android.gms.internal.ads.zzbnx;
import com.google.android.gms.internal.ads.zzbny;
import com.google.android.gms.internal.ads.zzboj;
import com.google.android.gms.internal.ads.zzbpd;

/* JADX INFO: loaded from: classes3.dex */
public final class y74 extends zzboj {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zzbpd f57186a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y74(zzbpd zzbpdVar) {
        super("com.google.android.gms.ads.internal.formats.client.IOnCustomTemplateAdLoadedListener");
        this.f57186a = zzbpdVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbok
    /* JADX INFO: renamed from: k1 */
    public final void mo14353k1(zzbnx zzbnxVar) {
        zzbny zzbnyVar;
        zzbpd zzbpdVar = this.f57186a;
        kg4 kg4Var = zzbpdVar.f18733a;
        synchronized (zzbpdVar) {
            zzbnyVar = zzbpdVar.f18735c;
            if (zzbnyVar == null) {
                zzbnyVar = new zzbny(zzbnxVar);
                zzbpdVar.f18735c = zzbnyVar;
            }
        }
        kg4Var.f45726b.mo12706g(zzbnyVar);
    }
}
