package p000;

import com.google.android.gms.ads.LoadAdError;
import com.google.android.gms.ads.appopen.AppOpenAd;
import com.google.android.gms.internal.ads.zzeez;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class eh4 extends AppOpenAd.AppOpenAdLoadCallback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f38192a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzeez f38193b;

    public eh4(zzeez zzeezVar, String str) {
        this.f38192a = str;
        Objects.requireNonNull(zzeezVar);
        this.f38193b = zzeezVar;
    }

    @Override // com.google.android.gms.ads.AdLoadCallback
    /* JADX INFO: renamed from: a */
    public final void mo12116a(LoadAdError loadAdError) {
        this.f38193b.m15254i5(zzeez.m15252l5(loadAdError));
    }

    @Override // com.google.android.gms.ads.AdLoadCallback
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo12117b(Object obj) {
        String str = this.f38192a;
        this.f38193b.m15253h5((AppOpenAd) obj, str);
    }
}
