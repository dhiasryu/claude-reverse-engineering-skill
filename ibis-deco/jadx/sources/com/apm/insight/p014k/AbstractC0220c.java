package com.apm.insight.p014k;

import com.apm.insight.CrashType;
import com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayData;
import java.util.concurrent.ConcurrentLinkedQueue;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.apm.insight.k.c */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0220c {

    /* JADX INFO: renamed from: a */
    private static ConcurrentLinkedQueue<AbstractC0220c> f3687a = new ConcurrentLinkedQueue<>();

    /* JADX INFO: renamed from: com.apm.insight.k.c$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f3688a;

        static {
            int[] iArr = new int[CrashType.values().length];
            f3688a = iArr;
            try {
                iArr[CrashType.JAVA.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f3688a[CrashType.LAUNCH.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f3688a[CrashType.NATIVE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    /* JADX INFO: renamed from: com.apm.insight.k.c$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        private JSONObject f3689a;

        /* JADX INFO: renamed from: b */
        private JSONObject f3690b;

        /* JADX INFO: renamed from: c */
        private CrashType f3691c;

        public a(JSONObject jSONObject, CrashType crashType) {
            this.f3691c = crashType;
            if (crashType == CrashType.LAUNCH) {
                this.f3689a = ((JSONArray) jSONObject.opt("data")).optJSONObject(0);
            } else {
                this.f3689a = jSONObject;
            }
            this.f3690b = jSONObject.optJSONObject(POBCTAOverlayData.KEY_CTA_HEADER);
        }

        /* JADX INFO: renamed from: a */
        public final String m2254a() {
            return this.f3689a.optString("crash_thread_name", null);
        }

        /* JADX INFO: renamed from: b */
        public final long m2255b() {
            return this.f3689a.optInt("app_start_time", -1);
        }

        /* JADX INFO: renamed from: c */
        public final String m2256c() {
            int i = AnonymousClass1.f3688a[this.f3691c.ordinal()];
            if (i == 1) {
                return this.f3689a.optString("data", null);
            }
            if (i == 2) {
                return this.f3689a.optString("stack", null);
            }
            if (i != 3) {
                return null;
            }
            return this.f3689a.optString("data", null);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m2253a(CrashType crashType, JSONObject jSONObject) {
        ConcurrentLinkedQueue<AbstractC0220c> concurrentLinkedQueue = f3687a;
        if (concurrentLinkedQueue == null || concurrentLinkedQueue.isEmpty()) {
            return;
        }
        new a(jSONObject, crashType);
        while (!f3687a.isEmpty()) {
            f3687a.poll();
        }
        f3687a = null;
    }
}
