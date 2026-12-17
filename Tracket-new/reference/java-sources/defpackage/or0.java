package defpackage;

import androidx.compose.material3.SheetValue;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class or0 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ wy9 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ or0(wy9 wy9Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = wy9Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        wy9 wy9Var = this.D;
        switch (b) {
            case 0:
                return new or0(wy9Var, ex1Var, (byte) 0);
            case 1:
                return new or0(wy9Var, ex1Var, (byte) 1);
            case 2:
                return new or0(wy9Var, ex1Var, (byte) 2);
            case 3:
                return new or0(wy9Var, ex1Var, (byte) 3);
            case 4:
                return new or0(wy9Var, ex1Var, (byte) 4);
            case 5:
                return new or0(wy9Var, ex1Var, (byte) 5);
            case 6:
                return new or0(wy9Var, ex1Var, (byte) 6);
            case 7:
                return new or0(wy9Var, ex1Var, (byte) 7);
            case 8:
                return new or0(wy9Var, ex1Var, (byte) 8);
            case 9:
                return new or0(wy9Var, ex1Var, (byte) 9);
            case 10:
                return new or0(wy9Var, ex1Var, (byte) 10);
            default:
                return new or0(wy9Var, ex1Var, (byte) 11);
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
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            case 9:
                break;
            case 10:
                break;
        }
        return ((or0) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        Object objB;
        Object objB2;
        byte b = this.A;
        SheetValue sheetValue = SheetValue.B;
        y2c y2cVar = y2c.a;
        wy9 wy9Var = this.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                boolean z = this.B;
                if (!z) {
                    p35.m(obj);
                    this.B = true;
                    return wy9Var.f(this) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (z) {
                    p35.m(obj);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                boolean z2 = this.B;
                if (!z2) {
                    p35.m(obj);
                    this.B = true;
                    return wy9Var.d(this) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (z2) {
                    p35.m(obj);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 2:
                boolean z3 = this.B;
                if (z3) {
                    if (z3) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                this.B = true;
                if (!((Boolean) wy9Var.d.invoke(sheetValue)).booleanValue() || (objB = wy9Var.b(sheetValue, wy9Var.g, this)) != coroutineSingletons) {
                    objB = y2cVar;
                }
                return objB == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 3:
                boolean z4 = this.B;
                if (!z4) {
                    p35.m(obj);
                    this.B = true;
                    return wy9Var.g(this) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (z4) {
                    p35.m(obj);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 4:
                boolean z5 = this.B;
                if (z5) {
                    if (z5) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                this.B = true;
                if (!((Boolean) wy9Var.d.invoke(sheetValue)).booleanValue() || (objB2 = wy9Var.b(sheetValue, wy9Var.g, this)) != coroutineSingletons) {
                    objB2 = y2cVar;
                }
                return objB2 == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 5:
                boolean z6 = this.B;
                if (!z6) {
                    p35.m(obj);
                    this.B = true;
                    return wy9Var.f(this) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (z6) {
                    p35.m(obj);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 6:
                boolean z7 = this.B;
                if (!z7) {
                    p35.m(obj);
                    this.B = true;
                    return wy9Var.d(this) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (z7) {
                    p35.m(obj);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 7:
                boolean z8 = this.B;
                if (z8) {
                    if (z8) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                if (!(((SheetValue) wy9Var.f.i.getValue()) == SheetValue.A)) {
                    return y2cVar;
                }
                this.B = true;
                return wy9Var.g(this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 8:
                boolean z9 = this.B;
                if (!z9) {
                    p35.m(obj);
                    this.B = true;
                    return wy9Var.d(this) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (z9) {
                    p35.m(obj);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 9:
                boolean z10 = this.B;
                if (!z10) {
                    p35.m(obj);
                    this.B = true;
                    return wy9Var.f(this) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (z10) {
                    p35.m(obj);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 10:
                boolean z11 = this.B;
                if (!z11) {
                    p35.m(obj);
                    this.B = true;
                    return wy9Var.d(this) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (z11) {
                    p35.m(obj);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                boolean z12 = this.B;
                if (!z12) {
                    p35.m(obj);
                    this.B = true;
                    return wy9Var.d(this) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (z12) {
                    p35.m(obj);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
