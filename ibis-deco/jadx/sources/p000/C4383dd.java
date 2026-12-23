package p000;

import com.applovin.impl.C0434m5;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAdImpl;
import org.json.JSONArray;

/* JADX INFO: renamed from: dd */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C4383dd implements zy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f36752a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AppLovinNativeAdImpl f36753b;

    public /* synthetic */ C4383dd(AppLovinNativeAdImpl appLovinNativeAdImpl, int i) {
        this.f36752a = i;
        this.f36753b = appLovinNativeAdImpl;
    }

    @Override // p000.zy0
    public final Object apply(Object obj) {
        int i = this.f36752a;
        AppLovinNativeAdImpl appLovinNativeAdImpl = this.f36753b;
        switch (i) {
            case 0:
                return appLovinNativeAdImpl.lambda$getCustomTabsNavigationAbortedPostbacks$6((C0434m5) obj);
            case 1:
                return appLovinNativeAdImpl.lambda$getOpenMeasurementVerificationScriptResources$10((JSONArray) obj);
            case 2:
                return appLovinNativeAdImpl.lambda$getDirectClickTrackingPostbacks$9((C0434m5) obj);
            case 3:
                return appLovinNativeAdImpl.lambda$getCustomTabsNavigationFinishedPostbacks$4((C0434m5) obj);
            case 4:
                return appLovinNativeAdImpl.lambda$getCustomTabsNavigationFailedPostbacks$5((C0434m5) obj);
            case 5:
                return appLovinNativeAdImpl.lambda$getCustomTabsHeaders$2((C0434m5) obj);
            case 6:
                return appLovinNativeAdImpl.lambda$getCustomTabsTabShownPostbacks$7((C0434m5) obj);
            case 7:
                return appLovinNativeAdImpl.lambda$getCustomTabsTabHiddenPostbacks$8((C0434m5) obj);
            default:
                return appLovinNativeAdImpl.lambda$getCustomTabsNavigationStartedPostbacks$3((C0434m5) obj);
        }
    }
}
