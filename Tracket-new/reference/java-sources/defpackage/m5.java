package defpackage;

import com.tracket.base.Analytics$Action;
import com.tracket.base.Analytics$Source;
import com.tracket.editor.ui.timeline.a;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class m5 implements Function0 {
    public final /* synthetic */ byte A = 3;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;

    public /* synthetic */ m5(ty9 ty9Var, yz1 yz1Var, boolean z, ip ipVar, nx1 nx1Var, pj7 pj7Var, pj7 pj7Var2) {
        this.D = ty9Var;
        this.E = yz1Var;
        this.B = z;
        this.F = ipVar;
        this.G = nx1Var;
        this.H = pj7Var;
        this.I = pj7Var2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        boolean z = this.B;
        y2c y2cVar = y2c.a;
        Object obj = this.I;
        Object obj2 = this.H;
        Object obj3 = this.G;
        Object obj4 = this.F;
        Object obj5 = this.E;
        Object obj6 = this.D;
        switch (b) {
            case 0:
                Function0 function0 = (Function0) obj5;
                Analytics$Action analytics$Action = (Analytics$Action) obj3;
                Analytics$Source analytics$Source = (Analytics$Source) obj2;
                mb4 mb4Var = (mb4) obj;
                Function0 function1 = (Function0) obj4;
                if (!ge5.i((Boolean) obj6, Boolean.FALSE)) {
                    if (z) {
                        xh6.m(analytics$Action, analytics$Source);
                    }
                    mb4Var.invoke(function1);
                } else if (function0 != null) {
                    function0.invoke();
                }
                break;
            case 1:
                ty9 ty9Var = (ty9) obj6;
                yz1 yz1Var = (yz1) obj5;
                ip ipVar = (ip) obj4;
                nx1 nx1Var = (nx1) obj3;
                pj7 pj7Var = (pj7) obj2;
                pj7 pj7Var2 = (pj7) obj;
                boolean z2 = ty9Var.a;
                ty9Var.a = false;
                if (z2) {
                    hge.g(yz1Var, null, null, new v73(this.B, ipVar, nx1Var, pj7Var, pj7Var2, null), 3);
                }
                break;
            case 2:
                o33 o33Var = (o33) obj6;
                yz1 yz1Var2 = (yz1) obj4;
                lp6 lp6Var = (lp6) obj3;
                Function0 function2 = (Function0) obj5;
                dga dgaVar = (dga) obj2;
                lp6 lp6Var2 = (lp6) obj;
                if (z) {
                    o33Var.s0(new v13((zoa) ela.V.getValue(), null, null, 6));
                } else if (!((Boolean) lp6Var.getValue()).booleanValue()) {
                    lp6Var.setValue(Boolean.TRUE);
                    hge.g(yz1Var2, null, null, new sd(o33Var, function2, dgaVar, lp6Var2, lp6Var, null, (byte) 9), 3);
                }
                break;
            default:
                a aVar = (a) obj6;
                h89 h89Var = new h89((pj2) obj4, (tp) obj3);
                rb3 rb3Var = new rb3((lp6) obj2, (byte) 15);
                Boolean bool = (Boolean) ((lp6) obj).getValue();
                bool.getClass();
                aVar.getClass();
                aVar.k.setValue(Boolean.valueOf(z));
                aVar.l.setValue((qhb) obj5);
                aVar.m = h89Var;
                aVar.n = rb3Var;
                aVar.o.setValue(bool);
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ m5(a aVar, boolean z, qhb qhbVar, pj2 pj2Var, tp tpVar, lp6 lp6Var, lp6 lp6Var2) {
        this.D = aVar;
        this.B = z;
        this.E = qhbVar;
        this.F = pj2Var;
        this.G = tpVar;
        this.H = lp6Var;
        this.I = lp6Var2;
    }

    public /* synthetic */ m5(Boolean bool, Function0 function0, boolean z, Analytics$Action analytics$Action, Analytics$Source analytics$Source, mb4 mb4Var, Function0 function1) {
        this.D = bool;
        this.E = function0;
        this.B = z;
        this.G = analytics$Action;
        this.H = analytics$Source;
        this.I = mb4Var;
        this.F = function1;
    }

    public /* synthetic */ m5(boolean z, o33 o33Var, yz1 yz1Var, lp6 lp6Var, Function0 function0, dga dgaVar, lp6 lp6Var2) {
        this.B = z;
        this.D = o33Var;
        this.F = yz1Var;
        this.G = lp6Var;
        this.E = function0;
        this.H = dgaVar;
        this.I = lp6Var2;
    }
}
