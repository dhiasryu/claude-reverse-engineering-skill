package defpackage;

import com.airbnb.lottie.a;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class x29 implements qk0, kv1 {
    public final a a;
    public final tk0 b;
    public au9 c;

    public x29(a aVar, uk0 uk0Var, w29 w29Var) {
        this.a = aVar;
        bh1 bh1VarE = w29Var.a.e();
        this.b = bh1VarE;
        uk0Var.d(bh1VarE);
        bh1VarE.a(this);
    }

    public static int d(int i, int i2) {
        int i3 = i / i2;
        if ((i ^ i2) < 0 && i3 * i2 != i) {
            i3--;
        }
        return i - (i3 * i2);
    }

    @Override // defpackage.qk0
    public final void a() {
        this.a.invalidateSelf();
    }

    @Override // defpackage.kv1
    public final void b(List list, List list2) {
    }
}
