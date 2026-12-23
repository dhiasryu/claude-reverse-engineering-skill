package com.iab.omid.library.applovin.adsession;

import android.view.View;
import android.webkit.WebView;
import com.iab.omid.library.applovin.internal.C2737e;
import com.iab.omid.library.applovin.internal.C2738f;
import com.iab.omid.library.applovin.messagelistener.C2744a;
import com.iab.omid.library.applovin.messagelistener.InterfaceC2745b;
import com.iab.omid.library.applovin.utils.C2756d;
import com.iab.omid.library.applovin.utils.C2759g;
import com.iab.omid.library.applovin.weakreference.C2774a;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Timer;
import java.util.TimerTask;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public class JavaScriptSessionService implements InterfaceC2745b {
    private static String JS_MESSAGE_DATA_AD_SESSION_ID = "adSessionId";
    private static String JS_MESSAGE_LISTENER_JS_SESSION_SERVICE = "omidJsSessionService";
    private static String JS_MESSAGE_METHOD_FINISH_SESSION = "finishSession";
    private static String JS_MESSAGE_METHOD_START_SESSION = "startSession";
    private final HashMap<String, AdSession> adSessions = new HashMap<>();
    private final C2738f friendlyObstructions = new C2738f();
    private final boolean isHtmlAdView;
    private final C2744a messageListener;
    private final Partner partner;
    private C2774a weakAdView;
    private final WebView webView;

    public interface TearDownHandler {
        void onTearDown(boolean z);
    }

    private JavaScriptSessionService(Partner partner, WebView webView, boolean z) {
        C2759g.m20227a();
        C2759g.m20230a(partner, "Partner is null");
        C2759g.m20230a(webView, "WebView is null");
        this.partner = partner;
        this.webView = webView;
        this.isHtmlAdView = z;
        if (z) {
            setAdView(webView);
        }
        C2744a c2744a = new C2744a(webView, this);
        this.messageListener = c2744a;
        c2744a.m20139a();
    }

    public void addFriendlyObstruction(View view, FriendlyObstructionPurpose friendlyObstructionPurpose, String str) {
        Iterator<AdSession> it = this.adSessions.values().iterator();
        while (it.hasNext()) {
            it.next().addFriendlyObstruction(view, friendlyObstructionPurpose, str);
        }
        this.friendlyObstructions.m20097a(view, friendlyObstructionPurpose, str);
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

    private void finishSession(String str) {
        AdSession adSession = this.adSessions.get(str);
        if (adSession != null) {
            adSession.finish();
            this.adSessions.remove(str);
        }
    }

    public View getAdView() {
        C2774a c2774a = this.weakAdView;
        if (c2774a == null) {
            return null;
        }
        return c2774a.get();
    }

    @Override // com.iab.omid.library.applovin.messagelistener.InterfaceC2745b
    public String getListenerName() {
        return JS_MESSAGE_LISTENER_JS_SESSION_SERVICE;
    }

    @Override // com.iab.omid.library.applovin.messagelistener.InterfaceC2745b
    public void onMessageReceived(String str, JSONObject jSONObject) {
        try {
            String string = jSONObject.getString(JS_MESSAGE_DATA_AD_SESSION_ID);
            if (str.equals(JS_MESSAGE_METHOD_START_SESSION)) {
                startSession(string);
            } else if (str.equals(JS_MESSAGE_METHOD_FINISH_SESSION)) {
                finishSession(string);
            } else {
                C2756d.m20221d("Unexpected method in JavaScriptSessionService: ".concat(str));
            }
        } catch (JSONException e) {
            C2756d.m20218a("Error parsing JS message in JavaScriptSessionService.", e);
        }
    }

    @Override // com.iab.omid.library.applovin.messagelistener.InterfaceC2745b
    public void onWebMessageListenerUnsupported() {
        throw new UnsupportedOperationException("The JavaScriptSessionService cannot be supported in this WebView version.");
    }

    public void removeAllFriendlyObstructions() {
        Iterator<AdSession> it = this.adSessions.values().iterator();
        while (it.hasNext()) {
            it.next().removeAllFriendlyObstructions();
        }
        this.friendlyObstructions.m20098b();
    }

    public void removeFriendlyObstruction(View view) {
        Iterator<AdSession> it = this.adSessions.values().iterator();
        while (it.hasNext()) {
            it.next().removeFriendlyObstruction(view);
        }
        this.friendlyObstructions.m20099c(view);
    }

    public void setAdView(View view) {
        if (getAdView() == view) {
            return;
        }
        Iterator<AdSession> it = this.adSessions.values().iterator();
        while (it.hasNext()) {
            it.next().registerAdView(view);
        }
        this.weakAdView = new C2774a(view);
    }

    private void startSession(String str) {
        C2714a c2714a = new C2714a(createAdSessionConfiguration(), createAdSessionContext(), str);
        this.adSessions.put(str, c2714a);
        c2714a.registerAdView(getAdView());
        for (C2737e c2737e : this.friendlyObstructions.m20096a()) {
            c2714a.addFriendlyObstruction(c2737e.m20091c().get(), c2737e.m20090b(), c2737e.m20089a());
        }
        c2714a.start();
    }

    public void tearDown(final TearDownHandler tearDownHandler) {
        Iterator<AdSession> it = this.adSessions.values().iterator();
        while (it.hasNext()) {
            it.next().finish();
        }
        final Timer timer = new Timer();
        timer.schedule(new TimerTask() { // from class: com.iab.omid.library.applovin.adsession.JavaScriptSessionService.1
            @Override // java.util.TimerTask, java.lang.Runnable
            public void run() {
                JavaScriptSessionService.this.messageListener.m20140b();
                tearDownHandler.onTearDown(true);
                timer.cancel();
            }
        }, 1000L);
    }
}
