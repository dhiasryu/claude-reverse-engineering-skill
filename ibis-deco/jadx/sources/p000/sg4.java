package p000;

import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.internal.ads.zzcds;
import com.google.android.gms.internal.ads.zzecj;
import com.google.android.gms.internal.ads.zzecu;

/* JADX INFO: loaded from: classes3.dex */
public final class sg4 extends zzcds {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zzecu f52432a;

    public sg4(zzecu zzecuVar) {
        this.f52432a = zzecuVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcdt
    /* JADX INFO: renamed from: K */
    public final void mo14625K() {
        zzecu zzecuVar = this.f52432a;
        zzecj zzecjVar = zzecuVar.f21437b;
        long j = zzecuVar.f21436a;
        C5669ya c5669ya = new C5669ya("rewarded");
        c5669ya.f57231a = Long.valueOf(j);
        c5669ya.f57233c = "onRewardedAdLoaded";
        zzecjVar.m15219b(c5669ya);
    }

    @Override // com.google.android.gms.internal.ads.zzcdt
    /* JADX INFO: renamed from: b */
    public final void mo14626b(zze zzeVar) {
        zzecu zzecuVar = this.f52432a;
        zzecj zzecjVar = zzecuVar.f21437b;
        long j = zzecuVar.f21436a;
        int i = zzeVar.f13659a;
        C5669ya c5669ya = new C5669ya("rewarded");
        c5669ya.f57231a = Long.valueOf(j);
        c5669ya.f57233c = "onRewardedAdFailedToLoad";
        c5669ya.f57234d = Integer.valueOf(i);
        zzecjVar.m15219b(c5669ya);
    }

    @Override // com.google.android.gms.internal.ads.zzcdt
    /* JADX INFO: renamed from: e */
    public final void mo14627e(int i) {
        zzecu zzecuVar = this.f52432a;
        zzecj zzecjVar = zzecuVar.f21437b;
        long j = zzecuVar.f21436a;
        C5669ya c5669ya = new C5669ya("rewarded");
        c5669ya.f57231a = Long.valueOf(j);
        c5669ya.f57233c = "onRewardedAdFailedToLoad";
        c5669ya.f57234d = Integer.valueOf(i);
        zzecjVar.m15219b(c5669ya);
    }
}
