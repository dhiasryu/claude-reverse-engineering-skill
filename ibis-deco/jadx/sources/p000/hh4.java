package p000;

import com.google.android.gms.ads.LoadAdError;
import com.google.android.gms.ads.rewarded.RewardedAd;
import com.google.android.gms.ads.rewarded.RewardedAdLoadCallback;
import com.google.android.gms.internal.ads.zzeez;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class hh4 extends RewardedAdLoadCallback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f40962a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzeez f40963b;

    public hh4(zzeez zzeezVar, String str) {
        this.f40962a = str;
        Objects.requireNonNull(zzeezVar);
        this.f40963b = zzeezVar;
    }

    @Override // com.google.android.gms.ads.AdLoadCallback
    /* JADX INFO: renamed from: a */
    public final void mo12116a(LoadAdError loadAdError) {
        this.f40963b.m15254i5(zzeez.m15252l5(loadAdError));
    }

    @Override // com.google.android.gms.ads.AdLoadCallback
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo12117b(Object obj) {
        String str = this.f40962a;
        this.f40963b.m15253h5((RewardedAd) obj, str);
    }
}
