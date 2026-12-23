package p000;

import com.google.android.gms.ads.AdListener;
import com.google.android.gms.ads.BaseAdView;
import com.google.android.gms.ads.LoadAdError;
import com.google.android.gms.internal.ads.zzeez;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class fh4 extends AdListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f39063a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ BaseAdView f39064b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zzeez f39065c;

    public fh4(zzeez zzeezVar, String str, BaseAdView baseAdView) {
        this.f39063a = str;
        this.f39064b = baseAdView;
        Objects.requireNonNull(zzeezVar);
        this.f39065c = zzeezVar;
    }

    @Override // com.google.android.gms.ads.AdListener
    /* JADX INFO: renamed from: g */
    public final void mo1113g(LoadAdError loadAdError) {
        this.f39065c.m15254i5(zzeez.m15252l5(loadAdError));
    }

    @Override // com.google.android.gms.ads.AdListener
    /* JADX INFO: renamed from: k */
    public final void mo1114k() {
        BaseAdView baseAdView = this.f39064b;
        this.f39065c.m15253h5(baseAdView, this.f39063a);
    }
}
