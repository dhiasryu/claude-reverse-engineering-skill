package p000;

import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzeqs;
import com.google.android.gms.internal.ads.zzhdo;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class sf4 implements zzhdo {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f52408a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ gu4 f52409b;

    public /* synthetic */ sf4(gu4 gu4Var, int i) {
        this.f52408a = i;
        this.f52409b = gu4Var;
    }

    @Override // com.google.android.gms.internal.ads.zzhdo
    /* JADX INFO: renamed from: b */
    public final ListenableFuture mo1811b(Object obj) throws zzeqs {
        int i = this.f52408a;
        gu4 gu4Var = this.f52409b;
        zzcly zzclyVar = (zzcly) obj;
        switch (i) {
            case 0:
                if (zzclyVar != null) {
                    return gu4Var;
                }
                throw new zzeqs(1, "Retrieve Web View from image ad response failed.");
            default:
                if (zzclyVar != null) {
                    if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17820R4)).booleanValue() || zzclyVar.zzh() != null) {
                        return gu4Var;
                    }
                }
                throw new zzeqs(1, "Retrieve video view in html5 ad response failed.");
        }
    }
}
