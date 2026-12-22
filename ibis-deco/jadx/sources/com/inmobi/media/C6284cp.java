package com.inmobi.media;

import androidx.annotation.UiThread;
import java.util.HashMap;
import net.nend.android.NendAdNativeMediaView;

/* JADX INFO: renamed from: com.inmobi.media.cp */
/* JADX INFO: loaded from: classes2.dex */
public class C6284cp {

    /* JADX INFO: renamed from: a */
    public static final String f25457a = "com.inmobi.media.cp";

    /* JADX INFO: renamed from: com.inmobi.media.cp$a */
    static class a {

        /* JADX INFO: renamed from: a */
        static final C6284cp f25458a = new C6284cp();
    }

    @UiThread
    /* JADX INFO: renamed from: a */
    public static C6284cp m20112a() {
        return a.f25458a;
    }

    /* JADX INFO: renamed from: a */
    public static void m20113a(int i9, long j9) {
        HashMap map = new HashMap();
        map.put("latency", Long.valueOf(System.currentTimeMillis() - j9));
        map.put("networkType", C6417hn.m20727b());
        map.put(NendAdNativeMediaView.RESULT_ERROR_CODE, Integer.valueOf(i9));
        map.put("plType", "AB");
        C6399gw.m20579a().m20585a("AdGetSignalsFailed", map);
    }
}
