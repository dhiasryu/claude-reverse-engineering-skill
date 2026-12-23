package com.bykv.p021vk.openvk.preload.geckox;

import android.content.Context;
import android.text.TextUtils;
import com.bykv.p021vk.openvk.preload.geckox.net.INetWork;
import com.bykv.p021vk.openvk.preload.geckox.p026a.p027a.C0730a;
import com.bykv.p021vk.openvk.preload.geckox.p026a.p027a.InterfaceC0732c;
import com.bykv.p021vk.openvk.preload.geckox.statistic.IStatisticMonitor;
import com.bykv.p021vk.openvk.preload.geckox.utils.C0792a;
import java.io.File;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;
import p000.C5271oa;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.geckox.b */
/* JADX INFO: loaded from: classes.dex */
public class C0738b {

    /* JADX INFO: renamed from: r */
    private static IThreadPoolCallback f7530r;

    /* JADX INFO: renamed from: s */
    private static ThreadPoolExecutor f7531s;

    /* JADX INFO: renamed from: a */
    private final Context f7532a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC0732c f7533b;

    /* JADX INFO: renamed from: c */
    private final IStatisticMonitor f7534c;

    /* JADX INFO: renamed from: d */
    private final INetWork f7535d;

    /* JADX INFO: renamed from: e */
    private final List<String> f7536e;

    /* JADX INFO: renamed from: f */
    private final List<String> f7537f;

    /* JADX INFO: renamed from: g */
    private final C0730a f7538g;

    /* JADX INFO: renamed from: h */
    private final Long f7539h;

    /* JADX INFO: renamed from: i */
    private final String f7540i;

    /* JADX INFO: renamed from: j */
    private final String f7541j;

    /* JADX INFO: renamed from: k */
    private final String f7542k;

    /* JADX INFO: renamed from: l */
    private final String f7543l;

    /* JADX INFO: renamed from: m */
    private final String f7544m;

    /* JADX INFO: renamed from: n */
    private final File f7545n;

    /* JADX INFO: renamed from: o */
    private final boolean f7546o;

    /* JADX INFO: renamed from: p */
    private final long f7547p;

    /* JADX INFO: renamed from: q */
    private JSONObject f7548q;

    private C0738b(a aVar) {
        Context context = aVar.f7552d;
        this.f7532a = context;
        if (context == null) {
            C5271oa.m30736f("context == null");
            throw null;
        }
        List<String> list = aVar.f7550b;
        this.f7536e = list;
        this.f7537f = aVar.f7551c;
        this.f7533b = aVar.f7553e;
        this.f7538g = aVar.f7556h;
        Long l = aVar.f7557i;
        this.f7539h = l;
        if (TextUtils.isEmpty(aVar.f7558j)) {
            this.f7540i = C0792a.m7539a(context);
        } else {
            this.f7540i = aVar.f7558j;
        }
        String str = aVar.f7559k;
        this.f7541j = str;
        this.f7543l = aVar.f7562n;
        this.f7544m = aVar.f7563o;
        this.f7547p = aVar.f7564p;
        if (aVar.f7561m == null) {
            this.f7545n = new File(context.getFilesDir(), "gecko_offline_res_x");
        } else {
            this.f7545n = aVar.f7561m;
        }
        String str2 = aVar.f7560l;
        this.f7542k = str2;
        if (TextUtils.isEmpty(str2)) {
            C5271oa.m30736f("host == null");
            throw null;
        }
        if (list == null || list.isEmpty()) {
            C5271oa.m30736f("access key empty");
            throw null;
        }
        if (l == null) {
            C5271oa.m30736f("appId == null");
            throw null;
        }
        if (TextUtils.isEmpty(str)) {
            C5271oa.m30736f("deviceId key empty");
            throw null;
        }
        this.f7535d = aVar.f7549a;
        this.f7534c = aVar.f7554f;
        this.f7546o = aVar.f7555g;
    }

    /* JADX INFO: renamed from: g */
    public static Executor m7390g() {
        return m7392t();
    }

    /* JADX INFO: renamed from: h */
    public static Executor m7391h() {
        return m7392t();
    }

    /* JADX INFO: renamed from: t */
    public static ExecutorService m7392t() {
        IThreadPoolCallback iThreadPoolCallback = f7530r;
        ExecutorService threadPool = iThreadPoolCallback != null ? iThreadPoolCallback.getThreadPool() : null;
        if (threadPool != null) {
            return threadPool;
        }
        if (f7531s == null) {
            synchronized (C0738b.class) {
                try {
                    if (f7531s == null) {
                        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(2, 2, 20L, TimeUnit.SECONDS, new LinkedBlockingQueue());
                        f7531s = threadPoolExecutor;
                        threadPoolExecutor.allowCoreThreadTimeOut(true);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f7531s;
    }

    /* JADX INFO: renamed from: a */
    public final Context m7393a() {
        return this.f7532a;
    }

    /* JADX INFO: renamed from: b */
    public final C0730a m7395b() {
        return this.f7538g;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m7396c() {
        return this.f7546o;
    }

    /* JADX INFO: renamed from: d */
    public final List<String> m7397d() {
        return this.f7537f;
    }

    /* JADX INFO: renamed from: e */
    public final List<String> m7398e() {
        return this.f7536e;
    }

    /* JADX INFO: renamed from: f */
    public final JSONObject m7399f() {
        return this.f7548q;
    }

    /* JADX INFO: renamed from: i */
    public final INetWork m7400i() {
        return this.f7535d;
    }

    /* JADX INFO: renamed from: j */
    public final String m7401j() {
        return this.f7542k;
    }

    /* JADX INFO: renamed from: k */
    public final long m7402k() {
        return this.f7539h.longValue();
    }

    /* JADX INFO: renamed from: l */
    public final String m7403l() {
        return this.f7544m;
    }

    /* JADX INFO: renamed from: m */
    public final String m7404m() {
        return this.f7543l;
    }

    /* JADX INFO: renamed from: n */
    public final File m7405n() {
        return this.f7545n;
    }

    /* JADX INFO: renamed from: o */
    public final String m7406o() {
        return this.f7540i;
    }

    /* JADX INFO: renamed from: p */
    public final InterfaceC0732c m7407p() {
        return this.f7533b;
    }

    /* JADX INFO: renamed from: q */
    public final IStatisticMonitor m7408q() {
        return this.f7534c;
    }

    /* JADX INFO: renamed from: r */
    public final String m7409r() {
        return this.f7541j;
    }

    /* JADX INFO: renamed from: s */
    public final long m7410s() {
        return this.f7547p;
    }

    /* JADX INFO: renamed from: com.bykv.vk.openvk.preload.geckox.b$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        private INetWork f7549a;

        /* JADX INFO: renamed from: b */
        private List<String> f7550b;

        /* JADX INFO: renamed from: c */
        private List<String> f7551c;

        /* JADX INFO: renamed from: d */
        private Context f7552d;

        /* JADX INFO: renamed from: e */
        private InterfaceC0732c f7553e;

        /* JADX INFO: renamed from: f */
        private IStatisticMonitor f7554f;

        /* JADX INFO: renamed from: h */
        private C0730a f7556h;

        /* JADX INFO: renamed from: i */
        private Long f7557i;

        /* JADX INFO: renamed from: j */
        private String f7558j;

        /* JADX INFO: renamed from: k */
        private String f7559k;

        /* JADX INFO: renamed from: l */
        private String f7560l;

        /* JADX INFO: renamed from: m */
        private File f7561m;

        /* JADX INFO: renamed from: n */
        private String f7562n;

        /* JADX INFO: renamed from: o */
        private String f7563o;

        /* JADX INFO: renamed from: p */
        private long f7564p;

        /* JADX INFO: renamed from: g */
        private boolean f7555g = true;

        public a(Context context) {
            this.f7552d = context.getApplicationContext();
        }

        /* JADX INFO: renamed from: a */
        public final a m7434a(String... strArr) {
            this.f7551c = Arrays.asList(strArr);
            return this;
        }

        /* JADX INFO: renamed from: b */
        public final a m7435b() {
            this.f7557i = 38L;
            return this;
        }

        /* JADX INFO: renamed from: c */
        public final a m7438c(String str) {
            this.f7560l = str;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public final a m7430a(INetWork iNetWork) {
            this.f7549a = iNetWork;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public final a m7428a(long j) {
            this.f7564p = j;
            return this;
        }

        /* JADX INFO: renamed from: b */
        public final a m7437b(String... strArr) {
            this.f7550b = Arrays.asList(strArr);
            return this;
        }

        /* JADX INFO: renamed from: a */
        public final a m7431a(IStatisticMonitor iStatisticMonitor) {
            this.f7554f = iStatisticMonitor;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public final a m7427a() {
            this.f7555g = false;
            return this;
        }

        /* JADX INFO: renamed from: b */
        public final a m7436b(String str) {
            this.f7559k = str;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public final a m7429a(C0730a c0730a) {
            this.f7556h = c0730a;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public final a m7433a(String str) {
            this.f7558j = str;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public final a m7432a(File file) {
            this.f7561m = file;
            return this;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m7394a(JSONObject jSONObject) {
        this.f7548q = jSONObject;
    }

    /* JADX INFO: renamed from: a */
    public static void m7389a(IThreadPoolCallback iThreadPoolCallback) {
        f7530r = iThreadPoolCallback;
    }

    public /* synthetic */ C0738b(a aVar, byte b) {
        this(aVar);
    }
}
