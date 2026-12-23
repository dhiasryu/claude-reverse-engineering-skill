package com.applovin.impl;

import android.os.SystemClock;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.mediation.MaxAdFormat;
import java.util.HashMap;
import java.util.Map;
import p000.fe1;
import p000.ml0;

/* JADX INFO: renamed from: com.applovin.impl.g5 */
/* JADX INFO: loaded from: classes.dex */
public class C0374g5 {

    /* JADX INFO: renamed from: a */
    private final C0568l f5073a;

    /* JADX INFO: renamed from: b */
    private final Map f5074b = new HashMap();

    /* JADX INFO: renamed from: c */
    private final Object f5075c = new Object();

    /* JADX INFO: renamed from: com.applovin.impl.g5$a */
    public static /* synthetic */ class a {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f5076a;

        static {
            int[] iArr = new int[b.values().length];
            f5076a = iArr;
            try {
                iArr[b.AD_FORMAT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f5076a[b.AD_UNIT_ID.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f5076a[b.ALL.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.g5$b */
    public enum b {
        AD_FORMAT,
        AD_UNIT_ID,
        ALL
    }

    public C0374g5(C0568l c0568l) {
        this.f5073a = c0568l;
    }

    /* JADX INFO: renamed from: a */
    public void m3744a(C0384h5 c0384h5, C0394i5 c0394i5, String str, MaxAdFormat maxAdFormat) {
        if (c0384h5 == null) {
            return;
        }
        long jM3940v = c0394i5.m3940v();
        if (jM3940v <= 0) {
            return;
        }
        this.f5073a.m5953Q();
        if (C0589p.m6360a()) {
            this.f5073a.m5953Q().m6371a("SignalCacheManager", "Caching signal for: " + c0394i5);
        }
        String strM3743a = m3743a(c0394i5, str, maxAdFormat);
        c cVar = new c(c0384h5, jM3940v, null);
        synchronized (this.f5075c) {
            this.f5074b.put(strM3743a, cVar);
        }
    }

    /* JADX INFO: renamed from: b */
    public C0384h5 m3745b(C0394i5 c0394i5, String str, MaxAdFormat maxAdFormat) {
        String strM3743a = m3743a(c0394i5, str, maxAdFormat);
        synchronized (this.f5075c) {
            try {
                c cVar = (c) this.f5074b.get(strM3743a);
                if (cVar == null) {
                    return null;
                }
                if (cVar.m3749d()) {
                    this.f5074b.remove(strM3743a);
                    return null;
                }
                this.f5073a.m5953Q();
                if (C0589p.m6360a()) {
                    this.f5073a.m5953Q().m6371a("SignalCacheManager", "Returning cached signal for: " + c0394i5);
                }
                return cVar.f5081a;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.g5$c */
    public static class c {

        /* JADX INFO: renamed from: a */
        private final C0384h5 f5081a;

        /* JADX INFO: renamed from: b */
        private final long f5082b;

        /* JADX INFO: renamed from: c */
        private final long f5083c;

        private c(C0384h5 c0384h5, long j) {
            this.f5081a = c0384h5;
            this.f5082b = j;
            this.f5083c = SystemClock.elapsedRealtime();
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof c)) {
                return false;
            }
            c cVar = (c) obj;
            if (!cVar.m3751a((Object) this) || m3752b() != cVar.m3752b() || m3750a() != cVar.m3750a()) {
                return false;
            }
            C0384h5 c0384h5M3753c = m3753c();
            C0384h5 c0384h5M3753c2 = cVar.m3753c();
            return c0384h5M3753c != null ? c0384h5M3753c.equals(c0384h5M3753c2) : c0384h5M3753c2 == null;
        }

        public int hashCode() {
            long jM3752b = m3752b();
            long jM3750a = m3750a();
            C0384h5 c0384h5M3753c = m3753c();
            return ((((((int) (jM3752b ^ (jM3752b >>> 32))) + 59) * 59) + ((int) ((jM3750a >>> 32) ^ jM3750a))) * 59) + (c0384h5M3753c == null ? 43 : c0384h5M3753c.hashCode());
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: d */
        public boolean m3749d() {
            return SystemClock.elapsedRealtime() - this.f5083c > this.f5082b;
        }

        /* JADX INFO: renamed from: c */
        public C0384h5 m3753c() {
            return this.f5081a;
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("SignalCacheManager.SignalWrapper(signal=");
            sb.append(m3753c());
            sb.append(", expirationTimeMillis=");
            sb.append(m3752b());
            sb.append(", cacheTimestampMillis=");
            return fe1.m26151m(m3750a(), ")", sb);
        }

        /* JADX INFO: renamed from: b */
        public long m3752b() {
            return this.f5082b;
        }

        /* JADX INFO: renamed from: a */
        public boolean m3751a(Object obj) {
            return obj instanceof c;
        }

        /* JADX INFO: renamed from: a */
        public long m3750a() {
            return this.f5083c;
        }

        public /* synthetic */ c(C0384h5 c0384h5, long j, a aVar) {
            this(c0384h5, j);
        }
    }

    /* JADX INFO: renamed from: a */
    private String m3743a(C0394i5 c0394i5, String str, MaxAdFormat maxAdFormat) {
        String strM4899c = c0394i5.m4899c();
        int i = a.f5076a[c0394i5.m3938t().ordinal()];
        if (i != 1) {
            return i != 2 ? strM4899c : ml0.m30044k(strM4899c, "_", str);
        }
        StringBuilder sbM26157s = fe1.m26157s(strM4899c, "_");
        sbM26157s.append(maxAdFormat.getLabel());
        return sbM26157s.toString();
    }
}
