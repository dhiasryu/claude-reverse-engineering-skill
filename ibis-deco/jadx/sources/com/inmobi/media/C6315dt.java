package com.inmobi.media;

import android.app.Application;
import android.view.View;
import android.webkit.WebView;
import com.moat.analytics.mobile.inm.MoatAnalytics;
import com.moat.analytics.mobile.inm.MoatFactory;
import com.moat.analytics.mobile.inm.MoatOptions;
import com.moat.analytics.mobile.inm.NativeDisplayTracker;
import com.moat.analytics.mobile.inm.ReactiveVideoTracker;
import com.moat.analytics.mobile.inm.ReactiveVideoTrackerPlugin;
import com.moat.analytics.mobile.inm.WebAdTracker;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.dt */
/* JADX INFO: loaded from: classes2.dex */
public class C6315dt {

    /* JADX INFO: renamed from: a */
    private static final String f25613a = "dt";

    /* JADX INFO: renamed from: b */
    private static boolean f25614b = false;

    /* JADX INFO: renamed from: a */
    public static void m20242a(Application application) {
        if (f25614b) {
            return;
        }
        try {
            MoatOptions moatOptions = new MoatOptions();
            moatOptions.loggingEnabled = false;
            C6439ii.m20851a();
            moatOptions.disableLocationServices = C6439ii.m20853e().locationEnabled ? false : true;
            Boolean boolM20814f = C6433ic.m20807a().m20814f();
            if (boolM20814f == null || boolM20814f.booleanValue()) {
                moatOptions.disableAdIdCollection = true;
            }
            MoatAnalytics.getInstance().start(moatOptions, application);
            f25614b = true;
        } catch (Exception e9) {
            C6371fv.m20487a().m20491a(new C6398gv(e9));
        }
    }

    /* JADX INFO: renamed from: a */
    static WebAdTracker m20241a(Application application, WebView webView) {
        if (!f25614b) {
            m20242a(application);
        }
        return MoatFactory.create().createWebAdTracker(webView);
    }

    /* JADX INFO: renamed from: a */
    static NativeDisplayTracker m20239a(Application application, String str, View view, Map<String, String> map) {
        if (!f25614b) {
            m20242a(application);
        }
        MoatAnalytics.getInstance().prepareNativeDisplayTracking(str);
        return MoatFactory.create().createNativeDisplayTracker(view, map);
    }

    /* JADX INFO: renamed from: a */
    static ReactiveVideoTracker m20240a(Application application, String str) {
        if (!f25614b) {
            m20242a(application);
        }
        return (ReactiveVideoTracker) MoatFactory.create().createCustomTracker(new ReactiveVideoTrackerPlugin(str));
    }
}
