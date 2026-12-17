package defpackage;

import com.airbnb.lottie.a;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tv9 implements bw1 {
    public final String a;
    public final List b;
    public final boolean c;

    public tv9(String str, List list, boolean z) {
        this.a = str;
        this.b = list;
        this.c = z;
    }

    @Override // defpackage.bw1
    public final kv1 a(a aVar, g36 g36Var, uk0 uk0Var) {
        return new ov1(aVar, uk0Var, this, g36Var);
    }

    public final String toString() {
        return "ShapeGroup{name='" + this.a + "' Shapes: " + Arrays.toString(this.b.toArray()) + '}';
    }
}
