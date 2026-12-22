package com.tapjoy.internal;

import android.os.SystemClock;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;

/* JADX INFO: renamed from: com.tapjoy.internal.gh */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC6731gh {

    /* JADX INFO: renamed from: c */
    private static AbstractC6731gh f27771c;

    /* JADX INFO: renamed from: b */
    private static final ThreadLocal<Map<String, a>> f27770b = new ThreadLocal<Map<String, a>>() { // from class: com.tapjoy.internal.gh.1
        @Override // java.lang.ThreadLocal
        protected final /* synthetic */ Map<String, a> initialValue() {
            return new HashMap();
        }
    };

    /* JADX INFO: renamed from: d */
    private static volatile boolean f27772d = false;

    /* JADX INFO: renamed from: a */
    static Set<String> f27769a = null;

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static void m21946b(String str, String str2, Map<String, Long> map) {
        AbstractC6731gh abstractC6731gh;
        Set<String> set = f27769a;
        if ((set == null || !set.contains(str)) && f27772d && (abstractC6731gh = f27771c) != null) {
            abstractC6731gh.mo21952a(C6849u.m22396b(), str, str2, map);
        }
    }

    /* JADX INFO: renamed from: c */
    public static a m21947c(String str) {
        return f27770b.get().get(str);
    }

    /* JADX INFO: renamed from: d */
    public static a m21948d(String str) {
        return f27770b.get().remove(str);
    }

    /* JADX INFO: renamed from: e */
    public static a m21949e(String str) {
        return new a(str);
    }

    /* JADX INFO: renamed from: a */
    protected abstract void mo21950a();

    /* JADX INFO: renamed from: a */
    protected abstract void mo21951a(long j9);

    /* JADX INFO: renamed from: a */
    protected abstract void mo21952a(long j9, String str, String str2, Map<String, Long> map);

    /* JADX INFO: renamed from: com.tapjoy.internal.gh$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        final String f27773a;

        /* JADX INFO: renamed from: d */
        private volatile long f27776d;

        /* JADX INFO: renamed from: b */
        private final TreeMap<String, Object> f27774b = new TreeMap<>();

        /* JADX INFO: renamed from: c */
        private final Map<String, Long> f27775c = new HashMap();

        a(String str) {
            this.f27773a = str;
        }

        /* JADX INFO: renamed from: a */
        public final a m21953a() {
            try {
                this.f27776d = SystemClock.elapsedRealtime();
            } catch (NullPointerException unused) {
                this.f27776d = -1L;
            }
            return this;
        }

        /* JADX INFO: renamed from: b */
        public final a m21958b() {
            long j9 = this.f27776d;
            if (j9 != -1) {
                try {
                    m21955a("spent_time", SystemClock.elapsedRealtime() - j9);
                } catch (NullPointerException unused) {
                }
            }
            return this;
        }

        /* JADX INFO: renamed from: c */
        public final void m21961c() {
            AbstractC6731gh.m21946b(this.f27773a, this.f27774b.size() > 0 ? C6591bc.m21508a((Object) this.f27774b) : null, this.f27775c.size() > 0 ? this.f27775c : null);
        }

        /* JADX INFO: renamed from: a */
        public final a m21956a(String str, Object obj) {
            this.f27774b.put(str, obj);
            return this;
        }

        /* JADX INFO: renamed from: b */
        public final a m21959b(String str) {
            this.f27774b.put("misuse", str);
            return this;
        }

        /* JADX INFO: renamed from: a */
        public final a m21957a(Map<String, Object> map) {
            if (map != null) {
                this.f27774b.putAll(map);
            }
            return this;
        }

        /* JADX INFO: renamed from: b */
        public final a m21960b(Map<String, Long> map) {
            if (map != null) {
                this.f27775c.putAll(map);
            }
            return this;
        }

        /* JADX INFO: renamed from: a */
        public final a m21954a(String str) {
            this.f27774b.put("failure", str);
            return this;
        }

        /* JADX INFO: renamed from: a */
        public final a m21955a(String str, long j9) {
            this.f27775c.put(str, Long.valueOf(j9));
            return this;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m21939a(C6733gj c6733gj) {
        if (f27771c == null) {
            f27771c = c6733gj;
            if (f27772d) {
                c6733gj.mo21951a(C6849u.m22396b());
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static a m21945b(String str) {
        a aVarRemove = f27770b.get().remove(str);
        return aVarRemove != null ? aVarRemove.m21958b() : new a(str);
    }

    /* JADX INFO: renamed from: a */
    public static void m21944a(boolean z8) {
        if (f27772d != z8) {
            f27772d = z8;
            AbstractC6731gh abstractC6731gh = f27771c;
            if (abstractC6731gh != null) {
                if (z8) {
                    abstractC6731gh.mo21951a(C6849u.m22396b());
                } else {
                    abstractC6731gh.mo21950a();
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m21943a(Collection<String> collection) {
        if (collection != null && !collection.isEmpty()) {
            f27769a = new HashSet(collection);
        } else {
            f27769a = null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m21942a(String str, TreeMap<String, Object> treeMap, Map<String, Long> map) {
        m21946b(str, treeMap != null ? C6591bc.m21508a((Object) treeMap) : null, map);
    }

    /* JADX INFO: renamed from: a */
    public static a m21938a(String str) {
        a aVarM21953a = new a(str).m21953a();
        f27770b.get().put(str, aVarM21953a);
        return aVarM21953a;
    }

    /* JADX INFO: renamed from: a */
    public static void m21940a(String str, a aVar) {
        if (aVar == null || !str.equals(aVar.f27773a)) {
            return;
        }
        f27770b.get().put(str, aVar);
    }
}
