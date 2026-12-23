package p000;

import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import androidx.media3.common.C0073b;
import androidx.media3.common.Metadata;
import androidx.media3.common.ParserException;
import androidx.media3.datasource.DataSourceException;
import androidx.media3.datasource.HttpDataSource$CleartextNotPermittedException;
import androidx.media3.exoplayer.upstream.Loader$UnexpectedLoaderException;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final class n62 implements br1, hp0, yi1, dj1 {

    /* JADX INFO: renamed from: O */
    public static final Map f47831O;

    /* JADX INFO: renamed from: P */
    public static final C0073b f47832P;

    /* JADX INFO: renamed from: A */
    public fi2 f47833A;

    /* JADX INFO: renamed from: B */
    public long f47834B;

    /* JADX INFO: renamed from: C */
    public boolean f47835C;

    /* JADX INFO: renamed from: E */
    public boolean f47837E;

    /* JADX INFO: renamed from: F */
    public boolean f47838F;

    /* JADX INFO: renamed from: G */
    public int f47839G;

    /* JADX INFO: renamed from: H */
    public boolean f47840H;

    /* JADX INFO: renamed from: I */
    public long f47841I;

    /* JADX INFO: renamed from: K */
    public boolean f47843K;

    /* JADX INFO: renamed from: L */
    public int f47844L;

    /* JADX INFO: renamed from: M */
    public boolean f47845M;

    /* JADX INFO: renamed from: N */
    public boolean f47846N;

    /* JADX INFO: renamed from: a */
    public final Uri f47847a;

    /* JADX INFO: renamed from: b */
    public final l70 f47848b;

    /* JADX INFO: renamed from: c */
    public final lh0 f47849c;

    /* JADX INFO: renamed from: d */
    public final c20 f47850d;

    /* JADX INFO: renamed from: e */
    public final fh0 f47851e;

    /* JADX INFO: renamed from: f */
    public final fh0 f47852f;

    /* JADX INFO: renamed from: g */
    public final t62 f47853g;

    /* JADX INFO: renamed from: h */
    public final f90 f47854h;

    /* JADX INFO: renamed from: i */
    public final String f47855i;

    /* JADX INFO: renamed from: j */
    public final long f47856j;

    /* JADX INFO: renamed from: k */
    public final long f47857k;

    /* JADX INFO: renamed from: m */
    public final C5448sc f47859m;

    /* JADX INFO: renamed from: r */
    public zq1 f47864r;

    /* JADX INFO: renamed from: s */
    public IcyHeaders f47865s;

    /* JADX INFO: renamed from: v */
    public boolean f47868v;

    /* JADX INFO: renamed from: w */
    public boolean f47869w;

    /* JADX INFO: renamed from: x */
    public boolean f47870x;

    /* JADX INFO: renamed from: y */
    public boolean f47871y;

    /* JADX INFO: renamed from: z */
    public dk2 f47872z;

    /* JADX INFO: renamed from: l */
    public final C5448sc f47858l = new C5448sc("ProgressiveMediaPeriod", 2);

    /* JADX INFO: renamed from: n */
    public final v00 f47860n = new v00(1);

    /* JADX INFO: renamed from: o */
    public final e62 f47861o = new e62(this, 1);

    /* JADX INFO: renamed from: p */
    public final e62 f47862p = new e62(this, 2);

    /* JADX INFO: renamed from: q */
    public final Handler f47863q = p73.m31054m(null);

    /* JADX INFO: renamed from: u */
    public l62[] f47867u = new l62[0];

    /* JADX INFO: renamed from: t */
    public og2[] f47866t = new og2[0];

    /* JADX INFO: renamed from: J */
    public long f47842J = -9223372036854775807L;

    /* JADX INFO: renamed from: D */
    public int f47836D = 1;

    static {
        HashMap map = new HashMap();
        map.put("Icy-MetaData", "1");
        f47831O = Collections.unmodifiableMap(map);
        mv0 mv0Var = new mv0();
        mv0Var.f47512a = "icy";
        mv0Var.f47523l = lu1.m29834i("application/x-icy");
        f47832P = new C0073b(mv0Var);
    }

    public n62(Uri uri, l70 l70Var, C5448sc c5448sc, lh0 lh0Var, fh0 fh0Var, c20 c20Var, fh0 fh0Var2, t62 t62Var, f90 f90Var, String str, int i, long j) {
        this.f47847a = uri;
        this.f47848b = l70Var;
        this.f47849c = lh0Var;
        this.f47852f = fh0Var;
        this.f47850d = c20Var;
        this.f47851e = fh0Var2;
        this.f47853g = t62Var;
        this.f47854h = f90Var;
        this.f47855i = str;
        this.f47856j = i;
        this.f47859m = c5448sc;
        this.f47857k = j;
    }

    /* JADX INFO: renamed from: A */
    public final m13 m30220A(l62 l62Var) {
        int length = this.f47866t.length;
        for (int i = 0; i < length; i++) {
            if (l62Var.equals(this.f47867u[i])) {
                return this.f47866t[i];
            }
        }
        if (this.f47868v) {
            h03.m26851Q("Extractor added new track (id=" + l62Var.f46308a + ") after finishing tracks.");
            return new ag0();
        }
        lh0 lh0Var = this.f47849c;
        lh0Var.getClass();
        og2 og2Var = new og2(this.f47854h, lh0Var, this.f47852f);
        og2Var.f49141f = this;
        int i2 = length + 1;
        l62[] l62VarArr = (l62[]) Arrays.copyOf(this.f47867u, i2);
        l62VarArr[length] = l62Var;
        int i3 = p73.f49779a;
        this.f47867u = l62VarArr;
        og2[] og2VarArr = (og2[]) Arrays.copyOf(this.f47866t, i2);
        og2VarArr[length] = og2Var;
        this.f47866t = og2VarArr;
        return og2Var;
    }

    /* JADX INFO: renamed from: B */
    public final void m30221B() {
        h62 h62Var = new h62(this, this.f47847a, this.f47848b, this.f47859m, this, this.f47860n);
        if (this.f47869w) {
            s80.m32070n(m30229w());
            long j = this.f47834B;
            if (j != -9223372036854775807L && this.f47842J > j) {
                this.f47845M = true;
                this.f47842J = -9223372036854775807L;
                return;
            }
            fi2 fi2Var = this.f47833A;
            fi2Var.getClass();
            long j2 = fi2Var.mo1598e(this.f47842J).f36854a.f43065b;
            long j3 = this.f47842J;
            h62Var.f40682f.f37652a = j2;
            h62Var.f40685i = j3;
            h62Var.f40684h = true;
            h62Var.f40688l = false;
            for (og2 og2Var : this.f47866t) {
                og2Var.f49155t = this.f47842J;
            }
            this.f47842J = -9223372036854775807L;
        }
        this.f47844L = m30227t();
        int iM1519y = this.f47850d.m1519y(this.f47836D);
        C5448sc c5448sc = this.f47858l;
        c5448sc.getClass();
        Looper looperMyLooper = Looper.myLooper();
        s80.m32071o(looperMyLooper);
        c5448sc.f52336d = null;
        bj1 bj1Var = new bj1(c5448sc, looperMyLooper, h62Var, this, iM1519y, SystemClock.elapsedRealtime());
        s80.m32070n(((bj1) c5448sc.f52335c) == null);
        c5448sc.f52335c = bj1Var;
        bj1Var.f2403d = null;
        ((ExecutorService) c5448sc.f52334b).execute(bj1Var);
        Uri uri = h62Var.f40686j.f48864a;
        Map map = Collections.EMPTY_MAP;
        this.f47851e.m26196e(new xi1(), new rq1(-1, null, p73.m31041M(h62Var.f40685i), p73.m31041M(this.f47834B)));
    }

    /* JADX INFO: renamed from: C */
    public final boolean m30222C() {
        return this.f47838F || m30229w();
    }

    /* JADX INFO: renamed from: s */
    public final void m30226s() {
        s80.m32070n(this.f47869w);
        this.f47872z.getClass();
        this.f47833A.getClass();
    }

    /* JADX INFO: renamed from: t */
    public final int m30227t() {
        int i = 0;
        for (og2 og2Var : this.f47866t) {
            i += og2Var.f49152q + og2Var.f49151p;
        }
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x001c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0017  */
    /* JADX INFO: renamed from: v */
    public final long m30228v(boolean z) {
        og2 og2Var;
        long jMax = Long.MIN_VALUE;
        for (int i = 0; i < this.f47866t.length; i++) {
            if (z) {
                og2Var = this.f47866t[i];
                synchronized (og2Var) {
                    jMax = Math.max(jMax, og2Var.f49157v);
                }
            } else {
                dk2 dk2Var = this.f47872z;
                dk2Var.getClass();
                if (((boolean[]) dk2Var.f36892d)[i]) {
                    og2Var = this.f47866t[i];
                    synchronized (og2Var) {
                    }
                    jMax = Math.max(jMax, og2Var.f49157v);
                } else {
                    continue;
                }
            }
        }
        return jMax;
    }

    /* JADX INFO: renamed from: w */
    public final boolean m30229w() {
        return this.f47842J != -9223372036854775807L;
    }

    /* JADX INFO: renamed from: x */
    public final void m30230x() {
        C0073b c0073b;
        long j = this.f47857k;
        if (this.f47846N || this.f47869w || !this.f47868v || this.f47833A == null) {
            return;
        }
        og2[] og2VarArr = this.f47866t;
        int length = og2VarArr.length;
        int i = 0;
        while (true) {
            C0073b c0073b2 = null;
            if (i >= length) {
                this.f47860n.m32752c();
                int length2 = this.f47866t.length;
                d13[] d13VarArr = new d13[length2];
                boolean[] zArr = new boolean[length2];
                for (int i2 = 0; i2 < length2; i2++) {
                    og2 og2Var = this.f47866t[i2];
                    synchronized (og2Var) {
                        c0073b = og2Var.f49160y ? null : og2Var.f49161z;
                    }
                    c0073b.getClass();
                    String str = c0073b.f1116m;
                    boolean zEquals = "audio".equals(lu1.m29829d(str));
                    boolean z = zEquals || lu1.m29833h(str);
                    zArr[i2] = z;
                    this.f47870x |= z;
                    this.f47871y = j != -9223372036854775807L && length2 == 1 && lu1.m29831f(str);
                    IcyHeaders icyHeaders = this.f47865s;
                    if (icyHeaders != null) {
                        int i3 = icyHeaders.f1220a;
                        if (zEquals || this.f47867u[i2].f46309b) {
                            Metadata metadata = c0073b.f1114k;
                            Metadata metadata2 = metadata == null ? new Metadata(icyHeaders) : metadata.m649b(icyHeaders);
                            mv0 mv0VarM657a = c0073b.m657a();
                            mv0VarM657a.f47521j = metadata2;
                            c0073b = new C0073b(mv0VarM657a);
                        }
                        if (zEquals && c0073b.f1110g == -1 && c0073b.f1111h == -1 && i3 != -1) {
                            mv0 mv0VarM657a2 = c0073b.m657a();
                            mv0VarM657a2.f47518g = i3;
                            c0073b = new C0073b(mv0VarM657a2);
                        }
                    }
                    int iMo28020d = this.f47849c.mo28020d(c0073b);
                    mv0 mv0VarM657a3 = c0073b.m657a();
                    mv0VarM657a3.f47511I = iMo28020d;
                    d13VarArr[i2] = new d13(Integer.toString(i2), new C0073b(mv0VarM657a3));
                }
                this.f47872z = new dk2(new f13(d13VarArr), zArr);
                if (this.f47871y && this.f47834B == -9223372036854775807L) {
                    this.f47834B = j;
                    this.f47833A = new f62(this, this.f47833A);
                }
                this.f47853g.m32295t(this.f47834B, this.f47833A.mo1596b(), this.f47835C);
                this.f47869w = true;
                zq1 zq1Var = this.f47864r;
                zq1Var.getClass();
                zq1Var.mo29606j(this);
                return;
            }
            og2 og2Var2 = og2VarArr[i];
            synchronized (og2Var2) {
                if (!og2Var2.f49160y) {
                    c0073b2 = og2Var2.f49161z;
                }
            }
            if (c0073b2 == null) {
                return;
            } else {
                i++;
            }
        }
    }

    /* JADX INFO: renamed from: y */
    public final void m30231y(int i) {
        m30226s();
        dk2 dk2Var = this.f47872z;
        boolean[] zArr = (boolean[]) dk2Var.f36893e;
        if (zArr[i]) {
            return;
        }
        C0073b c0073b = ((f13) dk2Var.f36890b).m26036a(i).f36517d[0];
        this.f47851e.m26192a(new rq1(lu1.m29830e(c0073b.f1116m), c0073b, p73.m31041M(this.f47841I), -9223372036854775807L));
        zArr[i] = true;
    }

    /* JADX INFO: renamed from: z */
    public final void m30232z(int i) {
        m30226s();
        boolean[] zArr = (boolean[]) this.f47872z.f36891c;
        if (this.f47843K && zArr[i] && !this.f47866t[i].m30792i(false)) {
            this.f47842J = 0L;
            this.f47843K = false;
            this.f47838F = true;
            this.f47841I = 0L;
            this.f47844L = 0;
            for (og2 og2Var : this.f47866t) {
                og2Var.m30795l(false);
            }
            zq1 zq1Var = this.f47864r;
            zq1Var.getClass();
            zq1Var.mo29607l(this);
        }
    }

    @Override // p000.br1
    /* JADX INFO: renamed from: b */
    public final void mo1317b() throws IOException {
        int iM1519y = this.f47850d.m1519y(this.f47836D);
        C5448sc c5448sc = this.f47858l;
        IOException iOException = (IOException) c5448sc.f52336d;
        if (iOException != null) {
            throw iOException;
        }
        bj1 bj1Var = (bj1) c5448sc.f52335c;
        if (bj1Var != null) {
            if (iM1519y == Integer.MIN_VALUE) {
                iM1519y = bj1Var.f2400a;
            }
            IOException iOException2 = bj1Var.f2403d;
            if (iOException2 != null && bj1Var.f2404e > iM1519y) {
                throw iOException2;
            }
        }
        if (this.f47845M && !this.f47869w) {
            throw ParserException.m654a(null, "Loading finished before preparation is complete.");
        }
    }

    /* JADX WARN: Code duplicated, block: B:52:0x008e  */
    /* JADX WARN: Code duplicated, block: B:54:0x0094 A[LOOP:1: B:53:0x0092->B:54:0x0094, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:57:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:59:0x00b4 A[LOOP:2: B:58:0x00b2->B:59:0x00b4, LOOP_END] */
    /* JADX WARN: Instruction removed from duplicated block: B:52:0x008e, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:57:0x00a9, please report this as an issue */
    @Override // p000.br1
    /* JADX INFO: renamed from: c */
    public final long mo1318c(long j) {
        int i;
        int i2;
        boolean zM30796m;
        m30226s();
        boolean[] zArr = (boolean[]) this.f47872z.f36891c;
        if (!this.f47833A.mo1596b()) {
            j = 0;
        }
        this.f47838F = false;
        this.f47841I = j;
        if (m30229w()) {
            this.f47842J = j;
            return j;
        }
        if (this.f47836D == 7 || (!this.f47845M && !this.f47858l.m32114x())) {
            this.f47843K = false;
            this.f47842J = j;
            this.f47845M = false;
            if (this.f47858l.m32114x()) {
                this.f47858l.f52336d = null;
                while (i < r0) {
                    og2Var.m30795l(false);
                }
                break;
            }
            while (i2 < r2) {
                og2Var.m30789f();
            }
            bj1 bj1Var = (bj1) this.f47858l.f52335c;
            s80.m32071o(bj1Var);
            bj1Var.m1251a(false);
            return j;
        }
        int length = this.f47866t.length;
        for (int i3 = 0; i3 < length; i3++) {
            og2 og2Var = this.f47866t[i3];
            if (this.f47871y) {
                int i4 = og2Var.f49152q;
                synchronized (og2Var) {
                    synchronized (og2Var) {
                        og2Var.f49154s = 0;
                        gg2 gg2Var = og2Var.f49136a;
                        gg2Var.f40000g = (et0) gg2Var.f39999f;
                    }
                }
                int i5 = og2Var.f49152q;
                if (i4 < i5 || i4 > og2Var.f49151p + i5) {
                    zM30796m = false;
                } else {
                    og2Var.f49155t = Long.MIN_VALUE;
                    og2Var.f49154s = i4 - i5;
                    zM30796m = true;
                }
            } else {
                zM30796m = og2Var.m30796m(j, false);
            }
            if (!zM30796m && (zArr[i3] || !this.f47870x)) {
                this.f47843K = false;
                this.f47842J = j;
                this.f47845M = false;
                if (this.f47858l.m32114x()) {
                    this.f47858l.f52336d = null;
                    for (og2 og2Var2 : this.f47866t) {
                        og2Var2.m30795l(false);
                    }
                    break;
                    break;
                }
                for (og2 og2Var3 : this.f47866t) {
                    og2Var3.m30789f();
                }
                bj1 bj1Var2 = (bj1) this.f47858l.f52335c;
                s80.m32071o(bj1Var2);
                bj1Var2.m1251a(false);
                return j;
            }
        }
        return j;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0036  */
    @Override // p000.br1
    /* JADX INFO: renamed from: d */
    public final void mo1319d(long j) {
        long jM30788e;
        long j2;
        int i;
        if (this.f47871y) {
            return;
        }
        m30226s();
        if (m30229w()) {
            return;
        }
        boolean[] zArr = (boolean[]) this.f47872z.f36892d;
        int length = this.f47866t.length;
        int i2 = 0;
        while (i2 < length) {
            og2 og2Var = this.f47866t[i2];
            boolean z = zArr[i2];
            gg2 gg2Var = og2Var.f49136a;
            synchronized (og2Var) {
                try {
                    int i3 = og2Var.f49151p;
                    jM30788e = -1;
                    if (i3 != 0) {
                        long[] jArr = og2Var.f49149n;
                        int i4 = og2Var.f49153r;
                        if (j < jArr[i4]) {
                            j2 = j;
                        } else {
                            j2 = j;
                            int iM30790g = og2Var.m30790g(i4, (!z || (i = og2Var.f49154s) == i3) ? i3 : i + 1, j2, false);
                            if (iM30790g != -1) {
                                jM30788e = og2Var.m30788e(iM30790g);
                            }
                        }
                    } else {
                        j2 = j;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            gg2Var.m26582a(jM30788e);
            i2++;
            j = j2;
        }
    }

    @Override // p000.br1
    /* JADX INFO: renamed from: f */
    public final long mo1320f() {
        if (!this.f47838F) {
            return -9223372036854775807L;
        }
        if (!this.f47845M && m30227t() <= this.f47844L) {
            return -9223372036854775807L;
        }
        this.f47838F = false;
        return this.f47841I;
    }

    @Override // p000.br1
    /* JADX INFO: renamed from: g */
    public final f13 mo1321g() {
        m30226s();
        return (f13) this.f47872z.f36890b;
    }

    @Override // p000.br1
    /* JADX INFO: renamed from: k */
    public final long mo1322k(to0[] to0VarArr, boolean[] zArr, rg2[] rg2VarArr, boolean[] zArr2, long j) {
        to0 to0Var;
        m30226s();
        dk2 dk2Var = this.f47872z;
        f13 f13Var = (f13) dk2Var.f36890b;
        boolean[] zArr3 = (boolean[]) dk2Var.f36892d;
        int i = this.f47839G;
        for (int i2 = 0; i2 < to0VarArr.length; i2++) {
            rg2 rg2Var = rg2VarArr[i2];
            if (rg2Var != null && (to0VarArr[i2] == null || !zArr[i2])) {
                int i3 = ((j62) rg2Var).f42734a;
                s80.m32070n(zArr3[i3]);
                this.f47839G--;
                zArr3[i3] = false;
                rg2VarArr[i2] = null;
            }
        }
        boolean z = !this.f47837E ? j == 0 || this.f47871y : i != 0;
        for (int i4 = 0; i4 < to0VarArr.length; i4++) {
            if (rg2VarArr[i4] == null && (to0Var = to0VarArr[i4]) != null) {
                s80.m32070n(to0Var.length() == 1);
                s80.m32070n(to0Var.mo27289e(0) == 0);
                int iIndexOf = f13Var.f38711b.indexOf(to0Var.mo27286a());
                if (iIndexOf < 0) {
                    iIndexOf = -1;
                }
                s80.m32070n(!zArr3[iIndexOf]);
                this.f47839G++;
                zArr3[iIndexOf] = true;
                rg2VarArr[i4] = new j62(this, iIndexOf);
                zArr2[i4] = true;
                if (!z) {
                    og2 og2Var = this.f47866t[iIndexOf];
                    z = (og2Var.f49152q + og2Var.f49154s == 0 || og2Var.m30796m(j, true)) ? false : true;
                }
            }
        }
        if (this.f47839G == 0) {
            this.f47843K = false;
            this.f47838F = false;
            C5448sc c5448sc = this.f47858l;
            if (c5448sc.m32114x()) {
                for (og2 og2Var2 : this.f47866t) {
                    og2Var2.m30789f();
                }
                bj1 bj1Var = (bj1) c5448sc.f52335c;
                s80.m32071o(bj1Var);
                bj1Var.m1251a(false);
            } else {
                this.f47845M = false;
                for (og2 og2Var3 : this.f47866t) {
                    og2Var3.m30795l(false);
                }
            }
        } else if (z) {
            j = mo1318c(j);
            for (int i5 = 0; i5 < rg2VarArr.length; i5++) {
                if (rg2VarArr[i5] != null) {
                    zArr2[i5] = true;
                }
            }
        }
        this.f47837E = true;
        return j;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x007c A[RETURN] */
    @Override // p000.br1
    /* JADX INFO: renamed from: m */
    public final long mo1323m(long j, hi2 hi2Var) {
        m30226s();
        if (!this.f47833A.mo1596b()) {
            return 0L;
        }
        di2 di2VarMo1598e = this.f47833A.mo1598e(j);
        long j2 = di2VarMo1598e.f36854a.f43064a;
        long j3 = di2VarMo1598e.f36855b.f43064a;
        long j4 = hi2Var.f40971b;
        long j5 = hi2Var.f40970a;
        if (j5 == 0 && j4 == 0) {
            return j;
        }
        int i = p73.f49779a;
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

    @Override // p000.br1
    /* JADX INFO: renamed from: q */
    public final void mo1324q(zq1 zq1Var, long j) {
        this.f47864r = zq1Var;
        this.f47860n.m32753d();
        m30221B();
    }

    @Override // p000.hp0
    /* JADX INFO: renamed from: l */
    public final void mo1513l() {
        this.f47868v = true;
        this.f47863q.post(this.f47861o);
    }

    @Override // p000.hp0
    /* JADX INFO: renamed from: o */
    public final m13 mo1515o(int i, int i2) {
        return m30220A(new l62(i, false));
    }

    @Override // p000.hp0
    /* JADX INFO: renamed from: u */
    public final void mo1517u(fi2 fi2Var) {
        this.f47863q.post(new as0(this, 24, fi2Var));
    }

    @Override // p000.lj2
    /* JADX INFO: renamed from: a */
    public final long mo26020a() {
        return mo26022h();
    }

    @Override // p000.lj2
    /* JADX INFO: renamed from: e */
    public final boolean mo26021e() {
        boolean z;
        if (!this.f47858l.m32114x()) {
            return false;
        }
        v00 v00Var = this.f47860n;
        synchronized (v00Var) {
            z = v00Var.f54430b;
        }
        return z;
    }

    @Override // p000.lj2
    /* JADX INFO: renamed from: h */
    public final long mo26022h() {
        long jM30228v;
        boolean z;
        long j;
        m30226s();
        if (this.f47845M || this.f47839G == 0) {
            return Long.MIN_VALUE;
        }
        if (m30229w()) {
            return this.f47842J;
        }
        if (this.f47870x) {
            int length = this.f47866t.length;
            jM30228v = Long.MAX_VALUE;
            for (int i = 0; i < length; i++) {
                dk2 dk2Var = this.f47872z;
                if (((boolean[]) dk2Var.f36891c)[i] && ((boolean[]) dk2Var.f36892d)[i]) {
                    og2 og2Var = this.f47866t[i];
                    synchronized (og2Var) {
                        z = og2Var.f49158w;
                    }
                    if (z) {
                        continue;
                    } else {
                        og2 og2Var2 = this.f47866t[i];
                        synchronized (og2Var2) {
                            j = og2Var2.f49157v;
                        }
                        jM30228v = Math.min(jM30228v, j);
                    }
                }
            }
        } else {
            jM30228v = Long.MAX_VALUE;
        }
        if (jM30228v == Long.MAX_VALUE) {
            jM30228v = m30228v(false);
        }
        return jM30228v == Long.MIN_VALUE ? this.f47841I : jM30228v;
    }

    @Override // p000.lj2
    /* JADX INFO: renamed from: r */
    public final boolean mo26024r(ij1 ij1Var) {
        if (this.f47845M) {
            return false;
        }
        C5448sc c5448sc = this.f47858l;
        if (((IOException) c5448sc.f52336d) != null || this.f47843K) {
            return false;
        }
        if (this.f47869w && this.f47839G == 0) {
            return false;
        }
        boolean zM32753d = this.f47860n.m32753d();
        if (c5448sc.m32114x()) {
            return zM32753d;
        }
        m30221B();
        return true;
    }

    @Override // p000.yi1
    /* JADX INFO: renamed from: j */
    public final void mo30223j(h62 h62Var, boolean z) {
        Uri uri = h62Var.f40678b.f53447c;
        xi1 xi1Var = new xi1();
        this.f47850d.getClass();
        this.f47851e.m26193b(xi1Var, new rq1(-1, null, p73.m31041M(h62Var.f40685i), p73.m31041M(this.f47834B)));
        if (z) {
            return;
        }
        for (og2 og2Var : this.f47866t) {
            og2Var.m30795l(false);
        }
        if (this.f47839G > 0) {
            zq1 zq1Var = this.f47864r;
            zq1Var.getClass();
            zq1Var.mo29607l(this);
        }
    }

    @Override // p000.yi1
    /* JADX INFO: renamed from: n */
    public final void mo30224n(h62 h62Var) {
        fi2 fi2Var;
        if (this.f47834B == -9223372036854775807L && (fi2Var = this.f47833A) != null) {
            boolean zMo1596b = fi2Var.mo1596b();
            long jM30228v = m30228v(true);
            long j = jM30228v == Long.MIN_VALUE ? 0L : jM30228v + 10000;
            this.f47834B = j;
            this.f47853g.m32295t(j, zMo1596b, this.f47835C);
        }
        Uri uri = h62Var.f40678b.f53447c;
        xi1 xi1Var = new xi1();
        this.f47850d.getClass();
        this.f47851e.m26194c(xi1Var, new rq1(-1, null, p73.m31041M(h62Var.f40685i), p73.m31041M(this.f47834B)));
        this.f47845M = true;
        zq1 zq1Var = this.f47864r;
        zq1Var.getClass();
        zq1Var.mo29607l(this);
    }

    @Override // p000.yi1
    /* JADX INFO: renamed from: p */
    public final zi1 mo30225p(h62 h62Var, IOException iOException, int i) {
        long jMin;
        zi1 zi1Var;
        fi2 fi2Var;
        Uri uri = h62Var.f40678b.f53447c;
        xi1 xi1Var = new xi1();
        int i2 = p73.f49779a;
        this.f47850d.getClass();
        if ((iOException instanceof ParserException) || (iOException instanceof FileNotFoundException) || (iOException instanceof HttpDataSource$CleartextNotPermittedException) || (iOException instanceof Loader$UnexpectedLoaderException)) {
            jMin = -9223372036854775807L;
            break;
        }
        Throwable cause = iOException;
        while (true) {
            if (cause == null) {
                jMin = Math.min((i - 1) * 1000, 5000);
                break;
            }
            if ((cause instanceof DataSourceException) && ((DataSourceException) cause).f1164a == 2008) {
                jMin = -9223372036854775807L;
                break;
            }
            cause = cause.getCause();
        }
        if (jMin == -9223372036854775807L) {
            zi1Var = C5448sc.f52330j;
        } else {
            int iM30227t = m30227t();
            int i3 = iM30227t > this.f47844L ? 1 : 0;
            if (this.f47840H || !((fi2Var = this.f47833A) == null || fi2Var.mo1599f() == -9223372036854775807L)) {
                this.f47844L = iM30227t;
            } else if (!this.f47869w || m30222C()) {
                this.f47838F = this.f47869w;
                this.f47841I = 0L;
                this.f47844L = 0;
                for (og2 og2Var : this.f47866t) {
                    og2Var.m30795l(false);
                }
                h62Var.f40682f.f37652a = 0L;
                h62Var.f40685i = 0L;
                h62Var.f40684h = true;
                h62Var.f40688l = false;
            } else {
                this.f47843K = true;
                zi1Var = C5448sc.f52329i;
            }
            zi1Var = new zi1(i3, jMin);
        }
        int i4 = zi1Var.f58238a;
        this.f47851e.m26195d(xi1Var, new rq1(-1, null, p73.m31041M(h62Var.f40685i), p73.m31041M(this.f47834B)), iOException, !(i4 == 0 || i4 == 1));
        return zi1Var;
    }

    @Override // p000.lj2
    /* JADX INFO: renamed from: i */
    public final void mo26023i(long j) {
    }
}
