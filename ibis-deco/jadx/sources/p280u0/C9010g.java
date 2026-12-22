package p280u0;

import android.os.Handler;
import android.os.HandlerThread;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.five_corp.p042ad.EnumC3927a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p024c0.C0875y;
import p066d0.C7081r;
import p066d0.EnumC7083t;
import p076e0.C7193a;
import p076e0.C7205m;
import p107h1.C7410e;
import p127j1.C7570d;
import p240q0.C8773i;
import p270t0.C8913a;
import p270t0.EnumC8914b;
import p289v0.C9047a;
import p298w0.C9093c;

/* JADX INFO: renamed from: u0.g */
/* JADX INFO: loaded from: classes.dex */
public class C9010g {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final HandlerThread f38253a = new HandlerThread("AuxiliaryResourceCacheDownloadManager");

    /* JADX INFO: renamed from: b */
    @Nullable
    public Handler f38254b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final C0875y f38255c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final C7410e f38256d;

    /* JADX INFO: renamed from: e */
    @NonNull
    public final C9093c f38257e;

    /* JADX INFO: renamed from: f */
    public final int f38258f = 3;

    /* JADX INFO: renamed from: g */
    @Nullable
    public Object f38259g = null;

    /* JADX INFO: renamed from: h */
    public boolean f38260h = false;

    /* JADX INFO: renamed from: i */
    public List<C9011h> f38261i = new ArrayList();

    /* JADX INFO: renamed from: j */
    public C9013j f38262j = C9013j.m30606b();

    /* JADX INFO: renamed from: k */
    public C9013j f38263k = C9013j.m30607c();

    /* JADX INFO: renamed from: l */
    public C9013j f38264l = C9013j.m30608d();

    /* JADX INFO: renamed from: u0.g$a */
    public class a implements Runnable {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ Object f38265a;

        public a(Object obj) {
            this.f38265a = obj;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (this.f38265a.equals(C9010g.this.f38259g)) {
                C9010g c9010g = C9010g.this;
                c9010g.f38259g = null;
                c9010g.m30593c();
            }
        }
    }

    public C9010g(@NonNull C0875y c0875y, @NonNull C7410e c7410e, @NonNull C9093c c9093c) {
        this.f38255c = c0875y;
        this.f38256d = c7410e;
        this.f38257e = c9093c;
    }

    /* JADX INFO: renamed from: a */
    public static C9012i m30590a(C9010g c9010g, C8913a c8913a) {
        c9010g.getClass();
        C7193a c7193aM30265a = c8913a.m30265a();
        if (c7193aM30265a != null) {
            ArrayList arrayList = new ArrayList();
            for (C7205m c7205m : c7193aM30265a.f29188E) {
                if (!c7205m.equals(c7193aM30265a.f29207s) || c7193aM30265a.f29190b != EnumC3927a.MOVIE) {
                    arrayList.add(c7205m);
                }
            }
            if (!arrayList.isEmpty()) {
                return new C9012i(c8913a, c9010g.f38256d, arrayList, c9010g.f38255c);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static C9013j m30591b(C9010g c9010g, EnumC8914b enumC8914b) {
        c9010g.getClass();
        int iOrdinal = enumC8914b.ordinal();
        if (iOrdinal == 0) {
            return c9010g.f38262j;
        }
        if (iOrdinal == 1) {
            return c9010g.f38263k;
        }
        if (iOrdinal == 2) {
            return c9010g.f38264l;
        }
        throw new RuntimeException(String.format("Unknown DownloadRequesterPriority: %s", enumC8914b.name()));
    }

    /* JADX INFO: renamed from: e */
    public static void m30592e(C9010g c9010g) {
        boolean z8;
        c9010g.f38259g = null;
        if (!c9010g.f38260h || c9010g.f38264l.f38290b.isEmpty()) {
            c9010g.m30593c();
            return;
        }
        for (C9011h c9011h : c9010g.f38261i) {
            Iterator<C9012i> it = c9011h.f38269c.iterator();
            while (true) {
                if (it.hasNext()) {
                    if (it.next().f38279a.f37926c == EnumC8914b.PLAYING) {
                        z8 = false;
                        break;
                    }
                } else {
                    z8 = true;
                    break;
                }
            }
            if (z8) {
                synchronized (c9011h.f38272f) {
                    if (!c9011h.f38277k) {
                        C9047a c9047a = c9011h.f38273g;
                        c9011h.f38277k = true;
                        if (c9047a != null) {
                            c9047a.m30732a();
                        }
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m30593c() {
        if (this.f38260h) {
            return;
        }
        this.f38260h = true;
        this.f38262j.m30610e();
        this.f38263k.m30610e();
        this.f38264l.m30610e();
        m30595f(null);
    }

    /* JADX INFO: renamed from: d */
    public final void m30594d(long j9) {
        Object obj = new Object();
        this.f38259g = obj;
        this.f38254b.postDelayed(new a(obj), j9);
    }

    /* JADX INFO: renamed from: f */
    public final void m30595f(@Nullable C9011h c9011h) {
        C9013j c9013j;
        C9013j c9013j2;
        C7205m c7205m;
        C8773i c8773iM23739f;
        C7081r c7081r;
        if (c9011h != null) {
            this.f38261i.remove(c9011h);
        }
        while (this.f38261i.size() < this.f38258f) {
            if (!this.f38264l.f38290b.isEmpty()) {
                c9013j = this.f38264l;
            } else if (this.f38263k.f38290b.isEmpty()) {
                c9013j = !this.f38262j.f38290b.isEmpty() ? this.f38262j : null;
            } else {
                c9013j = this.f38263k;
            }
            if (c9013j == null) {
                if (this.f38261i.size() == 0) {
                    this.f38260h = false;
                    if (!this.f38264l.f38291c.isEmpty()) {
                        c9013j2 = this.f38264l;
                    } else if (!this.f38263k.f38291c.isEmpty()) {
                        c9013j2 = this.f38263k;
                    } else if (this.f38262j.f38291c.isEmpty()) {
                        return;
                    } else {
                        c9013j2 = this.f38262j;
                    }
                    m30594d(c9013j2.m30609a());
                    return;
                }
                return;
            }
            C9012i c9012iPeekFirst = c9013j.f38290b.peekFirst();
            if (!c9012iPeekFirst.f38279a.m30266c()) {
                c7205m = null;
                break;
            }
            while (true) {
                if (c9012iPeekFirst.f38283e.isEmpty()) {
                    c7205m = null;
                    break;
                }
                C7205m c7205mPollFirst = c9012iPeekFirst.f38283e.pollFirst();
                if (!c9012iPeekFirst.f38282d.m23735b(c7205mPollFirst).m29514h()) {
                    c9012iPeekFirst.f38285g.add(c7205mPollFirst);
                    c7205m = c7205mPollFirst;
                    break;
                }
            }
            if (c7205m != null) {
                Iterator<C9011h> it = this.f38261i.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        C7410e c7410e = this.f38256d;
                        synchronized (c7410e.f30252f) {
                            c8773iM23739f = c7410e.m23739f(c7205m);
                        }
                        C9011h c9011h2 = new C9011h(c7205m, c8773iM23739f, c9012iPeekFirst, this.f38257e, this);
                        synchronized (c9011h2.f38272f) {
                            c7081r = c9011h2.f38273g != null ? new C7081r(EnumC7083t.f28781L2) : null;
                        }
                        if (c7081r != null) {
                            c9011h2.m30604g(c7081r);
                        } else {
                            C7570d<Integer> c7570dM29508a = c9011h2.f38268b.m29508a();
                            if (c7570dM29508a.f30729a) {
                                int iIntValue = c7570dM29508a.f30731c.intValue();
                                C9047a c9047a = new C9047a(c9011h2.f38267a, c9011h2, c9011h2.f38270d);
                                synchronized (c9011h2.f38272f) {
                                    c9011h2.f38273g = c9047a;
                                    c9011h2.f38275i = iIntValue;
                                }
                                c9047a.m30733b(iIntValue, 0);
                            } else {
                                c9011h2.m30604g(c7570dM29508a.f30730b);
                            }
                        }
                        this.f38261i.add(c9011h2);
                        break;
                    }
                    C9011h next = it.next();
                    if (next.f38267a.equals(c7205m)) {
                        next.f38269c.add(c9012iPeekFirst);
                        break;
                    }
                }
            } else {
                c9013j.f38290b.pollFirst();
            }
        }
    }
}
