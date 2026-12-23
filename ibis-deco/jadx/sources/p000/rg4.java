package p000;

import com.google.android.gms.ads.internal.client.zzbg;
import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.internal.ads.zzecj;
import com.google.android.gms.internal.ads.zzecq;
import com.pubmatic.sdk.common.POBCommonConstants;

/* JADX INFO: loaded from: classes3.dex */
public final class rg4 extends zzbg {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zzecj f51713a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzecq f51714b;

    public rg4(zzecq zzecqVar, zzecj zzecjVar) {
        this.f51713a = zzecjVar;
        this.f51714b = zzecqVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbh
    /* JADX INFO: renamed from: B1 */
    public final void mo12245B1() {
        C5669ya c5669ya = new C5669ya(POBCommonConstants.INTERSTITIAL_PLACEMENT_TYPE);
        c5669ya.f57231a = Long.valueOf(this.f51714b.f21434a);
        c5669ya.f57233c = "onAdClicked";
        this.f51713a.f21427a.mo14394a(c5669ya.m33650M());
    }

    @Override // com.google.android.gms.ads.internal.client.zzbh
    /* JADX INFO: renamed from: K */
    public final void mo12247K() {
        C5669ya c5669ya = new C5669ya(POBCommonConstants.INTERSTITIAL_PLACEMENT_TYPE);
        c5669ya.f57231a = Long.valueOf(this.f51714b.f21434a);
        c5669ya.f57233c = "onAdLoaded";
        this.f51713a.m15219b(c5669ya);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbh
    /* JADX INFO: renamed from: L1 */
    public final void mo12248L1(int i) {
        C5669ya c5669ya = new C5669ya(POBCommonConstants.INTERSTITIAL_PLACEMENT_TYPE);
        c5669ya.f57231a = Long.valueOf(this.f51714b.f21434a);
        c5669ya.f57233c = "onAdFailedToLoad";
        c5669ya.f57234d = Integer.valueOf(i);
        this.f51713a.m15219b(c5669ya);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbh
    /* JADX INFO: renamed from: R1 */
    public final void mo12249R1(zze zzeVar) {
        C5669ya c5669ya = new C5669ya(POBCommonConstants.INTERSTITIAL_PLACEMENT_TYPE);
        c5669ya.f57231a = Long.valueOf(this.f51714b.f21434a);
        c5669ya.f57233c = "onAdFailedToLoad";
        c5669ya.f57234d = Integer.valueOf(zzeVar.f13659a);
        this.f51713a.m15219b(c5669ya);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbh
    /* JADX INFO: renamed from: g */
    public final void mo12250g() {
        C5669ya c5669ya = new C5669ya(POBCommonConstants.INTERSTITIAL_PLACEMENT_TYPE);
        c5669ya.f57231a = Long.valueOf(this.f51714b.f21434a);
        c5669ya.f57233c = "onAdClosed";
        this.f51713a.m15219b(c5669ya);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbh
    /* JADX INFO: renamed from: z1 */
    public final void mo12251z1() {
        C5669ya c5669ya = new C5669ya(POBCommonConstants.INTERSTITIAL_PLACEMENT_TYPE);
        c5669ya.f57231a = Long.valueOf(this.f51714b.f21434a);
        c5669ya.f57233c = "onAdOpened";
        this.f51713a.m15219b(c5669ya);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbh
    /* JADX INFO: renamed from: A1 */
    public final void mo12244A1() {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbh
    /* JADX INFO: renamed from: E1 */
    public final void mo12246E1() {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbh
    public final void zzh() {
    }
}
