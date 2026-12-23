package com.applovin.impl.privacy.cmp;

import android.app.Activity;
import android.os.Bundle;
import com.applovin.impl.AbstractC0614u7;
import com.applovin.impl.C0334c5;
import com.applovin.impl.C0381h2;
import com.applovin.impl.C0429m0;
import com.applovin.impl.privacy.cmp.C0511a;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinCmpError;
import com.applovin.sdk.AppLovinSdkConfiguration;
import com.applovin.sdk.AppLovinSdkUtils;
import com.google.android.ump.ConsentDebugSettings;
import com.google.android.ump.ConsentForm;
import com.google.android.ump.ConsentInformation;
import com.google.android.ump.ConsentRequestParameters;
import com.google.android.ump.FormError;
import com.google.android.ump.UserMessagingPlatform;
import java.util.HashMap;
import p000.AbstractC5618wx;
import p000.C4560i6;
import p000.fe1;
import p000.fk1;
import p000.lh3;
import p000.vc0;

/* JADX INFO: renamed from: com.applovin.impl.privacy.cmp.a */
/* JADX INFO: loaded from: classes.dex */
public class C0511a {

    /* JADX INFO: renamed from: a */
    private final C0568l f6139a;

    /* JADX INFO: renamed from: b */
    private final C0589p f6140b;

    /* JADX INFO: renamed from: c */
    private ConsentForm f6141c;

    /* JADX INFO: renamed from: d */
    private int f6142d;

    /* JADX INFO: renamed from: com.applovin.impl.privacy.cmp.a$a */
    public interface a {
        void onFlowHidden(Bundle bundle);

        void onFlowLoadFailed(CmpErrorImpl cmpErrorImpl);

        void onFlowLoaded(Bundle bundle);

        void onFlowShowFailed(CmpErrorImpl cmpErrorImpl);
    }

    public C0511a(C0568l c0568l) {
        this.f6139a = c0568l;
        this.f6140b = c0568l.m5953Q();
        ConsentInformation consentInformation = UserMessagingPlatform.getConsentInformation(C0568l.m5926p());
        m5065a("Initializing with SDK Version: " + m5079b() + ", consentStatus: " + consentInformation.getConsentStatus() + ", consentFormAvailable: " + consentInformation.isConsentFormAvailable());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5057a(Activity activity, a aVar) {
        ConsentInformation consentInformation = UserMessagingPlatform.getConsentInformation(activity);
        boolean zIsConsentFormAvailable = consentInformation.isConsentFormAvailable();
        int consentStatus = consentInformation.getConsentStatus();
        m5065a("Loaded parameters consentStatus: " + consentStatus + ", consentFormAvailable: " + zIsConsentFormAvailable);
        if (!zIsConsentFormAvailable) {
            m5069b("Failed to load form.");
            aVar.onFlowLoadFailed(new CmpErrorImpl(AppLovinCmpError.Code.FORM_UNAVAILABLE, "Consent form unavailable"));
        } else if (consentStatus != 2) {
            m5069b(fe1.m26149k(consentStatus, "Failed to load with consent status: "));
            aVar.onFlowLoadFailed(new CmpErrorImpl(AppLovinCmpError.Code.FORM_NOT_REQUIRED, fe1.m26149k(consentStatus, "Consent form not required for consent status: ")));
        } else {
            m5065a("Successfully requested consent info");
            m5065a("Loading consent form...");
            UserMessagingPlatform.loadConsentForm(activity, new lh3(this, aVar), new lh3(this, aVar));
        }
    }

    /* JADX INFO: renamed from: c */
    private boolean m5071c(String str) {
        if (!this.f6139a.m5993c(C0334c5.f4669s7).contains(str)) {
            return false;
        }
        Integer num = (Integer) this.f6139a.m5969a(C0334c5.f4660r7);
        return num.intValue() < 0 || this.f6142d < num.intValue();
    }

    /* JADX INFO: renamed from: b */
    public void m5080b(Activity activity, final C0429m0 c0429m0, final a aVar) {
        if (this.f6141c == null) {
            m5069b("Failed to show - not ready yet");
            aVar.onFlowShowFailed(new CmpErrorImpl(AppLovinCmpError.Code.FORM_UNAVAILABLE, "Consent form not ready"));
        } else {
            m5065a("Showing consent form...");
            this.f6141c.show(activity, new ConsentForm.OnConsentFormDismissedListener() { // from class: qh3
                @Override // com.google.android.ump.ConsentForm.OnConsentFormDismissedListener
                public final void onConsentFormDismissed(FormError formError) {
                    C0511a.this.m5058a(c0429m0, aVar, formError);
                }
            });
        }
    }

    /* JADX INFO: renamed from: d */
    public boolean m5082d() {
        return true;
    }

    /* JADX INFO: renamed from: e */
    public boolean m5083e() {
        return true;
    }

    /* JADX INFO: renamed from: b */
    public String m5079b() {
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m5066b(a aVar, FormError formError) {
        m5069b("Failed to request consent info with error: " + formError.getMessage());
        aVar.onFlowLoadFailed(m5056a(formError, "Consent info update failed"));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public void m5064a(FormError formError, C0429m0 c0429m0, a aVar) {
        m5065a("Retrying to load and show consent form...");
        this.f6142d++;
        UserMessagingPlatform.loadConsentForm(C0568l.m5926p(), new fk1(this, aVar, formError, c0429m0), new C4560i6(15, this, aVar, formError));
    }

    /* JADX INFO: renamed from: c */
    public void m5081c() {
        m5065a("Resetting consent information");
        UserMessagingPlatform.getConsentInformation(C0568l.m5926p()).reset();
    }

    /* JADX INFO: renamed from: b */
    private void m5069b(String str) {
        if (C0589p.m6360a()) {
            this.f6140b.m6374b("GoogleCmpAdapter", str);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m5077a() {
        if (this.f6141c != null) {
            this.f6141c = null;
        }
        this.f6142d = 0;
    }

    /* JADX INFO: renamed from: a */
    public void m5078a(Activity activity, C0429m0 c0429m0, a aVar) {
        ConsentRequestParameters.Builder builder = new ConsentRequestParameters.Builder();
        if (AbstractC0614u7.m6611c(this.f6139a) && c0429m0.m4287a() == AppLovinSdkConfiguration.ConsentFlowUserGeography.GDPR) {
            builder.setConsentDebugSettings(new ConsentDebugSettings.Builder(activity).setForceTesting(true).setDebugGeography(1).addTestDeviceHashedId(StringUtils.emptyIfNull(this.f6139a.m6019p0().getExtraParameters().get("google_test_device_hashed_id"))).build());
        }
        UserMessagingPlatform.getConsentInformation(activity).requestConsentInfoUpdate(activity, builder.build(), new C4560i6(13, this, activity, aVar), new lh3(this, aVar));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5059a(a aVar, ConsentForm consentForm) {
        m5065a("Successfully loaded consent form");
        this.f6141c = consentForm;
        aVar.onFlowLoaded(null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5060a(a aVar, FormError formError) {
        m5069b("Failed to load with error: " + formError.getMessage());
        aVar.onFlowLoadFailed(m5056a(formError, "Consent form load failed"));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5058a(C0429m0 c0429m0, a aVar, FormError formError) {
        if (formError != null) {
            String strValueOf = String.valueOf(formError.getErrorCode());
            String message = formError.getMessage();
            HashMap map = new HashMap(2);
            map.put("error_code", strValueOf);
            map.put("error_message", message);
            this.f6139a.m5934E().m3882a(C0381h2.f5169d1, "googleConsentFormDismissed", map);
            if (m5071c(strValueOf)) {
                m5065a(AbstractC5618wx.m33253l("Consent form was dismissed due to error: ", message));
                AppLovinSdkUtils.runOnUiThread(new vc0(this, formError, c0429m0, aVar, 18));
                return;
            } else {
                m5069b(AbstractC5618wx.m33253l("Failed to show with error: ", message));
                aVar.onFlowShowFailed(m5056a(formError, "Consent form show failed"));
                return;
            }
        }
        m5065a("Consent form finished showing");
        aVar.onFlowHidden(null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5061a(a aVar, FormError formError, C0429m0 c0429m0, ConsentForm consentForm) {
        m5065a("Successfully re-loaded consent form");
        this.f6141c = consentForm;
        Activity activityM6033w0 = this.f6139a.m6033w0();
        if (activityM6033w0 == null) {
            aVar.onFlowShowFailed(m5056a(formError, "Consent form show failed"));
        } else {
            m5080b(activityM6033w0, c0429m0, aVar);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5062a(a aVar, FormError formError, FormError formError2) {
        m5069b("Retry to load failed with error: " + formError2.getMessage());
        aVar.onFlowShowFailed(m5056a(formError, "Consent form show failed"));
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0016  */
    /* JADX INFO: renamed from: a */
    private CmpErrorImpl m5056a(FormError formError, String str) {
        AppLovinCmpError.Code code = AppLovinCmpError.Code.UNSPECIFIED;
        int errorCode = formError.getErrorCode();
        if (errorCode == 1 || errorCode == 2) {
            code = AppLovinCmpError.Code.FORM_UNAVAILABLE;
        } else if (errorCode == 3) {
            code = AppLovinCmpError.Code.INTEGRATION_ERROR;
        } else if (errorCode == 4) {
            code = AppLovinCmpError.Code.FORM_UNAVAILABLE;
        }
        return new CmpErrorImpl(code, str, formError.getErrorCode(), formError.getMessage());
    }

    /* JADX INFO: renamed from: a */
    private void m5065a(String str) {
        if (C0589p.m6360a()) {
            this.f6140b.m6371a("GoogleCmpAdapter", str);
        }
    }
}
