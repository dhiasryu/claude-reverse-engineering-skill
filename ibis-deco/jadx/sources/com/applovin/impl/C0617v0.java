package com.applovin.impl;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.net.Uri;
import android.os.Bundle;
import android.webkit.URLUtil;
import com.applovin.communicator.AppLovinCommunicator;
import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.applovin.communicator.AppLovinCommunicatorPublisher;
import com.applovin.communicator.AppLovinCommunicatorSubscriber;
import com.applovin.impl.privacy.consentFlow.TermsAndPrivacyPolicyFlowSettingsImpl;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinCmpError;
import com.applovin.sdk.AppLovinSdkConfiguration;
import com.applovin.sdk.AppLovinSdkUtils;
import com.inmobi.sdk.InMobiSdk;
import com.pubmatic.sdk.common.cache.C4059c;
import java.util.Map;
import org.json.JSONObject;
import p000.DialogInterfaceOnClickListenerC5497to;
import p000.ho3;
import p000.kt3;
import p000.sm3;

/* JADX INFO: renamed from: com.applovin.impl.v0 */
/* JADX INFO: loaded from: classes.dex */
public class C0617v0 implements AppLovinCommunicatorSubscriber, AppLovinCommunicatorPublisher {

    /* JADX INFO: renamed from: a */
    private final C0568l f6947a;

    /* JADX INFO: renamed from: b */
    private final C0284a1 f6948b;

    /* JADX INFO: renamed from: com.applovin.impl.v0$a */
    public static /* synthetic */ class a {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f6949a;

        static {
            int[] iArr = new int[AppLovinSdkConfiguration.ConsentFlowUserGeography.values().length];
            f6949a = iArr;
            try {
                iArr[AppLovinSdkConfiguration.ConsentFlowUserGeography.GDPR.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f6949a[AppLovinSdkConfiguration.ConsentFlowUserGeography.OTHER.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f6949a[AppLovinSdkConfiguration.ConsentFlowUserGeography.UNKNOWN.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.v0$c */
    public interface c {
        /* JADX INFO: renamed from: a */
        void mo6041a(b bVar);
    }

    public C0617v0(C0568l c0568l) {
        this.f6947a = c0568l;
        this.f6948b = new C0284a1(c0568l);
        if (AbstractC0614u7.m6636k(C0568l.m5926p())) {
            AppLovinCommunicator.getInstance(C0568l.m5926p()).subscribe(this, "start_sdk_consent_flow");
        }
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorEntity
    public String getCommunicatorId() {
        return "consent_flow_manager";
    }

    /* JADX INFO: renamed from: a */
    public static TermsAndPrivacyPolicyFlowSettingsImpl m6662a(Context context) {
        if (context == null) {
            C0589p.m6367h("ConsentFlowManager", "Failed to get default Terms and Privacy Policy flow settings.");
            return new TermsAndPrivacyPolicyFlowSettingsImpl(false, false, AppLovinSdkConfiguration.ConsentFlowUserGeography.UNKNOWN, null, null);
        }
        String strM6546a = AbstractC0614u7.m6546a(context.getResources().getIdentifier("applovin_settings", "raw", context.getPackageName()), context, (C0568l) null);
        JSONObject jSONObject = JsonUtils.getJSONObject(StringUtils.isValidString(strM6546a) ? JsonUtils.jsonObjectFromJsonString(strM6546a, new JSONObject()) : new JSONObject(), "consent_flow_settings", new JSONObject());
        Boolean bool = Boolean.FALSE;
        Boolean bool2 = JsonUtils.getBoolean(jSONObject, "consent_flow_enabled", bool);
        Boolean bool3 = JsonUtils.getBoolean(jSONObject, "consent_flow_show_terms_and_privacy_policy_alert_in_gdpr", bool);
        String string = JsonUtils.getString(jSONObject, "consent_flow_debug_user_geography", "");
        String string2 = JsonUtils.getString(jSONObject, "consent_flow_terms_of_service", null);
        Uri uri = URLUtil.isValidUrl(string2) ? Uri.parse(string2) : null;
        String string3 = JsonUtils.getString(jSONObject, "consent_flow_privacy_policy", null);
        return new TermsAndPrivacyPolicyFlowSettingsImpl(bool2.booleanValue(), bool3.booleanValue(), m6663a(string), URLUtil.isValidUrl(string3) ? Uri.parse(string3) : null, uri);
    }

    /* JADX INFO: renamed from: c */
    private TermsAndPrivacyPolicyFlowSettingsImpl m6672c() {
        return (TermsAndPrivacyPolicyFlowSettingsImpl) this.f6947a.m6019p0().getTermsAndPrivacyPolicyFlowSettings();
    }

    /* JADX INFO: renamed from: b */
    public JSONObject m6677b() {
        TermsAndPrivacyPolicyFlowSettingsImpl termsAndPrivacyPolicyFlowSettingsImplM6672c = m6672c();
        Uri privacyPolicyUri = termsAndPrivacyPolicyFlowSettingsImplM6672c.getPrivacyPolicyUri();
        Uri termsOfServiceUri = termsAndPrivacyPolicyFlowSettingsImplM6672c.getTermsOfServiceUri();
        JSONObject jSONObject = new JSONObject();
        JsonUtils.putString(jSONObject, "enabled", String.valueOf(m6684j()));
        JsonUtils.putString(jSONObject, "privacy_policy_url", privacyPolicyUri != null ? privacyPolicyUri.toString() : "");
        JsonUtils.putString(jSONObject, "terms_of_service_url", termsOfServiceUri != null ? termsOfServiceUri.toString() : "");
        return jSONObject;
    }

    /* JADX INFO: renamed from: d */
    public AppLovinSdkConfiguration.ConsentFlowUserGeography m6678d() {
        return m6672c().getDebugUserGeography();
    }

    /* JADX INFO: renamed from: e */
    public String m6679e() {
        Object objM6680f = m6680f();
        Object objM6682h = m6682h();
        StringBuilder sb = new StringBuilder("\nConsent Flow Enabled - ");
        sb.append(m6684j());
        sb.append("\nTerms of Service - ");
        if (objM6682h == null) {
            objM6682h = "undefined";
        }
        sb.append(objM6682h);
        sb.append("\nPrivacy Policy - ");
        if (objM6680f == null) {
            objM6680f = "undefined";
        }
        sb.append(objM6680f);
        return sb.toString();
    }

    /* JADX INFO: renamed from: f */
    public Uri m6680f() {
        return m6672c().getPrivacyPolicyUri();
    }

    /* JADX INFO: renamed from: g */
    public String m6681g() {
        return "Migrate to the new Terms and Privacy Policy Flow by following these steps:\n\t1. Delete the 'terms_flow_settings' entry from your 'applovin_settings.xml' file.\n\t2. Follow the integration instructions in our documentation: " + m6661a();
    }

    /* JADX INFO: renamed from: h */
    public Uri m6682h() {
        return m6672c().getTermsOfServiceUri();
    }

    /* JADX INFO: renamed from: i */
    public boolean m6683i() {
        return this.f6948b.m2836a();
    }

    /* JADX INFO: renamed from: j */
    public boolean m6684j() {
        Map<String, String> extraParameters = this.f6947a.m6019p0().getExtraParameters();
        return extraParameters.containsKey("consent_flow_enabled") ? Boolean.parseBoolean(extraParameters.get("consent_flow_enabled")) : m6672c().isEnabled();
    }

    /* JADX INFO: renamed from: k */
    public boolean m6685k() {
        if (AbstractC0614u7.m6611c(this.f6947a)) {
            int i = a.f6949a[m6678d().ordinal()];
            if (i == 1) {
                return true;
            }
            if (i == 2) {
                return false;
            }
        }
        return this.f6947a.m6032w().getConsentFlowUserGeography() == AppLovinSdkConfiguration.ConsentFlowUserGeography.GDPR;
    }

    /* JADX INFO: renamed from: l */
    public boolean m6686l() {
        return this.f6947a.m6019p0().getExtraParameters().containsKey("terms_flow_settings");
    }

    /* JADX INFO: renamed from: m */
    public boolean m6687m() {
        return m6672c().shouldShowTermsAndPrivacyPolicyAlertInGdpr();
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorSubscriber
    public void onMessageReceived(AppLovinCommunicatorMessage appLovinCommunicatorMessage) {
        this.f6948b.m2835a(this.f6947a.m6033w0(), new C4059c(this, 19));
    }

    /* JADX INFO: renamed from: com.applovin.impl.v0$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        private boolean f6950a;

        /* JADX INFO: renamed from: b */
        private boolean f6951b;

        /* JADX INFO: renamed from: c */
        private boolean f6952c;

        /* JADX INFO: renamed from: d */
        private AppLovinCmpError f6953d;

        /* JADX INFO: renamed from: e */
        private C0597t0 f6954e;

        public b(C0597t0 c0597t0) {
            this.f6954e = c0597t0;
        }

        /* JADX INFO: renamed from: b */
        public boolean m6692b() {
            return this.f6950a;
        }

        /* JADX INFO: renamed from: c */
        public void m6693c() {
            this.f6952c = true;
            this.f6950a = true;
        }

        /* JADX INFO: renamed from: d */
        public void m6694d() {
            this.f6951b = true;
            this.f6950a = true;
        }

        /* JADX INFO: renamed from: a */
        public boolean m6691a() {
            return this.f6952c;
        }

        /* JADX INFO: renamed from: a */
        public void m6690a(AppLovinCmpError appLovinCmpError) {
            this.f6953d = appLovinCmpError;
        }

        /* JADX INFO: renamed from: a */
        public void m6689a(C0597t0 c0597t0) {
            this.f6954e = c0597t0;
        }

        public b() {
        }
    }

    /* JADX INFO: renamed from: b */
    private void m6669b(Activity activity) {
        AppLovinSdkUtils.runOnUiThread(new kt3(this, 2, activity));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static /* synthetic */ void m6670b(Uri uri, DialogInterface dialogInterface, int i) {
        throw new IllegalStateException("You cannot use the AppLovin SDK's consent flow without defining a Privacy Policy URL Please refer to " + uri.toString());
    }

    /* JADX INFO: renamed from: a */
    public void m6676a(Activity activity, c cVar) {
        if (!m6684j()) {
            cVar.mo6041a(new b(new C0597t0(C0597t0.f6846c, "Failed to start consent flow. Please make sure that the consent flow is enabled.")));
        } else if (m6672c().getPrivacyPolicyUri() == null) {
            m6669b(activity);
        } else {
            this.f6948b.m2835a(activity, new ho3(this, cVar));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m6667a(c cVar, b bVar) {
        if (bVar.f6954e == null) {
            this.f6947a.m5990b(C0354e5.f4899t, Boolean.FALSE);
        }
        cVar.mo6041a(bVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m6666a(b bVar) {
        if (bVar.f6954e == null) {
            this.f6947a.m5990b(C0354e5.f4899t, Boolean.FALSE);
        }
        AppLovinCommunicator.getInstance(C0568l.m5926p()).getMessagingService().publish(new AppLovinCommunicatorMessage(new Bundle(), "sdk_consent_flow_finished", this));
    }

    /* JADX INFO: renamed from: a */
    private static AppLovinSdkConfiguration.ConsentFlowUserGeography m6663a(String str) {
        if (InMobiSdk.IM_GDPR_CONSENT_GDPR_APPLIES.equalsIgnoreCase(str)) {
            return AppLovinSdkConfiguration.ConsentFlowUserGeography.GDPR;
        }
        if ("other".equalsIgnoreCase(str)) {
            return AppLovinSdkConfiguration.ConsentFlowUserGeography.OTHER;
        }
        return AppLovinSdkConfiguration.ConsentFlowUserGeography.UNKNOWN;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m6664a(Activity activity) {
        Uri uriM6661a = m6661a();
        new AlertDialog.Builder(activity).setTitle("Missing Privacy Policy URL").setMessage("You cannot use the AppLovin SDK's consent flow without defining a Privacy Policy URL").setNeutralButton("Go To Documentation", new sm3(this, uriM6661a, 2)).setNegativeButton("DISMISS", new DialogInterfaceOnClickListenerC5497to(uriM6661a, 5)).create().show();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m6665a(Uri uri, DialogInterface dialogInterface, int i) {
        AbstractC0520q7.m5198a(uri, C0568l.m5926p(), this.f6947a);
        throw new IllegalStateException("You cannot use the AppLovin SDK's consent flow without defining a Privacy Policy URL Please refer to " + uri.toString());
    }

    /* JADX INFO: renamed from: a */
    private Uri m6661a() {
        return Uri.parse((String) this.f6947a.m5969a(this.f6947a.m5946K0() ? C0334c5.f4642p7 : C0334c5.f4633o7));
    }
}
