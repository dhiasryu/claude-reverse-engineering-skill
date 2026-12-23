package p000;

import android.content.Context;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.mediation.MediationBannerAdConfiguration;

/* JADX INFO: loaded from: classes3.dex */
public final class m91 implements t81 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Context f47162a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AdSize f47163b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ MediationBannerAdConfiguration f47164c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ n91 f47165d;

    public m91(n91 n91Var, Context context, AdSize adSize, MediationBannerAdConfiguration mediationBannerAdConfiguration) {
        this.f47165d = n91Var;
        this.f47162a = context;
        this.f47163b = adSize;
        this.f47164c = mediationBannerAdConfiguration;
    }

    @Override // p000.t81
    /* JADX INFO: renamed from: a */
    public final void mo29931a() {
        this.f47165d.m31435a(this.f47162a, this.f47163b, this.f47164c);
    }

    @Override // p000.t81
    /* JADX INFO: renamed from: b */
    public final void mo29932b(AdError adError) {
        adError.toString();
        this.f47165d.f50628a.mo1602c(adError);
    }
}
