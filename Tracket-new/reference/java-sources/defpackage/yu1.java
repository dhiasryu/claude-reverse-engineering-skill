package defpackage;

import androidx.compose.material3.SheetValue;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yu1 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;

    public /* synthetic */ yu1(Set set, Object obj, mb4 mb4Var, boolean z, Set set2) {
        this.A = (byte) 4;
        this.D = set;
        this.E = obj;
        this.F = mb4Var;
        this.B = z;
        this.G = set2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.A) {
            case 0:
                boolean z = this.B;
                au1 au1Var = (au1) this.D;
                r34 r34Var = (r34) this.E;
                t4a t4aVar = (t4a) this.F;
                lp6 lp6Var = (lp6) this.G;
                if (z) {
                    xee.b(r34Var, t4aVar, lp6Var);
                    uo2 uo2Var = au1Var.e;
                    ng2 ng2Var = er2.a;
                    hge.g(uo2Var, ff2.D, null, new yt1(au1Var, null, (byte) 1), 2);
                }
                return y2c.a;
            case 1:
                boolean z2 = this.B;
                di1 di1Var = (di1) this.D;
                mb4 mb4Var = (mb4) this.E;
                Function0 function0 = (Function0) this.F;
                Object obj = this.G;
                if (z2) {
                    int i = di1.k;
                    di1Var.u0(true);
                } else if (di1Var != null) {
                    mb4Var.getClass();
                    function0.getClass();
                    Function0 function1 = ((ii1) di1Var.g.a.getValue()).b;
                    if (function1 != null) {
                        function1.invoke();
                    }
                    aha ahaVar = di1Var.g;
                    synchronized (ahaVar.c) {
                        ((ii1) ahaVar.a.getValue()).getClass();
                        ((ii1) di1Var.g.a.getValue()).getClass();
                        ahaVar.b(new ii1(mb4Var, function0, null, obj));
                    }
                    r93 r93VarZ0 = di1Var.j.Z0();
                    if (r93VarZ0 != null) {
                        r93VarZ0.d0++;
                        zm8 zm8Var = r93VarZ0.F0;
                        if (zm8Var == null) {
                            zm8Var = r93VarZ0.N;
                        }
                        zm8 zm8Var2 = zm8Var;
                        zm8Var2.getClass();
                        r93VarZ0.c0 = zm8.a(zm8Var2, false, false, false, false, null, null, false, null, null, false, null, null, null, false, null, null, 4194296);
                        r93VarZ0.e0 = null;
                        r93VarZ0.q0.k(null);
                        r93VarZ0.K();
                        r93VarZ0.getColorPickerRgbaFlow();
                    }
                }
                return y2c.a;
            case 2:
                boolean z3 = this.B;
                Integer num = (Integer) this.D;
                ez7 ez7Var = (ez7) this.E;
                yz1 yz1Var = (yz1) this.F;
                lp6 lp6Var2 = (lp6) this.G;
                if (!z3) {
                    int iIntValue = num.intValue();
                    if (ez7Var != null) {
                        hge.g(yz1Var, null, null, new qd4(ez7Var, iIntValue, null, (byte) 1), 3);
                    }
                } else if (ez7Var != null && !((Set) lp6Var2.getValue()).isEmpty()) {
                    hge.g(yz1Var, null, null, new fv8(ez7Var, (Set) lp6Var2.getValue(), lp6Var2, (ex1) null, (byte) 5), 3);
                }
                return y2c.a;
            case 3:
                return new wy9((Set) this.D, (Function0) this.E, (Function0) this.F, SheetValue.A, (mb4) this.G, this.B);
            default:
                Set set = (Set) this.D;
                Object obj2 = this.E;
                mb4 mb4Var2 = (mb4) this.F;
                boolean z4 = this.B;
                Set set2 = (Set) this.G;
                y2c y2cVar = y2c.a;
                if (set.contains(obj2)) {
                    mb4Var2.invoke(z4 ? wj9.g(set2, obj2) : wj9.j(set2, obj2));
                }
                return y2cVar;
        }
    }

    public /* synthetic */ yu1(byte b, Object obj, Object obj2, Object obj3, Object obj4, boolean z) {
        this.A = b;
        this.B = z;
        this.D = obj;
        this.E = obj2;
        this.F = obj3;
        this.G = obj4;
    }

    public /* synthetic */ yu1(Set set, Function0 function0, Function0 function1, mb4 mb4Var, boolean z) {
        this.A = (byte) 3;
        this.D = set;
        this.E = function0;
        this.F = function1;
        this.G = mb4Var;
        this.B = z;
    }
}
