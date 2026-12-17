package defpackage;

import androidx.compose.foundation.MutatePriority;
import androidx.compose.material3.SheetValue;
import java.util.Set;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wy9 {
    public final Set a;
    public final Function0 b;
    public final Function0 c;
    public final mb4 d;
    public final boolean e;
    public final wf f;
    public fw3 g;
    public fw3 h;

    public wy9(Set set, Function0 function0, Function0 function1, SheetValue sheetValue, mb4 mb4Var, boolean z) {
        this.a = set;
        this.b = function0;
        this.c = function1;
        this.d = mb4Var;
        this.e = z;
        if (!set.contains(SheetValue.B)) {
            tw2.o("Expanded must be one of the enabled values.");
            throw null;
        }
        if (!set.contains(sheetValue)) {
            tw2.o("The initial value must be one of the enabled values.");
            throw null;
        }
        int i = sy9.a;
        this.f = new wf(mb4Var, sheetValue);
        this.g = new q3a();
        this.h = new q3a();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(rr0 rr0Var, float f, gx1 gx1Var) {
        uy9 uy9Var;
        xj8 xj8Var;
        if (gx1Var instanceof uy9) {
            uy9Var = (uy9) gx1Var;
            int i = uy9Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                uy9Var.E = i - Integer.MIN_VALUE;
            } else {
                uy9Var = new uy9(this, gx1Var);
            }
        } else {
            uy9Var = new uy9(this, gx1Var);
        }
        Object obj = uy9Var.B;
        int i2 = uy9Var.E;
        if (i2 == 0) {
            p35.m(obj);
            xj8 xj8Var2 = new xj8();
            vy9 vy9Var = new vy9(xj8Var2, rr0Var, this, f, null);
            uy9Var.A = xj8Var2;
            uy9Var.E = 1;
            Object objB = wf.b(this.f, vy9Var, uy9Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objB == coroutineSingletons) {
                return coroutineSingletons;
            }
            xj8Var = xj8Var2;
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            xj8Var = uy9Var.A;
            p35.m(obj);
        }
        return new Float(xj8Var.A);
    }

    public final Object b(SheetValue sheetValue, fw3 fw3Var, fwa fwaVar) {
        wf wfVar = this.f;
        Object objA = wfVar.a(sheetValue, MutatePriority.A, new ef(wfVar, fw3Var, null), fwaVar);
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (objA != coroutineSingletons) {
            objA = y2cVar;
        }
        return objA == coroutineSingletons ? objA : y2cVar;
    }

    public final SheetValue c() {
        return (SheetValue) this.f.h.getValue();
    }

    public final Object d(fwa fwaVar) {
        Object objB;
        Set set = this.a;
        SheetValue sheetValue = SheetValue.A;
        if (set.contains(sheetValue)) {
            return (((Boolean) this.d.invoke(sheetValue)).booleanValue() && (objB = b(sheetValue, this.h, fwaVar)) == CoroutineSingletons.A) ? objB : y2c.a;
        }
        tw2.p("Attempted to animate to hidden when skipHiddenState was enabled. Set skipHiddenState to false to use this function.");
        return null;
    }

    public final boolean e() {
        return this.f.g.getValue() != SheetValue.A;
    }

    public final Object f(fwa fwaVar) {
        Object objB;
        Set set = this.a;
        SheetValue sheetValue = SheetValue.D;
        if (set.contains(sheetValue)) {
            return (((Boolean) this.d.invoke(sheetValue)).booleanValue() && (objB = b(sheetValue, this.h, fwaVar)) == CoroutineSingletons.A) ? objB : y2c.a;
        }
        tw2.p("Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function.");
        return null;
    }

    public final Object g(fwa fwaVar) {
        Object objB;
        de2 de2VarC = this.f.c();
        SheetValue sheetValue = SheetValue.D;
        if (!de2VarC.c(sheetValue)) {
            sheetValue = SheetValue.B;
        }
        return (((Boolean) this.d.invoke(sheetValue)).booleanValue() && (objB = b(sheetValue, this.g, fwaVar)) == CoroutineSingletons.A) ? objB : y2c.a;
    }
}
