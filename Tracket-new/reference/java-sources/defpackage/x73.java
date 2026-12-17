package defpackage;

import androidx.compose.foundation.text.HandleState;
import com.tracket.ui.elements.SnackbarCategory;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class x73 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ Object E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x73(Object obj, boolean z, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.E = obj;
        this.D = z;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        boolean z = this.D;
        Object obj2 = this.E;
        switch (b) {
            case 0:
                return new x73(z, obj2, ex1Var, (byte) 0);
            case 1:
                return new x73(z, obj2, ex1Var, (byte) 1);
            case 2:
                return new x73(obj2, z, ex1Var, (byte) 2);
            default:
                return new x73(obj2, z, ex1Var, (byte) 3);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        yz1 yz1Var = (yz1) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((x73) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        kb1 kb1Var;
        byte b = this.A;
        boolean z = this.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.E;
        qt qtVarB = null;
        switch (b) {
            case 0:
                boolean z2 = this.B;
                if (!z2) {
                    p35.m(obj);
                    kt9.a.getClass();
                    ez7 ez7VarI = kt9.i();
                    ci0 ci0Var = new ci0(z, obj2, (byte) 2);
                    this.B = true;
                    if (ez7VarI.h(this, ci0Var) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    Object obj3 = ((fr8) obj).A;
                }
                return y2cVar;
            case 1:
                boolean z3 = this.B;
                if (!z3) {
                    p35.m(obj);
                    if (z) {
                        this.B = true;
                        if (((st0) obj2).a(null, this) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    }
                } else {
                    if (!z3) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar;
            case 2:
                boolean z4 = this.B;
                if (!z4) {
                    p35.m(obj);
                    e3a e3aVar = (e3a) obj2;
                    String str = z ? "Developer mode enabled" : "Developer mode disabled";
                    SnackbarCategory snackbarCategory = SnackbarCategory.M;
                    this.B = true;
                    if (y2a.c(e3aVar, str, snackbarCategory, this, 12) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z4) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar;
            default:
                o3b o3bVar = (o3b) obj2;
                boolean z5 = this.B;
                if (!z5) {
                    p35.m(obj);
                    if (!r5b.c(o3bVar.l().b)) {
                        qtVarB = zzg.b(o3bVar.l());
                        if (z) {
                            int iE = r5b.e(o3bVar.l().b);
                            o3bVar.c.invoke(o3b.b(o3bVar.l().a, s1h.a(iE, iE)));
                            o3bVar.r(HandleState.A);
                        }
                    }
                    if (qtVarB != null && (kb1Var = o3bVar.g) != null) {
                        la1 la1VarH = zig.h(qtVarB);
                        this.B = true;
                        ((vg) kb1Var).a.G().setPrimaryClip(la1VarH.a);
                        if (y2cVar == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    }
                } else {
                    if (!z5) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x73(boolean z, Object obj, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = z;
        this.E = obj;
    }
}
