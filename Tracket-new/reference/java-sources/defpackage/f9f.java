package defpackage;

import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.util.Log;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class f9f {
    public static volatile f9f h;
    public final ExecutorService a;
    public final AppMeasurementSdk b;
    public final ArrayList c;
    public int d;
    public boolean e;
    public volatile hfe f;
    public volatile long g;

    public f9f(Context context, Bundle bundle) {
        pye pyeVar = new pye(this);
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), pyeVar);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        this.a = Executors.unconfigurableExecutorService(threadPoolExecutor);
        this.b = new AppMeasurementSdk(this);
        this.c = new ArrayList();
        byte b = 0;
        try {
            if (czg.f(context, dvg.p(context)) != null) {
                try {
                    Class.forName("com.google.firebase.analytics.FirebaseAnalytics", false, f9f.class.getClassLoader());
                } catch (ClassNotFoundException unused) {
                    this.e = true;
                    Log.w("FA", "Disabling data collection. Found google_app_id in strings.xml but Google Analytics for Firebase is missing. Add Google Analytics for Firebase to resume data collection.");
                    return;
                }
            }
        } catch (IllegalStateException unused2) {
        }
        c(new zne(this, context, bundle));
        Application application = (Application) context.getApplicationContext();
        if (application == null) {
            Log.w("FA", "Unable to register lifecycle notifications. Application null.");
        } else {
            application.registerActivityLifecycleCallbacks(new t8f(this, b));
        }
    }

    public static f9f e(Context context, Bundle bundle) {
        ygh.j(context);
        if (h == null) {
            synchronized (f9f.class) {
                if (h == null) {
                    h = new f9f(context, bundle == null ? new Bundle() : new Bundle(bundle));
                }
            }
        }
        return h;
    }

    public final Map a(String str, String str2, boolean z) {
        qde qdeVar = new qde();
        c(new bxe(this, str, str2, z, qdeVar));
        Bundle bundleE0 = qdeVar.e0(5000L);
        if (bundleE0 == null || bundleE0.size() == 0) {
            return Collections.EMPTY_MAP;
        }
        HashMap map = new HashMap(bundleE0.size());
        for (String str3 : bundleE0.keySet()) {
            Object obj = bundleE0.get(str3);
            if ((obj instanceof Double) || (obj instanceof Long) || (obj instanceof String)) {
                map.put(str3, obj);
            }
        }
        return map;
    }

    public final int b(String str) {
        qde qdeVar = new qde();
        c(new zne(this, str, qdeVar));
        Integer num = (Integer) qde.f0(qdeVar.e0(10000L), Integer.class);
        if (num == null) {
            return 25;
        }
        return num.intValue();
    }

    public final void c(c4f c4fVar) {
        this.a.execute(c4fVar);
    }

    public final void d(Throwable th, boolean z, boolean z2) {
        this.e |= z;
        if (z) {
            Log.w("FA", "Data collection startup failed. No data will be collected.", th);
            return;
        }
        if (z2) {
            c(new jqe(this, th));
        }
        Log.w("FA", "Error with data collection. Data lost.", th);
    }

    public final List f(String str, String str2) {
        qde qdeVar = new qde();
        c(new xoe(this, str, str2, qdeVar));
        List list = (List) qde.f0(qdeVar.e0(5000L), List.class);
        return list == null ? Collections.EMPTY_LIST : list;
    }

    public final long g() {
        qde qdeVar = new qde();
        c(new rue(this, qdeVar, (byte) 2));
        Long l = (Long) qde.f0(qdeVar.e0(500L), Long.class);
        if (l != null) {
            return l.longValue();
        }
        long jNextLong = new Random(System.nanoTime() ^ System.currentTimeMillis()).nextLong();
        int i = this.d + 1;
        this.d = i;
        return jNextLong + ((long) i);
    }
}
