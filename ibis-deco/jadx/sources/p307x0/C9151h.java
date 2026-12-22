package p307x0;

import android.os.Handler;
import android.os.HandlerThread;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.five_corp.p042ad.EnumC3927a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p076e0.C7193a;
import p076e0.C7205m;
import p107h1.C7410e;
import p127j1.C7570d;
import p240q0.C8773i;
import p240q0.C8777m;
import p240q0.InterfaceC8778n;
import p270t0.C8913a;
import p270t0.EnumC8914b;
import p289v0.C9047a;
import p298w0.C9093c;

/* JADX INFO: renamed from: x0.h */
/* JADX INFO: loaded from: classes.dex */
public class C9151h implements InterfaceC8778n {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final HandlerThread f38812a = new HandlerThread("MovieResourceCacheDownloadManager");

    /* JADX INFO: renamed from: b */
    @Nullable
    public Handler f38813b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final C7410e f38814c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final C9093c f38815d;

    /* JADX INFO: renamed from: e */
    public final int f38816e = 2;

    /* JADX INFO: renamed from: f */
    public int f38817f = 250000;

    /* JADX INFO: renamed from: g */
    public List<C9158o> f38818g = new ArrayList();

    /* JADX INFO: renamed from: h */
    public List<C9158o> f38819h = new ArrayList();

    /* JADX INFO: renamed from: i */
    public Object f38820i = null;

    public C9151h(@NonNull C7410e c7410e, @NonNull C9093c c9093c) {
        this.f38814c = c7410e;
        this.f38815d = c9093c;
    }

    /* JADX INFO: renamed from: c */
    public static C7570d m31148c(C9151h c9151h, C8913a c8913a) {
        c9151h.getClass();
        C7193a c7193aM30265a = c8913a.m30265a();
        if (c7193aM30265a != null && c8913a.m30266c() && c7193aM30265a.f29190b == EnumC3927a.MOVIE) {
            C7205m c7205m = c7193aM30265a.f29207s;
            C8773i c8773iM23735b = c9151h.f38814c.m23735b(c7205m);
            if (!c8773iM23735b.m29514h()) {
                C7570d<Integer> c7570dM29508a = c8773iM23735b.m29508a();
                if (!c7570dM29508a.f30729a) {
                    return C7570d.m24240a(c7570dM29508a.f30730b);
                }
                if (!c7193aM30265a.m22952d() || c7570dM29508a.f30731c.intValue() < c7193aM30265a.f29201m.f29298b) {
                    return c9151h.m31150b(c7205m, c8773iM23735b, new C9154k(c8913a));
                }
            }
        }
        return C7570d.m24242c(Boolean.FALSE);
    }

    /* JADX INFO: renamed from: e */
    public static void m31149e(C9151h c9151h) {
        boolean z8;
        c9151h.f38820i = null;
        Iterator<C9158o> it = c9151h.f38818g.iterator();
        while (true) {
            if (!it.hasNext()) {
                z8 = false;
                break;
            }
            C9158o next = it.next();
            if (next.m31162h() == EnumC8914b.PLAYING && next.m31163i() && next.m31165k()) {
                z8 = true;
                break;
            }
        }
        if (z8) {
            for (C9158o c9158o : c9151h.f38819h) {
                if (c9158o.m31162h() != EnumC8914b.PLAYING) {
                    synchronized (c9158o.f38831g) {
                        if (c9158o.f38837m == C9158o.a.RUNNING) {
                            c9158o.f38832h.m30732a();
                        }
                    }
                }
            }
        }
        for (C9158o c9158o2 : c9151h.f38818g) {
            synchronized (c9158o2.f38831g) {
                if (c9158o2.f38837m == C9158o.a.FAILED) {
                    c9158o2.f38837m = C9158o.a.WAITING;
                    c9158o2.f38841q++;
                }
            }
        }
        c9151h.m31151d();
    }

    /* JADX INFO: renamed from: b */
    public final C7570d<Boolean> m31150b(@NonNull C7205m c7205m, @NonNull C8773i c8773i, @NonNull InterfaceC9152i interfaceC9152i) {
        C9158o next;
        boolean z8;
        boolean z9;
        int i9;
        if (!interfaceC9152i.mo31158d() || c8773i.m29514h()) {
            return C7570d.m24242c(Boolean.FALSE);
        }
        Iterator<C9158o> it = this.f38818g.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!next.f38825a.equals(c7205m));
        if (next == null) {
            C7570d<Integer> c7570dM29508a = c8773i.m29508a();
            if (!c7570dM29508a.f30729a) {
                return C7570d.m24240a(c7570dM29508a.f30730b);
            }
            C9158o c9158o = new C9158o(c7205m, c8773i, c7570dM29508a.f30731c.intValue(), this.f38815d, this, this.f38817f);
            this.f38818g.add(c9158o);
            next = c9158o;
        }
        boolean zMo31157c = interfaceC9152i.mo31157c();
        synchronized (next.f38831g) {
            ArrayList arrayList = new ArrayList();
            for (InterfaceC9152i interfaceC9152i2 : next.f38834j) {
                if (interfaceC9152i2.mo31158d()) {
                    arrayList.add(interfaceC9152i2);
                }
            }
            arrayList.add(interfaceC9152i);
            next.f38834j = arrayList;
            if (!next.f38840p && zMo31157c) {
                next.f38840p = true;
            }
            z8 = next.f38837m == C9158o.a.STOPPING;
            z9 = next.f38838n;
            i9 = next.f38835k;
        }
        if (!z8) {
            interfaceC9152i.mo31156b(i9, z9, next.f38830f, false);
        } else if (interfaceC9152i.mo31154a(i9)) {
            interfaceC9152i.mo31156b(i9, z9, next.f38830f, false);
            next.m31167m();
        } else {
            interfaceC9152i.mo31156b(i9, z9, next.f38830f, true);
        }
        return C7570d.m24242c(Boolean.TRUE);
    }

    /* JADX WARN: Code duplicated, block: B:67:0x00e2  */
    /* JADX INFO: renamed from: d */
    public final void m31151d() {
        List<InterfaceC9152i> list;
        int i9;
        long j9;
        ArrayList arrayList = new ArrayList();
        for (C9158o c9158o : this.f38818g) {
            if (c9158o.m31163i()) {
                arrayList.add(c9158o);
            }
        }
        this.f38818g = arrayList;
        while (true) {
            boolean z8 = true;
            if (this.f38819h.size() >= this.f38816e) {
                break;
            }
            C9158o c9158o2 = null;
            for (C9158o c9158o3 : this.f38818g) {
                if (c9158o3.m31165k()) {
                    if (c9158o2 != null) {
                        if (c9158o3.m31162h().f37931a - c9158o2.m31162h().f37931a > 0) {
                        }
                    }
                    c9158o2 = c9158o3;
                }
            }
            if (c9158o2 == null) {
                break;
            }
            synchronized (c9158o2.f38831g) {
                if (c9158o2.f38837m != C9158o.a.WAITING) {
                    z8 = false;
                } else {
                    int i10 = c9158o2.f38835k;
                    boolean z9 = c9158o2.f38840p;
                    C9047a c9047a = new C9047a(c9158o2.f38825a, c9158o2, c9158o2.f38827c);
                    synchronized (c9158o2.f38831g) {
                        c9158o2.f38837m = C9158o.a.RUNNING;
                        c9158o2.f38832h = c9047a;
                    }
                    c9047a.m30733b(i10, z9 ? 0 : c9158o2.f38829e);
                }
            }
            if (z8) {
                this.f38819h.add(c9158o2);
            }
        }
        if (this.f38819h.isEmpty()) {
            long jMin = Long.MAX_VALUE;
            for (C9158o c9158o4 : this.f38818g) {
                if (c9158o4.m31163i() && c9158o4.m31164j()) {
                    synchronized (c9158o4.f38831g) {
                        list = c9158o4.f38834j;
                        i9 = c9158o4.f38841q;
                    }
                    int iOrdinal = C9158o.m31160f(list).ordinal();
                    if (iOrdinal == 0) {
                        j9 = 15000;
                    } else if (iOrdinal == 1) {
                        j9 = 1000;
                    } else if (iOrdinal != 2) {
                        j9 = 15000;
                    } else {
                        j9 = 200;
                    }
                    jMin = Math.min(jMin, j9 << Math.min(i9, 10));
                }
            }
            if (jMin != Long.MAX_VALUE) {
                Object obj = new Object();
                this.f38820i = obj;
                this.f38813b.postDelayed(new RunnableC9150g(this, obj), jMin);
            }
        }
    }

    @Override // p240q0.InterfaceC8778n
    /* JADX INFO: renamed from: a */
    public void mo23354a(@NonNull C8777m c8777m) {
        this.f38817f = c8777m.f36849b.f39203f;
    }
}
