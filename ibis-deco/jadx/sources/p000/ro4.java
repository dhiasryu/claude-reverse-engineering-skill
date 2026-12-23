package p000;

import com.google.android.gms.internal.ads.zzgij;
import com.google.android.gms.internal.ads.zzgqg;
import com.google.android.gms.internal.ads.zzhdo;
import com.google.android.gms.internal.ads.zzheh;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ro4 implements zzhdo {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f51866a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ uo4 f51867b;

    public /* synthetic */ ro4(uo4 uo4Var, int i) {
        this.f51866a = i;
        this.f51867b = uo4Var;
    }

    @Override // com.google.android.gms.internal.ads.zzhdo
    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ListenableFuture mo1811b(Object obj) {
        int i = this.f51866a;
        uo4 uo4Var = this.f51867b;
        switch (i) {
            case 0:
                if (((Boolean) obj).booleanValue()) {
                    return uo4Var.m32638b(0);
                }
                uo4Var.f54110d.m16078b(1003);
                return zzheh.m16259a(to4.f53314b);
            default:
                zzgij zzgijVar = (zzgij) obj;
                zzgqg zzgqgVar = uo4Var.f54109c;
                if (zzgijVar.m16020M() == 2) {
                    return zzgqgVar.mo16060b(zzgijVar.m16014F(), zzgijVar.m16015G().m16963a());
                }
                if (zzgijVar.m16020M() == 3) {
                    return zzgqgVar.mo16059a(zzgijVar.m16014F(), zzgijVar.m16016H().m16963a(), zzgijVar.m16015G().m16963a());
                }
                C4745jp.m28048c("Unreachable");
                return null;
        }
    }
}
