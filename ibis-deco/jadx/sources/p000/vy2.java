package p000;

import android.net.Uri;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class vy2 implements InterfaceC5610wp {

    /* JADX INFO: renamed from: r */
    public static final nq1 f55185r;

    /* JADX INFO: renamed from: c */
    public long f55188c;

    /* JADX INFO: renamed from: d */
    public long f55189d;

    /* JADX INFO: renamed from: e */
    public long f55190e;

    /* JADX INFO: renamed from: f */
    public boolean f55191f;

    /* JADX INFO: renamed from: g */
    public boolean f55192g;

    /* JADX INFO: renamed from: h */
    public boolean f55193h;

    /* JADX INFO: renamed from: i */
    public fq1 f55194i;

    /* JADX INFO: renamed from: j */
    public boolean f55195j;

    /* JADX INFO: renamed from: k */
    public long f55196k;

    /* JADX INFO: renamed from: l */
    public long f55197l;

    /* JADX INFO: renamed from: m */
    public int f55198m;

    /* JADX INFO: renamed from: n */
    public int f55199n;

    /* JADX INFO: renamed from: o */
    public long f55200o;

    /* JADX INFO: renamed from: p */
    public static final Object f55183p = new Object();

    /* JADX INFO: renamed from: a */
    public Object f55186a = f55183p;

    /* JADX INFO: renamed from: b */
    public nq1 f55187b = f55185r;

    /* JADX INFO: renamed from: q */
    public static final Object f55184q = new Object();

    static {
        zp1 zp1Var = new zp1();
        o71 o71Var = s71.f52228b;
        dc2 dc2Var = dc2.f36743e;
        List list = Collections.EMPTY_LIST;
        dc2 dc2Var2 = dc2.f36743e;
        jq1 jq1Var = jq1.f45168c;
        Uri uri = Uri.EMPTY;
        f55185r = new nq1("com.google.android.exoplayer2.Timeline", new cq1(zp1Var), uri != null ? new iq1(uri, null, dc2Var2) : null, new fq1(-9223372036854775807L, -9223372036854775807L, -9223372036854775807L, -3.4028235E38f, -3.4028235E38f), tq1.f53389G, jq1Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !vy2.class.equals(obj.getClass())) {
            return false;
        }
        vy2 vy2Var = (vy2) obj;
        return n73.m30238a(this.f55186a, vy2Var.f55186a) && n73.m30238a(this.f55187b, vy2Var.f55187b) && n73.m30238a(this.f55194i, vy2Var.f55194i) && this.f55188c == vy2Var.f55188c && this.f55189d == vy2Var.f55189d && this.f55190e == vy2Var.f55190e && this.f55191f == vy2Var.f55191f && this.f55192g == vy2Var.f55192g && this.f55195j == vy2Var.f55195j && this.f55196k == vy2Var.f55196k && this.f55197l == vy2Var.f55197l && this.f55198m == vy2Var.f55198m && this.f55199n == vy2Var.f55199n && this.f55200o == vy2Var.f55200o;
    }

    public final int hashCode() {
        int iHashCode = (this.f55187b.hashCode() + ((this.f55186a.hashCode() + 217) * 31)) * 961;
        fq1 fq1Var = this.f55194i;
        int iHashCode2 = fq1Var == null ? 0 : fq1Var.hashCode();
        long j = this.f55188c;
        int i = (((iHashCode + iHashCode2) * 31) + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.f55189d;
        int i2 = (i + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.f55190e;
        int i3 = (((((((i2 + ((int) (j3 ^ (j3 >>> 32)))) * 31) + (this.f55191f ? 1 : 0)) * 31) + (this.f55192g ? 1 : 0)) * 31) + (this.f55195j ? 1 : 0)) * 31;
        long j4 = this.f55196k;
        int i4 = (i3 + ((int) (j4 ^ (j4 >>> 32)))) * 31;
        long j5 = this.f55197l;
        int i5 = (((((i4 + ((int) (j5 ^ (j5 >>> 32)))) * 31) + this.f55198m) * 31) + this.f55199n) * 31;
        long j6 = this.f55200o;
        return i5 + ((int) (j6 ^ (j6 >>> 32)));
    }

    /* JADX INFO: renamed from: a */
    public final boolean m33075a() {
        s60.m31996m(this.f55193h == (this.f55194i != null));
        return this.f55194i != null;
    }

    /* JADX INFO: renamed from: b */
    public final void m33076b(Object obj, nq1 nq1Var, long j, long j2, long j3, boolean z, boolean z2, fq1 fq1Var, long j4, long j5, int i, int i2, long j6) {
        this.f55186a = obj;
        this.f55187b = nq1Var != null ? nq1Var : f55185r;
        if (nq1Var != null) {
            iq1 iq1Var = nq1Var.f48411b;
        }
        this.f55188c = j;
        this.f55189d = j2;
        this.f55190e = j3;
        this.f55191f = z;
        this.f55192g = z2;
        this.f55193h = fq1Var != null;
        this.f55194i = fq1Var;
        this.f55196k = j4;
        this.f55197l = j5;
        this.f55198m = i;
        this.f55199n = i2;
        this.f55200o = j6;
        this.f55195j = false;
    }
}
