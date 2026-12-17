package defpackage;

import coil3.request.CachePolicy;
import coil3.size.Precision;
import coil3.size.Scale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class a55 {
    public static final a55 f;
    public final pv3 a;
    public final qz1 b;
    public final qz1 c;
    public final v1a d;
    public final zs3 e;

    static {
        ni5 ni5Var = pv3.A;
        ng2 ng2Var = er2.a;
        ff2 ff2Var = ff2.D;
        f = new a55(ni5Var, ff2Var, ff2Var, v1a.a, zs3.b);
    }

    public a55(pv3 pv3Var, qz1 qz1Var, qz1 qz1Var2, v1a v1aVar, zs3 zs3Var) {
        this.a = pv3Var;
        this.b = qz1Var;
        this.c = qz1Var2;
        this.d = v1aVar;
        this.e = zs3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a55)) {
            return false;
        }
        a55 a55Var = (a55) obj;
        return ge5.i(this.a, a55Var.a) && ge5.i(this.b, a55Var.b) && ge5.i(this.c, a55Var.c) && ge5.i(this.d, a55Var.d) && ge5.i(this.e, a55Var.e);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 961)) * 31)) * 31;
        CachePolicy cachePolicy = CachePolicy.ENABLED;
        int iHashCode2 = (cachePolicy.hashCode() + ((cachePolicy.hashCode() + ((cachePolicy.hashCode() + iHashCode) * 31)) * 31)) * 31;
        ij ijVar = ij.X;
        return this.e.a.hashCode() + ((Precision.A.hashCode() + ((Scale.B.hashCode() + ((this.d.hashCode() + ((ijVar.hashCode() + ((ijVar.hashCode() + ((ijVar.hashCode() + iHashCode2) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        ij ijVar = ij.X;
        StringBuilder sb = new StringBuilder("Defaults(fileSystem=");
        sb.append(this.a);
        sb.append(", interceptorCoroutineContext=");
        sb.append(fh3.A);
        sb.append(", fetcherCoroutineContext=");
        sb.append(this.b);
        sb.append(", decoderCoroutineContext=");
        sb.append(this.c);
        sb.append(", memoryCachePolicy=");
        CachePolicy cachePolicy = CachePolicy.ENABLED;
        sb.append(cachePolicy);
        sb.append(", diskCachePolicy=");
        sb.append(cachePolicy);
        sb.append(", networkCachePolicy=");
        sb.append(cachePolicy);
        sb.append(", placeholderFactory=");
        sb.append(ijVar);
        sb.append(", errorFactory=");
        sb.append(ijVar);
        sb.append(", fallbackFactory=");
        sb.append(ijVar);
        sb.append(", sizeResolver=");
        sb.append(this.d);
        sb.append(", scale=");
        sb.append(Scale.B);
        sb.append(", precision=");
        sb.append(Precision.A);
        sb.append(", extras=");
        sb.append(this.e);
        sb.append(")");
        return sb.toString();
    }
}
