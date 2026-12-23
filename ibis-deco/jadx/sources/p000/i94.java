package p000;

import com.google.android.gms.ads.internal.overlay.zzr;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.internal.ads.zzbyy;

/* JADX INFO: loaded from: classes3.dex */
public final class i94 implements zzr {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zzbyy f41616a;

    public i94(zzbyy zzbyyVar) {
        this.f41616a = zzbyyVar;
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: H4 */
    public final void mo12440H4() {
        zzo.m12479a("AdMobCustomTabsAdapter overlay is destroyed.");
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: J0 */
    public final void mo12441J0() {
        zzo.m12479a("AdMobCustomTabsAdapter overlay is restarted.");
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: Y */
    public final void mo12442Y() {
        zzo.m12479a("AdMobCustomTabsAdapter overlay is started.");
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: Y2 */
    public final void mo12443Y2(int i) {
        zzo.m12479a("AdMobCustomTabsAdapter overlay is closed.");
        this.f41616a.f18916b.mo12698d();
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: a1 */
    public final void mo12444a1() {
        zzo.m12479a("AdMobCustomTabsAdapter overlay is stopped.");
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: k0 */
    public final void mo12445k0() {
        zzo.m12479a("Delay close AdMobCustomTabsAdapter overlay.");
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: n0 */
    public final void mo12446n0() {
        zzo.m12479a("AdMobCustomTabsAdapter overlay is resumed.");
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: n2 */
    public final void mo12447n2() {
        zzo.m12479a("AdMobCustomTabsAdapter overlay is created.");
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: z2 */
    public final void mo12449z2() {
        zzo.m12479a("AdMobCustomTabsAdapter overlay is paused.");
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void zzh() {
        zzo.m12479a("Opening AdMobCustomTabsAdapter overlay.");
        this.f41616a.f18916b.mo12699k();
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: v1 */
    public final void mo12448v1() {
    }
}
