package p000;

import com.google.android.gms.internal.ads.zzbnx;
import com.google.android.gms.internal.ads.zzbny;
import com.google.android.gms.internal.ads.zzbog;
import com.google.android.gms.internal.ads.zzbpd;

/* JADX INFO: loaded from: classes3.dex */
public final class x74 extends zzbog {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zzbpd f56297a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x74(zzbpd zzbpdVar) {
        super("com.google.android.gms.ads.internal.formats.client.IOnCustomClickListener");
        this.f56297a = zzbpdVar;
    }

    @Override // com.google.android.gms.internal.ads.zzboh
    /* JADX INFO: renamed from: l4 */
    public final void mo14352l4(zzbnx zzbnxVar, String str) {
        zzbny zzbnyVar;
        zzbpd zzbpdVar = this.f56297a;
        if (zzbpdVar.f18734b == null) {
            return;
        }
        synchronized (zzbpdVar) {
            zzbnyVar = zzbpdVar.f18735c;
            if (zzbnyVar == null) {
                zzbnyVar = new zzbny(zzbnxVar);
                zzbpdVar.f18735c = zzbnyVar;
            }
        }
        zzbpdVar.f18734b.mo12212a(zzbnyVar, str);
    }
}
