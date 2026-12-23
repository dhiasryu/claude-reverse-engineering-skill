package p000;

import android.content.Context;
import com.applovin.impl.AbstractC0639x2;
import com.applovin.impl.sdk.EventServiceImpl;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdExpirationListener;
import com.applovin.mediation.MaxAdListener;
import com.applovin.mediation.MaxError;
import com.applovin.mediation.MaxReward;
import com.applovin.mediation.MaxRewardedAdListener;
import com.applovin.mediation.nativeAds.MaxNativeAdListener;
import com.applovin.mediation.nativeAds.MaxNativeAdView;
import com.google.firebase.crashlytics.internal.common.SessionReportingCoordinator;
import com.google.firebase.crashlytics.internal.metadata.EventMetadata;
import com.google.firebase.crashlytics.internal.model.CrashlyticsReport;
import com.pubmatic.sdk.common.OpenWrapSDKConfig;
import com.pubmatic.sdk.common.OpenWrapSDKInitializer;
import com.pubmatic.sdk.common.OpenWrapSDKInitializerImpl;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class im0 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f41919a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ boolean f41920b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f41921c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f41922d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f41923e;

    public /* synthetic */ im0(Object obj, Object obj2, Object obj3, boolean z, int i) {
        this.f41919a = i;
        this.f41921c = obj;
        this.f41922d = obj2;
        this.f41923e = obj3;
        this.f41920b = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f41919a;
        Object obj = this.f41923e;
        Object obj2 = this.f41922d;
        Object obj3 = this.f41921c;
        boolean z = this.f41920b;
        switch (i) {
            case 0:
                ((EventServiceImpl) obj3).m5519a((String) obj2, (Map) obj, z);
                break;
            case 1:
                ((SessionReportingCoordinator) obj3).lambda$persistEvent$2((CrashlyticsReport.Session.Event) obj2, (EventMetadata) obj, z);
                break;
            case 2:
                OpenWrapSDKInitializerImpl.m23942b((Context) obj3, (OpenWrapSDKConfig) obj2, (OpenWrapSDKInitializer.Listener) obj, z);
                break;
            case 3:
                AbstractC0639x2.m6916a(z, (MaxAdExpirationListener) obj3, (MaxAd) obj2, (MaxAd) obj);
                break;
            case 4:
                AbstractC0639x2.m6919a(z, (MaxRewardedAdListener) obj3, (MaxAd) obj2, (MaxReward) obj);
                break;
            case 5:
                AbstractC0639x2.m6925a(z, (MaxNativeAdListener) obj3, (String) obj2, (MaxError) obj);
                break;
            case 6:
                AbstractC0639x2.m6918a(z, (MaxAdListener) obj3, (MaxAd) obj2, (MaxError) obj);
                break;
            case 7:
                AbstractC0639x2.m6924a(z, (MaxNativeAdListener) obj3, (MaxNativeAdView) obj2, (MaxAd) obj);
                break;
            default:
                AbstractC0639x2.m6920a(z, (MaxAdListener) obj3, (String) obj2, (MaxError) obj);
                break;
        }
    }

    public /* synthetic */ im0(boolean z, Object obj, Object obj2, Object obj3, int i) {
        this.f41919a = i;
        this.f41920b = z;
        this.f41921c = obj;
        this.f41922d = obj2;
        this.f41923e = obj3;
    }
}
