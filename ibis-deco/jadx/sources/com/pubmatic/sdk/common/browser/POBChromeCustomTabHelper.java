package com.pubmatic.sdk.common.browser;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.utility.POBUtils;
import kotlin.Metadata;
import p000.RunnableC4416ea;
import p000.t50;
import p000.x50;
import p000.y50;

/* JADX INFO: loaded from: classes.dex */
@Metadata(m29557d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\b\bÀ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0007\u0010\bJ\u0011\u0010\n\u001a\u0004\u0018\u00010\tH\u0002¢\u0006\u0004\b\n\u0010\u000bJ\u0017\u0010\f\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\f\u0010\bJ\u000f\u0010\u000e\u001a\u00020\rH\u0007¢\u0006\u0004\b\u000e\u0010\u000fJ\u001f\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\tH\u0007¢\u0006\u0004\b\u0011\u0010\u0012R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\n\u0010\u0013¨\u0006\u0015"}, m29558d2 = {"Lcom/pubmatic/sdk/common/browser/POBChromeCustomTabHelper;", "", "<init>", "()V", "Landroid/content/Context;", "context", "Li63;", "b", "(Landroid/content/Context;)V", "", "a", "()Ljava/lang/String;", "init", "", "isSupported", "()Z", "url", "launchUrl", "(Landroid/content/Context;Ljava/lang/String;)Z", "Ljava/lang/String;", "cachedCustomTabsPackage", "common_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
public final class POBChromeCustomTabHelper {
    public static final POBChromeCustomTabHelper INSTANCE = new POBChromeCustomTabHelper();

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    private static volatile String cachedCustomTabsPackage;

    private POBChromeCustomTabHelper() {
    }

    public static final void init(Context context) {
        context.getClass();
        if (cachedCustomTabsPackage != null) {
            return;
        }
        POBUtils.runOnBackgroundThread(new RunnableC4416ea(context, 4));
    }

    public static final boolean isSupported() {
        return INSTANCE.m23955a() != null;
    }

    public static final boolean launchUrl(Context context, String url) {
        context.getClass();
        url.getClass();
        String str = cachedCustomTabsPackage;
        if (str != null && str.length() != 0 && url.length() != 0) {
            try {
                x50 x50Var = new x50();
                x50Var.f56220a.putExtra("android.support.customtabs.extra.TITLE_VISIBILITY", 1);
                y50 y50VarM33342a = x50Var.m33342a();
                y50VarM33342a.f57115a.setPackage(cachedCustomTabsPackage);
                if (!(context instanceof Activity)) {
                    y50VarM33342a.f57115a.addFlags(268435456);
                }
                y50VarM33342a.m33591a(context, Uri.parse(url));
                return true;
            } catch (Exception e) {
                POBLog.error("POBChromeCustomTabHelper", "Error launching Chrome Custom Tab for url %s : %s", url, e.getMessage());
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    private final String m23955a() {
        String str = cachedCustomTabsPackage;
        if (str == null || str.length() == 0) {
            return null;
        }
        return str;
    }

    /* JADX INFO: renamed from: b */
    private final void m23957b(Context context) {
        try {
            String strM32282b = t50.m32282b(context.getApplicationContext(), null, false);
            cachedCustomTabsPackage = strM32282b == null ? "" : strM32282b;
            if (strM32282b != null) {
                POBLog.debug("POBChromeCustomTabHelper", "Chrome Custom Tabs provider: %s", strM32282b);
            } else {
                POBLog.debug("POBChromeCustomTabHelper", "No Chrome Custom Tabs provider found on device", new Object[0]);
            }
        } catch (Exception e) {
            POBLog.error("POBChromeCustomTabHelper", "Failed to resolve Chrome Custom Tabs provider: %s", e);
            cachedCustomTabsPackage = "";
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static final void m23956a(Context context) {
        context.getClass();
        INSTANCE.m23957b(context);
    }
}
