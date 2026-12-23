package p000;

import android.util.DisplayMetrics;
import com.google.android.gms.ads.AdListener;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.AdapterResponseInfo;
import com.google.android.gms.ads.LoadAdError;
import com.google.android.gms.ads.ResponseInfo;
import com.google.android.gms.ads.internal.client.zzv;
import com.google.android.gms.internal.ads.zzeez;
import java.util.Objects;
import jp.p149ne.ibis.ibispaintx.app.advertisement.AdBannerLayout;

/* JADX INFO: renamed from: u5 */
/* JADX INFO: loaded from: classes4.dex */
public final class C5515u5 extends AdListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f53697a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f53698b;

    public C5515u5(zzeez zzeezVar) {
        this.f53697a = 1;
        Objects.requireNonNull(zzeezVar);
        this.f53698b = zzeezVar;
    }

    @Override // com.google.android.gms.ads.AdListener
    /* JADX INFO: renamed from: g */
    public final void mo1113g(LoadAdError loadAdError) {
        int i = this.f53697a;
        Object obj = this.f53698b;
        switch (i) {
            case 0:
                AdBannerLayout adBannerLayout = (AdBannerLayout) obj;
                Objects.toString(adBannerLayout.f44355b);
                loadAdError.toString();
                adBannerLayout.f44369p = false;
                if (adBannerLayout.f44344w != null) {
                    adBannerLayout.f44368o = false;
                    adBannerLayout.mo28953f();
                }
                break;
            default:
                ((zzeez) obj).m15254i5(zzeez.m15252l5(loadAdError));
                break;
        }
    }

    @Override // com.google.android.gms.ads.AdListener
    /* JADX INFO: renamed from: k */
    public void mo1114k() {
        switch (this.f53697a) {
            case 0:
                AdBannerLayout adBannerLayout = (AdBannerLayout) this.f53698b;
                adBannerLayout.f44369p = true;
                adBannerLayout.mo28953f();
                break;
        }
    }

    @Override // com.google.android.gms.ads.AdListener, com.google.android.gms.ads.internal.client.zza
    public void onAdClicked() {
        String str;
        String str2;
        String str3;
        double d;
        String str4;
        String str5;
        AdapterResponseInfo adapterResponseInfo;
        switch (this.f53697a) {
            case 0:
                AdBannerLayout adBannerLayout = (AdBannerLayout) this.f53698b;
                String adUnitId = adBannerLayout.f44344w.getAdUnitId();
                AdSize adSize = adBannerLayout.f44344w.getAdSize();
                if (adSize == null) {
                    adSize = new AdSize(0, 0);
                }
                ResponseInfo responseInfo = adBannerLayout.f44344w.getResponseInfo();
                if (responseInfo == null || (adapterResponseInfo = responseInfo.f13592c) == null) {
                    str = "";
                    str2 = str;
                    str3 = str2;
                    d = 0.0d;
                    str4 = str3;
                    str5 = str4;
                } else {
                    zzv zzvVar = adapterResponseInfo.f13570a;
                    d = zzvVar.f13805b / 1000.0d;
                    str4 = zzvVar.f13810g;
                    str5 = zzvVar.f13811h;
                    str2 = zzvVar.f13808e;
                    str3 = zzvVar.f13809f;
                    str = zzvVar.f13804a;
                }
                DisplayMetrics displayMetrics = adBannerLayout.f44355b.getResources().getDisplayMetrics();
                float f = adBannerLayout.f44370q;
                float f2 = displayMetrics.density;
                adBannerLayout.f44364k.m28964k(adUnitId, adSize.f13563a, adSize.f13564b, str, str2, str3, str4, str5, d, f / f2, adBannerLayout.f44371r / f2);
                break;
        }
    }

    public C5515u5(AdBannerLayout adBannerLayout) {
        this.f53697a = 0;
        this.f53698b = adBannerLayout;
    }
}
