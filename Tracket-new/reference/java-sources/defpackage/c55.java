package defpackage;

import android.content.Context;
import coil3.request.CachePolicy;
import coil3.size.Precision;
import coil3.size.Scale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class c55 {
    public final Context a;
    public final Object b;
    public final fse c;
    public final String d;
    public final Map e;
    public final pv3 f;
    public final r9c g;
    public final qz1 h;
    public final qz1 i;
    public final qz1 j;
    public final CachePolicy k;
    public final CachePolicy l;
    public final CachePolicy m;
    public final v1a n;
    public final Scale o;
    public final Precision p;
    public final zs3 q;
    public final b55 r;
    public final a55 s;

    public c55(Context context, Object obj, fse fseVar, String str, Map map, pv3 pv3Var, r9c r9cVar, qz1 qz1Var, qz1 qz1Var2, qz1 qz1Var3, CachePolicy cachePolicy, CachePolicy cachePolicy2, CachePolicy cachePolicy3, v1a v1aVar, Scale scale, Precision precision, zs3 zs3Var, b55 b55Var, a55 a55Var) {
        this.a = context;
        this.b = obj;
        this.c = fseVar;
        this.d = str;
        this.e = map;
        this.f = pv3Var;
        this.g = r9cVar;
        this.h = qz1Var;
        this.i = qz1Var2;
        this.j = qz1Var3;
        this.k = cachePolicy;
        this.l = cachePolicy2;
        this.m = cachePolicy3;
        this.n = v1aVar;
        this.o = scale;
        this.p = precision;
        this.q = zs3Var;
        this.r = b55Var;
        this.s = a55Var;
    }

    public static z45 a(c55 c55Var) {
        Context context = c55Var.a;
        c55Var.getClass();
        return new z45(c55Var, context);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c55)) {
            return false;
        }
        c55 c55Var = (c55) obj;
        return ge5.i(this.a, c55Var.a) && ge5.i(this.b, c55Var.b) && ge5.i(this.c, c55Var.c) && ge5.i(this.d, c55Var.d) && this.e.equals(c55Var.e) && ge5.i(this.f, c55Var.f) && ge5.i(this.g, c55Var.g) && ge5.i(this.h, c55Var.h) && ge5.i(this.i, c55Var.i) && ge5.i(this.j, c55Var.j) && this.k == c55Var.k && this.l == c55Var.l && this.m == c55Var.m && ge5.i(this.n, c55Var.n) && this.o == c55Var.o && this.p == c55Var.p && ge5.i(this.q, c55Var.q) && this.r.equals(c55Var.r) && ge5.i(this.s, c55Var.s);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        fse fseVar = this.c;
        int iHashCode2 = (iHashCode + (fseVar == null ? 0 : fseVar.hashCode())) * 961;
        String str = this.d;
        int iHashCode3 = (this.f.hashCode() + st9.e((iHashCode2 + (str == null ? 0 : str.hashCode())) * 31, 961, this.e)) * 961;
        r9c r9cVar = this.g;
        int iHashCode4 = (this.m.hashCode() + ((this.l.hashCode() + ((this.k.hashCode() + ((this.j.hashCode() + ((this.i.hashCode() + ((this.h.hashCode() + ((iHashCode3 + (r9cVar != null ? r9cVar.hashCode() : 0)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 961;
        ij ijVar = ij.X;
        return this.s.hashCode() + ((this.r.hashCode() + st9.e((this.p.hashCode() + ((this.o.hashCode() + ((this.n.hashCode() + ((ijVar.hashCode() + ((ijVar.hashCode() + ((ijVar.hashCode() + iHashCode4) * 31)) * 31)) * 31)) * 31)) * 31)) * 31, 31, this.q.a)) * 31);
    }

    public final String toString() {
        ij ijVar = ij.X;
        return "ImageRequest(context=" + this.a + ", data=" + this.b + ", target=" + this.c + ", listener=null, memoryCacheKey=" + this.d + ", memoryCacheKeyExtras=" + this.e + ", diskCacheKey=null, fileSystem=" + this.f + ", fetcherFactory=null, decoderFactory=" + this.g + ", interceptorCoroutineContext=" + this.h + ", fetcherCoroutineContext=" + this.i + ", decoderCoroutineContext=" + this.j + ", memoryCachePolicy=" + this.k + ", diskCachePolicy=" + this.l + ", networkCachePolicy=" + this.m + ", placeholderMemoryCacheKey=null, placeholderFactory=" + ijVar + ", errorFactory=" + ijVar + ", fallbackFactory=" + ijVar + ", sizeResolver=" + this.n + ", scale=" + this.o + ", precision=" + this.p + ", extras=" + this.q + ", defined=" + this.r + ", defaults=" + this.s + ")";
    }
}
