package defpackage;

import android.graphics.Path;
import com.airbnb.lottie.a;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lv9 implements bw1 {
    public final boolean a;
    public final Path.FillType b;
    public final jp c;
    public final jp d;
    public final boolean e;

    public lv9(String str, boolean z, Path.FillType fillType, jp jpVar, jp jpVar2, boolean z2) {
        this.a = z;
        this.b = fillType;
        this.c = jpVar;
        this.d = jpVar2;
        this.e = z2;
    }

    @Override // defpackage.bw1
    public final kv1 a(a aVar, g36 g36Var, uk0 uk0Var) {
        return new xv3(aVar, uk0Var, this);
    }

    public final String toString() {
        return "ShapeFill{color=, fillEnabled=" + this.a + '}';
    }
}
