package defpackage;

import coil3.request.CachePolicy;
import coil3.size.Precision;
import coil3.size.Scale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class b55 {
    public final qz1 a;
    public final qz1 b;
    public final qz1 c;
    public final CachePolicy d;
    public final CachePolicy e;
    public final v1a f;
    public final Scale g;
    public final Precision h;

    public b55(qz1 qz1Var, qz1 qz1Var2, qz1 qz1Var3, CachePolicy cachePolicy, CachePolicy cachePolicy2, v1a v1aVar, Scale scale, Precision precision) {
        this.a = qz1Var;
        this.b = qz1Var2;
        this.c = qz1Var3;
        this.d = cachePolicy;
        this.e = cachePolicy2;
        this.f = v1aVar;
        this.g = scale;
        this.h = precision;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b55)) {
            return false;
        }
        b55 b55Var = (b55) obj;
        return ge5.i(this.a, b55Var.a) && ge5.i(this.b, b55Var.b) && ge5.i(this.c, b55Var.c) && this.d == b55Var.d && this.e == b55Var.e && ge5.i(this.f, b55Var.f) && this.g == b55Var.g && this.h == b55Var.h;
    }

    public final int hashCode() {
        qz1 qz1Var = this.a;
        int iHashCode = (qz1Var == null ? 0 : qz1Var.hashCode()) * 31;
        qz1 qz1Var2 = this.b;
        int iHashCode2 = (iHashCode + (qz1Var2 == null ? 0 : qz1Var2.hashCode())) * 31;
        qz1 qz1Var3 = this.c;
        int iHashCode3 = (iHashCode2 + (qz1Var3 == null ? 0 : qz1Var3.hashCode())) * 31;
        CachePolicy cachePolicy = this.d;
        int iHashCode4 = (iHashCode3 + (cachePolicy == null ? 0 : cachePolicy.hashCode())) * 31;
        CachePolicy cachePolicy2 = this.e;
        int iHashCode5 = (iHashCode4 + (cachePolicy2 == null ? 0 : cachePolicy2.hashCode())) * 961;
        ij ijVar = ij.X;
        int iHashCode6 = (ijVar.hashCode() + ((ijVar.hashCode() + ((ijVar.hashCode() + iHashCode5) * 31)) * 31)) * 31;
        v1a v1aVar = this.f;
        int iHashCode7 = (iHashCode6 + (v1aVar == null ? 0 : v1aVar.hashCode())) * 31;
        Scale scale = this.g;
        int iHashCode8 = (iHashCode7 + (scale == null ? 0 : scale.hashCode())) * 31;
        Precision precision = this.h;
        return iHashCode8 + (precision != null ? precision.hashCode() : 0);
    }

    public final String toString() {
        ij ijVar = ij.X;
        return "Defined(fileSystem=null, interceptorCoroutineContext=" + this.a + ", fetcherCoroutineContext=" + this.b + ", decoderCoroutineContext=" + this.c + ", memoryCachePolicy=" + this.d + ", diskCachePolicy=" + this.e + ", networkCachePolicy=null, placeholderFactory=" + ijVar + ", errorFactory=" + ijVar + ", fallbackFactory=" + ijVar + ", sizeResolver=" + this.f + ", scale=" + this.g + ", precision=" + this.h + ")";
    }
}
