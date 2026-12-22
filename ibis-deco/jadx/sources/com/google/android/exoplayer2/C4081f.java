package com.google.android.exoplayer2;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.util.Log;
import android.util.Pair;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.google.android.exoplayer2.source.InterfaceC4130g;
import com.google.android.exoplayer2.source.InterfaceC4131h;
import com.google.android.exoplayer2.source.InterfaceC4135l;
import com.google.android.exoplayer2.source.TrackGroupArray;
import com.google.android.exoplayer2.trackselection.AbstractC4147d;
import com.google.android.exoplayer2.trackselection.InterfaceC4145b;
import com.google.android.exoplayer2.util.C4174a;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import p078e2.C7213a;
import p078e2.C7221i;
import p078e2.C7223k;
import p078e2.C7225m;
import p078e2.InterfaceC7220h;
import p089f3.C7288c;
import p119i3.C7523s;
import p119i3.C7524t;
import p119i3.InterfaceC7505a;
import p119i3.InterfaceC7509e;

/* JADX INFO: renamed from: com.google.android.exoplayer2.f */
/* JADX INFO: loaded from: classes.dex */
final class C4081f implements Handler.Callback, InterfaceC4130g.a, AbstractC4147d.a, InterfaceC4131h.b, C4048b.a, C4087l.a {

    /* JADX INFO: renamed from: A */
    private boolean f5293A;

    /* JADX INFO: renamed from: B */
    private int f5294B;

    /* JADX INFO: renamed from: C */
    private e f5295C;

    /* JADX INFO: renamed from: D */
    private long f5296D;

    /* JADX INFO: renamed from: E */
    private int f5297E;

    /* JADX INFO: renamed from: a */
    private final InterfaceC4088m[] f5298a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC4119n[] f5299b;

    /* JADX INFO: renamed from: c */
    private final AbstractC4147d f5300c;

    /* JADX INFO: renamed from: d */
    private final C7288c f5301d;

    /* JADX INFO: renamed from: e */
    private final InterfaceC7220h f5302e;

    /* JADX INFO: renamed from: f */
    private final InterfaceC7509e f5303f;

    /* JADX INFO: renamed from: g */
    private final HandlerThread f5304g;

    /* JADX INFO: renamed from: h */
    private final Handler f5305h;

    /* JADX INFO: renamed from: i */
    private final InterfaceC4049c f5306i;

    /* JADX INFO: renamed from: j */
    private final AbstractC4121p.c f5307j;

    /* JADX INFO: renamed from: k */
    private final AbstractC4121p.b f5308k;

    /* JADX INFO: renamed from: l */
    private final long f5309l;

    /* JADX INFO: renamed from: m */
    private final boolean f5310m;

    /* JADX INFO: renamed from: n */
    private final C4048b f5311n;

    /* JADX INFO: renamed from: p */
    private final ArrayList<c> f5313p;

    /* JADX INFO: renamed from: q */
    private final InterfaceC7505a f5314q;

    /* JADX INFO: renamed from: t */
    private C4085j f5317t;

    /* JADX INFO: renamed from: u */
    private InterfaceC4131h f5318u;

    /* JADX INFO: renamed from: v */
    private InterfaceC4088m[] f5319v;

    /* JADX INFO: renamed from: w */
    private boolean f5320w;

    /* JADX INFO: renamed from: x */
    private boolean f5321x;

    /* JADX INFO: renamed from: y */
    private boolean f5322y;

    /* JADX INFO: renamed from: z */
    private int f5323z;

    /* JADX INFO: renamed from: r */
    private final C4084i f5315r = new C4084i();

    /* JADX INFO: renamed from: s */
    private C7225m f5316s = C7225m.f29369d;

    /* JADX INFO: renamed from: o */
    private final d f5312o = new d(null);

    /* JADX INFO: renamed from: com.google.android.exoplayer2.f$a */
    class a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C4087l f5324a;

        a(C4087l c4087l) {
            this.f5324a = c4087l;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                C4081f.this.m4094e(this.f5324a);
            } catch (ExoPlaybackException e9) {
                Log.e("ExoPlayerImplInternal", "Unexpected error delivering message on external thread.", e9);
                throw new RuntimeException(e9);
            }
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.f$b */
    private static final class b {

        /* JADX INFO: renamed from: a */
        public final InterfaceC4131h f5326a;

        /* JADX INFO: renamed from: b */
        public final AbstractC4121p f5327b;

        /* JADX INFO: renamed from: c */
        public final Object f5328c;

        public b(InterfaceC4131h interfaceC4131h, AbstractC4121p abstractC4121p, Object obj) {
            this.f5326a = interfaceC4131h;
            this.f5327b = abstractC4121p;
            this.f5328c = obj;
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.f$c */
    private static final class c implements Comparable<c> {

        /* JADX INFO: renamed from: a */
        public final C4087l f5329a;

        /* JADX INFO: renamed from: b */
        public int f5330b;

        /* JADX INFO: renamed from: c */
        public long f5331c;

        /* JADX INFO: renamed from: d */
        @Nullable
        public Object f5332d;

        public c(C4087l c4087l) {
            this.f5329a = c4087l;
        }

        @Override // java.lang.Comparable
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public int compareTo(@NonNull c cVar) {
            Object obj = this.f5332d;
            if ((obj == null) != (cVar.f5332d == null)) {
                return obj != null ? -1 : 1;
            }
            if (obj == null) {
                return 0;
            }
            int i9 = this.f5330b - cVar.f5330b;
            return i9 != 0 ? i9 : C7524t.m24082g(this.f5331c, cVar.f5331c);
        }

        /* JADX INFO: renamed from: b */
        public void m4137b(int i9, long j9, Object obj) {
            this.f5330b = i9;
            this.f5331c = j9;
            this.f5332d = obj;
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.f$d */
    private static final class d {

        /* JADX INFO: renamed from: a */
        private C4085j f5333a;

        /* JADX INFO: renamed from: b */
        private int f5334b;

        /* JADX INFO: renamed from: c */
        private boolean f5335c;

        /* JADX INFO: renamed from: d */
        private int f5336d;

        private d() {
        }

        /* JADX INFO: renamed from: d */
        public boolean m4141d(C4085j c4085j) {
            return c4085j != this.f5333a || this.f5334b > 0 || this.f5335c;
        }

        /* JADX INFO: renamed from: e */
        public void m4142e(int i9) {
            this.f5334b += i9;
        }

        /* JADX INFO: renamed from: f */
        public void m4143f(C4085j c4085j) {
            this.f5333a = c4085j;
            this.f5334b = 0;
            this.f5335c = false;
        }

        /* JADX INFO: renamed from: g */
        public void m4144g(int i9) {
            if (this.f5335c && this.f5336d != 4) {
                C4174a.m4857a(i9 == 4);
            } else {
                this.f5335c = true;
                this.f5336d = i9;
            }
        }

        /* synthetic */ d(a aVar) {
            this();
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.f$e */
    private static final class e {

        /* JADX INFO: renamed from: a */
        public final AbstractC4121p f5337a;

        /* JADX INFO: renamed from: b */
        public final int f5338b;

        /* JADX INFO: renamed from: c */
        public final long f5339c;

        public e(AbstractC4121p abstractC4121p, int i9, long j9) {
            this.f5337a = abstractC4121p;
            this.f5338b = i9;
            this.f5339c = j9;
        }
    }

    public C4081f(InterfaceC4088m[] interfaceC4088mArr, AbstractC4147d abstractC4147d, C7288c c7288c, InterfaceC7220h interfaceC7220h, boolean z8, int i9, boolean z9, Handler handler, InterfaceC4049c interfaceC4049c, InterfaceC7505a interfaceC7505a) {
        this.f5298a = interfaceC4088mArr;
        this.f5300c = abstractC4147d;
        this.f5301d = c7288c;
        this.f5302e = interfaceC7220h;
        this.f5321x = z8;
        this.f5323z = i9;
        this.f5293A = z9;
        this.f5305h = handler;
        this.f5306i = interfaceC4049c;
        this.f5314q = interfaceC7505a;
        this.f5309l = interfaceC7220h.mo22972b();
        this.f5310m = interfaceC7220h.mo22971a();
        this.f5317t = new C4085j(AbstractC4121p.f5567a, -9223372036854775807L, TrackGroupArray.f5585d, c7288c);
        this.f5299b = new InterfaceC4119n[interfaceC4088mArr.length];
        for (int i10 = 0; i10 < interfaceC4088mArr.length; i10++) {
            interfaceC4088mArr[i10].mo3624m(i10);
            this.f5299b[i10] = interfaceC4088mArr[i10].mo3623k();
        }
        this.f5311n = new C4048b(this, interfaceC7505a);
        this.f5313p = new ArrayList<>();
        this.f5319v = new InterfaceC4088m[0];
        this.f5307j = new AbstractC4121p.c();
        this.f5308k = new AbstractC4121p.b();
        abstractC4147d.m4672a(this);
        HandlerThread handlerThread = new HandlerThread("ExoPlayerImplInternal:Handler", -16);
        this.f5304g = handlerThread;
        handlerThread.start();
        this.f5303f = interfaceC7505a.mo23931c(handlerThread.getLooper(), this);
    }

    @Override // android.os.Handler.Callback
    public boolean handleMessage(Message message) {
        try {
            switch (message.what) {
                case 0:
                    m4069B((InterfaceC4131h) message.obj, message.arg1 != 0, message.arg2 != 0);
                    break;
                case 1:
                    m4088X(message.arg1 != 0);
                    break;
                case 2:
                    m4099h();
                    break;
                case 3:
                    m4081P((e) message.obj);
                    break;
                case 4:
                    m4089Y((C7221i) message.obj);
                    break;
                case 5:
                    m4091b0((C7225m) message.obj);
                    break;
                case 6:
                    m4102i0(message.arg1 != 0, true);
                    break;
                case 7:
                    m4070D();
                    return true;
                case 8:
                    m4117s((b) message.obj);
                    break;
                case 9:
                    m4115q((InterfaceC4130g) message.obj);
                    break;
                case 10:
                    m4114p((InterfaceC4130g) message.obj);
                    break;
                case 11:
                    m4072F();
                    break;
                case 12:
                    m4090a0(message.arg1);
                    break;
                case 13:
                    m4093d0(message.arg1 != 0);
                    break;
                case 14:
                    m4084S((C4087l) message.obj);
                    break;
                case 15:
                    m4086U((C4087l) message.obj);
                    break;
                default:
                    return false;
            }
            m4120v();
        } catch (ExoPlaybackException e9) {
            Log.e("ExoPlayerImplInternal", "Playback error.", e9);
            m4102i0(false, false);
            this.f5305h.obtainMessage(2, e9).sendToTarget();
            m4120v();
        } catch (IOException e10) {
            Log.e("ExoPlayerImplInternal", "Source error.", e10);
            m4102i0(false, false);
            this.f5305h.obtainMessage(2, ExoPlaybackException.m3587b(e10)).sendToTarget();
            m4120v();
        } catch (RuntimeException e11) {
            Log.e("ExoPlayerImplInternal", "Internal runtime error.", e11);
            m4102i0(false, false);
            this.f5305h.obtainMessage(2, ExoPlaybackException.m3588c(e11)).sendToTarget();
            m4120v();
        }
        return true;
    }

    /* JADX INFO: renamed from: B */
    private void m4069B(InterfaceC4131h interfaceC4131h, boolean z8, boolean z9) {
        this.f5294B++;
        m4073G(true, z8, z9);
        this.f5302e.onPrepared();
        this.f5318u = interfaceC4131h;
        m4095e0(2);
        interfaceC4131h.mo4444h(this.f5306i, true, this);
        this.f5303f.mo23941b(2);
    }

    /* JADX INFO: renamed from: D */
    private void m4070D() {
        m4073G(true, true, true);
        this.f5302e.mo22976f();
        m4095e0(1);
        this.f5304g.quit();
        synchronized (this) {
            this.f5320w = true;
            notifyAll();
        }
    }

    /* JADX INFO: renamed from: E */
    private boolean m4071E(InterfaceC4088m interfaceC4088m) {
        C4082g c4082g = this.f5315r.m4190o().f5348i;
        return c4082g != null && c4082g.f5345f && interfaceC4088m.mo3620h();
    }

    /* JADX INFO: renamed from: F */
    private void m4072F() throws ExoPlaybackException {
        if (this.f5315r.m4192r()) {
            float f9 = this.f5311n.mo3769c().f29362a;
            C4082g c4082gM4190o = this.f5315r.m4190o();
            boolean z8 = true;
            for (C4082g c4082gM4189n = this.f5315r.m4189n(); c4082gM4189n != null && c4082gM4189n.f5345f; c4082gM4189n = c4082gM4189n.f5348i) {
                if (c4082gM4189n.m4160o(f9)) {
                    if (z8) {
                        C4082g c4082gM4189n2 = this.f5315r.m4189n();
                        boolean zM4195w = this.f5315r.m4195w(c4082gM4189n2);
                        boolean[] zArr = new boolean[this.f5298a.length];
                        long jM4151b = c4082gM4189n2.m4151b(this.f5317t.f5383j, zM4195w, zArr);
                        m4106k0(c4082gM4189n2.f5349j, c4082gM4189n2.f5350k);
                        C4085j c4085j = this.f5317t;
                        if (c4085j.f5379f != 4 && jM4151b != c4085j.f5383j) {
                            C4085j c4085j2 = this.f5317t;
                            this.f5317t = c4085j2.m4203g(c4085j2.f5376c, jM4151b, c4085j2.f5378e);
                            this.f5312o.m4144g(4);
                            m4074H(jM4151b);
                        }
                        boolean[] zArr2 = new boolean[this.f5298a.length];
                        int i9 = 0;
                        int i10 = 0;
                        while (true) {
                            InterfaceC4088m[] interfaceC4088mArr = this.f5298a;
                            if (i9 >= interfaceC4088mArr.length) {
                                break;
                            }
                            InterfaceC4088m interfaceC4088m = interfaceC4088mArr[i9];
                            zArr2[i9] = interfaceC4088m.getState() != 0;
                            InterfaceC4135l interfaceC4135l = c4082gM4189n2.f5342c[i9];
                            if (interfaceC4135l != null) {
                                i10++;
                            }
                            if (zArr2[i9]) {
                                if (interfaceC4135l != interfaceC4088m.getStream()) {
                                    m4097g(interfaceC4088m);
                                } else if (zArr[i9]) {
                                    interfaceC4088m.mo3628r(this.f5296D);
                                }
                            }
                            i9++;
                        }
                        this.f5317t = this.f5317t.m4202f(c4082gM4189n2.f5349j, c4082gM4189n2.f5350k);
                        m4103j(zArr2, i10);
                    } else {
                        this.f5315r.m4195w(c4082gM4189n);
                        if (c4082gM4189n.f5345f) {
                            c4082gM4189n.m4150a(Math.max(c4082gM4189n.f5347h.f5356b, c4082gM4189n.m4161p(this.f5296D)), false);
                            m4106k0(c4082gM4189n.f5349j, c4082gM4189n.f5350k);
                        }
                    }
                    if (this.f5317t.f5379f != 4) {
                        m4119u();
                        m4110m0();
                        this.f5303f.mo23941b(2);
                        return;
                    }
                    return;
                }
                if (c4082gM4189n == c4082gM4190o) {
                    z8 = false;
                }
            }
        }
    }

    /* JADX INFO: renamed from: G */
    private void m4073G(boolean z8, boolean z9, boolean z10) {
        InterfaceC4131h interfaceC4131h;
        this.f5303f.mo23944e(2);
        this.f5322y = false;
        this.f5311n.m3824i();
        this.f5296D = 0L;
        for (InterfaceC4088m interfaceC4088m : this.f5319v) {
            try {
                m4097g(interfaceC4088m);
            } catch (ExoPlaybackException | RuntimeException e9) {
                Log.e("ExoPlayerImplInternal", "Stop failed.", e9);
            }
        }
        this.f5319v = new InterfaceC4088m[0];
        this.f5315r.m4184d(!z9);
        m4087V(false);
        if (z9) {
            this.f5295C = null;
        }
        if (z10) {
            this.f5315r.m4177A(AbstractC4121p.f5567a);
            Iterator<c> it = this.f5313p.iterator();
            while (it.hasNext()) {
                it.next().f5329a.m4222k(false);
            }
            this.f5313p.clear();
            this.f5297E = 0;
        }
        AbstractC4121p abstractC4121p = z10 ? AbstractC4121p.f5567a : this.f5317t.f5374a;
        Object obj = z10 ? null : this.f5317t.f5375b;
        InterfaceC4131h.a aVar = z9 ? new InterfaceC4131h.a(m4107l()) : this.f5317t.f5376c;
        long j9 = z9 ? -9223372036854775807L : this.f5317t.f5383j;
        long j10 = z9 ? -9223372036854775807L : this.f5317t.f5378e;
        C4085j c4085j = this.f5317t;
        this.f5317t = new C4085j(abstractC4121p, obj, aVar, j9, j10, c4085j.f5379f, false, z10 ? TrackGroupArray.f5585d : c4085j.f5381h, z10 ? this.f5301d : c4085j.f5382i);
        if (!z8 || (interfaceC4131h = this.f5318u) == null) {
            return;
        }
        interfaceC4131h.mo4443d(this);
        this.f5318u = null;
    }

    /* JADX INFO: renamed from: H */
    private void m4074H(long j9) throws ExoPlaybackException {
        if (this.f5315r.m4192r()) {
            j9 = this.f5315r.m4189n().m4162q(j9);
        }
        this.f5296D = j9;
        this.f5311n.m3822g(j9);
        for (InterfaceC4088m interfaceC4088m : this.f5319v) {
            interfaceC4088m.mo3628r(this.f5296D);
        }
    }

    /* JADX INFO: renamed from: I */
    private boolean m4075I(c cVar) {
        Object obj = cVar.f5332d;
        if (obj == null) {
            Pair<Integer, Long> pairM4077K = m4077K(new e(cVar.f5329a.m4218g(), cVar.f5329a.m4220i(), C7213a.m22963a(cVar.f5329a.m4216e())), false);
            if (pairM4077K == null) {
                return false;
            }
            cVar.m4137b(((Integer) pairM4077K.first).intValue(), ((Long) pairM4077K.second).longValue(), this.f5317t.f5374a.mo4400g(((Integer) pairM4077K.first).intValue(), this.f5308k, true).f5569b);
        } else {
            int iMo4395b = this.f5317t.f5374a.mo4395b(obj);
            if (iMo4395b == -1) {
                return false;
            }
            cVar.f5330b = iMo4395b;
        }
        return true;
    }

    /* JADX INFO: renamed from: J */
    private void m4076J() {
        for (int size = this.f5313p.size() - 1; size >= 0; size--) {
            if (!m4075I(this.f5313p.get(size))) {
                this.f5313p.get(size).f5329a.m4222k(false);
                this.f5313p.remove(size);
            }
        }
        Collections.sort(this.f5313p);
    }

    /* JADX INFO: renamed from: K */
    private Pair<Integer, Long> m4077K(e eVar, boolean z8) {
        int iM4078L;
        AbstractC4121p abstractC4121p = this.f5317t.f5374a;
        AbstractC4121p abstractC4121p2 = eVar.f5337a;
        if (abstractC4121p.m4409p()) {
            return null;
        }
        if (abstractC4121p2.m4409p()) {
            abstractC4121p2 = abstractC4121p;
        }
        try {
            Pair<Integer, Long> pairM4402i = abstractC4121p2.m4402i(this.f5307j, this.f5308k, eVar.f5338b, eVar.f5339c);
            if (abstractC4121p == abstractC4121p2) {
                return pairM4402i;
            }
            int iMo4395b = abstractC4121p.mo4395b(abstractC4121p2.mo4400g(((Integer) pairM4402i.first).intValue(), this.f5308k, true).f5569b);
            if (iMo4395b != -1) {
                return Pair.create(Integer.valueOf(iMo4395b), pairM4402i.second);
            }
            if (!z8 || (iM4078L = m4078L(((Integer) pairM4402i.first).intValue(), abstractC4121p2, abstractC4121p)) == -1) {
                return null;
            }
            return m4111n(abstractC4121p, abstractC4121p.m4399f(iM4078L, this.f5308k).f5570c, -9223372036854775807L);
        } catch (IndexOutOfBoundsException unused) {
            throw new IllegalSeekPositionException(abstractC4121p, eVar.f5338b, eVar.f5339c);
        }
    }

    /* JADX INFO: renamed from: L */
    private int m4078L(int i9, AbstractC4121p abstractC4121p, AbstractC4121p abstractC4121p2) {
        int iMo4401h = abstractC4121p.mo4401h();
        int iM4397d = i9;
        int iMo4395b = -1;
        for (int i10 = 0; i10 < iMo4401h && iMo4395b == -1; i10++) {
            iM4397d = abstractC4121p.m4397d(iM4397d, this.f5308k, this.f5307j, this.f5323z, this.f5293A);
            if (iM4397d == -1) {
                break;
            }
            iMo4395b = abstractC4121p2.mo4395b(abstractC4121p.mo4400g(iM4397d, this.f5308k, true).f5569b);
        }
        return iMo4395b;
    }

    /* JADX INFO: renamed from: M */
    private void m4079M(long j9, long j10) {
        this.f5303f.mo23944e(2);
        this.f5303f.mo23943d(2, j9 + j10);
    }

    /* JADX INFO: renamed from: O */
    private void m4080O(boolean z8) throws ExoPlaybackException {
        InterfaceC4131h.a aVar = this.f5315r.m4189n().f5347h.f5355a;
        long jM4083R = m4083R(aVar, this.f5317t.f5383j, true);
        if (jM4083R != this.f5317t.f5383j) {
            C4085j c4085j = this.f5317t;
            this.f5317t = c4085j.m4203g(aVar, jM4083R, c4085j.f5378e);
            if (z8) {
                this.f5312o.m4144g(4);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00c7 A[Catch: all -> 0x00db, TRY_LEAVE, TryCatch #0 {all -> 0x00db, blocks: (B:15:0x005d, B:17:0x0061, B:22:0x006a, B:23:0x0072, B:25:0x007c, B:29:0x0088, B:31:0x0092, B:33:0x00a2, B:39:0x00b9, B:43:0x00c3, B:44:0x00c7), top: B:57:0x005d }] */
    /* JADX WARN: Code duplicated, block: B:48:0x00d5 A[DONT_GENERATE] */
    /* JADX WARN: Code duplicated, block: B:59:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: P */
    private void m4081P(e eVar) throws ExoPlaybackException {
        long jLongValue;
        boolean z8;
        InterfaceC4131h.a aVar;
        long j9;
        long j10;
        C4085j c4085jM4203g;
        long jMo4452d;
        boolean z9 = true;
        this.f5312o.m4142e(1);
        Pair<Integer, Long> pairM4077K = m4077K(eVar, true);
        try {
            if (pairM4077K != null) {
                int iIntValue = ((Integer) pairM4077K.first).intValue();
                long jLongValue2 = ((Long) pairM4077K.second).longValue();
                InterfaceC4131h.a aVarM4196x = this.f5315r.m4196x(iIntValue, jLongValue2);
                if (aVarM4196x.m4521b()) {
                    jLongValue = 0;
                    aVar = aVarM4196x;
                    j9 = jLongValue2;
                } else {
                    jLongValue = ((Long) pairM4077K.second).longValue();
                    z8 = eVar.f5339c == -9223372036854775807L;
                    aVar = aVarM4196x;
                    j9 = jLongValue2;
                }
                if (this.f5318u == null && this.f5294B <= 0) {
                    if (jLongValue == -9223372036854775807L) {
                        m4095e0(4);
                        m4073G(false, true, false);
                    } else {
                        if (aVar.equals(this.f5317t.f5376c)) {
                            C4082g c4082gM4189n = this.f5315r.m4189n();
                            jMo4452d = (c4082gM4189n == null || jLongValue == 0) ? jLongValue : c4082gM4189n.f5340a.mo4452d(jLongValue, this.f5316s);
                            if (C7213a.m22964b(jMo4452d) == C7213a.m22964b(this.f5317t.f5383j)) {
                                c4085jM4203g = this.f5317t.m4203g(aVar, this.f5317t.f5383j, j9);
                                if (z8) {
                                    return;
                                } else {
                                    return;
                                }
                            }
                        } else {
                            jMo4452d = jLongValue;
                        }
                        long jM4082Q = m4082Q(aVar, jMo4452d);
                        if (jLongValue == jM4082Q) {
                            z9 = false;
                        }
                        z8 |= z9;
                        j10 = jM4082Q;
                    }
                    c4085jM4203g = this.f5317t.m4203g(aVar, j10, j9);
                    if (z8) {
                        return;
                    } else {
                        return;
                    }
                }
                this.f5295C = eVar;
                j10 = jLongValue;
                c4085jM4203g = this.f5317t.m4203g(aVar, j10, j9);
                if (z8) {
                    return;
                } else {
                    return;
                }
            }
            aVar = new InterfaceC4131h.a(m4107l());
            jLongValue = -9223372036854775807L;
            j9 = -9223372036854775807L;
            if (this.f5318u == null) {
                this.f5295C = eVar;
                j10 = jLongValue;
            } else {
                this.f5295C = eVar;
                j10 = jLongValue;
            }
            c4085jM4203g = this.f5317t.m4203g(aVar, j10, j9);
            if (z8) {
                return;
            } else {
                return;
            }
        } finally {
            this.f5317t = this.f5317t.m4203g(aVar, jLongValue, j9);
            if (z8) {
                this.f5312o.m4144g(2);
            }
        }
        z8 = true;
    }

    /* JADX INFO: renamed from: Q */
    private long m4082Q(InterfaceC4131h.a aVar, long j9) throws ExoPlaybackException {
        return m4083R(aVar, j9, this.f5315r.m4189n() != this.f5315r.m4190o());
    }

    /* JADX INFO: renamed from: R */
    private long m4083R(InterfaceC4131h.a aVar, long j9, boolean z8) throws ExoPlaybackException {
        m4104j0();
        this.f5322y = false;
        m4095e0(2);
        C4082g c4082gM4189n = this.f5315r.m4189n();
        C4082g c4082gM4182a = c4082gM4189n;
        while (c4082gM4182a != null) {
            if (m4096f0(aVar, j9, c4082gM4182a)) {
                this.f5315r.m4195w(c4082gM4182a);
                break;
            }
            c4082gM4182a = this.f5315r.m4182a();
        }
        if (c4082gM4189n != c4082gM4182a || z8) {
            for (InterfaceC4088m interfaceC4088m : this.f5319v) {
                m4097g(interfaceC4088m);
            }
            this.f5319v = new InterfaceC4088m[0];
            c4082gM4189n = null;
        }
        if (c4082gM4182a != null) {
            m4112n0(c4082gM4189n);
            if (c4082gM4182a.f5346g) {
                long jMo4457j = c4082gM4182a.f5340a.mo4457j(j9);
                c4082gM4182a.f5340a.mo4463s(jMo4457j - this.f5309l, this.f5310m);
                j9 = jMo4457j;
            }
            m4074H(j9);
            m4119u();
        } else {
            this.f5315r.m4184d(true);
            m4074H(j9);
        }
        this.f5303f.mo23941b(2);
        return j9;
    }

    /* JADX INFO: renamed from: S */
    private void m4084S(C4087l c4087l) throws ExoPlaybackException {
        if (c4087l.m4216e() == -9223372036854775807L) {
            m4085T(c4087l);
            return;
        }
        if (this.f5318u == null || this.f5294B > 0) {
            this.f5313p.add(new c(c4087l));
            return;
        }
        c cVar = new c(c4087l);
        if (!m4075I(cVar)) {
            c4087l.m4222k(false);
        } else {
            this.f5313p.add(cVar);
            Collections.sort(this.f5313p);
        }
    }

    /* JADX INFO: renamed from: T */
    private void m4085T(C4087l c4087l) throws ExoPlaybackException {
        if (c4087l.m4214c().getLooper() != this.f5303f.mo23946g()) {
            this.f5303f.mo23945f(15, c4087l).sendToTarget();
            return;
        }
        m4094e(c4087l);
        int i9 = this.f5317t.f5379f;
        if (i9 == 3 || i9 == 2) {
            this.f5303f.mo23941b(2);
        }
    }

    /* JADX INFO: renamed from: U */
    private void m4086U(C4087l c4087l) {
        c4087l.m4214c().post(new a(c4087l));
    }

    /* JADX INFO: renamed from: V */
    private void m4087V(boolean z8) {
        C4085j c4085j = this.f5317t;
        if (c4085j.f5380g != z8) {
            this.f5317t = c4085j.m4198b(z8);
        }
    }

    /* JADX INFO: renamed from: X */
    private void m4088X(boolean z8) throws ExoPlaybackException {
        this.f5322y = false;
        this.f5321x = z8;
        if (!z8) {
            m4104j0();
            m4110m0();
            return;
        }
        int i9 = this.f5317t.f5379f;
        if (i9 == 3) {
            m4100h0();
            this.f5303f.mo23941b(2);
        } else if (i9 == 2) {
            this.f5303f.mo23941b(2);
        }
    }

    /* JADX INFO: renamed from: Y */
    private void m4089Y(C7221i c7221i) {
        this.f5311n.mo3770d(c7221i);
    }

    /* JADX INFO: renamed from: a0 */
    private void m4090a0(int i9) throws ExoPlaybackException {
        this.f5323z = i9;
        if (this.f5315r.m4180E(i9)) {
            return;
        }
        m4080O(true);
    }

    /* JADX INFO: renamed from: b0 */
    private void m4091b0(C7225m c7225m) {
        this.f5316s = c7225m;
    }

    /* JADX INFO: renamed from: d0 */
    private void m4093d0(boolean z8) throws ExoPlaybackException {
        this.f5293A = z8;
        if (this.f5315r.m4181F(z8)) {
            return;
        }
        m4080O(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public void m4094e(C4087l c4087l) throws ExoPlaybackException {
        if (c4087l.m4221j()) {
            return;
        }
        try {
            c4087l.m4217f().mo3626p(c4087l.m4219h(), c4087l.m4215d());
        } finally {
            c4087l.m4222k(true);
        }
    }

    /* JADX INFO: renamed from: e0 */
    private void m4095e0(int i9) {
        C4085j c4085j = this.f5317t;
        if (c4085j.f5379f != i9) {
            this.f5317t = c4085j.m4200d(i9);
        }
    }

    /* JADX INFO: renamed from: f0 */
    private boolean m4096f0(InterfaceC4131h.a aVar, long j9, C4082g c4082g) {
        if (!aVar.equals(c4082g.f5347h.f5355a) || !c4082g.f5345f) {
            return false;
        }
        this.f5317t.f5374a.m4399f(c4082g.f5347h.f5355a.f5675a, this.f5308k);
        int iM4414d = this.f5308k.m4414d(j9);
        return iM4414d == -1 || this.f5308k.m4416f(iM4414d) == c4082g.f5347h.f5357c;
    }

    /* JADX INFO: renamed from: g */
    private void m4097g(InterfaceC4088m interfaceC4088m) throws ExoPlaybackException {
        this.f5311n.m3820e(interfaceC4088m);
        m4105k(interfaceC4088m);
        interfaceC4088m.mo3618f();
    }

    /* JADX INFO: renamed from: g0 */
    private boolean m4098g0(boolean z8) {
        if (this.f5319v.length == 0) {
            return m4118t();
        }
        if (!z8) {
            return false;
        }
        if (!this.f5317t.f5380g) {
            return true;
        }
        C4082g c4082gM4187i = this.f5315r.m4187i();
        long jM4153h = c4082gM4187i.m4153h(!c4082gM4187i.f5347h.f5361g);
        return jM4153h == Long.MIN_VALUE || this.f5302e.mo22973c(jM4153h - c4082gM4187i.m4161p(this.f5296D), this.f5311n.mo3769c().f29362a, this.f5322y);
    }

    /* JADX INFO: renamed from: h */
    private void m4099h() throws ExoPlaybackException, IOException {
        int i9;
        long jMo23929a = this.f5314q.mo23929a();
        m4108l0();
        if (!this.f5315r.m4192r()) {
            m4121w();
            m4079M(jMo23929a, 10L);
            return;
        }
        C4082g c4082gM4189n = this.f5315r.m4189n();
        C7523s.m24054a("doSomeWork");
        m4110m0();
        long jElapsedRealtime = SystemClock.elapsedRealtime() * 1000;
        c4082gM4189n.f5340a.mo4463s(this.f5317t.f5383j - this.f5309l, this.f5310m);
        boolean z8 = true;
        boolean z9 = true;
        for (InterfaceC4088m interfaceC4088m : this.f5319v) {
            interfaceC4088m.mo4226o(this.f5296D, jElapsedRealtime);
            z9 = z9 && interfaceC4088m.mo3768b();
            boolean z10 = interfaceC4088m.mo3771e() || interfaceC4088m.mo3768b() || m4071E(interfaceC4088m);
            if (!z10) {
                interfaceC4088m.mo3627q();
            }
            z8 = z8 && z10;
        }
        if (!z8) {
            m4121w();
        }
        long j9 = c4082gM4189n.f5347h.f5359e;
        if (z9 && ((j9 == -9223372036854775807L || j9 <= this.f5317t.f5383j) && c4082gM4189n.f5347h.f5361g)) {
            m4095e0(4);
            m4104j0();
        } else if (this.f5317t.f5379f == 2 && m4098g0(z8)) {
            m4095e0(3);
            if (this.f5321x) {
                m4100h0();
            }
        } else if (this.f5317t.f5379f == 3 && (this.f5319v.length != 0 ? !z8 : !m4118t())) {
            this.f5322y = this.f5321x;
            m4095e0(2);
            m4104j0();
        }
        if (this.f5317t.f5379f == 2) {
            for (InterfaceC4088m interfaceC4088m2 : this.f5319v) {
                interfaceC4088m2.mo3627q();
            }
        }
        if ((this.f5321x && this.f5317t.f5379f == 3) || (i9 = this.f5317t.f5379f) == 2) {
            m4079M(jMo23929a, 10L);
        } else if (this.f5319v.length == 0 || i9 == 4) {
            this.f5303f.mo23944e(2);
        } else {
            m4079M(jMo23929a, 1000L);
        }
        C7523s.m24056c();
    }

    /* JADX INFO: renamed from: h0 */
    private void m4100h0() throws ExoPlaybackException {
        this.f5322y = false;
        this.f5311n.m3823h();
        for (InterfaceC4088m interfaceC4088m : this.f5319v) {
            interfaceC4088m.start();
        }
    }

    /* JADX INFO: renamed from: i */
    private void m4101i(int i9, boolean z8, int i10) throws ExoPlaybackException {
        C4082g c4082gM4189n = this.f5315r.m4189n();
        InterfaceC4088m interfaceC4088m = this.f5298a[i9];
        this.f5319v[i10] = interfaceC4088m;
        if (interfaceC4088m.getState() == 0) {
            C7288c c7288c = c4082gM4189n.f5350k;
            C7223k c7223k = c7288c.f29906b[i9];
            Format[] formatArrM4109m = m4109m(c7288c.f29907c.m4670a(i9));
            boolean z9 = this.f5321x && this.f5317t.f5379f == 3;
            interfaceC4088m.mo3621i(c7223k, formatArrM4109m, c4082gM4189n.f5342c[i9], this.f5296D, !z8 && z9, c4082gM4189n.m4155j());
            this.f5311n.m3821f(interfaceC4088m);
            if (z9) {
                interfaceC4088m.start();
            }
        }
    }

    /* JADX INFO: renamed from: i0 */
    private void m4102i0(boolean z8, boolean z9) {
        m4073G(true, z8, z8);
        this.f5312o.m4142e(this.f5294B + (z9 ? 1 : 0));
        this.f5294B = 0;
        this.f5302e.mo22978h();
        m4095e0(1);
    }

    /* JADX INFO: renamed from: j */
    private void m4103j(boolean[] zArr, int i9) throws ExoPlaybackException {
        this.f5319v = new InterfaceC4088m[i9];
        C4082g c4082gM4189n = this.f5315r.m4189n();
        int i10 = 0;
        for (int i11 = 0; i11 < this.f5298a.length; i11++) {
            if (c4082gM4189n.f5350k.m23415c(i11)) {
                m4101i(i11, zArr[i11], i10);
                i10++;
            }
        }
    }

    /* JADX INFO: renamed from: j0 */
    private void m4104j0() throws ExoPlaybackException {
        this.f5311n.m3824i();
        for (InterfaceC4088m interfaceC4088m : this.f5319v) {
            m4105k(interfaceC4088m);
        }
    }

    /* JADX INFO: renamed from: k */
    private void m4105k(InterfaceC4088m interfaceC4088m) throws ExoPlaybackException {
        if (interfaceC4088m.getState() == 2) {
            interfaceC4088m.stop();
        }
    }

    /* JADX INFO: renamed from: k0 */
    private void m4106k0(TrackGroupArray trackGroupArray, C7288c c7288c) {
        this.f5302e.mo22975e(this.f5298a, trackGroupArray, c7288c.f29907c);
    }

    /* JADX INFO: renamed from: l */
    private int m4107l() {
        AbstractC4121p abstractC4121p = this.f5317t.f5374a;
        if (abstractC4121p.m4409p()) {
            return 0;
        }
        return abstractC4121p.m4405l(abstractC4121p.m4394a(this.f5293A), this.f5307j).f5577d;
    }

    /* JADX INFO: renamed from: l0 */
    private void m4108l0() throws ExoPlaybackException, IOException {
        InterfaceC4131h interfaceC4131h = this.f5318u;
        if (interfaceC4131h == null) {
            return;
        }
        if (this.f5294B > 0) {
            interfaceC4131h.mo4516e();
            return;
        }
        m4123y();
        C4082g c4082gM4187i = this.f5315r.m4187i();
        int i9 = 0;
        if (c4082gM4187i == null || c4082gM4187i.m4157l()) {
            m4087V(false);
        } else if (!this.f5317t.f5380g) {
            m4119u();
        }
        if (!this.f5315r.m4192r()) {
            return;
        }
        C4082g c4082gM4189n = this.f5315r.m4189n();
        C4082g c4082gM4190o = this.f5315r.m4190o();
        boolean z8 = false;
        while (this.f5321x && c4082gM4189n != c4082gM4190o && this.f5296D >= c4082gM4189n.f5348i.f5344e) {
            if (z8) {
                m4120v();
            }
            int i10 = c4082gM4189n.f5347h.f5360f ? 0 : 3;
            C4082g c4082gM4182a = this.f5315r.m4182a();
            m4112n0(c4082gM4189n);
            C4085j c4085j = this.f5317t;
            C4083h c4083h = c4082gM4182a.f5347h;
            this.f5317t = c4085j.m4203g(c4083h.f5355a, c4083h.f5356b, c4083h.f5358d);
            this.f5312o.m4144g(i10);
            m4110m0();
            c4082gM4189n = c4082gM4182a;
            z8 = true;
        }
        if (c4082gM4190o.f5347h.f5361g) {
            while (true) {
                InterfaceC4088m[] interfaceC4088mArr = this.f5298a;
                if (i9 >= interfaceC4088mArr.length) {
                    return;
                }
                InterfaceC4088m interfaceC4088m = interfaceC4088mArr[i9];
                InterfaceC4135l interfaceC4135l = c4082gM4190o.f5342c[i9];
                if (interfaceC4135l != null && interfaceC4088m.getStream() == interfaceC4135l && interfaceC4088m.mo3620h()) {
                    interfaceC4088m.mo3622j();
                }
                i9++;
            }
        } else {
            C4082g c4082g = c4082gM4190o.f5348i;
            if (c4082g == null || !c4082g.f5345f) {
                return;
            }
            int i11 = 0;
            while (true) {
                InterfaceC4088m[] interfaceC4088mArr2 = this.f5298a;
                if (i11 < interfaceC4088mArr2.length) {
                    InterfaceC4088m interfaceC4088m2 = interfaceC4088mArr2[i11];
                    InterfaceC4135l interfaceC4135l2 = c4082gM4190o.f5342c[i11];
                    if (interfaceC4088m2.getStream() != interfaceC4135l2) {
                        return;
                    }
                    if (interfaceC4135l2 != null && !interfaceC4088m2.mo3620h()) {
                        return;
                    } else {
                        i11++;
                    }
                } else {
                    C7288c c7288c = c4082gM4190o.f5350k;
                    C4082g c4082gM4183b = this.f5315r.m4183b();
                    C7288c c7288c2 = c4082gM4183b.f5350k;
                    boolean z9 = c4082gM4183b.f5340a.mo4459n() != -9223372036854775807L;
                    int i12 = 0;
                    while (true) {
                        InterfaceC4088m[] interfaceC4088mArr3 = this.f5298a;
                        if (i12 >= interfaceC4088mArr3.length) {
                            return;
                        }
                        InterfaceC4088m interfaceC4088m3 = interfaceC4088mArr3[i12];
                        if (c7288c.m23415c(i12)) {
                            if (z9) {
                                interfaceC4088m3.mo3622j();
                            } else if (!interfaceC4088m3.mo3629s()) {
                                InterfaceC4145b interfaceC4145bM4670a = c7288c2.f29907c.m4670a(i12);
                                boolean zM23415c = c7288c2.m23415c(i12);
                                boolean z10 = this.f5299b[i12].mo3619g() == 5;
                                C7223k c7223k = c7288c.f29906b[i12];
                                C7223k c7223k2 = c7288c2.f29906b[i12];
                                if (zM23415c && c7223k2.equals(c7223k) && !z10) {
                                    interfaceC4088m3.mo3631u(m4109m(interfaceC4145bM4670a), c4082gM4183b.f5342c[i12], c4082gM4183b.m4155j());
                                } else {
                                    interfaceC4088m3.mo3622j();
                                }
                            }
                        }
                        i12++;
                    }
                }
            }
        }
    }

    @NonNull
    /* JADX INFO: renamed from: m */
    private static Format[] m4109m(InterfaceC4145b interfaceC4145b) {
        int length = interfaceC4145b != null ? interfaceC4145b.length() : 0;
        Format[] formatArr = new Format[length];
        for (int i9 = 0; i9 < length; i9++) {
            formatArr[i9] = interfaceC4145b.mo4663c(i9);
        }
        return formatArr;
    }

    /* JADX INFO: renamed from: m0 */
    private void m4110m0() throws ExoPlaybackException {
        if (this.f5315r.m4192r()) {
            C4082g c4082gM4189n = this.f5315r.m4189n();
            long jMo4459n = c4082gM4189n.f5340a.mo4459n();
            if (jMo4459n != -9223372036854775807L) {
                m4074H(jMo4459n);
                if (jMo4459n != this.f5317t.f5383j) {
                    C4085j c4085j = this.f5317t;
                    this.f5317t = c4085j.m4203g(c4085j.f5376c, jMo4459n, c4085j.f5378e);
                    this.f5312o.m4144g(4);
                }
            } else {
                long jM3825j = this.f5311n.m3825j();
                this.f5296D = jM3825j;
                long jM4161p = c4082gM4189n.m4161p(jM3825j);
                m4122x(this.f5317t.f5383j, jM4161p);
                this.f5317t.f5383j = jM4161p;
            }
            this.f5317t.f5384k = this.f5319v.length == 0 ? c4082gM4189n.f5347h.f5359e : c4082gM4189n.m4153h(true);
        }
    }

    /* JADX INFO: renamed from: n */
    private Pair<Integer, Long> m4111n(AbstractC4121p abstractC4121p, int i9, long j9) {
        return abstractC4121p.m4402i(this.f5307j, this.f5308k, i9, j9);
    }

    /* JADX INFO: renamed from: n0 */
    private void m4112n0(@Nullable C4082g c4082g) throws ExoPlaybackException {
        C4082g c4082gM4189n = this.f5315r.m4189n();
        if (c4082gM4189n == null || c4082g == c4082gM4189n) {
            return;
        }
        boolean[] zArr = new boolean[this.f5298a.length];
        int i9 = 0;
        int i10 = 0;
        while (true) {
            InterfaceC4088m[] interfaceC4088mArr = this.f5298a;
            if (i9 >= interfaceC4088mArr.length) {
                this.f5317t = this.f5317t.m4202f(c4082gM4189n.f5349j, c4082gM4189n.f5350k);
                m4103j(zArr, i10);
                return;
            }
            InterfaceC4088m interfaceC4088m = interfaceC4088mArr[i9];
            zArr[i9] = interfaceC4088m.getState() != 0;
            if (c4082gM4189n.f5350k.m23415c(i9)) {
                i10++;
            }
            if (zArr[i9] && (!c4082gM4189n.f5350k.m23415c(i9) || (interfaceC4088m.mo3629s() && interfaceC4088m.getStream() == c4082g.f5342c[i9]))) {
                m4097g(interfaceC4088m);
            }
            i9++;
        }
    }

    /* JADX INFO: renamed from: o0 */
    private void m4113o0(float f9) {
        for (C4082g c4082gM4186h = this.f5315r.m4186h(); c4082gM4186h != null; c4082gM4186h = c4082gM4186h.f5348i) {
            C7288c c7288c = c4082gM4186h.f5350k;
            if (c7288c != null) {
                for (InterfaceC4145b interfaceC4145b : c7288c.f29907c.m4671b()) {
                    if (interfaceC4145b != null) {
                        interfaceC4145b.mo4668h(f9);
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: p */
    private void m4114p(InterfaceC4130g interfaceC4130g) {
        if (this.f5315r.m4193u(interfaceC4130g)) {
            this.f5315r.m4194v(this.f5296D);
            m4119u();
        }
    }

    /* JADX INFO: renamed from: q */
    private void m4115q(InterfaceC4130g interfaceC4130g) throws ExoPlaybackException {
        if (this.f5315r.m4193u(interfaceC4130g)) {
            C4082g c4082gM4187i = this.f5315r.m4187i();
            c4082gM4187i.m4156k(this.f5311n.mo3769c().f29362a);
            m4106k0(c4082gM4187i.f5349j, c4082gM4187i.f5350k);
            if (!this.f5315r.m4192r()) {
                m4074H(this.f5315r.m4182a().f5347h.f5356b);
                m4112n0(null);
            }
            m4119u();
        }
    }

    /* JADX INFO: renamed from: r */
    private void m4116r() {
        m4095e0(4);
        m4073G(false, true, false);
    }

    /* JADX INFO: renamed from: s */
    private void m4117s(b bVar) throws ExoPlaybackException {
        if (bVar.f5326a != this.f5318u) {
            return;
        }
        AbstractC4121p abstractC4121p = this.f5317t.f5374a;
        AbstractC4121p abstractC4121p2 = bVar.f5327b;
        this.f5315r.m4177A(abstractC4121p2);
        this.f5317t = this.f5317t.m4201e(abstractC4121p2, bVar.f5328c);
        m4076J();
        int i9 = this.f5294B;
        if (i9 > 0) {
            this.f5312o.m4142e(i9);
            this.f5294B = 0;
            e eVar = this.f5295C;
            if (eVar != null) {
                Pair<Integer, Long> pairM4077K = m4077K(eVar, true);
                this.f5295C = null;
                if (pairM4077K == null) {
                    m4116r();
                    return;
                }
                int iIntValue = ((Integer) pairM4077K.first).intValue();
                long jLongValue = ((Long) pairM4077K.second).longValue();
                InterfaceC4131h.a aVarM4196x = this.f5315r.m4196x(iIntValue, jLongValue);
                this.f5317t = this.f5317t.m4203g(aVarM4196x, aVarM4196x.m4521b() ? 0L : jLongValue, jLongValue);
                return;
            }
            if (this.f5317t.f5377d == -9223372036854775807L) {
                if (abstractC4121p2.m4409p()) {
                    m4116r();
                    return;
                }
                Pair<Integer, Long> pairM4111n = m4111n(abstractC4121p2, abstractC4121p2.m4394a(this.f5293A), -9223372036854775807L);
                int iIntValue2 = ((Integer) pairM4111n.first).intValue();
                long jLongValue2 = ((Long) pairM4111n.second).longValue();
                InterfaceC4131h.a aVarM4196x2 = this.f5315r.m4196x(iIntValue2, jLongValue2);
                this.f5317t = this.f5317t.m4203g(aVarM4196x2, aVarM4196x2.m4521b() ? 0L : jLongValue2, jLongValue2);
                return;
            }
            return;
        }
        C4085j c4085j = this.f5317t;
        int i10 = c4085j.f5376c.f5675a;
        long j9 = c4085j.f5378e;
        if (abstractC4121p.m4409p()) {
            if (abstractC4121p2.m4409p()) {
                return;
            }
            InterfaceC4131h.a aVarM4196x3 = this.f5315r.m4196x(i10, j9);
            this.f5317t = this.f5317t.m4203g(aVarM4196x3, aVarM4196x3.m4521b() ? 0L : j9, j9);
            return;
        }
        C4082g c4082gM4186h = this.f5315r.m4186h();
        int iMo4395b = abstractC4121p2.mo4395b(c4082gM4186h == null ? abstractC4121p.mo4400g(i10, this.f5308k, true).f5569b : c4082gM4186h.f5341b);
        if (iMo4395b != -1) {
            if (iMo4395b != i10) {
                this.f5317t = this.f5317t.m4199c(iMo4395b);
            }
            InterfaceC4131h.a aVar = this.f5317t.f5376c;
            if (aVar.m4521b()) {
                InterfaceC4131h.a aVarM4196x4 = this.f5315r.m4196x(iMo4395b, j9);
                if (!aVarM4196x4.equals(aVar)) {
                    this.f5317t = this.f5317t.m4203g(aVarM4196x4, m4082Q(aVarM4196x4, aVarM4196x4.m4521b() ? 0L : j9), j9);
                    return;
                }
            }
            if (this.f5315r.m4179D(aVar, this.f5296D)) {
                return;
            }
            m4080O(false);
            return;
        }
        int iM4078L = m4078L(i10, abstractC4121p, abstractC4121p2);
        if (iM4078L == -1) {
            m4116r();
            return;
        }
        Pair<Integer, Long> pairM4111n2 = m4111n(abstractC4121p2, abstractC4121p2.m4399f(iM4078L, this.f5308k).f5570c, -9223372036854775807L);
        int iIntValue3 = ((Integer) pairM4111n2.first).intValue();
        long jLongValue3 = ((Long) pairM4111n2.second).longValue();
        InterfaceC4131h.a aVarM4196x5 = this.f5315r.m4196x(iIntValue3, jLongValue3);
        abstractC4121p2.mo4400g(iIntValue3, this.f5308k, true);
        if (c4082gM4186h != null) {
            Object obj = this.f5308k.f5569b;
            c4082gM4186h.f5347h = c4082gM4186h.f5347h.m4163a(-1);
            while (true) {
                c4082gM4186h = c4082gM4186h.f5348i;
                if (c4082gM4186h == null) {
                    break;
                } else if (c4082gM4186h.f5341b.equals(obj)) {
                    c4082gM4186h.f5347h = this.f5315r.m4191p(c4082gM4186h.f5347h, iIntValue3);
                } else {
                    c4082gM4186h.f5347h = c4082gM4186h.f5347h.m4163a(-1);
                }
            }
        }
        this.f5317t = this.f5317t.m4203g(aVarM4196x5, m4082Q(aVarM4196x5, aVarM4196x5.m4521b() ? 0L : jLongValue3), jLongValue3);
    }

    /* JADX INFO: renamed from: t */
    private boolean m4118t() {
        C4082g c4082g;
        C4082g c4082gM4189n = this.f5315r.m4189n();
        long j9 = c4082gM4189n.f5347h.f5359e;
        return j9 == -9223372036854775807L || this.f5317t.f5383j < j9 || ((c4082g = c4082gM4189n.f5348i) != null && (c4082g.f5345f || c4082g.f5347h.f5355a.m4521b()));
    }

    /* JADX INFO: renamed from: u */
    private void m4119u() {
        C4082g c4082gM4187i = this.f5315r.m4187i();
        long jM4154i = c4082gM4187i.m4154i();
        if (jM4154i == Long.MIN_VALUE) {
            m4087V(false);
            return;
        }
        boolean zMo22974d = this.f5302e.mo22974d(jM4154i - c4082gM4187i.m4161p(this.f5296D), this.f5311n.mo3769c().f29362a);
        m4087V(zMo22974d);
        if (zMo22974d) {
            c4082gM4187i.m4152d(this.f5296D);
        }
    }

    /* JADX INFO: renamed from: v */
    private void m4120v() {
        if (this.f5312o.m4141d(this.f5317t)) {
            this.f5305h.obtainMessage(0, this.f5312o.f5334b, this.f5312o.f5335c ? this.f5312o.f5336d : -1, this.f5317t).sendToTarget();
            this.f5312o.m4143f(this.f5317t);
        }
    }

    /* JADX INFO: renamed from: w */
    private void m4121w() throws IOException {
        C4082g c4082gM4187i = this.f5315r.m4187i();
        C4082g c4082gM4190o = this.f5315r.m4190o();
        if (c4082gM4187i == null || c4082gM4187i.f5345f) {
            return;
        }
        if (c4082gM4190o == null || c4082gM4190o.f5348i == c4082gM4187i) {
            for (InterfaceC4088m interfaceC4088m : this.f5319v) {
                if (!interfaceC4088m.mo3620h()) {
                    return;
                }
            }
            c4082gM4187i.f5340a.mo4456i();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x0034, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x006b, code lost:
    
        r1 = null;
     */
    /* JADX INFO: renamed from: x */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void m4122x(long j9, long j10) throws ExoPlaybackException {
        if (this.f5313p.isEmpty() || this.f5317t.f5376c.m4521b()) {
            return;
        }
        C4085j c4085j = this.f5317t;
        if (c4085j.f5377d == j9) {
            j9--;
        }
        int i9 = c4085j.f5376c.f5675a;
        int i10 = this.f5297E;
        if (i10 > 0) {
            c cVar = this.f5313p.get(i10 - 1);
            while (cVar != null) {
                int i11 = cVar.f5330b;
                if (i11 <= i9 && (i11 != i9 || cVar.f5331c <= j9)) {
                    break;
                }
                int i12 = this.f5297E - 1;
                this.f5297E = i12;
                cVar = i12 > 0 ? this.f5313p.get(i12 - 1) : null;
            }
            if (this.f5297E < this.f5313p.size()) {
                c cVar2 = this.f5313p.get(this.f5297E);
                while (cVar2 != null && cVar2.f5332d != null) {
                    int i13 = cVar2.f5330b;
                    if (i13 >= i9 && (i13 != i9 || cVar2.f5331c > j9)) {
                        break;
                    }
                    int i14 = this.f5297E + 1;
                    this.f5297E = i14;
                    cVar2 = i14 < this.f5313p.size() ? this.f5313p.get(this.f5297E) : null;
                }
                while (cVar2 != null && cVar2.f5332d != null && cVar2.f5330b == i9) {
                    long j11 = cVar2.f5331c;
                    if (j11 <= j9 || j11 > j10) {
                        return;
                    }
                    m4085T(cVar2.f5329a);
                    if (cVar2.f5329a.m4213b() || cVar2.f5329a.m4221j()) {
                        this.f5313p.remove(this.f5297E);
                    } else {
                        this.f5297E++;
                    }
                    cVar2 = this.f5297E < this.f5313p.size() ? this.f5313p.get(this.f5297E) : null;
                }
            }
        }
    }

    /* JADX INFO: renamed from: y */
    private void m4123y() throws IOException {
        this.f5315r.m4194v(this.f5296D);
        if (this.f5315r.m4178B()) {
            C4083h c4083hM4188m = this.f5315r.m4188m(this.f5296D, this.f5317t);
            if (c4083hM4188m == null) {
                this.f5318u.mo4516e();
                return;
            }
            this.f5315r.m4185e(this.f5299b, this.f5300c, this.f5302e.mo22977g(), this.f5318u, this.f5317t.f5374a.mo4400g(c4083hM4188m.f5355a.f5675a, this.f5308k, true).f5569b, c4083hM4188m).mo4460o(this, c4083hM4188m.f5356b);
            m4087V(true);
        }
    }

    /* JADX INFO: renamed from: A */
    public void m4124A(InterfaceC4131h interfaceC4131h, boolean z8, boolean z9) {
        this.f5303f.mo23942c(0, z8 ? 1 : 0, z9 ? 1 : 0, interfaceC4131h).sendToTarget();
    }

    /* JADX INFO: renamed from: C */
    public synchronized void m4125C() {
        if (this.f5320w) {
            return;
        }
        this.f5303f.mo23941b(7);
        boolean z8 = false;
        while (!this.f5320w) {
            try {
                wait();
            } catch (InterruptedException unused) {
                z8 = true;
            }
        }
        if (z8) {
            Thread.currentThread().interrupt();
        }
    }

    /* JADX INFO: renamed from: N */
    public void m4126N(AbstractC4121p abstractC4121p, int i9, long j9) {
        this.f5303f.mo23945f(3, new e(abstractC4121p, i9, j9)).sendToTarget();
    }

    /* JADX INFO: renamed from: W */
    public void m4127W(boolean z8) {
        this.f5303f.mo23940a(1, z8 ? 1 : 0, 0).sendToTarget();
    }

    /* JADX INFO: renamed from: Z */
    public void m4128Z(int i9) {
        this.f5303f.mo23940a(12, i9, 0).sendToTarget();
    }

    /* JADX INFO: renamed from: c0 */
    public void m4132c0(boolean z8) {
        this.f5303f.mo23940a(13, z8 ? 1 : 0, 0).sendToTarget();
    }

    /* JADX INFO: renamed from: o */
    public Looper m4134o() {
        return this.f5304g.getLooper();
    }

    @Override // com.google.android.exoplayer2.source.InterfaceC4136m.a
    /* JADX INFO: renamed from: z, reason: merged with bridge method [inline-methods] */
    public void mo4129a(InterfaceC4130g interfaceC4130g) {
        this.f5303f.mo23945f(10, interfaceC4130g).sendToTarget();
    }

    @Override // com.google.android.exoplayer2.C4087l.a
    /* JADX INFO: renamed from: b */
    public synchronized void mo4130b(C4087l c4087l) {
        if (!this.f5320w) {
            this.f5303f.mo23945f(14, c4087l).sendToTarget();
        } else {
            Log.w("ExoPlayerImplInternal", "Ignoring messages sent after release.");
            c4087l.m4222k(false);
        }
    }

    @Override // com.google.android.exoplayer2.source.InterfaceC4131h.b
    /* JADX INFO: renamed from: c */
    public void mo4131c(InterfaceC4131h interfaceC4131h, AbstractC4121p abstractC4121p, Object obj) {
        this.f5303f.mo23945f(8, new b(interfaceC4131h, abstractC4121p, obj)).sendToTarget();
    }

    @Override // com.google.android.exoplayer2.source.InterfaceC4130g.a
    /* JADX INFO: renamed from: f */
    public void mo4133f(InterfaceC4130g interfaceC4130g) {
        this.f5303f.mo23945f(9, interfaceC4130g).sendToTarget();
    }

    @Override // com.google.android.exoplayer2.C4048b.a
    public void onPlaybackParametersChanged(C7221i c7221i) {
        this.f5305h.obtainMessage(1, c7221i).sendToTarget();
        m4113o0(c7221i.f29362a);
    }
}
