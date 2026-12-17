package defpackage;

import com.tracket.editor.ui.GuardTarget;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class n73 implements Function0 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ Function0 E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;

    public /* synthetic */ n73(ah9 ah9Var, boolean z, boolean z2, Function0 function0, GuardTarget guardTarget, mb4 mb4Var) {
        this.F = ah9Var;
        this.B = z;
        this.D = z2;
        this.E = function0;
        this.G = guardTarget;
        this.H = mb4Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj = this.H;
        Object obj2 = this.G;
        Function0 function0 = this.E;
        boolean z = this.D;
        boolean z2 = this.B;
        Object obj3 = this.F;
        switch (b) {
            case 0:
                ehb ehbVar = (ehb) obj3;
                dga dgaVar = (dga) obj2;
                dga dgaVar2 = (dga) obj;
                ehbVar.getClass();
                function0.getClass();
                ehbVar.j.setValue(function0);
                ehbVar.f.setValue(Boolean.valueOf(z2 || ((Boolean) dgaVar.getValue()).booleanValue() || z || ((Boolean) dgaVar2.getValue()).booleanValue()));
                break;
            default:
                ah9 ah9Var = (ah9) obj3;
                ah9Var.c = z2;
                ah9Var.d = z;
                function0.getClass();
                ah9Var.e = function0;
                ah9Var.f = (GuardTarget) obj2;
                ah9Var.g = (mb4) obj;
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ n73(ehb ehbVar, Function0 function0, boolean z, boolean z2, dga dgaVar, dga dgaVar2) {
        this.F = ehbVar;
        this.E = function0;
        this.B = z;
        this.D = z2;
        this.G = dgaVar;
        this.H = dgaVar2;
    }
}
