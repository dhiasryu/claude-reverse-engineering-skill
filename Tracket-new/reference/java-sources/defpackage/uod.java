package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class uod {
    public static final Object m = new Object();
    public static final u9d n;
    public Object a = m;
    public u9d b = n;
    public long c;
    public long d;
    public long e;
    public boolean f;
    public boolean g;
    public d3d h;
    public boolean i;
    public long j;
    public int k;
    public int l;

    static {
        uyf uyfVar = bzf.B;
        i0g i0gVar = i0g.F;
        List list = Collections.EMPTY_LIST;
        i0g i0gVar2 = i0g.F;
        p6d p6dVar = p6d.a;
        Uri uri = Uri.EMPTY;
        n = new u9d("androidx.media3.common.Timeline", new nzc(), uri != null ? new h4d(uri, i0gVar2) : null, new d3d(), ucd.C);
        String str = igf.a;
    }

    public final void a(u9d u9dVar, boolean z, boolean z2, d3d d3dVar, long j) {
        this.a = m;
        if (u9dVar == null) {
            u9dVar = n;
        }
        this.b = u9dVar;
        this.c = -9223372036854775807L;
        this.d = -9223372036854775807L;
        this.e = -9223372036854775807L;
        this.f = z;
        this.g = z2;
        this.h = d3dVar;
        this.j = j;
        this.k = 0;
        this.l = 0;
        this.i = false;
    }

    public final boolean b() {
        return this.h != null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !uod.class.equals(obj.getClass())) {
            return false;
        }
        uod uodVar = (uod) obj;
        return Objects.equals(this.a, uodVar.a) && Objects.equals(this.b, uodVar.b) && Objects.equals(this.h, uodVar.h) && this.c == uodVar.c && this.d == uodVar.d && this.e == uodVar.e && this.f == uodVar.f && this.g == uodVar.g && this.i == uodVar.i && this.j == uodVar.j && this.k == uodVar.k && this.l == uodVar.l;
    }

    public final int hashCode() {
        int iHashCode = (((((this.a.hashCode() + 217) * 31) + this.b.hashCode()) * 961) + (this.h == null ? 0 : 1880002433)) * 31;
        long j = this.c;
        int i = (iHashCode + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.d;
        int i2 = (i + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.e;
        int i3 = ((((((i2 + ((int) (j3 ^ (j3 >>> 32)))) * 31) + (this.f ? 1 : 0)) * 31) + (this.g ? 1 : 0)) * 31) + (this.i ? 1 : 0);
        long j4 = this.j;
        return ((((((i3 * 961) + ((int) (j4 ^ (j4 >>> 32)))) * 31) + this.k) * 31) + this.l) * 31;
    }
}
