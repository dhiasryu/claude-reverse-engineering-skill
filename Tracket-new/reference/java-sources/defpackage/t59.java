package defpackage;

import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class t59 implements Function0 {
    public final /* synthetic */ boolean A;
    public final /* synthetic */ int B;
    public final /* synthetic */ lp6 D;

    public t59(boolean z, int i, lp6 lp6Var) {
        this.A = z;
        this.B = i;
        this.D = lp6Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        boolean z = this.A;
        int i = this.B;
        lp6 lp6Var = this.D;
        lp6Var.setValue(z ? wj9.g((Set) lp6Var.getValue(), Integer.valueOf(i)) : wj9.j((Set) lp6Var.getValue(), Integer.valueOf(i)));
        return y2c.a;
    }
}
