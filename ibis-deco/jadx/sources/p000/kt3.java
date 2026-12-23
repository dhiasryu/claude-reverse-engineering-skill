package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.webkit.WebView;
import com.applovin.impl.AbstractC0639x2;
import com.applovin.impl.C0617v0;
import com.applovin.impl.C0641x4;
import com.applovin.impl.InterfaceC0498p2;
import com.applovin.impl.sdk.AppLovinError;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAd;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAdEventListener;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAdLoadListener;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdClickListener;
import com.applovin.sdk.AppLovinAdVideoPlaybackListener;
import com.applovin.sdk.AppLovinPostbackListener;
import com.inmobi.media.C3731t5;
import com.inmobi.media.oa0;
import com.inmobi.media.x90;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kt3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f46008a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f46009b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f46010c;

    public /* synthetic */ kt3(Object obj, int i, Object obj2) {
        this.f46008a = i;
        this.f46009b = obj;
        this.f46010c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f46008a;
        Object obj = this.f46010c;
        Object obj2 = this.f46009b;
        switch (i) {
            case 0:
                C3731t5.m23063a((Context) obj2, (C3731t5) obj);
                break;
            case 1:
                ((WebView) obj2).loadUrl((String) obj);
                break;
            case 2:
                ((C0617v0) obj2).m6664a((Activity) obj);
                break;
            case 3:
                AbstractC0639x2.m6934b((AppLovinAdClickListener) obj2, (AppLovinAd) obj);
                break;
            case 4:
                AbstractC0639x2.m6884a((AppLovinNativeAdLoadListener) obj2, (AppLovinError) obj);
                break;
            case 5:
                AbstractC0639x2.m6942b((AppLovinPostbackListener) obj2, (String) obj);
                break;
            case 6:
                AbstractC0639x2.m6883a((AppLovinNativeAdEventListener) obj2, (AppLovinNativeAd) obj);
                break;
            case 7:
                AbstractC0639x2.m6936b((InterfaceC0498p2) obj2, (String) obj);
                break;
            case 8:
                AbstractC0639x2.m6939b((AppLovinAdVideoPlaybackListener) obj2, (AppLovinAd) obj);
                break;
            case 9:
                ((C0641x4) obj2).m7006a((C0641x4.b) obj);
                break;
            default:
                x90.m23404a((oa0) obj2, (Bitmap) obj);
                break;
        }
    }
}
