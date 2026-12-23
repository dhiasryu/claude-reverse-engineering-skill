package com.applovin.impl;

import android.os.Handler;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;
import p000.C5271oa;
import p000.r73;

/* JADX INFO: renamed from: com.applovin.impl.c1 */
/* JADX INFO: loaded from: classes.dex */
public final class C0330c1 {

    /* JADX INFO: renamed from: a */
    private final C0589p f4245a;

    /* JADX INFO: renamed from: b */
    private final Handler f4246b;

    /* JADX INFO: renamed from: c */
    private final Set f4247c = new HashSet();

    /* JADX INFO: renamed from: d */
    private final AtomicInteger f4248d = new AtomicInteger();

    /* JADX INFO: renamed from: com.applovin.impl.c1$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        void mo3154a();

        /* JADX INFO: renamed from: b */
        boolean mo3155b();
    }

    public C0330c1(Handler handler, C0568l c0568l) {
        if (handler == null) {
            C5271oa.m30736f("No handler specified.");
            throw null;
        }
        if (c0568l == null) {
            C5271oa.m30736f("No sdk specified.");
            throw null;
        }
        this.f4246b = handler;
        this.f4245a = c0568l.m5953Q();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m3195b(c cVar, int i) {
        b bVarM3200a = cVar.m3200a();
        if (!bVarM3200a.mo3155b()) {
            if (C0589p.m6360a()) {
                r73.m31743A(new StringBuilder("Ending countdown for "), cVar.m3205c(), this.f4245a, "CountdownManager");
                return;
            }
            return;
        }
        if (this.f4248d.get() != i) {
            if (C0589p.m6360a()) {
                this.f4245a.m6378k("CountdownManager", "Killing duplicate countdown from previous generation: " + cVar.m3205c());
                return;
            }
            return;
        }
        try {
            bVarM3200a.mo3154a();
            m3193a(cVar, i);
        } catch (Throwable th) {
            if (C0589p.m6360a()) {
                this.f4245a.m6372a("CountdownManager", "Encountered error on countdown step for: " + cVar.m3205c(), th);
            }
            m3196a();
        }
    }

    /* JADX INFO: renamed from: a */
    public void m3197a(String str, long j, b bVar) {
        if (j <= 0) {
            C5271oa.m30736f("Invalid step specified.");
            return;
        }
        if (this.f4246b == null) {
            C5271oa.m30736f("No handler specified.");
            return;
        }
        if (C0589p.m6360a()) {
            r73.m31771y("Adding countdown: ", str, this.f4245a, "CountdownManager");
        }
        this.f4247c.add(new c(str, j, bVar));
    }

    /* JADX INFO: renamed from: c */
    public void m3199c() {
        if (C0589p.m6360a()) {
            this.f4245a.m6371a("CountdownManager", "Stopping countdowns...");
        }
        this.f4248d.incrementAndGet();
        this.f4246b.removeCallbacksAndMessages(null);
    }

    /* JADX INFO: renamed from: com.applovin.impl.c1$c */
    public static class c {

        /* JADX INFO: renamed from: a */
        private final String f4249a;

        /* JADX INFO: renamed from: b */
        private final b f4250b;

        /* JADX INFO: renamed from: c */
        private final long f4251c;

        private c(String str, long j, b bVar) {
            this.f4249a = str;
            this.f4251c = j;
            this.f4250b = bVar;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof c)) {
                return false;
            }
            String str = this.f4249a;
            String str2 = ((c) obj).f4249a;
            if (str != null) {
                return str.equalsIgnoreCase(str2);
            }
            return str2 == null;
        }

        public int hashCode() {
            String str = this.f4249a;
            if (str != null) {
                return str.hashCode();
            }
            return 0;
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("CountdownProxy{identifier='");
            sb.append(this.f4249a);
            sb.append("', countdownStepMillis=");
            return r73.m31758l(sb, this.f4251c, '}');
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public b m3200a() {
            return this.f4250b;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: b */
        public long m3202b() {
            return this.f4251c;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: c */
        public String m3205c() {
            return this.f4249a;
        }
    }

    /* JADX INFO: renamed from: a */
    public void m3196a() {
        if (C0589p.m6360a()) {
            this.f4245a.m6371a("CountdownManager", "Removing all countdowns...");
        }
        m3199c();
        this.f4247c.clear();
    }

    /* JADX INFO: renamed from: a */
    private void m3193a(final c cVar, final int i) {
        this.f4246b.postDelayed(new Runnable() { // from class: com.applovin.impl.w8
            @Override // java.lang.Runnable
            public final void run() {
                C0330c1.this.m3195b(cVar, i);
            }
        }, cVar.m3202b());
    }

    /* JADX INFO: renamed from: b */
    public void m3198b() {
        HashSet<c> hashSet = new HashSet(this.f4247c);
        if (C0589p.m6360a()) {
            this.f4245a.m6371a("CountdownManager", "Starting " + hashSet.size() + " countdowns...");
        }
        int iIncrementAndGet = this.f4248d.incrementAndGet();
        for (c cVar : hashSet) {
            if (C0589p.m6360a()) {
                this.f4245a.m6371a("CountdownManager", "Starting countdown: " + cVar.m3205c() + " for generation " + iIncrementAndGet + "...");
            }
            m3193a(cVar, iIncrementAndGet);
        }
    }
}
