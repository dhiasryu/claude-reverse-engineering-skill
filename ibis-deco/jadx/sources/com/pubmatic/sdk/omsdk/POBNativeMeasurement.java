package com.pubmatic.sdk.omsdk;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import com.iab.omid.library.pubmatic.Omid;
import com.iab.omid.library.pubmatic.adsession.AdEvents;
import com.iab.omid.library.pubmatic.adsession.AdSession;
import com.iab.omid.library.pubmatic.adsession.AdSessionConfiguration;
import com.iab.omid.library.pubmatic.adsession.AdSessionContext;
import com.iab.omid.library.pubmatic.adsession.CreativeType;
import com.iab.omid.library.pubmatic.adsession.ImpressionType;
import com.iab.omid.library.pubmatic.adsession.Owner;
import com.iab.omid.library.pubmatic.adsession.Partner;
import com.iab.omid.library.pubmatic.adsession.VerificationScriptResource;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.viewability.POBMeasurementProvider;
import com.pubmatic.sdk.common.viewability.POBNativeMeasurementProvider;
import com.pubmatic.sdk.common.viewability.POBVerificationScriptResource;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public class POBNativeMeasurement extends POBMeasurement implements POBNativeMeasurementProvider {
    private final Handler handler = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: com.pubmatic.sdk.omsdk.POBNativeMeasurement$b */
    public static /* synthetic */ class C4154b {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f35332a;

        static {
            int[] iArr = new int[POBNativeMeasurementProvider.POBNativeAdEventType.values().length];
            f35332a = iArr;
            try {
                iArr[POBNativeMeasurementProvider.POBNativeAdEventType.LOADED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f35332a[POBNativeMeasurementProvider.POBNativeAdEventType.IMPRESSION.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    @Override // com.pubmatic.sdk.common.viewability.POBNativeMeasurementProvider
    public void signalAdEvent(POBNativeMeasurementProvider.POBNativeAdEventType pOBNativeAdEventType) {
        if (this.adEvents == null) {
            POBLog.error(POBOMSDKUtil.TAG, "Unable to signal event : %s", pOBNativeAdEventType.name());
            return;
        }
        try {
            POBLog.info(POBOMSDKUtil.TAG, "Signaling event : %s", pOBNativeAdEventType.name());
            int i = C4154b.f35332a[pOBNativeAdEventType.ordinal()];
            if (i == 1) {
                this.adEvents.loaded();
            } else if (i != 2) {
                POBLog.warn(POBOMSDKUtil.TAG, "Unable to signal event : %s", pOBNativeAdEventType.name());
            } else {
                this.adEvents.impressionOccurred();
            }
        } catch (Exception unused) {
            POBLog.error(POBOMSDKUtil.TAG, "Unable to signal event : %s", pOBNativeAdEventType.name());
        }
    }

    @Override // com.pubmatic.sdk.common.viewability.POBNativeMeasurementProvider
    public void startAdSession(View view, List<? extends POBVerificationScriptResource> list, POBNativeMeasurementProvider.POBOmidSessionListener pOBOmidSessionListener) {
        try {
            List<VerificationScriptResource> verificationScriptResourceList = POBOMSDKUtil.getVerificationScriptResourceList(list);
            if (verificationScriptResourceList.isEmpty()) {
                POBLog.error(POBOMSDKUtil.TAG, "Unable to start session : %s", "Verification list is empty");
                pOBOmidSessionListener.onOmidSessionInitializationFailed();
            } else {
                Context applicationContext = view.getContext().getApplicationContext();
                if (!Omid.isActive()) {
                    Omid.activate(applicationContext);
                }
                omidJsServiceScript(applicationContext, new C4153a(verificationScriptResourceList, view, pOBOmidSessionListener));
            }
        } catch (Exception e) {
            POBLog.error(POBOMSDKUtil.TAG, "Unable to start session : %s", e.getMessage());
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.omsdk.POBNativeMeasurement$a */
    public class C4153a implements POBMeasurementProvider.POBScriptListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ List f35328a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ View f35329b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ POBNativeMeasurementProvider.POBOmidSessionListener f35330c;

        public C4153a(List list, View view, POBNativeMeasurementProvider.POBOmidSessionListener pOBOmidSessionListener) {
            this.f35328a = list;
            this.f35329b = view;
            this.f35330c = pOBOmidSessionListener;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m24360a(POBNativeMeasurementProvider.POBOmidSessionListener pOBOmidSessionListener) {
            AdSession adSession = POBNativeMeasurement.this.adSession;
            if (adSession != null) {
                adSession.start();
                POBLog.debug(POBOMSDKUtil.TAG, "Ad session started", new Object[0]);
                pOBOmidSessionListener.onOmidSessionInitialized();
            }
        }

        @Override // com.pubmatic.sdk.common.viewability.POBMeasurementProvider.POBScriptListener
        public void onFailedToReceiveMeasurementScript(int i) {
            POBLog.error(POBOMSDKUtil.TAG, "Failed to fetch OMID JS script.", new Object[0]);
            this.f35330c.onOmidSessionInitializationFailed();
        }

        @Override // com.pubmatic.sdk.common.viewability.POBMeasurementProvider.POBScriptListener
        public void onMeasurementScriptReceived(String str) {
            AdSessionContext adSessionContextCreateNativeAdSessionContext = AdSessionContext.createNativeAdSessionContext(Partner.createPartner(POBCommonConstants.PARTNER_NAME, POBCommonConstants.SDK_VERSION), str, this.f35328a, null, "");
            POBNativeMeasurement.this.adSession = AdSession.createAdSession(AdSessionConfiguration.createAdSessionConfiguration(CreativeType.NATIVE_DISPLAY, ImpressionType.BEGIN_TO_RENDER, Owner.NATIVE, Owner.NONE, false), adSessionContextCreateNativeAdSessionContext);
            POBNativeMeasurement.this.adSession.registerAdView(this.f35329b);
            POBNativeMeasurement pOBNativeMeasurement = POBNativeMeasurement.this;
            pOBNativeMeasurement.adEvents = AdEvents.createAdEvents(pOBNativeMeasurement.adSession);
            POBNativeMeasurement.this.handler.post(new RunnableC4157a(this, this.f35330c, 0));
        }
    }
}
