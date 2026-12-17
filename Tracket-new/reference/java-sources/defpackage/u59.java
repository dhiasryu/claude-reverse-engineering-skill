package defpackage;

import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class u59 implements Function0 {
    public final /* synthetic */ boolean A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ int D;
    public final /* synthetic */ mb4 E;
    public final /* synthetic */ lp6 F;

    public u59(boolean z, boolean z2, int i, mb4 mb4Var, lp6 lp6Var) {
        this.A = z;
        this.B = z2;
        this.D = i;
        this.E = mb4Var;
        this.F = lp6Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        boolean z = this.A;
        int i = this.D;
        if (z) {
            boolean z2 = this.B;
            lp6 lp6Var = this.F;
            lp6Var.setValue(z2 ? wj9.g((Set) lp6Var.getValue(), Integer.valueOf(i)) : wj9.j((Set) lp6Var.getValue(), Integer.valueOf(i)));
        } else {
            this.E.invoke(Integer.valueOf(i));
        }
        return y2c.a;
    }
}
