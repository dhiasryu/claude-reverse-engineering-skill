package com.facebook.bolts;

import android.content.Intent;
import android.os.Bundle;
import kotlin.jvm.internal.C8232k;

/* JADX INFO: loaded from: classes.dex */
public final class AppLinks {
    public static final String KEY_NAME_APPLINK_DATA = "al_applink_data";
    public static final String KEY_NAME_EXTRAS = "extras";
    public static final AppLinks INSTANCE = new AppLinks();

    private AppLinks() {
    }

    public static final Bundle getAppLinkData(Intent intent) {
        C8232k.m26537e(intent, "intent");
        return intent.getBundleExtra(KEY_NAME_APPLINK_DATA);
    }

    public static final Bundle getAppLinkExtras(Intent intent) {
        C8232k.m26537e(intent, "intent");
        Bundle appLinkData = getAppLinkData(intent);
        if (appLinkData != null) {
            return appLinkData.getBundle("extras");
        }
        return null;
    }
}
