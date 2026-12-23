package com.iab.omid.library.bytedance2.adsession;

import android.net.Uri;
import android.view.View;
import android.webkit.WebView;
import com.iab.omid.library.bytedance2.internal.C2793e;
import com.iab.omid.library.bytedance2.internal.C2794f;
import com.iab.omid.library.bytedance2.utils.C2808d;
import com.iab.omid.library.bytedance2.utils.C2811g;
import com.iab.omid.library.bytedance2.utils.C2813i;
import com.iab.omid.library.bytedance2.weakreference.C2826a;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Timer;
import java.util.TimerTask;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5700z4;
import p000.mc1;
import p000.pc3;
import p000.sx1;
import p000.yc3;

/* JADX INFO: loaded from: classes3.dex */
public class JavaScriptSessionService {
    private static String JS_MESSAGE_DATA_AD_SESSION_ID = "adSessionId";
    private static String JS_MESSAGE_KEY_DATA = "data";
    private static String JS_MESSAGE_KEY_METHOD = "method";
    private static String JS_MESSAGE_LISTENER_JS_SESSION_SERVICE = "omidJsSessionService";
    private static String JS_MESSAGE_METHOD_FINISH_SESSION = "finishSession";
    private static String JS_MESSAGE_METHOD_START_SESSION = "startSession";
    private final HashMap<String, AdSession> adSessions = new HashMap<>();
    private final C2794f friendlyObstructions = new C2794f();
    private final boolean isHtmlAdView;
    private final Partner partner;
    private C2826a weakAdView;
    private final WebView webView;
    private static C2813i webViewUtil = new C2813i();

    public interface TearDownHandler {
        void onTearDown(boolean z);
    }

    private JavaScriptSessionService(Partner partner, WebView webView, boolean z) {
        C2811g.m20474a();
        C2811g.m20477a(partner, "Partner is null");
        C2811g.m20477a(webView, "WebView is null");
        this.partner = partner;
        this.webView = webView;
        this.isHtmlAdView = z;
        addWebViewListener();
    }

    public void addFriendlyObstruction(View view, FriendlyObstructionPurpose friendlyObstructionPurpose, String str) {
        Iterator<AdSession> it = this.adSessions.values().iterator();
        while (it.hasNext()) {
            it.next().addFriendlyObstruction(view, friendlyObstructionPurpose, str);
        }
        this.friendlyObstructions.m20376a(view, friendlyObstructionPurpose, str);
    }

    private void addWebViewListener() {
        if (!AbstractC5700z4.m33901r("WEB_MESSAGE_LISTENER")) {
            sx1.m32215l("The JavaScriptSessionService cannot be supported in this WebView version.");
            return;
        }
        removeWebViewListener();
        webViewUtil.m20493a(this.webView, JS_MESSAGE_LISTENER_JS_SESSION_SERVICE, new HashSet(Arrays.asList("*")), new yc3() { // from class: com.iab.omid.library.bytedance2.adsession.JavaScriptSessionService.2
            @Override // p000.yc3
            public void onPostMessage(WebView webView, pc3 pc3Var, Uri uri, boolean z, mc1 mc1Var) {
                try {
                    JSONObject jSONObject = new JSONObject(pc3Var.m31132a());
                    String string = jSONObject.getString(JavaScriptSessionService.JS_MESSAGE_KEY_METHOD);
                    String string2 = jSONObject.getJSONObject(JavaScriptSessionService.JS_MESSAGE_KEY_DATA).getString(JavaScriptSessionService.JS_MESSAGE_DATA_AD_SESSION_ID);
                    if (string.equals(JavaScriptSessionService.JS_MESSAGE_METHOD_START_SESSION)) {
                        JavaScriptSessionService.this.startSession(string2);
                    } else if (string.equals(JavaScriptSessionService.JS_MESSAGE_METHOD_FINISH_SESSION)) {
                        JavaScriptSessionService.this.finishSession(string2);
                    } else {
                        C2808d.m20468b("Unexpected method in JavaScriptSessionService: ".concat(string));
                    }
                } catch (JSONException e) {
                    C2808d.m20467a("Error parsing JS message in JavaScriptSessionService.", e);
                }
            }
        });
    }

    public static JavaScriptSessionService create(Partner partner, WebView webView, boolean z) {
        return new JavaScriptSessionService(partner, webView, z);
    }

    private AdSessionConfiguration createAdSessionConfiguration() {
        Owner owner = Owner.JAVASCRIPT;
        return AdSessionConfiguration.createAdSessionConfiguration(CreativeType.DEFINED_BY_JAVASCRIPT, ImpressionType.DEFINED_BY_JAVASCRIPT, owner, owner, false);
    }

    private AdSessionContext createAdSessionContext() {
        boolean z = this.isHtmlAdView;
        Partner partner = this.partner;
        WebView webView = this.webView;
        return z ? AdSessionContext.createHtmlAdSessionContext(partner, webView, null, null) : AdSessionContext.createJavascriptAdSessionContext(partner, webView, null, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void finishSession(String str) {
        AdSession adSession = this.adSessions.get(str);
        if (adSession != null) {
            adSession.finish();
            this.adSessions.remove(str);
        }
    }

    public View getAdView() {
        C2826a c2826a = this.weakAdView;
        if (c2826a == null) {
            return null;
        }
        return c2826a.get();
    }

    public void removeAllFriendlyObstructions() {
        Iterator<AdSession> it = this.adSessions.values().iterator();
        while (it.hasNext()) {
            it.next().removeAllFriendlyObstructions();
        }
        this.friendlyObstructions.m20377b();
    }

    public void removeFriendlyObstruction(View view) {
        Iterator<AdSession> it = this.adSessions.values().iterator();
        while (it.hasNext()) {
            it.next().removeFriendlyObstruction(view);
        }
        this.friendlyObstructions.m20378c(view);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void removeWebViewListener() {
        webViewUtil.m20492a(this.webView, JS_MESSAGE_LISTENER_JS_SESSION_SERVICE);
    }

    public void setAdView(View view) {
        if (this.isHtmlAdView) {
            if (view == this.webView) {
                return;
            }
            sx1.m32215l("For HTML-rendered ads, the ad view is automatically set to the web view and cannot be changed.");
        } else {
            Iterator<AdSession> it = this.adSessions.values().iterator();
            while (it.hasNext()) {
                it.next().registerAdView(view);
            }
            this.weakAdView = new C2826a(view);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void startSession(String str) {
        C2781a c2781a = new C2781a(createAdSessionConfiguration(), createAdSessionContext(), str);
        this.adSessions.put(str, c2781a);
        c2781a.registerAdView(this.isHtmlAdView ? this.webView : getAdView());
        for (C2793e c2793e : this.friendlyObstructions.m20375a()) {
            c2781a.addFriendlyObstruction(c2793e.m20370c().get(), c2793e.m20369b(), c2793e.m20368a());
        }
        c2781a.start();
    }

    public void tearDown(final TearDownHandler tearDownHandler) {
        Iterator<AdSession> it = this.adSessions.values().iterator();
        while (it.hasNext()) {
            it.next().finish();
        }
        final Timer timer = new Timer();
        timer.schedule(new TimerTask() { // from class: com.iab.omid.library.bytedance2.adsession.JavaScriptSessionService.1
            @Override // java.util.TimerTask, java.lang.Runnable
            public void run() {
                JavaScriptSessionService.this.removeWebViewListener();
                tearDownHandler.onTearDown(true);
                timer.cancel();
            }
        }, 1000L);
    }
}
