package com.google.android.gms.internal.ads;

import android.os.Handler;
import android.util.Pair;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.i2 */
/* JADX INFO: loaded from: classes2.dex */
final class C4724i2 {

    /* JADX INFO: renamed from: m */
    private long f10000m;

    /* JADX INFO: renamed from: a */
    private final zzain f9988a = new zzain();

    /* JADX INFO: renamed from: c */
    @Nullable
    private final zzcy f9990c;

    /* JADX INFO: renamed from: d */
    private final Handler f9991d;

    /* JADX INFO: renamed from: e */
    private long f9992e;

    /* JADX INFO: renamed from: f */
    private int f9993f;

    /* JADX INFO: renamed from: g */
    private boolean f9994g;

    /* JADX INFO: renamed from: h */
    @Nullable
    private C4613f2 f9995h;

    /* JADX INFO: renamed from: i */
    @Nullable
    private C4613f2 f9996i;

    /* JADX INFO: renamed from: j */
    @Nullable
    private C4613f2 f9997j;

    /* JADX INFO: renamed from: k */
    private int f9998k;

    /* JADX INFO: renamed from: l */
    @Nullable
    private Object f9999l;

    /* JADX INFO: renamed from: b */
    private final zzaip f9989b = new zzaip();

    public C4724i2(@Nullable zzcy zzcyVar, Handler handler) {
        this.f9990c = zzcyVar;
        this.f9991d = handler;
    }

    /* JADX INFO: renamed from: A */
    private final C4650g2 m7658A(zzaiq zzaiqVar, Object obj, int i9, int i10, long j9, long j10) {
        zzhf zzhfVar = new zzhf(obj, i9, i10, j10);
        long jM9640h = zzaiqVar.mo9364o(zzhfVar.f20998a, this.f9988a).m9640h(zzhfVar.f20999b, zzhfVar.f21000c);
        if (i10 == this.f9988a.m9635c(i9)) {
            this.f9988a.m9641i();
        }
        this.f9988a.m9642j(zzhfVar.f20999b);
        long jMax = 0;
        if (jM9640h != -9223372036854775807L && jM9640h <= 0) {
            jMax = Math.max(0L, (-1) + jM9640h);
        }
        return new C4650g2(zzhfVar, jMax, j9, -9223372036854775807L, jM9640h, false, false, false, false);
    }

    /* JADX INFO: renamed from: B */
    private final C4650g2 m7659B(zzaiq zzaiqVar, Object obj, long j9, long j10, long j11) {
        long j12;
        long jMax = j9;
        zzaiqVar.mo9364o(obj, this.f9988a);
        int iM9638f = this.f9988a.m9638f(jMax);
        zzhf zzhfVar = new zzhf(obj, j11, iM9638f);
        boolean zM7663c = m7663c(zzhfVar);
        boolean zM7660C = m7660C(zzaiqVar, zzhfVar);
        boolean zM7661a = m7661a(zzaiqVar, zzhfVar, zM7663c);
        if (iM9638f != -1) {
            this.f9988a.m9642j(iM9638f);
        }
        if (iM9638f != -1) {
            this.f9988a.m9634b(iM9638f);
            j12 = 0;
        } else {
            j12 = -9223372036854775807L;
        }
        long j13 = j12 != -9223372036854775807L ? j12 : this.f9988a.f14263d;
        if (j13 != -9223372036854775807L && jMax >= j13) {
            jMax = Math.max(0L, (-1) + j13);
        }
        return new C4650g2(zzhfVar, jMax, j10, j12, j13, false, zM7663c, zM7660C, zM7661a);
    }

    /* JADX INFO: renamed from: C */
    private final boolean m7660C(zzaiq zzaiqVar, zzhf zzhfVar) {
        if (m7663c(zzhfVar)) {
            return zzaiqVar.mo7190f(zzaiqVar.mo9364o(zzhfVar.f20998a, this.f9988a).f14262c, this.f9989b, 0L).f14283n == zzaiqVar.mo7193i(zzhfVar.f20998a);
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    private final boolean m7661a(zzaiq zzaiqVar, zzhf zzhfVar, boolean z8) {
        int iMo7193i = zzaiqVar.mo7193i(zzhfVar.f20998a);
        return !zzaiqVar.mo7190f(zzaiqVar.mo7192h(iMo7193i, this.f9988a, false).f14262c, this.f9989b, 0L).f14276g && zzaiqVar.m9647l(iMo7193i, this.f9988a, this.f9989b, this.f9993f, this.f9994g) == -1 && z8;
    }

    /* JADX INFO: renamed from: b */
    private final long m7662b(zzaiq zzaiqVar, Object obj, int i9) {
        zzaiqVar.mo9364o(obj, this.f9988a);
        this.f9988a.m9634b(i9);
        this.f9988a.m9643k(i9);
        return 0L;
    }

    /* JADX INFO: renamed from: c */
    private static final boolean m7663c(zzhf zzhfVar) {
        return !zzhfVar.m14932b() && zzhfVar.f21002e == -1;
    }

    /* JADX INFO: renamed from: v */
    private final void m7664v() {
        final zzfog zzfogVarM13737E = zzfoj.m13737E();
        for (C4613f2 c4613f2M7274o = this.f9995h; c4613f2M7274o != null; c4613f2M7274o = c4613f2M7274o.m7274o()) {
            zzfogVarM13737E.m13732f(c4613f2M7274o.f8980f.f9312a);
        }
        C4613f2 c4613f2 = this.f9996i;
        final zzhf zzhfVar = c4613f2 == null ? null : c4613f2.f8980f.f9312a;
        this.f9991d.post(new Runnable(this, zzfogVarM13737E, zzhfVar) { // from class: com.google.android.gms.internal.ads.h2

            /* JADX INFO: renamed from: a */
            private final C4724i2 f9698a;

            /* JADX INFO: renamed from: b */
            private final zzfog f9699b;

            /* JADX INFO: renamed from: c */
            private final zzhf f9700c;

            {
                this.f9698a = this;
                this.f9699b = zzfogVarM13737E;
                this.f9700c = zzhfVar;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f9698a.m7685t(this.f9699b, this.f9700c);
            }
        });
    }

    /* JADX INFO: renamed from: w */
    private static zzhf m7665w(zzaiq zzaiqVar, Object obj, long j9, long j10, zzain zzainVar) {
        zzaiqVar.mo9364o(obj, zzainVar);
        int iM9637e = zzainVar.m9637e(j9);
        return iM9637e == -1 ? new zzhf(obj, j10, zzainVar.m9638f(j9)) : new zzhf(obj, iM9637e, zzainVar.m9635c(iM9637e), j10);
    }

    /* JADX INFO: renamed from: x */
    private final boolean m7666x(zzaiq zzaiqVar) {
        C4613f2 c4613f2M7274o = this.f9995h;
        if (c4613f2M7274o == null) {
            return true;
        }
        int iMo7193i = zzaiqVar.mo7193i(c4613f2M7274o.f8976b);
        while (true) {
            iMo7193i = zzaiqVar.m9647l(iMo7193i, this.f9988a, this.f9989b, this.f9993f, this.f9994g);
            while (c4613f2M7274o.m7274o() != null && !c4613f2M7274o.f8980f.f9318g) {
                c4613f2M7274o = c4613f2M7274o.m7274o();
            }
            C4613f2 c4613f2M7274o2 = c4613f2M7274o.m7274o();
            if (iMo7193i == -1 || c4613f2M7274o2 == null || zzaiqVar.mo7193i(c4613f2M7274o2.f8976b) != iMo7193i) {
                break;
            }
            c4613f2M7274o = c4613f2M7274o2;
        }
        boolean zM7680o = m7680o(c4613f2M7274o);
        c4613f2M7274o.f8980f = m7683r(zzaiqVar, c4613f2M7274o.f8980f);
        return !zM7680o;
    }

    @Nullable
    /* JADX INFO: renamed from: y */
    private final C4650g2 m7667y(zzaiq zzaiqVar, C4613f2 c4613f2, long j9) {
        long j10;
        C4650g2 c4650g2 = c4613f2.f8980f;
        long jM7260a = (c4613f2.m7260a() + c4650g2.f9316e) - j9;
        if (!c4650g2.f9318g) {
            zzhf zzhfVar = c4650g2.f9312a;
            zzaiqVar.mo9364o(zzhfVar.f20998a, this.f9988a);
            if (!zzhfVar.m14932b()) {
                int iM9635c = this.f9988a.m9635c(zzhfVar.f21002e);
                if (iM9635c != this.f9988a.m9639g(zzhfVar.f21002e)) {
                    return m7658A(zzaiqVar, zzhfVar.f20998a, zzhfVar.f21002e, iM9635c, c4650g2.f9316e, zzhfVar.f21001d);
                }
                m7662b(zzaiqVar, zzhfVar.f20998a, zzhfVar.f21002e);
                return m7659B(zzaiqVar, zzhfVar.f20998a, 0L, c4650g2.f9316e, zzhfVar.f21001d);
            }
            int i9 = zzhfVar.f20999b;
            if (this.f9988a.m9639g(i9) == -1) {
                return null;
            }
            int iM9636d = this.f9988a.m9636d(i9, zzhfVar.f21000c);
            if (iM9636d < 0) {
                return m7658A(zzaiqVar, zzhfVar.f20998a, i9, iM9636d, c4650g2.f9314c, zzhfVar.f21001d);
            }
            long jLongValue = c4650g2.f9314c;
            if (jLongValue == -9223372036854775807L) {
                zzain zzainVar = this.f9988a;
                Pair<Object, Long> pairM9649n = zzaiqVar.m9649n(this.f9989b, zzainVar, zzainVar.f14262c, -9223372036854775807L, Math.max(0L, jM7260a));
                if (pairM9649n == null) {
                    return null;
                }
                jLongValue = ((Long) pairM9649n.second).longValue();
            }
            m7662b(zzaiqVar, zzhfVar.f20998a, zzhfVar.f20999b);
            return m7659B(zzaiqVar, zzhfVar.f20998a, Math.max(0L, jLongValue), c4650g2.f9314c, zzhfVar.f21001d);
        }
        long j11 = 0;
        int iM9647l = zzaiqVar.m9647l(zzaiqVar.mo7193i(c4650g2.f9312a.f20998a), this.f9988a, this.f9989b, this.f9993f, this.f9994g);
        if (iM9647l == -1) {
            return null;
        }
        int i10 = zzaiqVar.mo7192h(iM9647l, this.f9988a, true).f14262c;
        Object obj = this.f9988a.f14261b;
        long j12 = c4650g2.f9312a.f21001d;
        if (zzaiqVar.mo7190f(i10, this.f9989b, 0L).f14282m == iM9647l) {
            Pair<Object, Long> pairM9649n2 = zzaiqVar.m9649n(this.f9989b, this.f9988a, i10, -9223372036854775807L, Math.max(0L, jM7260a));
            if (pairM9649n2 == null) {
                return null;
            }
            obj = pairM9649n2.first;
            long jLongValue2 = ((Long) pairM9649n2.second).longValue();
            C4613f2 c4613f2M7274o = c4613f2.m7274o();
            if (c4613f2M7274o == null || !c4613f2M7274o.f8976b.equals(obj)) {
                j12 = this.f9992e;
                this.f9992e = 1 + j12;
            } else {
                j12 = c4613f2M7274o.f8980f.f9312a.f21001d;
            }
            j10 = jLongValue2;
            j11 = -9223372036854775807L;
        } else {
            j10 = 0;
        }
        return m7668z(zzaiqVar, m7665w(zzaiqVar, obj, j10, j12, this.f9988a), j11, j10);
    }

    @Nullable
    /* JADX INFO: renamed from: z */
    private final C4650g2 m7668z(zzaiq zzaiqVar, zzhf zzhfVar, long j9, long j10) {
        zzaiqVar.mo9364o(zzhfVar.f20998a, this.f9988a);
        return zzhfVar.m14932b() ? m7658A(zzaiqVar, zzhfVar.f20998a, zzhfVar.f20999b, zzhfVar.f21000c, j9, zzhfVar.f21001d) : m7659B(zzaiqVar, zzhfVar.f20998a, j10, j9, zzhfVar.f21001d);
    }

    /* JADX INFO: renamed from: d */
    public final boolean m7669d(zzaiq zzaiqVar, int i9) {
        this.f9993f = i9;
        return m7666x(zzaiqVar);
    }

    /* JADX INFO: renamed from: e */
    public final boolean m7670e(zzaiq zzaiqVar, boolean z8) {
        this.f9994g = z8;
        return m7666x(zzaiqVar);
    }

    /* JADX INFO: renamed from: f */
    public final boolean m7671f(zzhe zzheVar) {
        C4613f2 c4613f2 = this.f9997j;
        return c4613f2 != null && c4613f2.f8975a == zzheVar;
    }

    /* JADX INFO: renamed from: g */
    public final void m7672g(long j9) {
        C4613f2 c4613f2 = this.f9997j;
        if (c4613f2 != null) {
            c4613f2.m7267h(j9);
        }
    }

    /* JADX INFO: renamed from: h */
    public final boolean m7673h() {
        C4613f2 c4613f2 = this.f9997j;
        if (c4613f2 != null) {
            return !c4613f2.f8980f.f9320i && c4613f2.m7263d() && this.f9997j.f8980f.f9316e != -9223372036854775807L && this.f9998k < 100;
        }
        return true;
    }

    @Nullable
    /* JADX INFO: renamed from: i */
    public final C4650g2 m7674i(long j9, C5021q2 c5021q2) {
        C4613f2 c4613f2 = this.f9997j;
        return c4613f2 == null ? m7668z(c5021q2.f11680a, c5021q2.f11681b, c5021q2.f11682c, c5021q2.f11698s) : m7667y(c5021q2.f11680a, c4613f2, j9);
    }

    @Nullable
    /* JADX INFO: renamed from: j */
    public final C4613f2 m7675j() {
        return this.f9997j;
    }

    @Nullable
    /* JADX INFO: renamed from: k */
    public final C4613f2 m7676k() {
        return this.f9995h;
    }

    @Nullable
    /* JADX INFO: renamed from: l */
    public final C4613f2 m7677l() {
        return this.f9996i;
    }

    /* JADX INFO: renamed from: m */
    public final C4613f2 m7678m() {
        C4613f2 c4613f2 = this.f9996i;
        boolean z8 = false;
        if (c4613f2 != null && c4613f2.m7274o() != null) {
            z8 = true;
        }
        zzakt.m9672d(z8);
        this.f9996i = this.f9996i.m7274o();
        m7664v();
        return this.f9996i;
    }

    @Nullable
    /* JADX INFO: renamed from: n */
    public final C4613f2 m7679n() {
        C4613f2 c4613f2 = this.f9995h;
        if (c4613f2 == null) {
            return null;
        }
        if (c4613f2 == this.f9996i) {
            this.f9996i = c4613f2.m7274o();
        }
        this.f9995h.m7272m();
        int i9 = this.f9998k - 1;
        this.f9998k = i9;
        if (i9 == 0) {
            this.f9997j = null;
            C4613f2 c4613f3 = this.f9995h;
            this.f9999l = c4613f3.f8976b;
            this.f10000m = c4613f3.f8980f.f9312a.f21001d;
        }
        this.f9995h = this.f9995h.m7274o();
        m7664v();
        return this.f9995h;
    }

    /* JADX INFO: renamed from: o */
    public final boolean m7680o(C4613f2 c4613f2) {
        boolean z8 = false;
        zzakt.m9672d(c4613f2 != null);
        if (c4613f2.equals(this.f9997j)) {
            return false;
        }
        this.f9997j = c4613f2;
        while (c4613f2.m7274o() != null) {
            c4613f2 = c4613f2.m7274o();
            if (c4613f2 == this.f9996i) {
                this.f9996i = this.f9995h;
                z8 = true;
            }
            c4613f2.m7272m();
            this.f9998k--;
        }
        this.f9997j.m7273n(null);
        m7664v();
        return z8;
    }

    /* JADX INFO: renamed from: p */
    public final void m7681p() {
        if (this.f9998k == 0) {
            return;
        }
        C4613f2 c4613f2M7274o = this.f9995h;
        zzakt.m9673e(c4613f2M7274o);
        this.f9999l = c4613f2M7274o.f8976b;
        this.f10000m = c4613f2M7274o.f8980f.f9312a.f21001d;
        while (c4613f2M7274o != null) {
            c4613f2M7274o.m7272m();
            c4613f2M7274o = c4613f2M7274o.m7274o();
        }
        this.f9995h = null;
        this.f9997j = null;
        this.f9996i = null;
        this.f9998k = 0;
        m7664v();
    }

    /* JADX WARN: Code duplicated, block: B:35:0x007b  */
    /* JADX INFO: renamed from: q */
    public final boolean m7682q(zzaiq zzaiqVar, long j9, long j10) {
        C4650g2 c4650g2M7683r;
        boolean z8;
        C4613f2 c4613f2 = null;
        for (C4613f2 c4613f2M7274o = this.f9995h; c4613f2M7274o != null; c4613f2M7274o = c4613f2M7274o.m7274o()) {
            C4650g2 c4650g2 = c4613f2M7274o.f8980f;
            if (c4613f2 == null) {
                c4650g2M7683r = m7683r(zzaiqVar, c4650g2);
            } else {
                C4650g2 c4650g2M7667y = m7667y(zzaiqVar, c4613f2, j9);
                if (c4650g2M7667y == null) {
                    return !m7680o(c4613f2);
                }
                if (c4650g2.f9313b != c4650g2M7667y.f9313b || !c4650g2.f9312a.equals(c4650g2M7667y.f9312a)) {
                    return !m7680o(c4613f2);
                }
                c4650g2M7683r = c4650g2M7667y;
            }
            c4613f2M7274o.f8980f = c4650g2M7683r.m7404b(c4650g2.f9314c);
            long j11 = c4650g2.f9316e;
            long j12 = c4650g2M7683r.f9316e;
            if (j11 != -9223372036854775807L && j11 != j12) {
                c4613f2M7274o.m7277r();
                long j13 = c4650g2M7683r.f9316e;
                long jM7260a = j13 == -9223372036854775807L ? Long.MAX_VALUE : j13 + c4613f2M7274o.m7260a();
                if (c4613f2M7274o == this.f9996i) {
                    boolean z9 = c4613f2M7274o.f8980f.f9317f;
                    if (j10 == Long.MIN_VALUE || j10 >= jM7260a) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                } else {
                    z8 = false;
                }
                return (m7680o(c4613f2M7274o) || z8) ? false : true;
            }
            c4613f2 = c4613f2M7274o;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x005a  */
    /* JADX WARN: Code duplicated, block: B:20:0x0062  */
    /* JADX WARN: Code duplicated, block: B:22:0x0066  */
    /* JADX INFO: renamed from: r */
    public final C4650g2 m7683r(zzaiq zzaiqVar, C4650g2 c4650g2) {
        long j9;
        long jM9640h;
        long j10;
        int i9;
        int i10;
        zzhf zzhfVar = c4650g2.f9312a;
        boolean zM7663c = m7663c(zzhfVar);
        boolean zM7660C = m7660C(zzaiqVar, zzhfVar);
        boolean zM7661a = m7661a(zzaiqVar, zzhfVar, zM7663c);
        zzaiqVar.mo9364o(c4650g2.f9312a.f20998a, this.f9988a);
        if (zzhfVar.m14932b() || (i10 = zzhfVar.f21002e) == -1) {
            j9 = -9223372036854775807L;
        } else {
            this.f9988a.m9634b(i10);
            j9 = 0;
        }
        if (!zzhfVar.m14932b()) {
            if (j9 != -9223372036854775807L) {
                j10 = j9;
            } else {
                jM9640h = this.f9988a.f14263d;
            }
            if (zzhfVar.m14932b()) {
                this.f9988a.m9642j(zzhfVar.f20999b);
            } else {
                i9 = zzhfVar.f21002e;
                if (i9 != -1) {
                    this.f9988a.m9642j(i9);
                }
            }
            return new C4650g2(zzhfVar, c4650g2.f9313b, c4650g2.f9314c, j9, j10, false, zM7663c, zM7660C, zM7661a);
        }
        jM9640h = this.f9988a.m9640h(zzhfVar.f20999b, zzhfVar.f21000c);
        j10 = jM9640h;
        if (zzhfVar.m14932b()) {
            this.f9988a.m9642j(zzhfVar.f20999b);
        } else {
            i9 = zzhfVar.f21002e;
            if (i9 != -1) {
                this.f9988a.m9642j(i9);
            }
        }
        return new C4650g2(zzhfVar, c4650g2.f9313b, c4650g2.f9314c, j9, j10, false, zM7663c, zM7660C, zM7661a);
    }

    /* JADX INFO: renamed from: s */
    public final zzhf m7684s(zzaiq zzaiqVar, Object obj, long j9) {
        long j10;
        int iMo7193i;
        int i9 = zzaiqVar.mo9364o(obj, this.f9988a).f14262c;
        Object obj2 = this.f9999l;
        if (obj2 == null || (iMo7193i = zzaiqVar.mo7193i(obj2)) == -1 || zzaiqVar.mo7192h(iMo7193i, this.f9988a, false).f14262c != i9) {
            for (C4613f2 c4613f2M7274o = this.f9995h; c4613f2M7274o != null; c4613f2M7274o = c4613f2M7274o.m7274o()) {
                if (c4613f2M7274o.f8976b.equals(obj)) {
                    j10 = c4613f2M7274o.f8980f.f9312a.f21001d;
                }
            }
            for (C4613f2 c4613f2M7274o2 = this.f9995h; c4613f2M7274o2 != null; c4613f2M7274o2 = c4613f2M7274o2.m7274o()) {
                int iMo7193i2 = zzaiqVar.mo7193i(c4613f2M7274o2.f8976b);
                if (iMo7193i2 != -1 && zzaiqVar.mo7192h(iMo7193i2, this.f9988a, false).f14262c == i9) {
                    j10 = c4613f2M7274o2.f8980f.f9312a.f21001d;
                }
            }
            j10 = this.f9992e;
            this.f9992e = 1 + j10;
            if (this.f9995h == null) {
                this.f9999l = obj;
                this.f10000m = j10;
            }
        } else {
            j10 = this.f10000m;
        }
        return m7665w(zzaiqVar, obj, j9, j10, this.f9988a);
    }

    /* JADX INFO: renamed from: t */
    final /* synthetic */ void m7685t(zzfog zzfogVar, zzhf zzhfVar) {
        this.f9990c.m12116R(zzfogVar.m13733g(), zzhfVar);
    }

    /* JADX WARN: Code duplicated, block: B:9:0x001e  */
    /* JADX INFO: renamed from: u */
    public final C4613f2 m7686u(zzahw[] zzahwVarArr, zzjz zzjzVar, zzko zzkoVar, C4947o2 c4947o2, C4650g2 c4650g2, zzka zzkaVar) {
        long jM7260a;
        C4613f2 c4613f2 = this.f9997j;
        if (c4613f2 != null) {
            jM7260a = (c4613f2.m7260a() + this.f9997j.f8980f.f9316e) - c4650g2.f9313b;
        } else if (c4650g2.f9312a.m14932b()) {
            long j9 = c4650g2.f9314c;
            if (j9 != -9223372036854775807L) {
                jM7260a = j9;
            } else {
                jM7260a = 0;
            }
        } else {
            jM7260a = 0;
        }
        C4613f2 c4613f3 = new C4613f2(zzahwVarArr, jM7260a, zzjzVar, zzkoVar, c4947o2, c4650g2, zzkaVar, null);
        C4613f2 c4613f4 = this.f9997j;
        if (c4613f4 != null) {
            c4613f4.m7273n(c4613f3);
        } else {
            this.f9995h = c4613f3;
            this.f9996i = c4613f3;
        }
        this.f9999l = null;
        this.f9997j = c4613f3;
        this.f9998k++;
        m7664v();
        return c4613f3;
    }
}
