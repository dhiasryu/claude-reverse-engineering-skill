package com.inmobi.media;

import android.content.Context;
import android.content.Intent;
import androidx.localbroadcastmanager.content.LocalBroadcastManager;

/* JADX INFO: renamed from: com.inmobi.media.gh */
/* JADX INFO: loaded from: classes2.dex */
public class C6384gh {

    /* JADX INFO: renamed from: a */
    private static final String f25977a = "com.inmobi.media.gh";

    /* JADX INFO: renamed from: com.inmobi.media.gh$a */
    public enum a {
        NETWORK_REQUEST_RESPONSE,
        PRE_INIT_INSERTED,
        APP_FOCUS_CHANGE,
        JAVASCRIPT_CALL
    }

    /* JADX INFO: renamed from: a */
    public static void m20524a(Intent intent) {
        intent.getAction();
        Context contextM20605c = C6402gz.m20605c();
        if (contextM20605c != null) {
            LocalBroadcastManager.getInstance(contextM20605c).sendBroadcast(intent);
        }
    }
}
