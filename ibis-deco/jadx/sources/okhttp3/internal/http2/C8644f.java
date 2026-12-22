package okhttp3.internal.http2;

import java.io.Closeable;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.Socket;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import okio.C8653c;
import okio.C8656f;
import okio.InterfaceC8654d;
import okio.InterfaceC8655e;
import p227o7.AbstractRunnableC8630b;
import p227o7.C8631c;
import p287u7.C9043f;

/* JADX INFO: renamed from: okhttp3.internal.http2.f */
/* JADX INFO: loaded from: classes2.dex */
public final class C8644f implements Closeable {

    /* JADX INFO: renamed from: a */
    final boolean f35918a;

    /* JADX INFO: renamed from: b */
    final h f35919b;

    /* JADX INFO: renamed from: d */
    final String f35921d;

    /* JADX INFO: renamed from: e */
    int f35922e;

    /* JADX INFO: renamed from: f */
    int f35923f;

    /* JADX INFO: renamed from: g */
    boolean f35924g;

    /* JADX INFO: renamed from: h */
    private final ScheduledExecutorService f35925h;

    /* JADX INFO: renamed from: i */
    private final ExecutorService f35926i;

    /* JADX INFO: renamed from: j */
    final InterfaceC8649k f35927j;

    /* JADX INFO: renamed from: k */
    private boolean f35928k;

    /* JADX INFO: renamed from: m */
    long f35930m;

    /* JADX INFO: renamed from: o */
    final C8650l f35932o;

    /* JADX INFO: renamed from: p */
    boolean f35933p;

    /* JADX INFO: renamed from: q */
    final Socket f35934q;

    /* JADX INFO: renamed from: r */
    final C8647i f35935r;

    /* JADX INFO: renamed from: s */
    final j f35936s;

    /* JADX INFO: renamed from: t */
    final Set<Integer> f35937t;

    /* JADX INFO: renamed from: u */
    private static final ExecutorService f35917u = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60, TimeUnit.SECONDS, new SynchronousQueue(), C8631c.m28565C("OkHttp Http2Connection", true));

    /* JADX INFO: renamed from: c */
    final Map<Integer, C8646h> f35920c = new LinkedHashMap();

    /* JADX INFO: renamed from: l */
    long f35929l = 0;

    /* JADX INFO: renamed from: n */
    C8650l f35931n = new C8650l();

    /* JADX INFO: renamed from: okhttp3.internal.http2.f$a */
    class a extends AbstractRunnableC8630b {

        /* JADX INFO: renamed from: b */
        final /* synthetic */ int f35938b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ EnumC8639a f35939c;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        a(String str, Object[] objArr, int i9, EnumC8639a enumC8639a) {
            super(str, objArr);
            this.f35938b = i9;
            this.f35939c = enumC8639a;
        }

        @Override // p227o7.AbstractRunnableC8630b
        /* JADX INFO: renamed from: k */
        public void mo27235k() {
            try {
                C8644f.this.m28706K0(this.f35938b, this.f35939c);
            } catch (IOException unused) {
                C8644f.this.m28696t();
            }
        }
    }

    /* JADX INFO: renamed from: okhttp3.internal.http2.f$b */
    class b extends AbstractRunnableC8630b {

        /* JADX INFO: renamed from: b */
        final /* synthetic */ int f35941b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ long f35942c;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        b(String str, Object[] objArr, int i9, long j9) {
            super(str, objArr);
            this.f35941b = i9;
            this.f35942c = j9;
        }

        @Override // p227o7.AbstractRunnableC8630b
        /* JADX INFO: renamed from: k */
        public void mo27235k() {
            try {
                C8644f.this.f35935r.m28793z(this.f35941b, this.f35942c);
            } catch (IOException unused) {
                C8644f.this.m28696t();
            }
        }
    }

    /* JADX INFO: renamed from: okhttp3.internal.http2.f$c */
    class c extends AbstractRunnableC8630b {

        /* JADX INFO: renamed from: b */
        final /* synthetic */ int f35944b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ List f35945c;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        c(String str, Object[] objArr, int i9, List list) {
            super(str, objArr);
            this.f35944b = i9;
            this.f35945c = list;
        }

        @Override // p227o7.AbstractRunnableC8630b
        /* JADX INFO: renamed from: k */
        public void mo27235k() {
            if (C8644f.this.f35927j.mo28800a(this.f35944b, this.f35945c)) {
                try {
                    C8644f.this.f35935r.m28790w(this.f35944b, EnumC8639a.CANCEL);
                    synchronized (C8644f.this) {
                        try {
                            C8644f.this.f35937t.remove(Integer.valueOf(this.f35944b));
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                } catch (IOException unused) {
                }
            }
        }
    }

    /* JADX INFO: renamed from: okhttp3.internal.http2.f$d */
    class d extends AbstractRunnableC8630b {

        /* JADX INFO: renamed from: b */
        final /* synthetic */ int f35947b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ List f35948c;

        /* JADX INFO: renamed from: d */
        final /* synthetic */ boolean f35949d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        d(String str, Object[] objArr, int i9, List list, boolean z8) {
            super(str, objArr);
            this.f35947b = i9;
            this.f35948c = list;
            this.f35949d = z8;
        }

        @Override // p227o7.AbstractRunnableC8630b
        /* JADX INFO: renamed from: k */
        public void mo27235k() {
            boolean zMo28801b = C8644f.this.f35927j.mo28801b(this.f35947b, this.f35948c, this.f35949d);
            try {
                if (zMo28801b) {
                    C8644f.this.f35935r.m28790w(this.f35947b, EnumC8639a.CANCEL);
                }
                if (zMo28801b || this.f35949d) {
                    synchronized (C8644f.this) {
                        try {
                            C8644f.this.f35937t.remove(Integer.valueOf(this.f35947b));
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            } catch (IOException unused) {
            }
        }
    }

    /* JADX INFO: renamed from: okhttp3.internal.http2.f$e */
    class e extends AbstractRunnableC8630b {

        /* JADX INFO: renamed from: b */
        final /* synthetic */ int f35951b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ C8653c f35952c;

        /* JADX INFO: renamed from: d */
        final /* synthetic */ int f35953d;

        /* JADX INFO: renamed from: e */
        final /* synthetic */ boolean f35954e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        e(String str, Object[] objArr, int i9, C8653c c8653c, int i10, boolean z8) {
            super(str, objArr);
            this.f35951b = i9;
            this.f35952c = c8653c;
            this.f35953d = i10;
            this.f35954e = z8;
        }

        @Override // p227o7.AbstractRunnableC8630b
        /* JADX INFO: renamed from: k */
        public void mo27235k() {
            try {
                boolean zMo28803d = C8644f.this.f35927j.mo28803d(this.f35951b, this.f35952c, this.f35953d, this.f35954e);
                if (zMo28803d) {
                    C8644f.this.f35935r.m28790w(this.f35951b, EnumC8639a.CANCEL);
                }
                if (zMo28803d || this.f35954e) {
                    synchronized (C8644f.this) {
                        C8644f.this.f35937t.remove(Integer.valueOf(this.f35951b));
                    }
                }
            } catch (IOException unused) {
            }
        }
    }

    /* JADX INFO: renamed from: okhttp3.internal.http2.f$f */
    class f extends AbstractRunnableC8630b {

        /* JADX INFO: renamed from: b */
        final /* synthetic */ int f35956b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ EnumC8639a f35957c;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        f(String str, Object[] objArr, int i9, EnumC8639a enumC8639a) {
            super(str, objArr);
            this.f35956b = i9;
            this.f35957c = enumC8639a;
        }

        @Override // p227o7.AbstractRunnableC8630b
        /* JADX INFO: renamed from: k */
        public void mo27235k() {
            C8644f.this.f35927j.mo28802c(this.f35956b, this.f35957c);
            synchronized (C8644f.this) {
                C8644f.this.f35937t.remove(Integer.valueOf(this.f35956b));
            }
        }
    }

    /* JADX INFO: renamed from: okhttp3.internal.http2.f$h */
    public static abstract class h {

        /* JADX INFO: renamed from: a */
        public static final h f35967a = new a();

        /* JADX INFO: renamed from: okhttp3.internal.http2.f$h$a */
        final class a extends h {
            a() {
            }

            @Override // okhttp3.internal.http2.C8644f.h
            /* JADX INFO: renamed from: b */
            public void mo28610b(C8646h c8646h) throws IOException {
                c8646h.m28754d(EnumC8639a.REFUSED_STREAM);
            }
        }

        /* JADX INFO: renamed from: a */
        public void mo28609a(C8644f c8644f) {
        }

        /* JADX INFO: renamed from: b */
        public abstract void mo28610b(C8646h c8646h) throws IOException;
    }

    /* JADX INFO: renamed from: okhttp3.internal.http2.f$i */
    final class i extends AbstractRunnableC8630b {

        /* JADX INFO: renamed from: b */
        final boolean f35968b;

        /* JADX INFO: renamed from: c */
        final int f35969c;

        /* JADX INFO: renamed from: d */
        final int f35970d;

        i(boolean z8, int i9, int i10) {
            super("OkHttp %s ping %08x%08x", C8644f.this.f35921d, Integer.valueOf(i9), Integer.valueOf(i10));
            this.f35968b = z8;
            this.f35969c = i9;
            this.f35970d = i10;
        }

        @Override // p227o7.AbstractRunnableC8630b
        /* JADX INFO: renamed from: k */
        public void mo27235k() {
            C8644f.this.m28705J0(this.f35968b, this.f35969c, this.f35970d);
        }
    }

    /* JADX INFO: renamed from: okhttp3.internal.http2.f$j */
    class j extends AbstractRunnableC8630b implements C8645g.b {

        /* JADX INFO: renamed from: b */
        final C8645g f35972b;

        /* JADX INFO: renamed from: okhttp3.internal.http2.f$j$a */
        class a extends AbstractRunnableC8630b {

            /* JADX INFO: renamed from: b */
            final /* synthetic */ C8646h f35974b;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            a(String str, Object[] objArr, C8646h c8646h) {
                super(str, objArr);
                this.f35974b = c8646h;
            }

            @Override // p227o7.AbstractRunnableC8630b
            /* JADX INFO: renamed from: k */
            public void mo27235k() {
                try {
                    C8644f.this.f35919b.mo28610b(this.f35974b);
                } catch (IOException e9) {
                    C9043f.m30716i().mo30693p(4, "Http2Connection.Listener failure for " + C8644f.this.f35921d, e9);
                    try {
                        this.f35974b.m28754d(EnumC8639a.PROTOCOL_ERROR);
                    } catch (IOException unused) {
                    }
                }
            }
        }

        /* JADX INFO: renamed from: okhttp3.internal.http2.f$j$b */
        class b extends AbstractRunnableC8630b {
            b(String str, Object... objArr) {
                super(str, objArr);
            }

            @Override // p227o7.AbstractRunnableC8630b
            /* JADX INFO: renamed from: k */
            public void mo27235k() {
                C8644f c8644f = C8644f.this;
                c8644f.f35919b.mo28609a(c8644f);
            }
        }

        /* JADX INFO: renamed from: okhttp3.internal.http2.f$j$c */
        class c extends AbstractRunnableC8630b {

            /* JADX INFO: renamed from: b */
            final /* synthetic */ C8650l f35977b;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            c(String str, Object[] objArr, C8650l c8650l) {
                super(str, objArr);
                this.f35977b = c8650l;
            }

            @Override // p227o7.AbstractRunnableC8630b
            /* JADX INFO: renamed from: k */
            public void mo27235k() {
                try {
                    C8644f.this.f35935r.m28780c(this.f35977b);
                } catch (IOException unused) {
                    C8644f.this.m28696t();
                }
            }
        }

        j(C8645g c8645g) {
            super("OkHttp %s", C8644f.this.f35921d);
            this.f35972b = c8645g;
        }

        /* JADX INFO: renamed from: l */
        private void m28722l(C8650l c8650l) {
            try {
                C8644f.this.f35925h.execute(new c("OkHttp %s ACK Settings", new Object[]{C8644f.this.f35921d}, c8650l));
            } catch (RejectedExecutionException unused) {
            }
        }

        @Override // p227o7.AbstractRunnableC8630b
        /* JADX INFO: renamed from: k */
        protected void mo27235k() throws Throwable {
            EnumC8639a enumC8639a;
            EnumC8639a enumC8639a2 = EnumC8639a.INTERNAL_ERROR;
            try {
                try {
                    try {
                        this.f35972b.m28747e(this);
                        while (this.f35972b.m28746d(false, this)) {
                        }
                        enumC8639a = EnumC8639a.NO_ERROR;
                        try {
                            C8644f.this.m28712k(enumC8639a, EnumC8639a.CANCEL);
                        } catch (IOException unused) {
                            EnumC8639a enumC8639a3 = EnumC8639a.PROTOCOL_ERROR;
                            C8644f.this.m28712k(enumC8639a3, enumC8639a3);
                        }
                    } catch (IOException unused2) {
                    }
                } catch (IOException unused3) {
                    enumC8639a = enumC8639a2;
                } catch (Throwable th) {
                    th = th;
                    enumC8639a = enumC8639a2;
                    try {
                        C8644f.this.m28712k(enumC8639a, enumC8639a2);
                    } catch (IOException unused4) {
                    }
                    C8631c.m28572e(this.f35972b);
                    throw th;
                }
                C8631c.m28572e(this.f35972b);
            } catch (Throwable th2) {
                th = th2;
            }
        }

        @Override // okhttp3.internal.http2.C8645g.b
        /* JADX INFO: renamed from: a */
        public void mo28723a() {
        }

        @Override // okhttp3.internal.http2.C8645g.b
        /* JADX INFO: renamed from: b */
        public void mo28724b(boolean z8, C8650l c8650l) {
            C8646h[] c8646hArr;
            long j9;
            int i9;
            synchronized (C8644f.this) {
                int iM28807d = C8644f.this.f35932o.m28807d();
                if (z8) {
                    C8644f.this.f35932o.m28804a();
                }
                C8644f.this.f35932o.m28811h(c8650l);
                m28722l(c8650l);
                int iM28807d2 = C8644f.this.f35932o.m28807d();
                c8646hArr = null;
                if (iM28807d2 == -1 || iM28807d2 == iM28807d) {
                    j9 = 0;
                } else {
                    j9 = iM28807d2 - iM28807d;
                    C8644f c8644f = C8644f.this;
                    if (!c8644f.f35933p) {
                        c8644f.m28711i(j9);
                        C8644f.this.f35933p = true;
                    }
                    if (!C8644f.this.f35920c.isEmpty()) {
                        c8646hArr = (C8646h[]) C8644f.this.f35920c.values().toArray(new C8646h[C8644f.this.f35920c.size()]);
                    }
                }
                C8644f.f35917u.execute(new b("OkHttp %s settings", C8644f.this.f35921d));
            }
            if (c8646hArr == null || j9 == 0) {
                return;
            }
            for (C8646h c8646h : c8646hArr) {
                synchronized (c8646h) {
                    c8646h.m28751a(j9);
                }
            }
        }

        @Override // okhttp3.internal.http2.C8645g.b
        /* JADX INFO: renamed from: c */
        public void mo28725c(boolean z8, int i9, int i10, List<C8640b> list) {
            if (C8644f.this.m28701D(i9)) {
                C8644f.this.m28698A(i9, list, z8);
                return;
            }
            synchronized (C8644f.this) {
                C8646h c8646hM28713u = C8644f.this.m28713u(i9);
                if (c8646hM28713u != null) {
                    c8646hM28713u.m28764o(list);
                    if (z8) {
                        c8646hM28713u.m28763n();
                        return;
                    }
                    return;
                }
                C8644f c8644f = C8644f.this;
                if (c8644f.f35924g) {
                    return;
                }
                if (i9 <= c8644f.f35922e) {
                    return;
                }
                if (i9 % 2 == c8644f.f35923f % 2) {
                    return;
                }
                C8646h c8646h = new C8646h(i9, C8644f.this, false, z8, list);
                C8644f c8644f2 = C8644f.this;
                c8644f2.f35922e = i9;
                c8644f2.f35920c.put(Integer.valueOf(i9), c8646h);
                C8644f.f35917u.execute(new a("OkHttp %s stream %d", new Object[]{C8644f.this.f35921d, Integer.valueOf(i9)}, c8646h));
            }
        }

        @Override // okhttp3.internal.http2.C8645g.b
        /* JADX INFO: renamed from: d */
        public void mo28726d(int i9, long j9) {
            if (i9 == 0) {
                synchronized (C8644f.this) {
                    C8644f c8644f = C8644f.this;
                    c8644f.f35930m += j9;
                    c8644f.notifyAll();
                }
                return;
            }
            C8646h c8646hM28713u = C8644f.this.m28713u(i9);
            if (c8646hM28713u != null) {
                synchronized (c8646hM28713u) {
                    c8646hM28713u.m28751a(j9);
                }
            }
        }

        @Override // okhttp3.internal.http2.C8645g.b
        /* JADX INFO: renamed from: e */
        public void mo28727e(boolean z8, int i9, InterfaceC8655e interfaceC8655e, int i10) throws IOException {
            if (C8644f.this.m28701D(i9)) {
                C8644f.this.m28717z(i9, interfaceC8655e, i10, z8);
                return;
            }
            C8646h c8646hM28713u = C8644f.this.m28713u(i9);
            if (c8646hM28713u == null) {
                C8644f.this.m28707L0(i9, EnumC8639a.PROTOCOL_ERROR);
                interfaceC8655e.skip(i10);
            } else {
                c8646hM28713u.m28762m(interfaceC8655e, i10);
                if (z8) {
                    c8646hM28713u.m28763n();
                }
            }
        }

        @Override // okhttp3.internal.http2.C8645g.b
        /* JADX INFO: renamed from: f */
        public void mo28728f(boolean z8, int i9, int i10) {
            if (!z8) {
                try {
                    C8644f.this.f35925h.execute(C8644f.this.new i(true, i9, i10));
                } catch (RejectedExecutionException unused) {
                }
            } else {
                synchronized (C8644f.this) {
                    C8644f.this.f35928k = false;
                    C8644f.this.notifyAll();
                }
            }
        }

        @Override // okhttp3.internal.http2.C8645g.b
        /* JADX INFO: renamed from: g */
        public void mo28729g(int i9, int i10, int i11, boolean z8) {
        }

        @Override // okhttp3.internal.http2.C8645g.b
        /* JADX INFO: renamed from: h */
        public void mo28730h(int i9, EnumC8639a enumC8639a) {
            if (C8644f.this.m28701D(i9)) {
                C8644f.this.m28700C(i9, enumC8639a);
                return;
            }
            C8646h c8646hM28702G = C8644f.this.m28702G(i9);
            if (c8646hM28702G != null) {
                c8646hM28702G.m28765p(enumC8639a);
            }
        }

        @Override // okhttp3.internal.http2.C8645g.b
        /* JADX INFO: renamed from: i */
        public void mo28731i(int i9, int i10, List<C8640b> list) {
            C8644f.this.m28699B(i10, list);
        }

        @Override // okhttp3.internal.http2.C8645g.b
        /* JADX INFO: renamed from: j */
        public void mo28732j(int i9, EnumC8639a enumC8639a, C8656f c8656f) {
            C8646h[] c8646hArr;
            c8656f.mo28901s();
            synchronized (C8644f.this) {
                c8646hArr = (C8646h[]) C8644f.this.f35920c.values().toArray(new C8646h[C8644f.this.f35920c.size()]);
                C8644f.this.f35924g = true;
            }
            for (C8646h c8646h : c8646hArr) {
                if (c8646h.m28756g() > i9 && c8646h.m28759j()) {
                    c8646h.m28765p(EnumC8639a.REFUSED_STREAM);
                    C8644f.this.m28702G(c8646h.m28756g());
                }
            }
        }
    }

    C8644f(g gVar) {
        C8650l c8650l = new C8650l();
        this.f35932o = c8650l;
        this.f35933p = false;
        this.f35937t = new LinkedHashSet();
        this.f35927j = gVar.f35964f;
        boolean z8 = gVar.f35965g;
        this.f35918a = z8;
        this.f35919b = gVar.f35963e;
        int i9 = z8 ? 1 : 2;
        this.f35923f = i9;
        if (z8) {
            this.f35923f = i9 + 2;
        }
        if (z8) {
            this.f35931n.m28812i(7, 16777216);
        }
        String str = gVar.f35960b;
        this.f35921d = str;
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1, C8631c.m28565C(C8631c.m28583p("OkHttp %s Writer", str), false));
        this.f35925h = scheduledThreadPoolExecutor;
        if (gVar.f35966h != 0) {
            i iVar = new i(false, 0, 0);
            int i10 = gVar.f35966h;
            scheduledThreadPoolExecutor.scheduleAtFixedRate(iVar, i10, i10, TimeUnit.MILLISECONDS);
        }
        this.f35926i = new ThreadPoolExecutor(0, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), C8631c.m28565C(C8631c.m28583p("OkHttp %s Push Observer", str), true));
        c8650l.m28812i(7, 65535);
        c8650l.m28812i(5, 16384);
        this.f35930m = c8650l.m28807d();
        this.f35934q = gVar.f35959a;
        this.f35935r = new C8647i(gVar.f35962d, z8);
        this.f35936s = new j(new C8645g(gVar.f35961c, z8));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        m28712k(EnumC8639a.NO_ERROR, EnumC8639a.CANCEL);
    }

    public void flush() throws IOException {
        this.f35935r.flush();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: t */
    public void m28696t() {
        try {
            EnumC8639a enumC8639a = EnumC8639a.PROTOCOL_ERROR;
            m28712k(enumC8639a, enumC8639a);
        } catch (IOException unused) {
        }
    }

    /* JADX INFO: renamed from: x */
    private C8646h m28697x(int i9, List<C8640b> list, boolean z8) throws IOException {
        int i10;
        C8646h c8646h;
        boolean z9;
        boolean z10 = !z8;
        synchronized (this.f35935r) {
            synchronized (this) {
                if (this.f35923f > 1073741823) {
                    m28709V(EnumC8639a.REFUSED_STREAM);
                }
                if (this.f35924g) {
                    throw new ConnectionShutdownException();
                }
                i10 = this.f35923f;
                this.f35923f = i10 + 2;
                c8646h = new C8646h(i10, this, z10, false, list);
                z9 = !z8 || this.f35930m == 0 || c8646h.f35991b == 0;
                if (c8646h.m28760k()) {
                    this.f35920c.put(Integer.valueOf(i10), c8646h);
                }
            }
            if (i9 == 0) {
                this.f35935r.m28792y(z10, i10, i9, list);
            } else {
                if (this.f35918a) {
                    throw new IllegalArgumentException("client streams shouldn't have associated stream IDs");
                }
                this.f35935r.m28789v(i9, i10, list);
            }
        }
        if (z9) {
            this.f35935r.flush();
        }
        return c8646h;
    }

    /* JADX INFO: renamed from: A */
    void m28698A(int i9, List<C8640b> list, boolean z8) {
        try {
            this.f35926i.execute(new d("OkHttp %s Push Headers[%s]", new Object[]{this.f35921d, Integer.valueOf(i9)}, i9, list, z8));
        } catch (RejectedExecutionException unused) {
        }
    }

    /* JADX INFO: renamed from: B */
    void m28699B(int i9, List<C8640b> list) {
        synchronized (this) {
            if (this.f35937t.contains(Integer.valueOf(i9))) {
                m28707L0(i9, EnumC8639a.PROTOCOL_ERROR);
                return;
            }
            this.f35937t.add(Integer.valueOf(i9));
            try {
                this.f35926i.execute(new c("OkHttp %s Push Request[%s]", new Object[]{this.f35921d, Integer.valueOf(i9)}, i9, list));
            } catch (RejectedExecutionException unused) {
            }
        }
    }

    /* JADX INFO: renamed from: C */
    void m28700C(int i9, EnumC8639a enumC8639a) {
        this.f35926i.execute(new f("OkHttp %s Push Reset[%s]", new Object[]{this.f35921d, Integer.valueOf(i9)}, i9, enumC8639a));
    }

    /* JADX INFO: renamed from: D */
    boolean m28701D(int i9) {
        return i9 != 0 && (i9 & 1) == 0;
    }

    /* JADX INFO: renamed from: G */
    synchronized C8646h m28702G(int i9) {
        C8646h c8646hRemove;
        c8646hRemove = this.f35920c.remove(Integer.valueOf(i9));
        notifyAll();
        return c8646hRemove;
    }

    /* JADX INFO: renamed from: H0 */
    void m28703H0(boolean z8) throws IOException {
        if (z8) {
            this.f35935r.m28781e();
            this.f35935r.m28791x(this.f35931n);
            int iM28807d = this.f35931n.m28807d();
            if (iM28807d != 65535) {
                this.f35935r.m28793z(0, iM28807d - 65535);
            }
        }
        new Thread(this.f35936s).start();
    }

    /* JADX INFO: renamed from: I0 */
    public void m28704I0(int i9, boolean z8, C8653c c8653c, long j9) throws IOException {
        long j10;
        int iMin;
        long j11;
        if (j9 == 0) {
            this.f35935r.m28782f(z8, i9, c8653c, 0);
            return;
        }
        while (j9 > 0) {
            synchronized (this) {
                while (true) {
                    try {
                        j10 = this.f35930m;
                        if (j10 <= 0) {
                            if (!this.f35920c.containsKey(Integer.valueOf(i9))) {
                                throw new IOException("stream closed");
                            }
                            wait();
                        }
                    } catch (InterruptedException unused) {
                        throw new InterruptedIOException();
                    }
                }
                iMin = Math.min((int) Math.min(j9, j10), this.f35935r.m28787t());
                j11 = iMin;
                this.f35930m -= j11;
            }
            j9 -= j11;
            this.f35935r.m28782f(z8 && j9 == 0, i9, c8653c, iMin);
        }
    }

    /* JADX INFO: renamed from: J0 */
    void m28705J0(boolean z8, int i9, int i10) {
        boolean z9;
        if (!z8) {
            synchronized (this) {
                z9 = this.f35928k;
                this.f35928k = true;
            }
            if (z9) {
                m28696t();
                return;
            }
        }
        try {
            this.f35935r.m28788u(z8, i9, i10);
        } catch (IOException unused) {
            m28696t();
        }
    }

    /* JADX INFO: renamed from: K0 */
    void m28706K0(int i9, EnumC8639a enumC8639a) throws IOException {
        this.f35935r.m28790w(i9, enumC8639a);
    }

    /* JADX INFO: renamed from: L0 */
    void m28707L0(int i9, EnumC8639a enumC8639a) {
        try {
            this.f35925h.execute(new a("OkHttp %s stream %d", new Object[]{this.f35921d, Integer.valueOf(i9)}, i9, enumC8639a));
        } catch (RejectedExecutionException unused) {
        }
    }

    /* JADX INFO: renamed from: M0 */
    void m28708M0(int i9, long j9) {
        try {
            this.f35925h.execute(new b("OkHttp Window Update %s stream %d", new Object[]{this.f35921d, Integer.valueOf(i9)}, i9, j9));
        } catch (RejectedExecutionException unused) {
        }
    }

    /* JADX INFO: renamed from: V */
    public void m28709V(EnumC8639a enumC8639a) throws IOException {
        synchronized (this.f35935r) {
            synchronized (this) {
                if (this.f35924g) {
                    return;
                }
                this.f35924g = true;
                this.f35935r.m28785k(this.f35922e, enumC8639a, C8631c.f35789a);
            }
        }
    }

    /* JADX INFO: renamed from: Z */
    public void m28710Z() throws IOException {
        m28703H0(true);
    }

    /* JADX INFO: renamed from: i */
    void m28711i(long j9) {
        this.f35930m += j9;
        if (j9 > 0) {
            notifyAll();
        }
    }

    /* JADX INFO: renamed from: k */
    void m28712k(EnumC8639a enumC8639a, EnumC8639a enumC8639a2) throws IOException {
        C8646h[] c8646hArr = null;
        try {
            m28709V(enumC8639a);
            e = null;
        } catch (IOException e9) {
            e = e9;
        }
        synchronized (this) {
            if (!this.f35920c.isEmpty()) {
                c8646hArr = (C8646h[]) this.f35920c.values().toArray(new C8646h[this.f35920c.size()]);
                this.f35920c.clear();
            }
        }
        if (c8646hArr != null) {
            for (C8646h c8646h : c8646hArr) {
                try {
                    c8646h.m28754d(enumC8639a2);
                } catch (IOException e10) {
                    if (e != null) {
                        e = e10;
                    }
                }
            }
        }
        try {
            this.f35935r.close();
        } catch (IOException e11) {
            if (e == null) {
                e = e11;
            }
        }
        try {
            this.f35934q.close();
        } catch (IOException e12) {
            e = e12;
        }
        this.f35925h.shutdown();
        this.f35926i.shutdown();
        if (e != null) {
            throw e;
        }
    }

    /* JADX INFO: renamed from: u */
    synchronized C8646h m28713u(int i9) {
        return this.f35920c.get(Integer.valueOf(i9));
    }

    /* JADX INFO: renamed from: v */
    public synchronized boolean m28714v() {
        return this.f35924g;
    }

    /* JADX INFO: renamed from: w */
    public synchronized int m28715w() {
        return this.f35932o.m28808e(Integer.MAX_VALUE);
    }

    /* JADX INFO: renamed from: y */
    public C8646h m28716y(List<C8640b> list, boolean z8) throws IOException {
        return m28697x(0, list, z8);
    }

    /* JADX INFO: renamed from: z */
    void m28717z(int i9, InterfaceC8655e interfaceC8655e, int i10, boolean z8) throws IOException {
        C8653c c8653c = new C8653c();
        long j9 = i10;
        interfaceC8655e.mo28827A0(j9);
        interfaceC8655e.mo28691m(c8653c, j9);
        if (c8653c.size() == j9) {
            this.f35926i.execute(new e("OkHttp %s Push Data[%s]", new Object[]{this.f35921d, Integer.valueOf(i9)}, i9, c8653c, i10, z8));
            return;
        }
        throw new IOException(c8653c.size() + " != " + i10);
    }

    /* JADX INFO: renamed from: okhttp3.internal.http2.f$g */
    public static class g {

        /* JADX INFO: renamed from: a */
        Socket f35959a;

        /* JADX INFO: renamed from: b */
        String f35960b;

        /* JADX INFO: renamed from: c */
        InterfaceC8655e f35961c;

        /* JADX INFO: renamed from: d */
        InterfaceC8654d f35962d;

        /* JADX INFO: renamed from: g */
        boolean f35965g;

        /* JADX INFO: renamed from: h */
        int f35966h;

        /* JADX INFO: renamed from: e */
        h f35963e = h.f35967a;

        /* JADX INFO: renamed from: f */
        InterfaceC8649k f35964f = InterfaceC8649k.f36027a;

        public g(boolean z8) {
            this.f35965g = z8;
        }

        /* JADX INFO: renamed from: a */
        public C8644f m28718a() {
            return new C8644f(this);
        }

        /* JADX INFO: renamed from: b */
        public g m28719b(h hVar) {
            this.f35963e = hVar;
            return this;
        }

        /* JADX INFO: renamed from: c */
        public g m28720c(int i9) {
            this.f35966h = i9;
            return this;
        }

        /* JADX INFO: renamed from: d */
        public g m28721d(Socket socket, String str, InterfaceC8655e interfaceC8655e, InterfaceC8654d interfaceC8654d) {
            this.f35959a = socket;
            this.f35960b = str;
            this.f35961c = interfaceC8655e;
            this.f35962d = interfaceC8654d;
            return this;
        }
    }
}
