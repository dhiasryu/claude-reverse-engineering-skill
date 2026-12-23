package com.apm.insight.p014k;

import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import com.apm.insight.C0177a;
import com.apm.insight.C0192d;
import com.apm.insight.Npth;
import com.apm.insight.entity.C0199a;
import com.apm.insight.entity.C0200b;
import com.apm.insight.entity.C0201c;
import com.apm.insight.runtime.C0251a;
import com.apm.insight.runtime.C0274l;
import com.apm.insight.runtime.C0275m;
import com.apm.insight.runtime.C0278p;
import com.apm.insight.runtime.p016a.C0257f;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import org.json.JSONException;

/* JADX INFO: renamed from: com.apm.insight.k.g */
/* JADX INFO: loaded from: classes.dex */
public final class C0224g {

    /* JADX INFO: renamed from: c */
    private static volatile C0224g f3717c;

    /* JADX INFO: renamed from: e */
    private volatile boolean f3719e = false;

    /* JADX INFO: renamed from: a */
    private static final ConcurrentHashMap<Object, ConcurrentLinkedQueue<C0201c>> f3715a = new ConcurrentHashMap<>();

    /* JADX INFO: renamed from: f */
    private Runnable f3720f = new Runnable() { // from class: com.apm.insight.k.g.1
        @Override // java.lang.Runnable
        public final void run() {
            if (Npth.isStopUpload()) {
                return;
            }
            if (!C0224g.f3716b.isEmpty() && C0274l.m2718e()) {
                C0224g.m2292f();
            }
            C0224g.this.m2295c();
            C0224g.this.f3718d.m2764a(C0224g.this.f3720f, 30000L);
        }
    };

    /* JADX INFO: renamed from: b */
    private static final HashMap<Object, HashMap<String, ConcurrentLinkedQueue<C0201c>>> f3716b = new HashMap<>();

    /* JADX INFO: renamed from: d */
    private final C0278p f3718d = C0275m.m2732a();

    private C0224g() {
    }

    /* JADX INFO: renamed from: a */
    public static void m2286a(final Object obj, final C0201c c0201c) {
        String string;
        Handler handlerM2762a = C0275m.m2732a().m2762a();
        if (handlerM2762a == null || handlerM2762a.getLooper() != Looper.myLooper()) {
            C0275m.m2732a().m2763a(new Runnable() { // from class: com.apm.insight.k.g.2
                @Override // java.lang.Runnable
                public final void run() {
                    C0224g.m2286a(obj, c0201c);
                }
            });
            return;
        }
        if (obj == null) {
            obj = C0192d.m2026a();
        }
        if (!C0274l.m2718e()) {
            C0177a.m1894a("EventUploadQueue", "enqueue before init.");
            m2289c(obj, c0201c);
            return;
        }
        if (!C0251a.m2560a(obj)) {
            C0218a.m2227b();
        }
        m2292f();
        try {
            string = c0201c.m2134c().getString("log_type");
        } catch (JSONException e) {
            e.printStackTrace();
            string = null;
        }
        if (TextUtils.isEmpty(string) || !C0251a.m2563b(obj)) {
            C0177a.m1894a("EventUploadQueue", "logType " + string + " not sampled");
            return;
        }
        C0177a.m1894a("EventUploadQueue", "logType " + string + " enqueued");
        m2288b(obj, c0201c);
    }

    /* JADX INFO: renamed from: b */
    private static void m2288b(Object obj, C0201c c0201c) {
        ConcurrentHashMap<Object, ConcurrentLinkedQueue<C0201c>> concurrentHashMap;
        ConcurrentLinkedQueue<C0201c> concurrentLinkedQueue;
        synchronized (obj) {
            try {
                concurrentHashMap = f3715a;
                concurrentLinkedQueue = concurrentHashMap.get(obj);
                if (concurrentLinkedQueue == null) {
                    concurrentLinkedQueue = new ConcurrentLinkedQueue<>();
                    concurrentHashMap.put(obj, concurrentLinkedQueue);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        concurrentLinkedQueue.add(c0201c);
        int size = concurrentHashMap.size();
        boolean z = size >= 30;
        C0177a.m1904b((Object) "[enqueue] size=".concat(String.valueOf(size)));
        if (z) {
            m2293g();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public static void m2292f() {
        HashMap map;
        HashMap<Object, HashMap<String, ConcurrentLinkedQueue<C0201c>>> map2 = f3716b;
        synchronized (map2) {
            map = new HashMap(map2);
            map2.clear();
        }
        if (!C0251a.m2559a()) {
            C0177a.m1894a("EventUploadQueue", "ApmConfig not inited, clear cache.");
            return;
        }
        for (Map.Entry entry : map.entrySet()) {
            for (Map.Entry entry2 : ((HashMap) entry.getValue()).entrySet()) {
                String str = (String) entry2.getKey();
                ConcurrentLinkedQueue concurrentLinkedQueue = (ConcurrentLinkedQueue) entry2.getValue();
                if (concurrentLinkedQueue != null && (!C0251a.m2559a() || C0251a.m2563b(entry.getKey()))) {
                    while (!concurrentLinkedQueue.isEmpty()) {
                        C0201c c0201c = (C0201c) concurrentLinkedQueue.poll();
                        if (c0201c == null) {
                            break;
                        } else {
                            m2288b(entry.getKey(), c0201c);
                        }
                    }
                } else {
                    C0177a.m1894a("EventUploadQueue", "logType " + str + " not sampled");
                }
            }
        }
    }

    /* JADX INFO: renamed from: g */
    private static void m2293g() {
        if (!C0274l.m2718e() || Npth.isStopUpload()) {
            return;
        }
        try {
            C0275m.m2732a().m2763a(new Runnable() { // from class: com.apm.insight.k.g.3
                @Override // java.lang.Runnable
                public final void run() {
                    C0224g.m2283a().m2295c();
                }
            });
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m2295c() {
        synchronized (this.f3718d) {
            try {
                if (this.f3719e) {
                    return;
                }
                this.f3719e = true;
                LinkedList linkedList = new LinkedList();
                for (Map.Entry<Object, ConcurrentLinkedQueue<C0201c>> entry : f3715a.entrySet()) {
                    ConcurrentLinkedQueue<C0201c> value = entry.getValue();
                    Object key = entry.getKey();
                    while (!value.isEmpty()) {
                        for (int i = 0; i < 30 && !value.isEmpty(); i++) {
                            try {
                                linkedList.add(value.poll());
                            } catch (Throwable th) {
                                C0177a.m1905b(th);
                            }
                        }
                        if (linkedList.isEmpty()) {
                            break;
                        }
                        C0199a c0199aM2639a = C0257f.m2636a().m2639a(linkedList, C0200b.m2139a(key));
                        if (c0199aM2639a != null) {
                            C0177a.m1892a((Object) "upload events");
                            C0221d.m2257a().m2261b(c0199aM2639a.m2134c());
                        }
                        linkedList.clear();
                    }
                }
                this.f3719e = false;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m2294b() {
        C0278p c0278p = this.f3718d;
        if (f3715a.isEmpty()) {
            c0278p.m2764a(this.f3720f, 30000L);
        } else {
            c0278p.m2763a(this.f3720f);
        }
    }

    /* JADX INFO: renamed from: c */
    private static void m2289c(Object obj, C0201c c0201c) {
        ConcurrentLinkedQueue<C0201c> concurrentLinkedQueue;
        try {
            String string = c0201c.m2134c().getString("log_type");
            HashMap<Object, HashMap<String, ConcurrentLinkedQueue<C0201c>>> map = f3716b;
            synchronized (map) {
                try {
                    HashMap<String, ConcurrentLinkedQueue<C0201c>> map2 = map.get(string);
                    if (map2 == null) {
                        map2 = new HashMap<>();
                        map.put(obj, map2);
                    }
                    concurrentLinkedQueue = map2.get(string);
                    if (concurrentLinkedQueue == null) {
                        concurrentLinkedQueue = new ConcurrentLinkedQueue<>();
                        map2.put(string, concurrentLinkedQueue);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            concurrentLinkedQueue.add(c0201c);
            if (concurrentLinkedQueue.size() > 100) {
                concurrentLinkedQueue.poll();
            }
        } catch (JSONException e) {
            e.printStackTrace();
        }
    }

    /* JADX INFO: renamed from: a */
    public static C0224g m2283a() {
        if (f3717c == null) {
            synchronized (C0224g.class) {
                try {
                    if (f3717c == null) {
                        f3717c = new C0224g();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f3717c;
    }

    /* JADX INFO: renamed from: a */
    public static void m2285a(C0201c c0201c) {
        m2286a(C0192d.m2026a(), c0201c);
    }
}
