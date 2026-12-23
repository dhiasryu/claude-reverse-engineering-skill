package com.iab.omid.library.fluctjp.adsession;

import android.view.View;
import android.webkit.WebView;
import com.iab.omid.library.fluctjp.internal.C2854e;
import com.iab.omid.library.fluctjp.internal.C2855f;
import com.iab.omid.library.fluctjp.messagelistener.C2861a;
import com.iab.omid.library.fluctjp.messagelistener.InterfaceC2862b;
import com.iab.omid.library.fluctjp.utils.C2873d;
import com.iab.omid.library.fluctjp.utils.C2876g;
import com.iab.omid.library.fluctjp.weakreference.C2891a;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Timer;
import java.util.TimerTask;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public class JavaScriptSessionService implements InterfaceC2862b {
    private static String JS_MESSAGE_DATA_AD_SESSION_ID = "adSessionId";
    private static String JS_MESSAGE_LISTENER_JS_SESSION_SERVICE = "omidJsSessionService";
    private static String JS_MESSAGE_METHOD_FINISH_SESSION = "finishSession";
    private static String JS_MESSAGE_METHOD_START_SESSION = "startSession";
    private final HashMap<String, AdSession> adSessions = new HashMap<>();
    private final C2855f friendlyObstructions = new C2855f();
    private final boolean isHtmlAdView;
    private final C2861a messageListener;
    private final Partner partner;
    private C2891a weakAdView;
    private final WebView webView;

    public interface TearDownHandler {
        void onTearDown(boolean z);
    }

    private JavaScriptSessionService(Partner partner, WebView webView, boolean z) {
        C2876g.m20776a();
        C2876g.m20779a(partner, "Partner is null");
        C2876g.m20779a(webView, "WebView is null");
        this.partner = partner;
        this.webView = webView;
        this.isHtmlAdView = z;
        if (z) {
            setAdView(webView);
        }
        C2861a c2861a = new C2861a(webView, this);
        this.messageListener = c2861a;
        c2861a.m20688a();
    }

    public void addFriendlyObstruction(View view, FriendlyObstructionPurpose friendlyObstructionPurpose, String str) {
        Iterator<AdSession> it = this.adSessions.values().iterator();
        while (it.hasNext()) {
            it.next().addFriendlyObstruction(view, friendlyObstructionPurpose, str);
        }
        this.friendlyObstructions.m20646a(view, friendlyObstructionPurpose, str);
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
        C2891a c2891a = this.weakAdView;
        if (c2891a == null) {
            return null;
        }
        return c2891a.get();
    }

    @Override // com.iab.omid.library.fluctjp.messagelistener.InterfaceC2862b
    public String getListenerName() {
        return JS_MESSAGE_LISTENER_JS_SESSION_SERVICE;
    }

    @Override // com.iab.omid.library.fluctjp.messagelistener.InterfaceC2862b
    public void onMessageReceived(String str, JSONObject jSONObject) {
        try {
            String string = jSONObject.getString(JS_MESSAGE_DATA_AD_SESSION_ID);
            if (str.equals(JS_MESSAGE_METHOD_START_SESSION)) {
                startSession(string);
            } else if (str.equals(JS_MESSAGE_METHOD_FINISH_SESSION)) {
                finishSession(string);
            } else {
                C2873d.m20770d("Unexpected method in JavaScriptSessionService: ".concat(str));
            }
        } catch (JSONException e) {
            C2873d.m20767a("Error parsing JS message in JavaScriptSessionService.", e);
        }
    }

    @Override // com.iab.omid.library.fluctjp.messagelistener.InterfaceC2862b
    public void onWebMessageListenerUnsupported() {
        throw new UnsupportedOperationException("The JavaScriptSessionService cannot be supported in this WebView version.");
    }

    public void removeAllFriendlyObstructions() {
        Iterator<AdSession> it = this.adSessions.values().iterator();
        while (it.hasNext()) {
            it.next().removeAllFriendlyObstructions();
        }
        this.friendlyObstructions.m20647b();
    }

    public void removeFriendlyObstruction(View view) {
        Iterator<AdSession> it = this.adSessions.values().iterator();
        while (it.hasNext()) {
            it.next().removeFriendlyObstruction(view);
        }
        this.friendlyObstructions.m20648c(view);
    }

    public void setAdView(View view) {
        if (getAdView() == view) {
            return;
        }
        Iterator<AdSession> it = this.adSessions.values().iterator();
        while (it.hasNext()) {
            it.next().registerAdView(view);
        }
        this.weakAdView = new C2891a(view);
    }

    private void startSession(String str) {
        C2831a c2831a = new C2831a(createAdSessionConfiguration(), createAdSessionContext(), str);
        this.adSessions.put(str, c2831a);
        c2831a.registerAdView(getAdView());
        for (C2854e c2854e : this.friendlyObstructions.m20645a()) {
            c2831a.addFriendlyObstruction(c2854e.m20640c().get(), c2854e.m20639b(), c2854e.m20638a());
        }
        c2831a.start();
    }

    public void tearDown(final TearDownHandler tearDownHandler) {
        Iterator<AdSession> it = this.adSessions.values().iterator();
        while (it.hasNext()) {
            it.next().finish();
        }
        final Timer timer = new Timer();
        timer.schedule(new TimerTask() { // from class: com.iab.omid.library.fluctjp.adsession.JavaScriptSessionService.1
            @Override // java.util.TimerTask, java.lang.Runnable
            public void run() {
                JavaScriptSessionService.this.messageListener.m20689b();
                tearDownHandler.onTearDown(true);
                timer.cancel();
            }
        }, 1000L);
    }
}
