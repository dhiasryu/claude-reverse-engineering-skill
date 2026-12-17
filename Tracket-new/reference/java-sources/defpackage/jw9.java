package defpackage;

import com.airbnb.lottie.a;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jw9 implements bw1 {
    public final String a;
    public final int b;
    public final jp c;
    public final boolean d;

    public jw9(String str, int i, jp jpVar, boolean z) {
        this.a = str;
        this.b = i;
        this.c = jpVar;
        this.d = z;
    }

    @Override // defpackage.bw1
    public final kv1 a(a aVar, g36 g36Var, uk0 uk0Var) {
        return new zt9(aVar, uk0Var, this);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ShapePath{name=");
        sb.append(this.a);
        sb.append(", index=");
        return ok2.n(sb, this.b, '}');
    }
}
