package p000;

import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.metadata.icy.IcyHeaders;
import java.io.IOException;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class m62 implements ar1, gp0, cj1 {

    /* JADX INFO: renamed from: L */
    public static final Map f47060L;

    /* JADX INFO: renamed from: M */
    public static final nv0 f47061M;

    /* JADX INFO: renamed from: B */
    public boolean f47063B;

    /* JADX INFO: renamed from: C */
    public boolean f47064C;

    /* JADX INFO: renamed from: D */
    public int f47065D;

    /* JADX INFO: renamed from: E */
    public boolean f47066E;

    /* JADX INFO: renamed from: F */
    public long f47067F;

    /* JADX INFO: renamed from: H */
    public boolean f47069H;

    /* JADX INFO: renamed from: I */
    public int f47070I;

    /* JADX INFO: renamed from: J */
    public boolean f47071J;

    /* JADX INFO: renamed from: K */
    public boolean f47072K;

    /* JADX INFO: renamed from: a */
    public final Uri f47073a;

    /* JADX INFO: renamed from: b */
    public final k70 f47074b;

    /* JADX INFO: renamed from: c */
    public final kh0 f47075c;

    /* JADX INFO: renamed from: d */
    public final b20 f47076d;

    /* JADX INFO: renamed from: e */
    public final eh0 f47077e;

    /* JADX INFO: renamed from: f */
    public final eh0 f47078f;

    /* JADX INFO: renamed from: g */
    public final s62 f47079g;

    /* JADX INFO: renamed from: h */
    public final f90 f47080h;

    /* JADX INFO: renamed from: i */
    public final long f47081i;

    /* JADX INFO: renamed from: k */
    public final C5448sc f47083k;

    /* JADX INFO: renamed from: p */
    public yq1 f47088p;

    /* JADX INFO: renamed from: q */
    public IcyHeaders f47089q;

    /* JADX INFO: renamed from: t */
    public boolean f47092t;

    /* JADX INFO: renamed from: u */
    public boolean f47093u;

    /* JADX INFO: renamed from: v */
    public boolean f47094v;

    /* JADX INFO: renamed from: w */
    public x13 f47095w;

    /* JADX INFO: renamed from: x */
    public ei2 f47096x;

    /* JADX INFO: renamed from: z */
    public boolean f47098z;

    /* JADX INFO: renamed from: j */
    public final C5448sc f47082j = new C5448sc(1);

    /* JADX INFO: renamed from: l */
    public final v00 f47084l = new v00(0);

    /* JADX INFO: renamed from: m */
    public final d62 f47085m = new d62(this, 0);

    /* JADX INFO: renamed from: n */
    public final d62 f47086n = new d62(this, 1);

    /* JADX INFO: renamed from: o */
    public final Handler f47087o = n73.m30246i(null);

    /* JADX INFO: renamed from: s */
    public k62[] f47091s = new k62[0];

    /* JADX INFO: renamed from: r */
    public ng2[] f47090r = new ng2[0];

    /* JADX INFO: renamed from: G */
    public long f47068G = -9223372036854775807L;

    /* JADX INFO: renamed from: y */
    public long f47097y = -9223372036854775807L;

    /* JADX INFO: renamed from: A */
    public int f47062A = 1;

    static {
        HashMap map = new HashMap();
        map.put("Icy-MetaData", "1");
        f47060L = Collections.unmodifiableMap(map);
        lv0 lv0Var = new lv0();
        lv0Var.f46776a = "icy";
        lv0Var.f46786k = "application/x-icy";
        f47061M = new nv0(lv0Var);
    }

    public m62(Uri uri, k70 k70Var, C5448sc c5448sc, kh0 kh0Var, eh0 eh0Var, b20 b20Var, eh0 eh0Var2, s62 s62Var, f90 f90Var, int i) {
        this.f47073a = uri;
        this.f47074b = k70Var;
        this.f47075c = kh0Var;
        this.f47078f = eh0Var;
        this.f47076d = b20Var;
        this.f47077e = eh0Var2;
        this.f47079g = s62Var;
        this.f47080h = f90Var;
        this.f47081i = i;
        this.f47083k = c5448sc;
    }

    /* JADX INFO: renamed from: A */
    public final ng2 m29900A(k62 k62Var) {
        int length = this.f47090r.length;
        for (int i = 0; i < length; i++) {
            if (k62Var.equals(this.f47091s[i])) {
                return this.f47090r[i];
            }
        }
        kh0 kh0Var = this.f47075c;
        kh0Var.getClass();
        ng2 ng2Var = new ng2(this.f47080h, kh0Var, this.f47078f);
        ng2Var.f48218f = this;
        int i2 = length + 1;
        k62[] k62VarArr = (k62[]) Arrays.copyOf(this.f47091s, i2);
        k62VarArr[length] = k62Var;
        int i3 = n73.f47910a;
        this.f47091s = k62VarArr;
        ng2[] ng2VarArr = (ng2[]) Arrays.copyOf(this.f47090r, i2);
        ng2VarArr[length] = ng2Var;
        this.f47090r = ng2VarArr;
        return ng2Var;
    }

    /* JADX INFO: renamed from: B */
    public final void m29901B() {
        g62 g62Var = new g62(this, this.f47073a, this.f47074b, this.f47083k, this, this.f47084l);
        if (this.f47093u) {
            s60.m31996m(m29906t());
            long j = this.f47097y;
            if (j != -9223372036854775807L && this.f47068G > j) {
                this.f47071J = true;
                this.f47068G = -9223372036854775807L;
                return;
            }
            ei2 ei2Var = this.f47096x;
            ei2Var.getClass();
            long j2 = ei2Var.mo1130e(this.f47068G).f3199a.f41882b;
            long j3 = this.f47068G;
            ((dt0) g62Var.f39746k).f37652a = j2;
            g62Var.f39739d = j3;
            g62Var.f39738c = true;
            g62Var.f39740e = false;
            for (ng2 ng2Var : this.f47090r) {
                ng2Var.f48232t = this.f47068G;
            }
            this.f47068G = -9223372036854775807L;
        }
        this.f47070I = m29904q();
        int i = this.f47062A;
        this.f47076d.getClass();
        int i2 = i == 7 ? 6 : 3;
        C5448sc c5448sc = this.f47082j;
        c5448sc.getClass();
        Looper looperMyLooper = Looper.myLooper();
        s60.m31997n(looperMyLooper);
        c5448sc.f52336d = null;
        aj1 aj1Var = new aj1(c5448sc, looperMyLooper, g62Var, this, i2, SystemClock.elapsedRealtime());
        s60.m31996m(((aj1) c5448sc.f52335c) == null);
        c5448sc.f52335c = aj1Var;
        aj1Var.f416b = null;
        ((ExecutorService) c5448sc.f52334b).execute(aj1Var);
        Uri uri = ((n70) g62Var.f39747l).f47903a;
        Map map = Collections.EMPTY_MAP;
        wi1 wi1Var = new wi1();
        long j4 = g62Var.f39739d;
        long j5 = this.f47097y;
        eh0 eh0Var = this.f47077e;
        eh0Var.m25786f(wi1Var, new qq1(-1, null, eh0Var.m25781a(j4), eh0Var.m25781a(j5)));
    }

    /* JADX INFO: renamed from: C */
    public final boolean m29902C() {
        return this.f47064C || m29906t();
    }

    /* JADX INFO: renamed from: m */
    public final void m29903m() {
        s60.m31996m(this.f47093u);
        this.f47095w.getClass();
        this.f47096x.getClass();
    }

    /* JADX INFO: renamed from: q */
    public final int m29904q() {
        int i = 0;
        for (ng2 ng2Var : this.f47090r) {
            i += ng2Var.f48229q + ng2Var.f48228p;
        }
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x001c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0017  */
    /* JADX INFO: renamed from: r */
    public final long m29905r(boolean z) {
        ng2 ng2Var;
        long jMax = Long.MIN_VALUE;
        for (int i = 0; i < this.f47090r.length; i++) {
            if (z) {
                ng2Var = this.f47090r[i];
                synchronized (ng2Var) {
                    jMax = Math.max(jMax, ng2Var.f48234v);
                }
            } else {
                x13 x13Var = this.f47095w;
                x13Var.getClass();
                if (((boolean[]) x13Var.f56096d)[i]) {
                    ng2Var = this.f47090r[i];
                    synchronized (ng2Var) {
                    }
                    jMax = Math.max(jMax, ng2Var.f48234v);
                } else {
                    continue;
                }
            }
        }
        return jMax;
    }

    /* JADX INFO: renamed from: t */
    public final boolean m29906t() {
        return this.f47068G != -9223372036854775807L;
    }

    /* JADX INFO: renamed from: u */
    public final void m29907u() {
        nv0 nv0Var;
        if (this.f47072K || this.f47093u || !this.f47092t || this.f47096x == null) {
            return;
        }
        ng2[] ng2VarArr = this.f47090r;
        int length = ng2VarArr.length;
        int i = 0;
        while (true) {
            nv0 nv0Var2 = null;
            if (i >= length) {
                this.f47084l.m32752c();
                int length2 = this.f47090r.length;
                c13[] c13VarArr = new c13[length2];
                boolean[] zArr = new boolean[length2];
                for (int i2 = 0; i2 < length2; i2++) {
                    ng2 ng2Var = this.f47090r[i2];
                    synchronized (ng2Var) {
                        nv0Var = ng2Var.f48237y ? null : ng2Var.f48238z;
                    }
                    nv0Var.getClass();
                    String str = nv0Var.f48533l;
                    boolean zM29593g = ku1.m29593g(str);
                    boolean z = zM29593g || ku1.m29595i(str);
                    zArr[i2] = z;
                    this.f47094v = z | this.f47094v;
                    IcyHeaders icyHeaders = this.f47089q;
                    if (icyHeaders != null) {
                        int i3 = icyHeaders.f13389a;
                        if (zM29593g || this.f47091s[i2].f45510b) {
                            Metadata metadata = nv0Var.f48531j;
                            Metadata metadata2 = metadata == null ? new Metadata(icyHeaders) : metadata.m12125b(icyHeaders);
                            lv0 lv0VarM30515a = nv0Var.m30515a();
                            lv0VarM30515a.f46784i = metadata2;
                            nv0Var = new nv0(lv0VarM30515a);
                        }
                        if (zM29593g && nv0Var.f48527f == -1 && nv0Var.f48528g == -1 && i3 != -1) {
                            lv0 lv0VarM30515a2 = nv0Var.m30515a();
                            lv0VarM30515a2.f46781f = i3;
                            nv0Var = new nv0(lv0VarM30515a2);
                        }
                    }
                    int iMo27446d = this.f47075c.mo27446d(nv0Var);
                    lv0 lv0VarM30515a3 = nv0Var.m30515a();
                    lv0VarM30515a3.f46775D = iMo27446d;
                    c13VarArr[i2] = new c13(Integer.toString(i2), new nv0(lv0VarM30515a3));
                }
                this.f47095w = new x13(new e13(c13VarArr), zArr);
                this.f47093u = true;
                yq1 yq1Var = this.f47088p;
                yq1Var.getClass();
                yq1Var.mo30885m(this);
                return;
            }
            ng2 ng2Var2 = ng2VarArr[i];
            synchronized (ng2Var2) {
                if (!ng2Var2.f48237y) {
                    nv0Var2 = ng2Var2.f48238z;
                }
            }
            if (nv0Var2 == null) {
                return;
            } else {
                i++;
            }
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m29908v(int i) {
        m29903m();
        x13 x13Var = this.f47095w;
        boolean[] zArr = (boolean[]) x13Var.f56097e;
        if (zArr[i]) {
            return;
        }
        nv0 nv0Var = ((e13) x13Var.f56094b).m25612a(i).f2757d[0];
        int iM29592f = ku1.m29592f(nv0Var.f48533l);
        long j = this.f47067F;
        eh0 eh0Var = this.f47077e;
        eh0Var.m25782b(new qq1(iM29592f, nv0Var, eh0Var.m25781a(j), -9223372036854775807L));
        zArr[i] = true;
    }

    /* JADX INFO: renamed from: w */
    public final void m29909w(int i) {
        m29903m();
        boolean[] zArr = (boolean[]) this.f47095w.f56095c;
        if (this.f47069H && zArr[i] && !this.f47090r[i].m30358i(false)) {
            this.f47068G = 0L;
            this.f47069H = false;
            this.f47064C = true;
            this.f47067F = 0L;
            this.f47070I = 0;
            for (ng2 ng2Var : this.f47090r) {
                ng2Var.m30361l(false);
            }
            yq1 yq1Var = this.f47088p;
            yq1Var.getClass();
            yq1Var.mo30884l(this);
        }
    }

    /* JADX INFO: renamed from: x */
    public final void m29910x() throws IOException {
        IOException iOException;
        int i = this.f47062A;
        this.f47076d.getClass();
        int i2 = i == 7 ? 6 : 3;
        C5448sc c5448sc = this.f47082j;
        IOException iOException2 = (IOException) c5448sc.f52336d;
        if (iOException2 != null) {
            throw iOException2;
        }
        aj1 aj1Var = (aj1) c5448sc.f52335c;
        if (aj1Var != null && (iOException = aj1Var.f416b) != null && aj1Var.f417c > i2) {
            throw iOException;
        }
    }

    /* JADX INFO: renamed from: y */
    public final void m29911y(g62 g62Var, boolean z) {
        Object obj = ((sr2) g62Var.f39741f).f52715c;
        wi1 wi1Var = new wi1();
        this.f47076d.getClass();
        long j = g62Var.f39739d;
        eh0 eh0Var = this.f47077e;
        eh0Var.m25783c(wi1Var, new qq1(-1, null, eh0Var.m25781a(j), eh0Var.m25781a(this.f47097y)));
        if (z) {
            return;
        }
        for (ng2 ng2Var : this.f47090r) {
            ng2Var.m30361l(false);
        }
        if (this.f47065D > 0) {
            yq1 yq1Var = this.f47088p;
            yq1Var.getClass();
            yq1Var.mo30884l(this);
        }
    }

    /* JADX INFO: renamed from: z */
    public final void m29912z(g62 g62Var) {
        ei2 ei2Var;
        if (this.f47097y == -9223372036854775807L && (ei2Var = this.f47096x) != null) {
            boolean zMo1128b = ei2Var.mo1128b();
            long jM29905r = m29905r(true);
            long j = jM29905r == Long.MIN_VALUE ? 0L : jM29905r + 10000;
            this.f47097y = j;
            this.f47079g.m32010p(j, zMo1128b, this.f47098z);
        }
        Object obj = ((sr2) g62Var.f39741f).f52715c;
        wi1 wi1Var = new wi1();
        this.f47076d.getClass();
        long j2 = g62Var.f39739d;
        eh0 eh0Var = this.f47077e;
        eh0Var.m25784d(wi1Var, new qq1(-1, null, eh0Var.m25781a(j2), eh0Var.m25781a(this.f47097y)));
        this.f47071J = true;
        yq1 yq1Var = this.f47088p;
        yq1Var.getClass();
        yq1Var.mo30884l(this);
    }

    @Override // p000.gp0
    /* JADX INFO: renamed from: l */
    public final void mo1033l() {
        this.f47092t = true;
        this.f47087o.post(this.f47085m);
    }

    @Override // p000.gp0
    /* JADX INFO: renamed from: o */
    public final l13 mo1035o(int i, int i2) {
        return m29900A(new k62(i, false));
    }

    @Override // p000.gp0
    /* JADX INFO: renamed from: s */
    public final void mo1038s(ei2 ei2Var) {
        this.f47087o.post(new as0(this, 23, ei2Var));
    }

    @Override // p000.ar1
    /* JADX INFO: renamed from: a */
    public final long mo880a() {
        return mo887h();
    }

    @Override // p000.ar1
    /* JADX INFO: renamed from: b */
    public final void mo881b() throws IOException {
        m29910x();
        if (this.f47071J && !this.f47093u) {
            throw ParserException.m12122a(null, "Loading finished before preparation is complete.");
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0051  */
    /* JADX WARN: Code duplicated, block: B:26:0x0057 A[LOOP:1: B:25:0x0055->B:26:0x0057, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:29:0x006a  */
    /* JADX WARN: Code duplicated, block: B:31:0x0073 A[LOOP:2: B:30:0x0071->B:31:0x0073, LOOP_END] */
    /* JADX WARN: Instruction removed from duplicated block: B:24:0x0051, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:29:0x006a, please report this as an issue */
    @Override // p000.ar1
    /* JADX INFO: renamed from: c */
    public final long mo882c(long j) {
        C5448sc c5448sc;
        int i;
        int i2;
        m29903m();
        boolean[] zArr = (boolean[]) this.f47095w.f56095c;
        if (!this.f47096x.mo1128b()) {
            j = 0;
        }
        this.f47064C = false;
        this.f47067F = j;
        if (m29906t()) {
            this.f47068G = j;
            return j;
        }
        if (this.f47062A == 7) {
            this.f47069H = false;
            this.f47068G = j;
            this.f47071J = false;
            c5448sc = this.f47082j;
            if (((aj1) c5448sc.f52335c) != null) {
                c5448sc.f52336d = null;
                for (ng2 ng2Var : this.f47090r) {
                    ng2Var.m30361l(false);
                }
                break;
                break;
            }
            for (ng2 ng2Var2 : this.f47090r) {
                ng2Var2.m30355f();
            }
            aj1 aj1Var = (aj1) c5448sc.f52335c;
            s60.m31997n(aj1Var);
            aj1Var.m208a(false);
            return j;
        }
        int length = this.f47090r.length;
        for (int i3 = 0; i3 < length; i3++) {
            if (!this.f47090r[i3].m30362m(j, false) && (zArr[i3] || !this.f47094v)) {
                this.f47069H = false;
                this.f47068G = j;
                this.f47071J = false;
                c5448sc = this.f47082j;
                if (((aj1) c5448sc.f52335c) != null) {
                    c5448sc.f52336d = null;
                    while (i < r0) {
                        ng2Var.m30361l(false);
                    }
                    break;
                }
                while (i2 < r2) {
                    ng2Var2.m30355f();
                }
                aj1 aj1Var2 = (aj1) c5448sc.f52335c;
                s60.m31997n(aj1Var2);
                aj1Var2.m208a(false);
                return j;
            }
        }
        return j;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0030  */
    @Override // p000.ar1
    /* JADX INFO: renamed from: d */
    public final void mo883d(long j) {
        long jM30354e;
        long j2;
        int i;
        m29903m();
        if (m29906t()) {
            return;
        }
        boolean[] zArr = (boolean[]) this.f47095w.f56096d;
        int length = this.f47090r.length;
        int i2 = 0;
        while (i2 < length) {
            ng2 ng2Var = this.f47090r[i2];
            boolean z = zArr[i2];
            gg2 gg2Var = ng2Var.f48213a;
            synchronized (ng2Var) {
                try {
                    int i3 = ng2Var.f48228p;
                    jM30354e = -1;
                    if (i3 != 0) {
                        long[] jArr = ng2Var.f48226n;
                        int i4 = ng2Var.f48230r;
                        if (j < jArr[i4]) {
                            j2 = j;
                        } else {
                            j2 = j;
                            int iM30356g = ng2Var.m30356g(i4, (!z || (i = ng2Var.f48231s) == i3) ? i3 : i + 1, j2, false);
                            if (iM30356g != -1) {
                                jM30354e = ng2Var.m30354e(iM30356g);
                            }
                        }
                    } else {
                        j2 = j;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            gg2Var.m26582a(jM30354e);
            i2++;
            j = j2;
        }
    }

    @Override // p000.ar1
    /* JADX INFO: renamed from: e */
    public final boolean mo884e() {
        boolean z;
        if (((aj1) this.f47082j.f52335c) == null) {
            return false;
        }
        v00 v00Var = this.f47084l;
        synchronized (v00Var) {
            z = v00Var.f54430b;
        }
        return z;
    }

    @Override // p000.ar1
    /* JADX INFO: renamed from: f */
    public final long mo885f() {
        if (!this.f47064C) {
            return -9223372036854775807L;
        }
        if (!this.f47071J && m29904q() <= this.f47070I) {
            return -9223372036854775807L;
        }
        this.f47064C = false;
        return this.f47067F;
    }

    @Override // p000.ar1
    /* JADX INFO: renamed from: g */
    public final e13 mo886g() {
        m29903m();
        return (e13) this.f47095w.f56094b;
    }

    @Override // p000.ar1
    /* JADX INFO: renamed from: h */
    public final long mo887h() {
        long jM29905r;
        boolean z;
        long j;
        m29903m();
        if (this.f47071J || this.f47065D == 0) {
            return Long.MIN_VALUE;
        }
        if (m29906t()) {
            return this.f47068G;
        }
        if (this.f47094v) {
            int length = this.f47090r.length;
            jM29905r = Long.MAX_VALUE;
            for (int i = 0; i < length; i++) {
                x13 x13Var = this.f47095w;
                if (((boolean[]) x13Var.f56095c)[i] && ((boolean[]) x13Var.f56096d)[i]) {
                    ng2 ng2Var = this.f47090r[i];
                    synchronized (ng2Var) {
                        z = ng2Var.f48235w;
                    }
                    if (z) {
                        continue;
                    } else {
                        ng2 ng2Var2 = this.f47090r[i];
                        synchronized (ng2Var2) {
                            j = ng2Var2.f48234v;
                        }
                        jM29905r = Math.min(jM29905r, j);
                    }
                }
            }
        } else {
            jM29905r = Long.MAX_VALUE;
        }
        if (jM29905r == Long.MAX_VALUE) {
            jM29905r = m29905r(false);
        }
        return jM29905r == Long.MIN_VALUE ? this.f47067F : jM29905r;
    }

    @Override // p000.ar1
    /* JADX INFO: renamed from: j */
    public final long mo889j(C4524h7[] c4524h7Arr, boolean[] zArr, qg2[] qg2VarArr, boolean[] zArr2, long j) {
        C4524h7 c4524h7;
        m29903m();
        x13 x13Var = this.f47095w;
        e13 e13Var = (e13) x13Var.f56094b;
        boolean[] zArr3 = (boolean[]) x13Var.f56096d;
        int i = this.f47065D;
        for (int i2 = 0; i2 < c4524h7Arr.length; i2++) {
            qg2 qg2Var = qg2VarArr[i2];
            if (qg2Var != null && (c4524h7Arr[i2] == null || !zArr[i2])) {
                int i3 = ((i62) qg2Var).f41531a;
                s60.m31996m(zArr3[i3]);
                this.f47065D--;
                zArr3[i3] = false;
                qg2VarArr[i2] = null;
            }
        }
        boolean z = !this.f47063B ? j == 0 : i != 0;
        for (int i4 = 0; i4 < c4524h7Arr.length; i4++) {
            if (qg2VarArr[i4] == null && (c4524h7 = c4524h7Arr[i4]) != null) {
                int[] iArr = c4524h7.f40699c;
                s60.m31996m(iArr.length == 1);
                s60.m31996m(iArr[0] == 0);
                int iIndexOf = e13Var.f37802b.indexOf(c4524h7.f40697a);
                if (iIndexOf < 0) {
                    iIndexOf = -1;
                }
                s60.m31996m(!zArr3[iIndexOf]);
                this.f47065D++;
                zArr3[iIndexOf] = true;
                qg2VarArr[i4] = new i62(this, iIndexOf);
                zArr2[i4] = true;
                if (!z) {
                    ng2 ng2Var = this.f47090r[iIndexOf];
                    z = (ng2Var.m30362m(j, true) || ng2Var.f48229q + ng2Var.f48231s == 0) ? false : true;
                }
            }
        }
        if (this.f47065D == 0) {
            this.f47069H = false;
            this.f47064C = false;
            C5448sc c5448sc = this.f47082j;
            boolean z2 = ((aj1) c5448sc.f52335c) != null;
            ng2[] ng2VarArr = this.f47090r;
            if (z2) {
                for (ng2 ng2Var2 : ng2VarArr) {
                    ng2Var2.m30355f();
                }
                aj1 aj1Var = (aj1) c5448sc.f52335c;
                s60.m31997n(aj1Var);
                aj1Var.m208a(false);
            } else {
                for (ng2 ng2Var3 : ng2VarArr) {
                    ng2Var3.m30361l(false);
                }
            }
        } else if (z) {
            j = mo882c(j);
            for (int i5 = 0; i5 < qg2VarArr.length; i5++) {
                if (qg2VarArr[i5] != null) {
                    zArr2[i5] = true;
                }
            }
        }
        this.f47063B = true;
        return j;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x007c A[RETURN] */
    @Override // p000.ar1
    /* JADX INFO: renamed from: k */
    public final long mo890k(long j, gi2 gi2Var) {
        m29903m();
        if (!this.f47096x.mo1128b()) {
            return 0L;
        }
        ci2 ci2VarMo1130e = this.f47096x.mo1130e(j);
        long j2 = ci2VarMo1130e.f3199a.f41881a;
        long j3 = ci2VarMo1130e.f3200b.f41881a;
        long j4 = gi2Var.f40023b;
        long j5 = gi2Var.f40022a;
        if (j5 == 0 && j4 == 0) {
            return j;
        }
        int i = n73.f47910a;
        long j6 = j - j5;
        if (((j5 ^ j) & (j ^ j6)) < 0) {
            j6 = Long.MIN_VALUE;
        }
        long j7 = j + j4;
        if (((j4 ^ j7) & (j ^ j7)) < 0) {
            j7 = Long.MAX_VALUE;
        }
        boolean z = false;
        boolean z2 = j6 <= j2 && j2 <= j7;
        if (j6 <= j3 && j3 <= j7) {
            z = true;
        }
        if (z2 && z) {
            if (Math.abs(j2 - j) <= Math.abs(j3 - j)) {
                return j2;
            }
            return j3;
        }
        if (!z2) {
            if (z) {
                return j3;
            }
            return j6;
        }
        return j2;
    }

    @Override // p000.ar1
    /* JADX INFO: renamed from: n */
    public final boolean mo891n(long j) {
        if (this.f47071J) {
            return false;
        }
        C5448sc c5448sc = this.f47082j;
        if (((IOException) c5448sc.f52336d) != null || this.f47069H) {
            return false;
        }
        if (this.f47093u && this.f47065D == 0) {
            return false;
        }
        boolean zM32753d = this.f47084l.m32753d();
        if (((aj1) c5448sc.f52335c) != null) {
            return zM32753d;
        }
        m29901B();
        return true;
    }

    @Override // p000.ar1
    /* JADX INFO: renamed from: p */
    public final void mo892p(yq1 yq1Var, long j) {
        this.f47088p = yq1Var;
        this.f47084l.m32753d();
        m29901B();
    }

    @Override // p000.ar1
    /* JADX INFO: renamed from: i */
    public final void mo888i(long j) {
    }
}
