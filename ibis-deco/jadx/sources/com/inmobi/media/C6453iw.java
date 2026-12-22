package com.inmobi.media;

import android.content.Context;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import androidx.annotation.WorkerThread;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.iw */
/* JADX INFO: loaded from: classes2.dex */
public final class C6453iw {

    /* JADX INFO: renamed from: c */
    private static boolean f26239c = false;

    /* JADX INFO: renamed from: d */
    private static boolean f26240d = false;

    /* JADX INFO: renamed from: e */
    @Nullable
    private static JSONObject f26241e;

    /* JADX INFO: renamed from: f */
    @Nullable
    private static JSONObject f26242f;

    /* JADX INFO: renamed from: a */
    private static final Object f26237a = new Object();

    /* JADX INFO: renamed from: b */
    private static final Object f26238b = new Object();

    @Nullable
    /* JADX INFO: renamed from: a */
    public static JSONObject m20930a() {
        synchronized (f26237a) {
            if (f26239c) {
                return f26241e;
            }
            f26239c = true;
            String strM20573b = C6397gu.m20566a(C6402gz.m20605c(), "unified_id_info_store").m20573b("ufids");
            if (strM20573b == null) {
                return null;
            }
            try {
                f26241e = new JSONObject(strM20573b);
            } catch (JSONException unused) {
            }
            return f26241e;
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: b */
    public static synchronized void m20933b(@Nullable JSONObject jSONObject) {
        synchronized (f26238b) {
            f26242f = jSONObject;
            f26240d = true;
            Context contextM20605c = C6402gz.m20605c();
            if (contextM20605c != null) {
                if (f26242f == null) {
                    C6397gu.m20566a(contextM20605c, "unified_id_info_store").m20577e("publisher_provided_unified_id");
                } else {
                    C6397gu.m20566a(contextM20605c, "unified_id_info_store").m20570a("publisher_provided_unified_id", f26242f.toString());
                }
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m20934c() {
        m20930a();
        m20932b();
    }

    @VisibleForTesting(otherwise = 4)
    /* JADX INFO: renamed from: d */
    public static void m20935d() {
        f26240d = false;
        f26239c = false;
        m20931a(null);
        m20933b(null);
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    public static JSONObject m20932b() {
        synchronized (f26238b) {
            if (f26240d) {
                return f26242f;
            }
            f26240d = true;
            String strM20573b = C6397gu.m20566a(C6402gz.m20605c(), "unified_id_info_store").m20573b("publisher_provided_unified_id");
            if (strM20573b == null) {
                return null;
            }
            try {
                f26242f = new JSONObject(strM20573b);
            } catch (JSONException unused) {
            }
            return f26242f;
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: a */
    public static void m20931a(@Nullable JSONObject jSONObject) {
        synchronized (f26237a) {
            f26241e = jSONObject;
            f26239c = true;
            Context contextM20605c = C6402gz.m20605c();
            if (contextM20605c != null) {
                if (f26241e == null) {
                    C6397gu.m20566a(contextM20605c, "unified_id_info_store").m20577e("ufids");
                } else {
                    C6397gu.m20566a(contextM20605c, "unified_id_info_store").m20570a("ufids", f26241e.toString());
                }
            }
        }
    }
}
