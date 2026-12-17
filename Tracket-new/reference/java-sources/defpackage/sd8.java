package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class sd8 {
    public final rd8 a;
    public final boolean b;
    public final e4a c;
    public final mb4 d;
    public final boolean e;
    public final Object f;
    public boolean g = true;

    public sd8(rd8 rd8Var, Object obj, boolean z, e4a e4aVar, mb4 mb4Var, boolean z2) {
        this.a = rd8Var;
        this.b = z;
        this.c = e4aVar;
        this.d = mb4Var;
        this.e = z2;
        this.f = obj;
    }

    public final Object a() {
        if (this.b) {
            return null;
        }
        Object obj = this.f;
        if (obj != null) {
            return obj;
        }
        throw lq0.r("Unexpected form of a provided value");
    }
}
