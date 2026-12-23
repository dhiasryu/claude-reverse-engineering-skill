package com.pubmatic.sdk.common.utility;

import android.app.Application;
import android.content.Context;
import android.webkit.URLUtil;
import com.pubmatic.sdk.common.browser.POBChromeCustomTabHelper;
import com.pubmatic.sdk.common.browser.POBInternalBrowserActivity;
import com.pubmatic.sdk.common.browser.POBUrlHandlerConfig;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.models.POBDeepLinkURLModel;
import com.pubmatic.sdk.common.session.POBAppStateMonitor;
import java.util.Collections;
import java.util.List;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes4.dex */
public class POBUrlHandler {

    /* JADX INFO: renamed from: a */
    private final UrlHandlerListener f35086a;

    /* JADX INFO: renamed from: b */
    private final Context f35087b;

    /* JADX INFO: renamed from: e */
    private POBAppStateMonitor.POBAppLifecycleListener f35090e;

    /* JADX INFO: renamed from: c */
    private boolean f35088c = false;

    /* JADX INFO: renamed from: d */
    private boolean f35089d = false;

    /* JADX INFO: renamed from: com.pubmatic.sdk.common.utility.POBUrlHandler$a */
    public class C4108a implements POBAppStateMonitor.POBAppLifecycleListener {
        public C4108a() {
        }

        @Override // com.pubmatic.sdk.common.session.POBAppStateMonitor.POBAppLifecycleListener
        public void onAppMovedToBackground() {
        }

        @Override // com.pubmatic.sdk.common.session.POBAppStateMonitor.POBAppLifecycleListener
        public void onAppMovedToForeground() {
            if (POBUrlHandler.this.f35089d) {
                POBUrlHandler.this.f35089d = false;
                POBLog.debug("POBUrlHandler", "Returned from chrome custom tab or external browser", new Object[0]);
                POBUrlHandler.this.f35086a.onAppReturned();
            }
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.common.utility.POBUrlHandler$b */
    public class C4109b implements POBInternalBrowserActivity.InternalBrowserListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ String f35092a;

        public C4109b(String str) {
            this.f35092a = str;
        }

        @Override // com.pubmatic.sdk.common.browser.POBInternalBrowserActivity.InternalBrowserListener
        public void onBrowserDismiss() {
            POBLog.debug("POBUrlHandler", "Dismissed device default browser. url :%s", this.f35092a);
            POBUrlHandler.this.f35086a.onInternalBrowserClose(this.f35092a);
            POBUrlHandler.this.f35088c = false;
        }

        @Override // com.pubmatic.sdk.common.browser.POBInternalBrowserActivity.InternalBrowserListener
        public void onBrowserStart() {
            POBUrlHandler.this.f35086a.onInternalBrowserOpen(this.f35092a);
        }

        @Override // com.pubmatic.sdk.common.browser.POBInternalBrowserActivity.InternalBrowserListener
        public void onExternalBrowserClick(String str) {
            POBLog.debug("POBUrlHandler", "Opening current page in device's default browser. url :%s", str);
            boolean zOpenExternalBrowser = POBUtils.openExternalBrowser(POBUrlHandler.this.f35087b, str);
            POBUrlHandler pOBUrlHandler = POBUrlHandler.this;
            if (zOpenExternalBrowser) {
                pOBUrlHandler.f35086a.onLeaveApp(str);
            } else {
                pOBUrlHandler.f35086a.onErrorOpenUrl(str);
                POBLog.warn("POBUrlHandler", "Unable to open url in external browser from internal browser %s", str);
            }
        }
    }

    public interface UrlHandlerListener {
        default void onAppReturned() {
        }

        void onErrorOpenUrl(String str);

        void onHandleTrackers(String str, List<String> list);

        void onInternalBrowserClose(String str);

        void onInternalBrowserOpen(String str);

        void onLeaveApp(String str);
    }

    public POBUrlHandler(Context context, UrlHandlerListener urlHandlerListener) {
        Context applicationContext = context.getApplicationContext();
        this.f35087b = applicationContext;
        this.f35086a = urlHandlerListener;
        m24178a();
        POBChromeCustomTabHelper.init(applicationContext);
    }

    public void destroy() {
        if (this.f35090e != null) {
            POBAppStateMonitor.getInstance((Application) this.f35087b.getApplicationContext()).removeAppLifecycleListener(this.f35090e);
            this.f35090e = null;
        }
    }

    /* JADX INFO: renamed from: a */
    private boolean m24184a(POBDeepLinkURLModel pOBDeepLinkURLModel, POBUrlHandlerConfig pOBUrlHandlerConfig, Context context) {
        if (POBUtils.isNullOrEmpty(pOBDeepLinkURLModel.getPrimaryUrl())) {
            POBLog.debug("POBUrlHandler", "Primary url is not available", new Object[0]);
        } else {
            Context context2 = this.f35087b;
            if (POBDeepLinkUtil.m24140b(pOBDeepLinkURLModel.getPrimaryUrl()) ? POBDeepLinkUtil.m24138a(context2, pOBDeepLinkURLModel.getPrimaryUrl()) : POBDeepLinkUtil.triggerDeepLink(context2, pOBDeepLinkURLModel.getPrimaryUrl(), false)) {
                POBLog.debug("POBUrlHandler", "Deep link success", new Object[0]);
                m24181a(pOBDeepLinkURLModel.getPrimaryUrl(), pOBDeepLinkURLModel.getPrimaryTrackingUrl());
                this.f35089d = true;
                this.f35086a.onLeaveApp(pOBDeepLinkURLModel.getPrimaryUrl());
                return true;
            }
        }
        if (POBUtils.isNullOrEmpty(pOBDeepLinkURLModel.getFallbackUrl()) || !URLUtil.isValidUrl(pOBDeepLinkURLModel.getFallbackUrl())) {
            POBLog.debug("POBUrlHandler", "Fallback url is not available", new Object[0]);
            return false;
        }
        m24183a(pOBDeepLinkURLModel.getFallbackUrl(), pOBDeepLinkURLModel.getFallbackTrackingUrl(), pOBUrlHandlerConfig, context);
        return true;
    }

    /* JADX INFO: renamed from: b */
    private void m24189b(String str, String str2) {
        if (!POBUtils.openExternalBrowser(this.f35087b, str)) {
            m24192c(str);
            return;
        }
        POBLog.debug("POBUrlHandler", "Opened URL in external browser %s", str);
        this.f35089d = true;
        m24181a(str, str2);
        this.f35086a.onLeaveApp(str);
    }

    /* JADX INFO: renamed from: c */
    private void m24192c(String str) {
        POBLog.warn("POBUrlHandler", "Unable to handle URL: %s", str);
        this.f35086a.onErrorOpenUrl(str);
    }

    public void open(POBUrlHandlerConfig pOBUrlHandlerConfig, Context context) {
        String url = pOBUrlHandlerConfig.getUrl();
        String fallbackUrl = pOBUrlHandlerConfig.getFallbackUrl();
        if (!POBUtils.isStringValueNullOrEmpty(url)) {
            POBLog.debug("POBUrlHandler", "Opening landing page with url: %s", url);
            m24180a(url, pOBUrlHandlerConfig, context);
        } else {
            if (!POBUtils.isStringValueNullOrEmpty(fallbackUrl)) {
                POBLog.debug("POBUrlHandler", "Opening landing page with url: %s", fallbackUrl);
                m24180a(fallbackUrl, pOBUrlHandlerConfig, context);
                return;
            }
            POBLog.debug("POBUrlHandler", AbstractC5618wx.m33253l("Failed to open url: ", url), new Object[0]);
            UrlHandlerListener urlHandlerListener = this.f35086a;
            if (url == null) {
                url = "";
            }
            urlHandlerListener.onErrorOpenUrl(url);
        }
    }

    /* JADX INFO: renamed from: b */
    private void m24188b(String str) {
        if (POBDeepLinkUtil.m24138a(this.f35087b, str)) {
            POBLog.debug("POBUrlHandler", "Deep link success", new Object[0]);
            this.f35089d = true;
            this.f35086a.onLeaveApp(str);
            return;
        }
        m24192c(str);
    }

    /* JADX INFO: renamed from: a */
    private void m24178a() {
        POBAppStateMonitor pOBAppStateMonitor = POBAppStateMonitor.getInstance((Application) this.f35087b.getApplicationContext());
        C4108a c4108a = new C4108a();
        this.f35090e = c4108a;
        pOBAppStateMonitor.addAppLifecycleListener(c4108a);
    }

    /* JADX INFO: renamed from: a */
    private void m24180a(String str, POBUrlHandlerConfig pOBUrlHandlerConfig, Context context) {
        if (POBDeepLinkURLModel.isPubMaticDeepLink(str)) {
            if (m24184a(POBDeepLinkURLModel.parseFromUrl(str), pOBUrlHandlerConfig, context)) {
                return;
            }
            m24192c(str);
        } else {
            if (POBDeepLinkUtil.m24140b(str)) {
                m24188b(str);
                return;
            }
            if (POBDeepLinkUtil.m24139a(str)) {
                m24179a(str);
            } else if (URLUtil.isValidUrl(str)) {
                m24183a(str, null, pOBUrlHandlerConfig, context);
            } else {
                m24192c(str);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private void m24181a(String str, String str2) {
        if (POBUtils.isNullOrEmpty(str2)) {
            return;
        }
        this.f35086a.onHandleTrackers(str, Collections.singletonList(str2));
    }

    /* JADX INFO: renamed from: a */
    private void m24183a(String str, String str2, POBUrlHandlerConfig pOBUrlHandlerConfig, Context context) {
        if (pOBUrlHandlerConfig.isInAppBrowserEnabled()) {
            m24182a(str, str2, context);
        } else {
            m24189b(str, str2);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m24179a(String str) {
        if (POBDeepLinkUtil.triggerDeepLink(this.f35087b, str, false)) {
            POBLog.debug("POBUrlHandler", "Deep link success", new Object[0]);
            this.f35089d = true;
            this.f35086a.onLeaveApp(str);
            return;
        }
        m24192c(str);
    }

    /* JADX INFO: renamed from: a */
    private void m24182a(String str, String str2, Context context) {
        if (context == null) {
            context = this.f35087b;
        }
        if (POBChromeCustomTabHelper.isSupported() && POBChromeCustomTabHelper.launchUrl(context, str)) {
            this.f35089d = true;
            m24181a(str, str2);
        } else {
            if (!this.f35088c) {
                this.f35088c = true;
                POBInternalBrowserActivity.startNewActivity(this.f35087b, str, new C4109b(str));
                m24181a(str, str2);
                return;
            }
            POBLog.warn("POBUrlHandler", "Internal browser already displayed", new Object[0]);
        }
    }
}
