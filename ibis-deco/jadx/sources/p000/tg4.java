package p000;

import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.internal.ads.zzcdj;
import com.google.android.gms.internal.ads.zzcdo;
import com.google.android.gms.internal.ads.zzecj;
import com.google.android.gms.internal.ads.zzecu;

/* JADX INFO: loaded from: classes3.dex */
public final class tg4 extends zzcdo {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zzecu f53180a;

    public tg4(zzecu zzecuVar) {
        this.f53180a = zzecuVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcdp
    /* JADX INFO: renamed from: C1 */
    public final void mo14618C1() {
        zzecu zzecuVar = this.f53180a;
        zzecj zzecjVar = zzecuVar.f21437b;
        long j = zzecuVar.f21436a;
        C5669ya c5669ya = new C5669ya("rewarded");
        c5669ya.f57231a = Long.valueOf(j);
        c5669ya.f57233c = "onAdImpression";
        zzecjVar.m15219b(c5669ya);
    }

    @Override // com.google.android.gms.internal.ads.zzcdp
    /* JADX INFO: renamed from: K */
    public final void mo14619K() {
        zzecu zzecuVar = this.f53180a;
        zzecj zzecjVar = zzecuVar.f21437b;
        long j = zzecuVar.f21436a;
        C5669ya c5669ya = new C5669ya("rewarded");
        c5669ya.f57231a = Long.valueOf(j);
        c5669ya.f57233c = "onRewardedAdOpened";
        zzecjVar.m15219b(c5669ya);
    }

    @Override // com.google.android.gms.internal.ads.zzcdp
    /* JADX INFO: renamed from: c */
    public final void mo14620c(int i) {
        zzecu zzecuVar = this.f53180a;
        zzecj zzecjVar = zzecuVar.f21437b;
        long j = zzecuVar.f21436a;
        C5669ya c5669ya = new C5669ya("rewarded");
        c5669ya.f57231a = Long.valueOf(j);
        c5669ya.f57233c = "onRewardedAdFailedToShow";
        c5669ya.f57234d = Integer.valueOf(i);
        zzecjVar.m15219b(c5669ya);
    }

    @Override // com.google.android.gms.internal.ads.zzcdp
    /* JADX INFO: renamed from: g4 */
    public final void mo14621g4(zze zzeVar) {
        zzecu zzecuVar = this.f53180a;
        zzecj zzecjVar = zzecuVar.f21437b;
        long j = zzecuVar.f21436a;
        int i = zzeVar.f13659a;
        C5669ya c5669ya = new C5669ya("rewarded");
        c5669ya.f57231a = Long.valueOf(j);
        c5669ya.f57233c = "onRewardedAdFailedToShow";
        c5669ya.f57234d = Integer.valueOf(i);
        zzecjVar.m15219b(c5669ya);
    }

    @Override // com.google.android.gms.internal.ads.zzcdp
    /* JADX INFO: renamed from: n1 */
    public final void mo14622n1(zzcdj zzcdjVar) {
        zzecu zzecuVar = this.f53180a;
        zzecj zzecjVar = zzecuVar.f21437b;
        long j = zzecuVar.f21436a;
        C5669ya c5669ya = new C5669ya("rewarded");
        c5669ya.f57231a = Long.valueOf(j);
        c5669ya.f57233c = "onUserEarnedReward";
        c5669ya.f57235e = zzcdjVar.mo14616K();
        c5669ya.f57236f = Integer.valueOf(zzcdjVar.mo14617z1());
        zzecjVar.m15219b(c5669ya);
    }

    @Override // com.google.android.gms.internal.ads.zzcdp
    /* JADX INFO: renamed from: z1 */
    public final void mo14623z1() {
        zzecu zzecuVar = this.f53180a;
        zzecj zzecjVar = zzecuVar.f21437b;
        long j = zzecuVar.f21436a;
        C5669ya c5669ya = new C5669ya("rewarded");
        c5669ya.f57231a = Long.valueOf(j);
        c5669ya.f57233c = "onRewardedAdClosed";
        zzecjVar.m15219b(c5669ya);
    }

    @Override // com.google.android.gms.internal.ads.zzcdp
    public final void zzk() {
        zzecu zzecuVar = this.f53180a;
        zzecj zzecjVar = zzecuVar.f21437b;
        long j = zzecuVar.f21436a;
        C5669ya c5669ya = new C5669ya("rewarded");
        c5669ya.f57231a = Long.valueOf(j);
        c5669ya.f57233c = "onAdClicked";
        zzecjVar.m15219b(c5669ya);
    }
}
