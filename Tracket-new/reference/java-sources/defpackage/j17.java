package defpackage;

import android.content.Context;
import coil3.request.CachePolicy;
import coil3.size.Precision;
import coil3.size.Scale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class j17 {
    public final Context a;
    public final j1a b;
    public final Scale c;
    public final Precision d;
    public final pv3 e;
    public final CachePolicy f;
    public final CachePolicy g;
    public final CachePolicy h;
    public final zs3 i;

    public j17(Context context, j1a j1aVar, Scale scale, Precision precision, pv3 pv3Var, CachePolicy cachePolicy, CachePolicy cachePolicy2, CachePolicy cachePolicy3, zs3 zs3Var) {
        this.a = context;
        this.b = j1aVar;
        this.c = scale;
        this.d = precision;
        this.e = pv3Var;
        this.f = cachePolicy;
        this.g = cachePolicy2;
        this.h = cachePolicy3;
        this.i = zs3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j17)) {
            return false;
        }
        j17 j17Var = (j17) obj;
        return ge5.i(this.a, j17Var.a) && ge5.i(this.b, j17Var.b) && this.c == j17Var.c && this.d == j17Var.d && ge5.i(this.e, j17Var.e) && this.f == j17Var.f && this.g == j17Var.g && this.h == j17Var.h && this.i.equals(j17Var.i);
    }

    public final int hashCode() {
        return this.i.a.hashCode() + ((this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 961)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Options(context=" + this.a + ", size=" + this.b + ", scale=" + this.c + ", precision=" + this.d + ", diskCacheKey=null, fileSystem=" + this.e + ", memoryCachePolicy=" + this.f + ", diskCachePolicy=" + this.g + ", networkCachePolicy=" + this.h + ", extras=" + this.i + ")";
    }
}
