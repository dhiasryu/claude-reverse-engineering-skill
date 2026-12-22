package com.inmobi.media;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.WorkerThread;
import androidx.browser.trusted.sharing.ShareTarget;
import com.inmobi.unifiedId.InMobiUnifiedIdInterface;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.Set;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.iy */
/* JADX INFO: loaded from: classes2.dex */
public final class C6455iy {

    /* JADX INFO: renamed from: b */
    @Nullable
    static C6458ja f26247b;

    /* JADX INFO: renamed from: c */
    private static final Object f26248c = new Object();

    /* JADX INFO: renamed from: a */
    @NonNull
    static Set<InMobiUnifiedIdInterface> f26246a = new LinkedHashSet();

    private C6455iy() {
    }

    @WorkerThread
    /* JADX INFO: renamed from: a */
    public static void m20946a() {
        synchronized (f26248c) {
            if (m20949c()) {
                f26247b.m20553b();
            }
        }
        m20951e();
    }

    @WorkerThread
    /* JADX INFO: renamed from: b */
    public static void m20948b() {
        synchronized (f26248c) {
            C6458ja c6458ja = f26247b;
            if (c6458ja != null) {
                c6458ja.m20553b();
                f26247b = null;
            }
            f26246a.clear();
        }
    }

    /* JADX INFO: renamed from: c */
    public static boolean m20949c() {
        boolean z8;
        synchronized (f26248c) {
            C6458ja c6458ja = f26247b;
            z8 = (c6458ja == null || c6458ja.f26023a.get()) ? false : true;
        }
        return z8;
    }

    /* JADX INFO: renamed from: d */
    protected static void m20950d() {
        synchronized (f26248c) {
            f26247b = null;
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: e */
    private static void m20951e() {
        C6439ii.m20851a();
        C6369ft.c cVarM20854f = C6439ii.m20854f();
        synchronized (f26248c) {
            String str = cVarM20854f.url;
            C6439ii.m20851a();
            f26247b = new C6458ja(ShareTarget.METHOD_POST, str, C6439ii.m20852d(), C6402gz.m20613f(), cVarM20854f.maxRetries, cVarM20854f.retryInterval, cVarM20854f.timeout);
            RunnableC6385gi runnableC6385gi = new RunnableC6385gi(new C6456iz(f26247b, f26246a), f26247b, JSONObject.class);
            C6399gw.m20579a().m20585a("UnifiedIdNetworkCallRequested", new HashMap());
            runnableC6385gi.m20525a();
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: a */
    public static void m20947a(@Nullable InMobiUnifiedIdInterface inMobiUnifiedIdInterface) {
        if (inMobiUnifiedIdInterface != null) {
            f26246a.add(inMobiUnifiedIdInterface);
        }
        if (m20949c()) {
            return;
        }
        m20951e();
    }
}
