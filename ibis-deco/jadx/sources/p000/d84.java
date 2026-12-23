package p000;

import com.google.android.gms.ads.internal.client.zzay;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbqr;
import com.google.android.gms.internal.ads.zzcuo;
import com.google.android.gms.internal.ads.zzhdo;
import com.google.android.gms.internal.ads.zzheh;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class d84 implements zzhdo {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f36642a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzcuo f36643b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f36644c;

    public /* synthetic */ d84(zzcuo zzcuoVar, String str, int i) {
        this.f36642a = i;
        this.f36643b = zzcuoVar;
        this.f36644c = str;
    }

    @Override // com.google.android.gms.internal.ads.zzhdo
    /* JADX INFO: renamed from: b */
    public final ListenableFuture mo1811b(Object obj) {
        int i = this.f36642a;
        String str = this.f36644c;
        zzcuo zzcuoVar = this.f36643b;
        switch (i) {
            case 0:
                String str2 = (String) obj;
                z74 z74Var = zzbqr.f18741a;
                return (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17623Fb)).booleanValue() && zzcuoVar != null && zzcuo.m14867b(str)) ? zzcuoVar.m14868a(str2, zzay.f13638g.f13643e) : zzheh.m16259a(str2);
            default:
                zzcuoVar.f19761e.submit(new u64(zzcuoVar, 13, (Throwable) obj));
                return zzheh.m16259a(str);
        }
    }
}
