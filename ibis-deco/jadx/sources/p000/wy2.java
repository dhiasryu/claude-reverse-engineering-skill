package p000;

import android.net.Uri;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class wy2 {

    /* JADX INFO: renamed from: p */
    public static final oq1 f56028p;

    /* JADX INFO: renamed from: c */
    public long f56031c;

    /* JADX INFO: renamed from: d */
    public long f56032d;

    /* JADX INFO: renamed from: e */
    public long f56033e;

    /* JADX INFO: renamed from: f */
    public boolean f56034f;

    /* JADX INFO: renamed from: g */
    public boolean f56035g;

    /* JADX INFO: renamed from: h */
    public gq1 f56036h;

    /* JADX INFO: renamed from: i */
    public boolean f56037i;

    /* JADX INFO: renamed from: j */
    public long f56038j;

    /* JADX INFO: renamed from: k */
    public long f56039k;

    /* JADX INFO: renamed from: l */
    public int f56040l;

    /* JADX INFO: renamed from: m */
    public int f56041m;

    /* JADX INFO: renamed from: n */
    public long f56042n;

    /* JADX INFO: renamed from: o */
    public static final Object f56027o = new Object();

    /* JADX INFO: renamed from: a */
    public Object f56029a = f56027o;

    /* JADX INFO: renamed from: b */
    public oq1 f56030b = f56028p;

    static {
        dt0 dt0Var = new dt0();
        o71 o71Var = s71.f52228b;
        dc2 dc2Var = dc2.f36743e;
        List list = Collections.EMPTY_LIST;
        dc2 dc2Var2 = dc2.f36743e;
        eq1 eq1Var = new eq1();
        kq1 kq1Var = kq1.f45937a;
        Uri uri = Uri.EMPTY;
        f56028p = new oq1("androidx.media3.common.Timeline", new dq1(dt0Var), uri != null ? new hq1(uri, null, null, list, null, dc2Var2, -9223372036854775807L) : null, new gq1(eq1Var), uq1.f54139y, kq1Var);
        ml0.m30056w(1, 2, 3, 4, 5);
        ml0.m30056w(6, 7, 8, 9, 10);
        p73.m31067z(11);
        p73.m31067z(12);
        p73.m31067z(13);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !wy2.class.equals(obj.getClass())) {
            return false;
        }
        wy2 wy2Var = (wy2) obj;
        return p73.m31042a(this.f56029a, wy2Var.f56029a) && p73.m31042a(this.f56030b, wy2Var.f56030b) && p73.m31042a(this.f56036h, wy2Var.f56036h) && this.f56031c == wy2Var.f56031c && this.f56032d == wy2Var.f56032d && this.f56033e == wy2Var.f56033e && this.f56034f == wy2Var.f56034f && this.f56035g == wy2Var.f56035g && this.f56037i == wy2Var.f56037i && this.f56038j == wy2Var.f56038j && this.f56039k == wy2Var.f56039k && this.f56040l == wy2Var.f56040l && this.f56041m == wy2Var.f56041m && this.f56042n == wy2Var.f56042n;
    }

    public final int hashCode() {
        int iHashCode = (this.f56030b.hashCode() + ((this.f56029a.hashCode() + 217) * 31)) * 961;
        gq1 gq1Var = this.f56036h;
        int iHashCode2 = gq1Var == null ? 0 : gq1Var.hashCode();
        long j = this.f56031c;
        int i = (((iHashCode + iHashCode2) * 31) + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.f56032d;
        int i2 = (i + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.f56033e;
        int i3 = (((((((i2 + ((int) (j3 ^ (j3 >>> 32)))) * 31) + (this.f56034f ? 1 : 0)) * 31) + (this.f56035g ? 1 : 0)) * 31) + (this.f56037i ? 1 : 0)) * 31;
        long j4 = this.f56038j;
        int i4 = (i3 + ((int) (j4 ^ (j4 >>> 32)))) * 31;
        long j5 = this.f56039k;
        int i5 = (((((i4 + ((int) (j5 ^ (j5 >>> 32)))) * 31) + this.f56040l) * 31) + this.f56041m) * 31;
        long j6 = this.f56042n;
        return i5 + ((int) (j6 ^ (j6 >>> 32)));
    }

    /* JADX INFO: renamed from: a */
    public final boolean m33275a() {
        return this.f56036h != null;
    }

    /* JADX INFO: renamed from: b */
    public final void m33276b(oq1 oq1Var, boolean z, boolean z2, gq1 gq1Var, long j, long j2) {
        this.f56029a = f56027o;
        this.f56030b = oq1Var != null ? oq1Var : f56028p;
        if (oq1Var != null) {
            hq1 hq1Var = oq1Var.f49401b;
        }
        this.f56031c = -9223372036854775807L;
        this.f56032d = -9223372036854775807L;
        this.f56033e = -9223372036854775807L;
        this.f56034f = z;
        this.f56035g = z2;
        this.f56036h = gq1Var;
        this.f56038j = j;
        this.f56039k = j2;
        this.f56040l = 0;
        this.f56041m = 0;
        this.f56042n = 0L;
        this.f56037i = false;
    }
}
