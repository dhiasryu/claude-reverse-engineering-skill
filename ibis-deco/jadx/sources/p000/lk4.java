package p000;

import com.google.android.gms.ads.internal.client.zzm;
import com.google.android.gms.ads.internal.client.zzx;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.internal.ads.C2575r;
import com.google.android.gms.internal.ads.zzcch;
import com.google.android.gms.internal.ads.zzcck;
import com.google.android.gms.internal.ads.zzddk;
import com.google.android.gms.internal.ads.zzfjb;
import com.google.android.gms.internal.ads.zzfmj;
import com.google.android.gms.internal.ads.zzfof;
import com.google.android.gms.internal.ads.zzfoj;
import com.google.android.gms.internal.ads.zzfok;
import com.google.android.gms.internal.ads.zzgvq;

/* JADX INFO: loaded from: classes3.dex */
public final class lk4 implements zzgvq {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f46620a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ dk2 f46621b;

    public /* synthetic */ lk4(dk2 dk2Var, int i) {
        this.f46620a = i;
        this.f46621b = dk2Var;
    }

    @Override // com.google.android.gms.internal.ads.zzgvq
    public final Object apply(Object obj) {
        int i = this.f46620a;
        dk2 dk2Var = this.f46621b;
        switch (i) {
            case 0:
                int i2 = zze.f14010b;
                zzo.m12481c();
                zze.m12562i("Failed to get a cache key, reverting to legacy flow.");
                zzfmj zzfmjVarZzb = ((zzddk) dk2Var.f36891c).zzb();
                zzm zzmVar = zzfmjVarZzb.f23240d;
                String str = zzfmjVarZzb.f23243g;
                zzx zzxVar = zzfmjVarZzb.f23247k;
                zzfof zzfofVar = ((C2575r) dk2Var.f36890b).f15182b;
                zzfjb zzfjbVar = new zzfjb(null, new zzfoj(zzmVar, str, new zzcck(zzfofVar.f23305a).m14586a().f19128j, zzfofVar.f23311g, zzxVar));
                dk2Var.f36893e = zzfjbVar;
                return zzfjbVar;
            default:
                zzcch zzcchVar = (zzcch) obj;
                zzfjb zzfjbVar2 = new zzfjb(zzcchVar, new zzfok(zzcchVar.f19088j));
                dk2Var.f36893e = zzfjbVar2;
                return zzfjbVar2;
        }
    }
}
