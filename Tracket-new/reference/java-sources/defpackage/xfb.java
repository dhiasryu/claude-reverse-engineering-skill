package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xfb {
    public static final Object o = new Object();
    public static final kb6 p;
    public Object a = o;
    public kb6 b = p;
    public long c;
    public long d;
    public long e;
    public boolean f;
    public boolean g;
    public gb6 h;
    public boolean i;
    public long j;
    public long k;
    public int l;
    public int m;
    public long n;

    static {
        lm lmVar = new lm((byte) 4);
        new h59();
        List list = Collections.EMPTY_LIST;
        h65 h65Var = n65.B;
        mk8 mk8Var = mk8.F;
        fb6 fb6Var = new fb6();
        ib6 ib6Var = ib6.a;
        Uri uri = Uri.EMPTY;
        p = new kb6("androidx.media3.common.Timeline", new eb6(lmVar), uri != null ? new hb6(uri, null, null, list, mk8Var, -9223372036854775807L) : null, new gb6(fb6Var), nb6.C, ib6Var);
        String str = z3c.a;
    }

    public final boolean a() {
        return this.h != null;
    }

    public final void b(kb6 kb6Var, boolean z, boolean z2, gb6 gb6Var, long j, long j2) {
        this.a = o;
        if (kb6Var == null) {
            kb6Var = p;
        }
        this.b = kb6Var;
        this.c = -9223372036854775807L;
        this.d = -9223372036854775807L;
        this.e = -9223372036854775807L;
        this.f = z;
        this.g = z2;
        this.h = gb6Var;
        this.j = j;
        this.k = j2;
        this.l = 0;
        this.m = 0;
        this.n = 0L;
        this.i = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !xfb.class.equals(obj.getClass())) {
            return false;
        }
        xfb xfbVar = (xfb) obj;
        return Objects.equals(this.a, xfbVar.a) && Objects.equals(this.b, xfbVar.b) && Objects.equals(this.h, xfbVar.h) && this.c == xfbVar.c && this.d == xfbVar.d && this.e == xfbVar.e && this.f == xfbVar.f && this.g == xfbVar.g && this.i == xfbVar.i && this.j == xfbVar.j && this.k == xfbVar.k && this.l == xfbVar.l && this.m == xfbVar.m && this.n == xfbVar.n;
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + ((this.a.hashCode() + 217) * 31)) * 961;
        gb6 gb6Var = this.h;
        int iHashCode2 = gb6Var == null ? 0 : gb6Var.hashCode();
        long j = this.c;
        int i = (((iHashCode + iHashCode2) * 31) + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.d;
        int i2 = (i + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.e;
        int i3 = (((((((i2 + ((int) (j3 ^ (j3 >>> 32)))) * 31) + (this.f ? 1 : 0)) * 31) + (this.g ? 1 : 0)) * 31) + (this.i ? 1 : 0)) * 31;
        long j4 = this.j;
        int i4 = (i3 + ((int) (j4 ^ (j4 >>> 32)))) * 31;
        long j5 = this.k;
        int i5 = (((((i4 + ((int) (j5 ^ (j5 >>> 32)))) * 31) + this.l) * 31) + this.m) * 31;
        long j6 = this.n;
        return i5 + ((int) (j6 ^ (j6 >>> 32)));
    }
}
