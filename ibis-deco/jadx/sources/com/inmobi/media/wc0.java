package com.inmobi.media;

import android.content.Context;
import android.util.Base64;
import java.util.concurrent.ConcurrentHashMap;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes3.dex */
public final class wc0 {
    /* JADX INFO: renamed from: a */
    public static byte[] m23342a(Context context) {
        context.getClass();
        try {
            String string = m23343b(context).f32083a.getString("synapse_manifest_encoded", null);
            if (string == null) {
                return null;
            }
            return Base64.decode(string, 2);
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static C3455lp m23343b(Context context) {
        ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        return AbstractC3418kp.m22360a(applicationContext, "synapse_signal_store");
    }

    /* JADX INFO: renamed from: c */
    public static String m23345c(String str) {
        return AbstractC5618wx.m33254m("synapse_", str, "_last_run_at");
    }

    /* JADX INFO: renamed from: b */
    public static String m23344b(String str) {
        return AbstractC5618wx.m33254m("synapse_", str, "_failure_count");
    }

    /* JADX INFO: renamed from: a */
    public static void m23341a(Context context, byte[] bArr) {
        m23343b(context).m22486a("synapse_manifest_encoded", Base64.encodeToString(bArr, 2), false);
    }

    /* JADX INFO: renamed from: a */
    public static String m23340a(String str) {
        return AbstractC5618wx.m33254m("synapse_", str, "_batch_count");
    }
}
