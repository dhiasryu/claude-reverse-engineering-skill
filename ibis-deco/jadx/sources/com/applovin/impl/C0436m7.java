package com.applovin.impl;

import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import java.util.Timer;
import java.util.TimerTask;
import p000.C5271oa;

/* JADX INFO: renamed from: com.applovin.impl.m7 */
/* JADX INFO: loaded from: classes.dex */
public class C0436m7 {

    /* JADX INFO: renamed from: a */
    private final C0568l f5637a;

    /* JADX INFO: renamed from: b */
    private Timer f5638b;

    /* JADX INFO: renamed from: c */
    private long f5639c;

    /* JADX INFO: renamed from: d */
    private long f5640d;

    /* JADX INFO: renamed from: e */
    private long f5641e;

    /* JADX INFO: renamed from: f */
    private boolean f5642f;

    /* JADX INFO: renamed from: g */
    private final Runnable f5643g;

    /* JADX INFO: renamed from: h */
    private long f5644h;

    /* JADX INFO: renamed from: i */
    private final Object f5645i = new Object();

    /* JADX INFO: renamed from: com.applovin.impl.m7$a */
    public class a extends TimerTask {
        public a() {
        }

        @Override // java.util.TimerTask, java.lang.Runnable
        public void run() {
            try {
                C0436m7.this.f5643g.run();
                synchronized (C0436m7.this.f5645i) {
                    try {
                        C0436m7 c0436m7 = C0436m7.this;
                        if (C0436m7.this.f5642f) {
                            c0436m7.f5639c = System.currentTimeMillis();
                            C0436m7 c0436m8 = C0436m7.this;
                            c0436m8.f5640d = c0436m8.f5641e;
                        } else {
                            c0436m7.f5638b = null;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                try {
                    if (C0436m7.this.f5637a != null) {
                        C0436m7.this.f5637a.m5953Q();
                        if (C0589p.m6360a()) {
                            C0436m7.this.f5637a.m5953Q().m6372a("Timer", "Encountered error while executing timed task", th2);
                        }
                        C0436m7.this.f5637a.m5934E().m5376a("Timer", "executingTimedTask", th2);
                    }
                    synchronized (C0436m7.this.f5645i) {
                        try {
                            C0436m7 c0436m9 = C0436m7.this;
                            if (C0436m7.this.f5642f) {
                                c0436m9.f5639c = System.currentTimeMillis();
                                C0436m7 c0436m10 = C0436m7.this;
                                c0436m10.f5640d = c0436m10.f5641e;
                            } else {
                                c0436m9.f5638b = null;
                            }
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                } catch (Throwable th4) {
                    synchronized (C0436m7.this.f5645i) {
                        try {
                            C0436m7 c0436m11 = C0436m7.this;
                            if (C0436m7.this.f5642f) {
                                c0436m11.f5639c = System.currentTimeMillis();
                                C0436m7 c0436m12 = C0436m7.this;
                                c0436m12.f5640d = c0436m12.f5641e;
                            } else {
                                c0436m11.f5638b = null;
                            }
                            throw th4;
                        } catch (Throwable th5) {
                            throw th5;
                        }
                    }
                }
            }
        }
    }

    private C0436m7(C0568l c0568l, Runnable runnable) {
        this.f5637a = c0568l;
        this.f5643g = runnable;
    }

    /* JADX INFO: renamed from: a */
    public static C0436m7 m4355a(long j, boolean z, C0568l c0568l, Runnable runnable) {
        if (j < 0) {
            throw new IllegalArgumentException("Cannot create a scheduled timer. Invalid fire time passed in: " + j + ".");
        }
        if (runnable == null) {
            C5271oa.m30736f("Cannot create a scheduled timer. Runnable is null.");
            return null;
        }
        C0436m7 c0436m7 = new C0436m7(c0568l, runnable);
        c0436m7.f5639c = System.currentTimeMillis();
        c0436m7.f5640d = j;
        c0436m7.f5642f = z;
        c0436m7.f5641e = j;
        try {
            c0436m7.f5638b = new Timer();
            c0436m7.m4358a(c0436m7.m4361b(), j, z, c0436m7.f5641e);
            return c0436m7;
        } catch (OutOfMemoryError e) {
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                c0568l.m5953Q().m6372a("Timer", "Failed to create timer due to OOM error", e);
            }
            return c0436m7;
        }
    }

    /* JADX INFO: renamed from: b */
    private TimerTask m4361b() {
        return new a();
    }

    /* JADX INFO: renamed from: c */
    public long m4366c() {
        if (this.f5638b == null) {
            return this.f5640d - this.f5644h;
        }
        return this.f5640d - (System.currentTimeMillis() - this.f5639c);
    }

    /* JADX INFO: renamed from: d */
    public void m4367d() {
        synchronized (this.f5645i) {
            Timer timer = this.f5638b;
            if (timer != null) {
                try {
                    timer.cancel();
                    this.f5644h = Math.max(1L, System.currentTimeMillis() - this.f5639c);
                    this.f5638b = null;
                } catch (Throwable th) {
                    try {
                        C0568l c0568l = this.f5637a;
                        if (c0568l != null) {
                            c0568l.m5953Q();
                            if (C0589p.m6360a()) {
                                this.f5637a.m5953Q();
                                if (C0589p.m6360a()) {
                                    this.f5637a.m5953Q().m6372a("Timer", "Encountered error while pausing timer", th);
                                }
                            }
                        }
                        this.f5638b = null;
                    } catch (Throwable th2) {
                        this.f5638b = null;
                        throw th2;
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public void m4368e() {
        C0436m7 c0436m7;
        synchronized (this.f5645i) {
            long j = this.f5644h;
            if (j > 0) {
                try {
                    long j2 = this.f5640d - j;
                    this.f5640d = j2;
                    if (j2 < 0) {
                        this.f5640d = 0L;
                    }
                    this.f5638b = new Timer();
                    c0436m7 = this;
                    try {
                        c0436m7.m4358a(m4361b(), this.f5640d, this.f5642f, this.f5641e);
                        c0436m7.f5639c = System.currentTimeMillis();
                        c0436m7.f5644h = 0L;
                    } catch (Throwable th) {
                        th = th;
                        try {
                            C0568l c0568l = c0436m7.f5637a;
                            if (c0568l != null) {
                                c0568l.m5953Q();
                                if (C0589p.m6360a()) {
                                    c0436m7.f5637a.m5953Q();
                                    if (C0589p.m6360a()) {
                                        c0436m7.f5637a.m5953Q().m6372a("Timer", "Encountered error while resuming timer", th);
                                    }
                                }
                            }
                            c0436m7.f5644h = 0L;
                        } catch (Throwable th2) {
                            c0436m7.f5644h = 0L;
                            throw th2;
                        }
                    }
                } catch (Throwable th3) {
                    th = th3;
                    c0436m7 = this;
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static C0436m7 m4354a(long j, C0568l c0568l, Runnable runnable) {
        return m4355a(j, false, c0568l, runnable);
    }

    /* JADX INFO: renamed from: a */
    public void m4365a() {
        synchronized (this.f5645i) {
            Timer timer = this.f5638b;
            if (timer != null) {
                try {
                    timer.cancel();
                    this.f5638b = null;
                } catch (Throwable th) {
                    try {
                        C0568l c0568l = this.f5637a;
                        if (c0568l != null) {
                            c0568l.m5953Q();
                            if (C0589p.m6360a()) {
                                this.f5637a.m5953Q();
                                if (C0589p.m6360a()) {
                                    this.f5637a.m5953Q().m6372a("Timer", "Encountered error while cancelling timer", th);
                                }
                            }
                        }
                        this.f5638b = null;
                    } catch (Throwable th2) {
                        this.f5638b = null;
                        this.f5644h = 0L;
                        throw th2;
                    }
                }
                this.f5644h = 0L;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private void m4358a(TimerTask timerTask, long j, boolean z, long j2) {
        Timer timer = this.f5638b;
        if (z) {
            timer.schedule(timerTask, j, j2);
        } else {
            timer.schedule(timerTask, j);
        }
    }
}
