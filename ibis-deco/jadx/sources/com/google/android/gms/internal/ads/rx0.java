package com.google.android.gms.internal.ads;

import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import androidx.annotation.Nullable;
import com.inmobi.media.C6450it;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import org.checkerframework.checker.nullness.qual.EnsuresNonNull;

/* JADX INFO: loaded from: classes.dex */
final class rx0 implements zzhe, zznx, zzkz, zzle, zzis {

    /* JADX INFO: renamed from: K */
    private static final Map<String, String> f12126K;

    /* JADX INFO: renamed from: L */
    private static final zzafv f12127L;

    /* JADX INFO: renamed from: A */
    private boolean f12128A;

    /* JADX INFO: renamed from: B */
    private int f12129B;

    /* JADX INFO: renamed from: C */
    private long f12130C = -1;

    /* JADX INFO: renamed from: D */
    private long f12131D;

    /* JADX INFO: renamed from: E */
    private long f12132E = -9223372036854775807L;

    /* JADX INFO: renamed from: F */
    private boolean f12133F;

    /* JADX INFO: renamed from: G */
    private int f12134G;

    /* JADX INFO: renamed from: H */
    private boolean f12135H;

    /* JADX INFO: renamed from: I */
    private boolean f12136I;

    /* JADX INFO: renamed from: J */
    private final zzko f12137J;

    /* JADX INFO: renamed from: a */
    private final Uri f12138a;

    /* JADX INFO: renamed from: b */
    private final zzaj f12139b;

    /* JADX INFO: renamed from: c */
    private final zzff f12140c;

    /* JADX INFO: renamed from: d */
    private final zzho f12141d;

    /* JADX INFO: renamed from: e */
    private final zzfa f12142e;

    /* JADX INFO: renamed from: f */
    private final nx0 f12143f;

    /* JADX INFO: renamed from: g */
    private final long f12144g;

    /* JADX INFO: renamed from: h */
    private final zzlh f12145h = new zzlh("ProgressiveMediaPeriod");

    /* JADX INFO: renamed from: i */
    private final zzhx f12146i;

    /* JADX INFO: renamed from: n */
    @Nullable
    private zzhd f12151n;

    /* JADX INFO: renamed from: o */
    @Nullable
    private zzajg f12152o;

    /* JADX INFO: renamed from: p */
    private zzit[] f12153p = new zzit[0];

    /* JADX INFO: renamed from: q */
    private px0[] f12154q = new px0[0];

    /* JADX INFO: renamed from: r */
    private boolean f12155r;

    /* JADX INFO: renamed from: s */
    private boolean f12156s;

    /* JADX INFO: renamed from: t */
    private boolean f12157t;

    /* JADX INFO: renamed from: u */
    private qx0 f12158u;

    /* JADX INFO: renamed from: v */
    private zzot f12159v;

    /* JADX INFO: renamed from: w */
    private long f12160w = -9223372036854775807L;

    /* JADX INFO: renamed from: x */
    private boolean f12161x;

    /* JADX INFO: renamed from: y */
    private int f12162y = 1;

    /* JADX INFO: renamed from: z */
    private boolean f12163z;

    /* JADX INFO: renamed from: j */
    private final zzakw f12147j = new zzakw(zzaku.f14362a);

    /* JADX INFO: renamed from: k */
    private final Runnable f12148k = new Runnable(this) { // from class: com.google.android.gms.internal.ads.ix0

        /* JADX INFO: renamed from: a */
        private final rx0 f10173a;

        {
            this.f10173a = this;
        }

        @Override // java.lang.Runnable
        public final void run() {
            this.f10173a.m8651u();
        }
    };

    /* JADX INFO: renamed from: l */
    private final Runnable f12149l = new Runnable(this) { // from class: com.google.android.gms.internal.ads.jx0

        /* JADX INFO: renamed from: a */
        private final rx0 f10384a;

        {
            this.f10384a = this;
        }

        @Override // java.lang.Runnable
        public final void run() {
            this.f10384a.m8650s();
        }
    };

    /* JADX INFO: renamed from: m */
    private final Handler f12150m = zzamq.m9816M(null);

    static {
        HashMap map = new HashMap();
        map.put("Icy-MetaData", "1");
        f12126K = Collections.unmodifiableMap(map);
        zzaft zzaftVar = new zzaft();
        zzaftVar.m9476d("icy");
        zzaftVar.m9486n("application/x-icy");
        f12127L = zzaftVar.m9475I();
    }

    public rx0(Uri uri, zzaj zzajVar, zzhx zzhxVar, zzff zzffVar, zzfa zzfaVar, zzku zzkuVar, zzho zzhoVar, nx0 nx0Var, zzko zzkoVar, @Nullable String str, int i9, byte[] bArr) {
        this.f12138a = uri;
        this.f12139b = zzajVar;
        this.f12140c = zzffVar;
        this.f12142e = zzfaVar;
        this.f12141d = zzhoVar;
        this.f12143f = nx0Var;
        this.f12137J = zzkoVar;
        this.f12144g = i9;
        this.f12146i = zzhxVar;
    }

    /* JADX INFO: renamed from: B */
    private final void m8616B(mx0 mx0Var) {
        if (this.f12130C == -1) {
            this.f12130C = mx0Var.f11213l;
        }
    }

    /* JADX INFO: renamed from: C */
    private final void m8617C() {
        mx0 mx0Var = new mx0(this, this.f12138a, this.f12139b, this.f12146i, this, this.f12147j);
        if (this.f12156s) {
            zzakt.m9672d(m8620F());
            long j9 = this.f12160w;
            if (j9 != -9223372036854775807L && this.f12132E > j9) {
                this.f12135H = true;
                this.f12132E = -9223372036854775807L;
                return;
            }
            zzot zzotVar = this.f12159v;
            zzotVar.getClass();
            mx0.m8019h(mx0Var, zzotVar.mo6917a(this.f12132E).f21048a.f21054b, this.f12132E);
            for (zzit zzitVar : this.f12153p) {
                zzitVar.m14702u(this.f12132E);
            }
            this.f12132E = -9223372036854775807L;
        }
        this.f12134G = m8618D();
        long jM14794h = this.f12145h.m14794h(mx0Var, this, zzku.m14783a(this.f12162y));
        zzan zzanVar = mx0Var.f11212k;
        this.f12141d.m14657d(new zzgx(mx0Var.f11202a, zzanVar, zzanVar.f14455a, Collections.emptyMap(), jM14794h, 0L, 0L), 1, -1, null, 0, null, mx0Var.f11211j, this.f12160w);
    }

    /* JADX INFO: renamed from: D */
    private final int m8618D() {
        int iM14703v = 0;
        for (zzit zzitVar : this.f12153p) {
            iM14703v += zzitVar.m14703v();
        }
        return iM14703v;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: E */
    public final long m8619E() {
        long jMax = Long.MIN_VALUE;
        for (zzit zzitVar : this.f12153p) {
            jMax = Math.max(jMax, zzitVar.m14684A());
        }
        return jMax;
    }

    /* JADX INFO: renamed from: F */
    private final boolean m8620F() {
        return this.f12132E != -9223372036854775807L;
    }

    @EnsuresNonNull({"trackState", "seekMap"})
    /* JADX INFO: renamed from: G */
    private final void m8621G() {
        zzakt.m9672d(this.f12156s);
        this.f12158u.getClass();
        this.f12159v.getClass();
    }

    /* JADX INFO: renamed from: v */
    private final void m8630v(int i9) {
        m8621G();
        qx0 qx0Var = this.f12158u;
        boolean[] zArr = qx0Var.f11820d;
        if (zArr[i9]) {
            return;
        }
        zzafv zzafvVarM14993a = qx0Var.f11817a.m15037a(i9).m14993a(0);
        this.f12141d.m14665l(zzalt.m9716f(zzafvVarM14993a.f14090l), zzafvVarM14993a, 0, null, this.f12131D);
        zArr[i9] = true;
    }

    /* JADX INFO: renamed from: w */
    private final void m8631w(int i9) {
        m8621G();
        boolean[] zArr = this.f12158u.f11818b;
        if (this.f12133F && zArr[i9] && !this.f12153p[i9].m14686C(false)) {
            this.f12132E = 0L;
            this.f12133F = false;
            this.f12128A = true;
            this.f12131D = 0L;
            this.f12134G = 0;
            for (zzit zzitVar : this.f12153p) {
                zzitVar.m14701t(false);
            }
            zzhd zzhdVar = this.f12151n;
            zzhdVar.getClass();
            zzhdVar.mo7384e(this);
        }
    }

    /* JADX INFO: renamed from: x */
    private final boolean m8632x() {
        return this.f12128A || m8620F();
    }

    /* JADX INFO: renamed from: y */
    private final zzox m8633y(px0 px0Var) {
        int length = this.f12153p.length;
        for (int i9 = 0; i9 < length; i9++) {
            if (px0Var.equals(this.f12154q[i9])) {
                return this.f12153p[i9];
            }
        }
        Looper looper = this.f12150m.getLooper();
        zzff zzffVar = this.f12140c;
        looper.getClass();
        zzffVar.getClass();
        zzit zzitVar = new zzit(this.f12137J, looper, zzffVar, this.f12142e, null);
        zzitVar.m14693J(this);
        int i10 = length + 1;
        px0[] px0VarArr = (px0[]) Arrays.copyOf(this.f12154q, i10);
        px0VarArr[length] = px0Var;
        this.f12154q = (px0[]) zzamq.m9813J(px0VarArr);
        zzit[] zzitVarArr = (zzit[]) Arrays.copyOf(this.f12153p, i10);
        zzitVarArr[length] = zzitVar;
        this.f12153p = (zzit[]) zzamq.m9813J(zzitVarArr);
        return zzitVar;
    }

    /* JADX INFO: renamed from: O */
    public final void m8636O() {
        if (this.f12156s) {
            for (zzit zzitVar : this.f12153p) {
                zzitVar.m14704w();
            }
        }
        this.f12145h.m14797k(this);
        this.f12150m.removeCallbacksAndMessages(null);
        this.f12151n = null;
        this.f12136I = true;
    }

    /* JADX INFO: renamed from: P */
    final boolean m8637P(int i9) {
        return !m8632x() && this.f12153p[i9].m14686C(this.f12135H);
    }

    /* JADX INFO: renamed from: Q */
    final void m8638Q(int i9) throws IOException {
        this.f12153p[i9].m14705x();
        m8639R();
    }

    /* JADX INFO: renamed from: R */
    final void m8639R() throws IOException {
        this.f12145h.m14798l(zzku.m14783a(this.f12162y));
    }

    /* JADX INFO: renamed from: S */
    final int m8640S(int i9, zzafw zzafwVar, zzaf zzafVar, int i10) {
        if (m8632x()) {
            return -3;
        }
        m8630v(i9);
        int iM14687D = this.f12153p[i9].m14687D(zzafwVar, zzafVar, i10, this.f12135H);
        if (iM14687D == -3) {
            m8631w(i9);
        }
        return iM14687D;
    }

    /* JADX INFO: renamed from: o */
    final int m8647o(int i9, long j9) {
        if (m8632x()) {
            return 0;
        }
        m8630v(i9);
        zzit zzitVar = this.f12153p[i9];
        int iM14689F = zzitVar.m14689F(j9, this.f12135H);
        zzitVar.m14690G(iM14689F);
        if (iM14689F != 0) {
            return iM14689F;
        }
        m8631w(i9);
        return 0;
    }

    /* JADX INFO: renamed from: p */
    final zzox m8648p() {
        return m8633y(new px0(0, true));
    }

    /* JADX INFO: renamed from: r */
    final /* synthetic */ void m8649r(zzot zzotVar) {
        this.f12159v = this.f12152o == null ? zzotVar : new zzos(-9223372036854775807L, 0L);
        this.f12160w = zzotVar.mo6918b();
        boolean z8 = false;
        if (this.f12130C == -1 && zzotVar.mo6918b() == -9223372036854775807L) {
            z8 = true;
        }
        this.f12161x = z8;
        this.f12162y = true == z8 ? 7 : 1;
        this.f12143f.mo8247k(this.f12160w, zzotVar.mo6919c(), this.f12161x);
        if (this.f12156s) {
            return;
        }
        m8651u();
    }

    /* JADX INFO: renamed from: s */
    final /* synthetic */ void m8650s() {
        if (this.f12136I) {
            return;
        }
        zzhd zzhdVar = this.f12151n;
        zzhdVar.getClass();
        zzhdVar.mo7384e(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: z, reason: merged with bridge method [inline-methods] */
    public final void m8651u() {
        if (this.f12136I || this.f12156s || !this.f12155r || this.f12159v == null) {
            return;
        }
        for (zzit zzitVar : this.f12153p) {
            if (zzitVar.m14707z() == null) {
                return;
            }
        }
        this.f12147j.m9680b();
        int length = this.f12153p.length;
        zzq[] zzqVarArr = new zzq[length];
        boolean[] zArr = new boolean[length];
        for (int i9 = 0; i9 < length; i9++) {
            zzafv zzafvVarM14707z = this.f12153p[i9].m14707z();
            zzafvVarM14707z.getClass();
            String str = zzafvVarM14707z.f14090l;
            boolean zM9711a = zzalt.m9711a(str);
            boolean z8 = zM9711a || zzalt.m9712b(str);
            zArr[i9] = z8;
            this.f12157t = z8 | this.f12157t;
            zzajg zzajgVar = this.f12152o;
            if (zzajgVar != null) {
                if (zM9711a || this.f12154q[i9].f11668b) {
                    zzaiv zzaivVar = zzafvVarM14707z.f14088j;
                    zzaiv zzaivVar2 = zzaivVar == null ? new zzaiv(zzajgVar) : zzaivVar.m9654d(zzajgVar);
                    zzaft zzaftVarM9499a = zzafvVarM14707z.m9499a();
                    zzaftVarM9499a.m9484l(zzaivVar2);
                    zzafvVarM14707z = zzaftVarM9499a.m9475I();
                }
                if (zM9711a && zzafvVarM14707z.f14084f == -1 && zzafvVarM14707z.f14085g == -1 && zzajgVar.f14305a != -1) {
                    zzaft zzaftVarM9499a2 = zzafvVarM14707z.m9499a();
                    zzaftVarM9499a2.m9481i(zzajgVar.f14305a);
                    zzafvVarM14707z = zzaftVarM9499a2.m9475I();
                }
            }
            zzqVarArr[i9] = new zzq(zzafvVarM14707z.m9500b(this.f12140c.mo7538a(zzafvVarM14707z)));
        }
        this.f12158u = new qx0(new zzs(zzqVarArr), zArr);
        this.f12156s = true;
        zzhd zzhdVar = this.f12151n;
        zzhdVar.getClass();
        zzhdVar.mo7383d(this);
    }

    @Override // com.google.android.gms.internal.ads.zzhe, com.google.android.gms.internal.ads.zziw
    /* JADX INFO: renamed from: a */
    public final void mo7380a(long j9) {
    }

    @Override // com.google.android.gms.internal.ads.zzhe
    /* JADX INFO: renamed from: b */
    public final long mo7381b() {
        if (!this.f12128A) {
            return -9223372036854775807L;
        }
        if (!this.f12135H && m8618D() <= this.f12134G) {
            return -9223372036854775807L;
        }
        this.f12128A = false;
        return this.f12131D;
    }

    @Override // com.google.android.gms.internal.ads.zzhe, com.google.android.gms.internal.ads.zziw
    /* JADX INFO: renamed from: c */
    public final boolean mo7382c(long j9) {
        if (this.f12135H || this.f12145h.m14792f() || this.f12133F) {
            return false;
        }
        if (this.f12156s && this.f12129B == 0) {
            return false;
        }
        boolean zM9679a = this.f12147j.m9679a();
        if (this.f12145h.m14795i()) {
            return zM9679a;
        }
        m8617C();
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzhe
    /* JADX INFO: renamed from: f */
    public final long mo7385f(zzjg[] zzjgVarArr, boolean[] zArr, zziu[] zziuVarArr, boolean[] zArr2, long j9) {
        zzjg zzjgVar;
        m8621G();
        qx0 qx0Var = this.f12158u;
        zzs zzsVar = qx0Var.f11817a;
        boolean[] zArr3 = qx0Var.f11819c;
        int i9 = this.f12129B;
        int i10 = 0;
        for (int i11 = 0; i11 < zzjgVarArr.length; i11++) {
            zziu zziuVar = zziuVarArr[i11];
            if (zziuVar != null && (zzjgVarArr[i11] == null || !zArr[i11])) {
                int i12 = ((ox0) zziuVar).f11539a;
                zzakt.m9672d(zArr3[i12]);
                this.f12129B--;
                zArr3[i12] = false;
                zziuVarArr[i11] = null;
            }
        }
        boolean z8 = !this.f12163z ? j9 == 0 : i9 != 0;
        for (int i13 = 0; i13 < zzjgVarArr.length; i13++) {
            if (zziuVarArr[i13] == null && (zzjgVar = zzjgVarArr[i13]) != null) {
                zzakt.m9672d(zzjgVar.m14722b() == 1);
                zzakt.m9672d(zzjgVar.m14724d(0) == 0);
                int iM15038b = zzsVar.m15038b(zzjgVar.m14721a());
                zzakt.m9672d(!zArr3[iM15038b]);
                this.f12129B++;
                zArr3[iM15038b] = true;
                zziuVarArr[i13] = new ox0(this, iM15038b);
                zArr2[i13] = true;
                if (!z8) {
                    zzit zzitVar = this.f12153p[iM15038b];
                    z8 = (zzitVar.m14688E(j9, true) || zzitVar.m14706y() == 0) ? false : true;
                }
            }
        }
        if (this.f12129B == 0) {
            this.f12133F = false;
            this.f12128A = false;
            if (this.f12145h.m14795i()) {
                zzit[] zzitVarArr = this.f12153p;
                int length = zzitVarArr.length;
                while (i10 < length) {
                    zzitVarArr[i10].m14692I();
                    i10++;
                }
                this.f12145h.m14796j();
            } else {
                for (zzit zzitVar2 : this.f12153p) {
                    zzitVar2.m14701t(false);
                }
            }
        } else if (z8) {
            j9 = mo7388k(j9);
            while (i10 < zziuVarArr.length) {
                if (zziuVarArr[i10] != null) {
                    zArr2[i10] = true;
                }
                i10++;
            }
        }
        this.f12163z = true;
        return j9;
    }

    @Override // com.google.android.gms.internal.ads.zzhe
    /* JADX INFO: renamed from: i */
    public final void mo7386i(zzhd zzhdVar, long j9) {
        this.f12151n = zzhdVar;
        this.f12147j.m9679a();
        m8617C();
    }

    @Override // com.google.android.gms.internal.ads.zzhe
    /* JADX INFO: renamed from: j */
    public final long mo7387j(long j9, zzahz zzahzVar) {
        m8621G();
        if (!this.f12159v.mo6919c()) {
            return 0L;
        }
        zzor zzorVarMo6917a = this.f12159v.mo6917a(j9);
        long j10 = zzorVarMo6917a.f21048a.f21053a;
        long j11 = zzorVarMo6917a.f21049b.f21053a;
        long j12 = zzahzVar.f14215a;
        if (j12 == 0 && zzahzVar.f14216b == 0) {
            return j9;
        }
        long jM9832b = zzamq.m9832b(j9, j12, Long.MIN_VALUE);
        long jM9830a = zzamq.m9830a(j9, zzahzVar.f14216b, Long.MAX_VALUE);
        boolean z8 = jM9832b <= j10 && j10 <= jM9830a;
        boolean z9 = jM9832b <= j11 && j11 <= jM9830a;
        if (z8 && z9) {
            if (Math.abs(j10 - j9) > Math.abs(j11 - j9)) {
                return j11;
            }
        } else if (!z8) {
            return z9 ? j11 : jM9832b;
        }
        return j10;
    }

    @Override // com.google.android.gms.internal.ads.zzhe
    /* JADX INFO: renamed from: k */
    public final long mo7388k(long j9) {
        m8621G();
        boolean[] zArr = this.f12158u.f11818b;
        if (true != this.f12159v.mo6919c()) {
            j9 = 0;
        }
        this.f12128A = false;
        this.f12131D = j9;
        if (m8620F()) {
            this.f12132E = j9;
            return j9;
        }
        if (this.f12162y != 7) {
            int length = this.f12153p.length;
            for (int i9 = 0; i9 < length; i9++) {
                if (this.f12153p[i9].m14688E(j9, false) || (!zArr[i9] && this.f12157t)) {
                }
            }
            return j9;
        }
        this.f12133F = false;
        this.f12132E = j9;
        this.f12135H = false;
        if (this.f12145h.m14795i()) {
            for (zzit zzitVar : this.f12153p) {
                zzitVar.m14692I();
            }
            this.f12145h.m14796j();
        } else {
            this.f12145h.m14793g();
            for (zzit zzitVar2 : this.f12153p) {
                zzitVar2.m14701t(false);
            }
        }
        return j9;
    }

    @Override // com.google.android.gms.internal.ads.zzhe
    /* JADX INFO: renamed from: m */
    public final void mo7389m(long j9, boolean z8) {
        m8621G();
        if (m8620F()) {
            return;
        }
        boolean[] zArr = this.f12158u.f11819c;
        int length = this.f12153p.length;
        for (int i9 = 0; i9 < length; i9++) {
            this.f12153p[i9].m14691H(j9, false, zArr[i9]);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhe, com.google.android.gms.internal.ads.zziw
    /* JADX INFO: renamed from: t */
    public final long mo7390t() {
        long jM8619E;
        m8621G();
        boolean[] zArr = this.f12158u.f11818b;
        if (this.f12135H) {
            return Long.MIN_VALUE;
        }
        if (m8620F()) {
            return this.f12132E;
        }
        if (this.f12157t) {
            int length = this.f12153p.length;
            jM8619E = Long.MAX_VALUE;
            for (int i9 = 0; i9 < length; i9++) {
                if (zArr[i9] && !this.f12153p[i9].m14685B()) {
                    jM8619E = Math.min(jM8619E, this.f12153p[i9].m14684A());
                }
            }
        } else {
            jM8619E = Long.MAX_VALUE;
        }
        if (jM8619E == Long.MAX_VALUE) {
            jM8619E = m8619E();
        }
        return jM8619E == Long.MIN_VALUE ? this.f12131D : jM8619E;
    }

    @Override // com.google.android.gms.internal.ads.zzle
    /* JADX INFO: renamed from: A */
    public final void mo8635A() {
        for (zzit zzitVar : this.f12153p) {
            zzitVar.m14700s();
        }
        this.f12146i.zzb();
    }

    @Override // com.google.android.gms.internal.ads.zzis
    /* JADX INFO: renamed from: d */
    public final void mo8641d(zzafv zzafvVar) {
        this.f12150m.post(this.f12148k);
    }

    @Override // com.google.android.gms.internal.ads.zzkz
    /* JADX INFO: renamed from: e */
    public final /* bridge */ /* synthetic */ zzla mo8642e(zzlc zzlcVar, long j9, long j10, IOException iOException, int i9) {
        long jMin;
        zzla zzlaVarM14791e;
        zzot zzotVar;
        mx0 mx0Var = (mx0) zzlcVar;
        m8616B(mx0Var);
        zzlp zzlpVar = mx0Var.f11204c;
        zzgx zzgxVar = new zzgx(mx0Var.f11202a, mx0Var.f11212k, zzlpVar.m14803m(), zzlpVar.m14804n(), j9, j10, zzlpVar.m14802l());
        zzky zzkyVar = new zzky(zzgxVar, new zzhc(1, -1, null, 0, null, zzadx.m9403a(mx0Var.f11211j), zzadx.m9403a(this.f12160w)), iOException, i9);
        Throwable cause = zzkyVar.f20813a;
        if ((cause instanceof zzaha) || (cause instanceof FileNotFoundException) || (cause instanceof zzas) || (cause instanceof zzlg)) {
            jMin = -9223372036854775807L;
            break;
        }
        while (true) {
            if (cause == null) {
                jMin = Math.min((zzkyVar.f20814b - 1) * 1000, C6450it.DEFAULT_BITMAP_TIMEOUT);
                break;
            }
            if ((cause instanceof zzak) && ((zzak) cause).f14339a == 2008) {
                jMin = -9223372036854775807L;
                break;
            }
            cause = cause.getCause();
        }
        if (jMin == -9223372036854775807L) {
            zzlaVarM14791e = zzlh.f20818e;
        } else {
            int iM8618D = m8618D();
            boolean z8 = iM8618D > this.f12134G;
            if (this.f12130C != -1 || ((zzotVar = this.f12159v) != null && zzotVar.mo6918b() != -9223372036854775807L)) {
                this.f12134G = iM8618D;
            } else if (!this.f12156s || m8632x()) {
                this.f12128A = this.f12156s;
                this.f12131D = 0L;
                this.f12134G = 0;
                for (zzit zzitVar : this.f12153p) {
                    zzitVar.m14701t(false);
                }
                mx0.m8019h(mx0Var, 0L, 0L);
            } else {
                this.f12133F = true;
                zzlaVarM14791e = zzlh.f20817d;
            }
            zzlaVarM14791e = zzlh.m14791e(z8, jMin);
        }
        boolean z9 = !zzlaVarM14791e.m14786c();
        this.f12141d.m14663j(zzgxVar, 1, -1, null, 0, null, mx0Var.f11211j, this.f12160w, iOException, z9);
        if (z9) {
            long unused = mx0Var.f11202a;
        }
        return zzlaVarM14791e;
    }

    @Override // com.google.android.gms.internal.ads.zzkz
    /* JADX INFO: renamed from: g */
    public final /* bridge */ /* synthetic */ void mo8643g(zzlc zzlcVar, long j9, long j10, boolean z8) {
        mx0 mx0Var = (mx0) zzlcVar;
        zzlp zzlpVar = mx0Var.f11204c;
        long unused = mx0Var.f11202a;
        this.f12141d.m14661h(new zzgx(mx0Var.f11202a, mx0Var.f11212k, zzlpVar.m14803m(), zzlpVar.m14804n(), j9, j10, zzlpVar.m14802l()), 1, -1, null, 0, null, mx0Var.f11211j, this.f12160w);
        if (z8) {
            return;
        }
        m8616B(mx0Var);
        for (zzit zzitVar : this.f12153p) {
            zzitVar.m14701t(false);
        }
        if (this.f12129B > 0) {
            zzhd zzhdVar = this.f12151n;
            zzhdVar.getClass();
            zzhdVar.mo7384e(this);
        }
    }

    @Override // com.google.android.gms.internal.ads.zznx
    /* JADX INFO: renamed from: h */
    public final zzox mo8644h(int i9, int i10) {
        return m8633y(new px0(i9, false));
    }

    @Override // com.google.android.gms.internal.ads.zzkz
    /* JADX INFO: renamed from: l */
    public final /* bridge */ /* synthetic */ void mo8645l(zzlc zzlcVar, long j9, long j10) {
        zzot zzotVar;
        if (this.f12160w == -9223372036854775807L && (zzotVar = this.f12159v) != null) {
            boolean zMo6919c = zzotVar.mo6919c();
            long jM8619E = m8619E();
            long j11 = jM8619E == Long.MIN_VALUE ? 0L : jM8619E + 10000;
            this.f12160w = j11;
            this.f12143f.mo8247k(j11, zMo6919c, this.f12161x);
        }
        mx0 mx0Var = (mx0) zzlcVar;
        zzlp zzlpVar = mx0Var.f11204c;
        long unused = mx0Var.f11202a;
        this.f12141d.m14659f(new zzgx(mx0Var.f11202a, mx0Var.f11212k, zzlpVar.m14803m(), zzlpVar.m14804n(), j9, j10, zzlpVar.m14802l()), 1, -1, null, 0, null, mx0Var.f11211j, this.f12160w);
        m8616B(mx0Var);
        this.f12135H = true;
        zzhd zzhdVar = this.f12151n;
        zzhdVar.getClass();
        zzhdVar.mo7384e(this);
    }

    @Override // com.google.android.gms.internal.ads.zznx
    /* JADX INFO: renamed from: n */
    public final void mo8646n(final zzot zzotVar) {
        this.f12150m.post(new Runnable(this, zzotVar) { // from class: com.google.android.gms.internal.ads.lx0

            /* JADX INFO: renamed from: a */
            private final rx0 f10846a;

            /* JADX INFO: renamed from: b */
            private final zzot f10847b;

            {
                this.f10846a = this;
                this.f10847b = zzotVar;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f10846a.m8649r(this.f10847b);
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zznx
    public final void zzC() {
        this.f12155r = true;
        this.f12150m.post(this.f12148k);
    }

    @Override // com.google.android.gms.internal.ads.zzhe
    public final void zzc() throws IOException {
        m8639R();
        if (this.f12135H && !this.f12156s) {
            throw zzaha.m9546b("Loading finished before preparation is complete.", null);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhe
    public final zzs zzd() {
        m8621G();
        return this.f12158u.f11817a;
    }

    @Override // com.google.android.gms.internal.ads.zzhe, com.google.android.gms.internal.ads.zziw
    public final long zzk() {
        if (this.f12129B == 0) {
            return Long.MIN_VALUE;
        }
        return mo7390t();
    }

    @Override // com.google.android.gms.internal.ads.zzhe, com.google.android.gms.internal.ads.zziw
    public final boolean zzm() {
        return this.f12145h.m14795i() && this.f12147j.m9683e();
    }
}
