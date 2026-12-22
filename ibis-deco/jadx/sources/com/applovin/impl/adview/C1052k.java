package com.applovin.impl.adview;

import android.os.Handler;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1138r;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: renamed from: com.applovin.impl.adview.k */
/* JADX INFO: loaded from: classes.dex */
public final class C1052k {

    /* JADX INFO: renamed from: a */
    private final C1138r f2924a;

    /* JADX INFO: renamed from: b */
    private final Handler f2925b;

    /* JADX INFO: renamed from: c */
    private final Set<c> f2926c = new HashSet();

    /* JADX INFO: renamed from: d */
    private final AtomicInteger f2927d = new AtomicInteger();

    /* JADX INFO: renamed from: com.applovin.impl.adview.k$a */
    class a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ c f2928a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ int f2929b;

        a(c cVar, int i9) {
            this.f2928a = cVar;
            this.f2929b = i9;
        }

        @Override // java.lang.Runnable
        public void run() {
            b bVarM2079f = this.f2928a.m2079f();
            if (!bVarM2079f.mo2073b()) {
                C1052k.this.f2924a.m3022g("CountdownManager", "Ending countdown for " + this.f2928a.m2074a());
                return;
            }
            if (C1052k.this.f2927d.get() != this.f2929b) {
                C1052k.this.f2924a.m3025k("CountdownManager", "Killing duplicate countdown from previous generation: " + this.f2928a.m2074a());
                return;
            }
            try {
                bVarM2079f.mo2072a();
            } catch (Throwable th) {
                C1052k.this.f2924a.m3023h("CountdownManager", "Encountered error on countdown step for: " + this.f2928a.m2074a(), th);
            }
            C1052k.this.m2065c(this.f2928a, this.f2929b);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.k$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        void mo2072a();

        /* JADX INFO: renamed from: b */
        boolean mo2073b();
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.k$c */
    private static class c {

        /* JADX INFO: renamed from: a */
        private final String f2931a;

        /* JADX INFO: renamed from: b */
        private final b f2932b;

        /* JADX INFO: renamed from: c */
        private final long f2933c;

        private c(String str, long j9, b bVar) {
            this.f2931a = str;
            this.f2933c = j9;
            this.f2932b = bVar;
        }

        /* synthetic */ c(String str, long j9, b bVar, a aVar) {
            this(str, j9, bVar);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof c)) {
                return false;
            }
            String str = this.f2931a;
            String str2 = ((c) obj).f2931a;
            if (str != null) {
                return str.equalsIgnoreCase(str2);
            }
            return str2 == null;
        }

        public int hashCode() {
            String str = this.f2931a;
            if (str != null) {
                return str.hashCode();
            }
            return 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public String m2074a() {
            return this.f2931a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: c */
        public long m2076c() {
            return this.f2933c;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: f */
        public b m2079f() {
            return this.f2932b;
        }

        public String toString() {
            return "CountdownProxy{identifier='" + this.f2931a + "', countdownStepMillis=" + this.f2933c + '}';
        }
    }

    public C1052k(Handler handler, C1125k c1125k) {
        if (handler == null) {
            throw new IllegalArgumentException("No handler specified.");
        }
        if (c1125k == null) {
            throw new IllegalArgumentException("No sdk specified.");
        }
        this.f2925b = handler;
        this.f2924a = c1125k.m2709U0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public void m2065c(c cVar, int i9) {
        this.f2925b.postDelayed(new a(cVar, i9), cVar.m2076c());
    }

    /* JADX INFO: renamed from: b */
    public void m2068b() {
        HashSet<c> hashSet = new HashSet(this.f2926c);
        this.f2924a.m3022g("CountdownManager", "Starting " + hashSet.size() + " countdowns...");
        int iIncrementAndGet = this.f2927d.incrementAndGet();
        for (c cVar : hashSet) {
            this.f2924a.m3022g("CountdownManager", "Starting countdown: " + cVar.m2074a() + " for generation " + iIncrementAndGet + "...");
            m2065c(cVar, iIncrementAndGet);
        }
    }

    /* JADX INFO: renamed from: e */
    public void m2069e(String str, long j9, b bVar) {
        if (j9 <= 0) {
            throw new IllegalArgumentException("Invalid step specified.");
        }
        if (this.f2925b == null) {
            throw new IllegalArgumentException("No handler specified.");
        }
        this.f2924a.m3022g("CountdownManager", "Adding countdown: " + str);
        this.f2926c.add(new c(str, j9, bVar, null));
    }

    /* JADX INFO: renamed from: g */
    public void m2070g() {
        this.f2924a.m3022g("CountdownManager", "Removing all countdowns...");
        m2071h();
        this.f2926c.clear();
    }

    /* JADX INFO: renamed from: h */
    public void m2071h() {
        this.f2924a.m3022g("CountdownManager", "Stopping countdowns...");
        this.f2927d.incrementAndGet();
        this.f2925b.removeCallbacksAndMessages(null);
    }
}
