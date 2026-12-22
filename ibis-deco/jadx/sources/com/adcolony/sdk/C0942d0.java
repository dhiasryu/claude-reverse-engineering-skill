package com.adcolony.sdk;

import android.webkit.WebView;
import com.facebook.appevents.AppEventsConstants;
import com.iab.omid.library.adcolony.adsession.AdEvents;
import com.iab.omid.library.adcolony.adsession.AdSession;
import com.iab.omid.library.adcolony.adsession.AdSessionConfiguration;
import com.iab.omid.library.adcolony.adsession.AdSessionContext;
import com.iab.omid.library.adcolony.adsession.CreativeType;
import com.iab.omid.library.adcolony.adsession.ImpressionType;
import com.iab.omid.library.adcolony.adsession.Owner;
import com.iab.omid.library.adcolony.adsession.VerificationScriptResource;
import com.iab.omid.library.adcolony.adsession.media.InteractionType;
import com.iab.omid.library.adcolony.adsession.media.MediaEvents;
import com.iab.omid.library.adcolony.adsession.media.Position;
import com.iab.omid.library.adcolony.adsession.media.VastProperties;
import java.io.IOException;
import java.math.BigDecimal;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.ArrayList;
import java.util.List;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.adcolony.sdk.d0 */
/* JADX INFO: loaded from: classes.dex */
class C0942d0 {

    /* JADX INFO: renamed from: a */
    private AdSession f1468a;

    /* JADX INFO: renamed from: b */
    private AdEvents f1469b;

    /* JADX INFO: renamed from: c */
    private MediaEvents f1470c;

    /* JADX INFO: renamed from: e */
    private int f1472e;

    /* JADX INFO: renamed from: g */
    private boolean f1474g;

    /* JADX INFO: renamed from: h */
    private boolean f1475h;

    /* JADX INFO: renamed from: i */
    private boolean f1476i;

    /* JADX INFO: renamed from: j */
    private boolean f1477j;

    /* JADX INFO: renamed from: k */
    private boolean f1478k;

    /* JADX INFO: renamed from: l */
    private int f1479l;

    /* JADX INFO: renamed from: m */
    private int f1480m;

    /* JADX INFO: renamed from: n */
    private String f1481n;

    /* JADX INFO: renamed from: o */
    private String f1482o;

    /* JADX INFO: renamed from: d */
    private List<VerificationScriptResource> f1471d = new ArrayList();

    /* JADX INFO: renamed from: f */
    private String f1473f = "";

    /* JADX INFO: renamed from: com.adcolony.sdk.d0$a */
    class a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ String f1483a;

        a(String str) {
            this.f1483a = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            JSONObject jSONObjectM1686b = C0970t.m1686b();
            JSONObject jSONObjectM1686b2 = C0970t.m1686b();
            C0970t.m1689b(jSONObjectM1686b2, "session_type", C0942d0.this.f1472e);
            C0970t.m1679a(jSONObjectM1686b2, "session_id", C0942d0.this.f1473f);
            C0970t.m1679a(jSONObjectM1686b2, "event", this.f1483a);
            C0970t.m1679a(jSONObjectM1686b, "type", "iab_hook");
            C0970t.m1679a(jSONObjectM1686b, "message", jSONObjectM1686b2.toString());
            new C0975y("CustomMessage.controller_send", 0, jSONObjectM1686b).m1749d();
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.d0$b */
    class b implements AdColonyCustomMessageListener {

        /* JADX INFO: renamed from: com.adcolony.sdk.d0$b$a */
        class a implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ String f1486a;

            /* JADX INFO: renamed from: b */
            final /* synthetic */ String f1487b;

            /* JADX INFO: renamed from: c */
            final /* synthetic */ float f1488c;

            a(String str, String str2, float f9) {
                this.f1486a = str;
                this.f1487b = str2;
                this.f1488c = f9;
            }

            @Override // java.lang.Runnable
            public void run() {
                if (this.f1486a.equals(C0942d0.this.f1482o)) {
                    C0942d0.this.m1183a(this.f1487b, this.f1488c);
                    return;
                }
                AdColonyAdView adColonyAdView = C0935a.m1071c().m1291b().m1162b().get(this.f1486a);
                C0942d0 omidManager = adColonyAdView != null ? adColonyAdView.getOmidManager() : null;
                if (omidManager != null) {
                    omidManager.m1183a(this.f1487b, this.f1488c);
                }
            }
        }

        b() {
        }

        @Override // com.adcolony.sdk.AdColonyCustomMessageListener
        public void onAdColonyCustomMessage(AdColonyCustomMessage adColonyCustomMessage) {
            JSONObject jSONObjectM1687b = C0970t.m1687b(adColonyCustomMessage.getMessage());
            String strM1700h = C0970t.m1700h(jSONObjectM1687b, "event_type");
            float fFloatValue = BigDecimal.valueOf(C0970t.m1696e(jSONObjectM1687b, VastDefinitions.ATTR_ICON_DURATION)).floatValue();
            boolean zM1695d = C0970t.m1695d(jSONObjectM1687b, "replay");
            boolean zEquals = C0970t.m1700h(jSONObjectM1687b, "skip_type").equals("dec");
            String strM1700h2 = C0970t.m1700h(jSONObjectM1687b, "asi");
            if (strM1700h.equals(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_SKIP) && zEquals) {
                C0942d0.this.f1478k = true;
                return;
            }
            if (zM1695d && (strM1700h.equals("start") || strM1700h.equals("first_quartile") || strM1700h.equals("midpoint") || strM1700h.equals("third_quartile") || strM1700h.equals("complete"))) {
                return;
            }
            C0958l0.m1433a(new a(strM1700h2, strM1700h, fFloatValue));
        }
    }

    C0942d0(JSONObject jSONObject, String str) {
        this.f1472e = -1;
        this.f1481n = "";
        this.f1482o = "";
        this.f1472e = m1172a(jSONObject);
        this.f1477j = C0970t.m1695d(jSONObject, "skippable");
        this.f1479l = C0970t.m1698f(jSONObject, "skip_offset");
        this.f1480m = C0970t.m1698f(jSONObject, "video_duration");
        JSONArray jSONArrayM1691c = C0970t.m1691c(jSONObject, "js_resources");
        JSONArray jSONArrayM1691c2 = C0970t.m1691c(jSONObject, "verification_params");
        JSONArray jSONArrayM1691c3 = C0970t.m1691c(jSONObject, "vendor_keys");
        this.f1482o = str;
        for (int i9 = 0; i9 < jSONArrayM1691c.length(); i9++) {
            try {
                String strM1694d = C0970t.m1694d(jSONArrayM1691c2, i9);
                String strM1694d2 = C0970t.m1694d(jSONArrayM1691c3, i9);
                URL url = new URL(C0970t.m1694d(jSONArrayM1691c, i9));
                this.f1471d.add((strM1694d.equals("") || strM1694d2.equals("")) ? !strM1694d2.equals("") ? VerificationScriptResource.createVerificationScriptResourceWithoutParameters(url) : VerificationScriptResource.createVerificationScriptResourceWithoutParameters(url) : VerificationScriptResource.createVerificationScriptResourceWithParameters(strM1694d2, url, strM1694d));
            } catch (MalformedURLException unused) {
                new C0972v.a().m1709a("Invalid js resource url passed to Omid").m1711a(C0972v.f2543j);
            }
        }
        try {
            this.f1481n = C0935a.m1071c().m1307k().m1648a(C0970t.m1700h(jSONObject, "filepath"), true).toString();
        } catch (IOException unused2) {
            new C0972v.a().m1709a("Error loading IAB JS Client").m1711a(C0972v.f2543j);
        }
    }

    /* JADX INFO: renamed from: e */
    private void m1178e() {
        AdColony.addCustomMessageListener(new b(), "viewability_ad_event");
    }

    /* JADX INFO: renamed from: d */
    int m1186d() {
        return this.f1472e;
    }

    /* JADX INFO: renamed from: f */
    void m1187f() {
        this.f1475h = true;
    }

    /* JADX INFO: renamed from: b */
    void m1184b() {
        AdColony.removeCustomMessageListener("viewability_ad_event");
        this.f1468a.finish();
        m1176b("end_session");
        this.f1468a = null;
    }

    /* JADX INFO: renamed from: c */
    AdSession m1185c() {
        return this.f1468a;
    }

    /* JADX INFO: renamed from: a */
    private int m1172a(JSONObject jSONObject) {
        if (this.f1472e == -1) {
            int iM1698f = C0970t.m1698f(jSONObject, "ad_unit_type");
            String strM1700h = C0970t.m1700h(jSONObject, AppEventsConstants.EVENT_PARAM_AD_TYPE);
            if (iM1698f == 0) {
                return 0;
            }
            if (iM1698f == 1) {
                if (strM1700h.equals("video")) {
                    return 0;
                }
                if (strM1700h.equals("display")) {
                    return 1;
                }
                if (strM1700h.equals("banner_display") || strM1700h.equals("interstitial_display")) {
                    return 2;
                }
            }
        }
        return this.f1472e;
    }

    /* JADX INFO: renamed from: b */
    private void m1176b(String str) {
        C0958l0.f2284b.execute(new a(str));
    }

    /* JADX INFO: renamed from: b */
    private void m1175b(C0939c c0939c) {
        m1176b("register_ad_view");
        C0962n0 value = C0935a.m1071c().m1320x().get(Integer.valueOf(c0939c.m1129k()));
        if (value == null && !c0939c.m1132n().isEmpty()) {
            value = c0939c.m1132n().entrySet().iterator().next().getValue();
        }
        AdSession adSession = this.f1468a;
        if (adSession != null && value != null) {
            adSession.registerAdView(value);
            value.m1575e();
        } else if (adSession != null) {
            adSession.registerAdView(c0939c);
            c0939c.m1105a(this.f1468a);
            m1176b("register_obstructions");
        }
    }

    /* JADX INFO: renamed from: a */
    void m1181a(C0939c c0939c) {
        VastProperties vastPropertiesCreateVastPropertiesForNonSkippableMedia;
        if (this.f1476i || this.f1472e < 0 || this.f1468a == null) {
            return;
        }
        m1175b(c0939c);
        m1178e();
        this.f1470c = this.f1472e != 0 ? null : MediaEvents.createMediaEvents(this.f1468a);
        this.f1468a.start();
        this.f1469b = AdEvents.createAdEvents(this.f1468a);
        m1176b("start_session");
        if (this.f1470c != null) {
            Position position = Position.PREROLL;
            if (this.f1477j) {
                vastPropertiesCreateVastPropertiesForNonSkippableMedia = VastProperties.createVastPropertiesForSkippableMedia(this.f1479l, true, position);
            } else {
                vastPropertiesCreateVastPropertiesForNonSkippableMedia = VastProperties.createVastPropertiesForNonSkippableMedia(true, position);
            }
            this.f1469b.loaded(vastPropertiesCreateVastPropertiesForNonSkippableMedia);
        } else {
            this.f1469b.loaded();
        }
        this.f1476i = true;
    }

    /* JADX INFO: renamed from: a */
    void m1179a() throws IllegalArgumentException {
        m1180a((WebView) null);
    }

    /* JADX INFO: renamed from: a */
    void m1180a(WebView webView) throws IllegalArgumentException {
        String str;
        List<VerificationScriptResource> list;
        if (this.f1472e < 0 || (str = this.f1481n) == null || str.equals("") || (list = this.f1471d) == null) {
            return;
        }
        if (!list.isEmpty() || m1186d() == 2) {
            C0951i c0951iM1071c = C0935a.m1071c();
            Owner owner = Owner.NATIVE;
            ImpressionType impressionType = ImpressionType.BEGIN_TO_RENDER;
            int iM1186d = m1186d();
            if (iM1186d == 0) {
                AdSession adSessionCreateAdSession = AdSession.createAdSession(AdSessionConfiguration.createAdSessionConfiguration(CreativeType.VIDEO, impressionType, owner, owner, false), AdSessionContext.createNativeAdSessionContext(c0951iM1071c.m1313q(), this.f1481n, this.f1471d, null, null));
                this.f1468a = adSessionCreateAdSession;
                this.f1473f = adSessionCreateAdSession.getAdSessionId();
                m1176b("inject_javascript");
                return;
            }
            if (iM1186d == 1) {
                AdSession adSessionCreateAdSession2 = AdSession.createAdSession(AdSessionConfiguration.createAdSessionConfiguration(CreativeType.NATIVE_DISPLAY, impressionType, owner, null, false), AdSessionContext.createNativeAdSessionContext(c0951iM1071c.m1313q(), this.f1481n, this.f1471d, null, null));
                this.f1468a = adSessionCreateAdSession2;
                this.f1473f = adSessionCreateAdSession2.getAdSessionId();
                m1176b("inject_javascript");
                return;
            }
            if (iM1186d != 2) {
                return;
            }
            AdSession adSessionCreateAdSession3 = AdSession.createAdSession(AdSessionConfiguration.createAdSessionConfiguration(CreativeType.HTML_DISPLAY, impressionType, owner, null, false), AdSessionContext.createHtmlAdSessionContext(c0951iM1071c.m1313q(), webView, "", null));
            this.f1468a = adSessionCreateAdSession3;
            this.f1473f = adSessionCreateAdSession3.getAdSessionId();
        }
    }

    /* JADX INFO: renamed from: a */
    void m1182a(String str) {
        m1183a(str, 0.0f);
    }

    /* JADX INFO: renamed from: a */
    void m1183a(String str, float f9) {
        if (!C0935a.m1072d() || this.f1468a == null) {
            return;
        }
        if (this.f1470c != null || str.equals("start") || str.equals(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_SKIP) || str.equals("continue") || str.equals("cancel")) {
            try {
                switch (str) {
                    case "start":
                        this.f1469b.impressionOccurred();
                        MediaEvents mediaEvents = this.f1470c;
                        if (mediaEvents != null) {
                            if (!(f9 > 0.0f)) {
                                f9 = this.f1480m;
                            }
                            mediaEvents.start(f9, 1.0f);
                        }
                        m1176b(str);
                        break;
                    case "first_quartile":
                        this.f1470c.firstQuartile();
                        m1176b(str);
                        break;
                    case "midpoint":
                        this.f1470c.midpoint();
                        m1176b(str);
                        break;
                    case "third_quartile":
                        this.f1470c.thirdQuartile();
                        m1176b(str);
                        break;
                    case "complete":
                        this.f1478k = true;
                        this.f1470c.complete();
                        m1176b(str);
                        break;
                    case "continue":
                        m1176b(str);
                        m1184b();
                        break;
                    case "skip":
                    case "cancel":
                        MediaEvents mediaEvents2 = this.f1470c;
                        if (mediaEvents2 != null) {
                            mediaEvents2.skipped();
                        }
                        m1176b(str);
                        m1184b();
                        break;
                    case "sound_mute":
                        this.f1470c.volumeChange(0.0f);
                        m1176b(str);
                        break;
                    case "sound_unmute":
                        this.f1470c.volumeChange(1.0f);
                        m1176b(str);
                        break;
                    case "pause":
                        if (!this.f1474g && !this.f1475h && !this.f1478k) {
                            this.f1470c.pause();
                            m1176b(str);
                            this.f1474g = true;
                            this.f1475h = false;
                            break;
                        }
                        break;
                    case "resume":
                        if (this.f1474g && !this.f1478k) {
                            this.f1470c.resume();
                            m1176b(str);
                            this.f1474g = false;
                            break;
                        }
                        break;
                    case "buffer_start":
                        this.f1470c.bufferStart();
                        m1176b(str);
                        break;
                    case "buffer_end":
                        this.f1470c.bufferFinish();
                        m1176b(str);
                        break;
                    case "in_video_engagement":
                    case "html5_interaction":
                        this.f1470c.adUserInteraction(InteractionType.CLICK);
                        m1176b(str);
                        if (this.f1475h && !this.f1474g && !this.f1478k) {
                            this.f1470c.pause();
                            m1176b(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PAUSE);
                            this.f1474g = true;
                            this.f1475h = false;
                            break;
                        }
                        break;
                    default:
                        break;
                }
            } catch (IllegalArgumentException | IllegalStateException e9) {
                new C0972v.a().m1709a("Recording IAB event for ").m1709a(str).m1709a(" caused " + e9.getClass()).m1711a(C0972v.f2541h);
            }
        }
    }
}
