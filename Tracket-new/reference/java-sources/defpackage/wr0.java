package defpackage;

import com.tracket.editor.sheets.stickers.c;
import java.util.Set;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class wr0 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ lp6 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wr0(boolean z, lp6 lp6Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.B = z;
        this.D = lp6Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        lp6 lp6Var = this.D;
        switch (b) {
            case 0:
                return new wr0(this.B, lp6Var, ex1Var, (byte) 0);
            case 1:
                return new wr0(lp6Var, ex1Var, (byte) 1);
            case 2:
                return new wr0(lp6Var, ex1Var, (byte) 2);
            case 3:
                return new wr0(this.B, lp6Var, ex1Var, (byte) 3);
            case 4:
                return new wr0(lp6Var, ex1Var, (byte) 4);
            default:
                return new wr0(lp6Var, ex1Var, (byte) 5);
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
                ((wr0) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                return y2cVar;
            case 1:
                return ((wr0) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 2:
                return ((wr0) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 3:
                ((wr0) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                return y2cVar;
            case 4:
                return ((wr0) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            default:
                return ((wr0) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        ex1 ex1Var = null;
        byte b2 = 1;
        lp6 lp6Var = this.D;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                p35.m(obj);
                if (this.B) {
                    lp6Var.setValue(Boolean.TRUE);
                }
                return y2cVar;
            case 1:
                boolean z = this.B;
                if (!z) {
                    p35.m(obj);
                    this.B = true;
                    if (mi2.h(320L, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                u29 u29Var = s13.a;
                lp6Var.setValue(Boolean.TRUE);
                return y2cVar;
            case 2:
                boolean z2 = this.B;
                if (!z2) {
                    p35.m(obj);
                    this.B = true;
                    if (mi2.h(20000L, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                float f = ha8.b;
                lp6Var.setValue(Boolean.TRUE);
                return y2cVar;
            case 3:
                p35.m(obj);
                ((mb4) lp6Var.getValue()).invoke(Boolean.valueOf(this.B));
                return y2cVar;
            case 4:
                boolean z3 = this.B;
                if (!z3) {
                    p35.m(obj);
                    u69 u69Var = new u69((byte) 16);
                    this.B = true;
                    if (o3h.f(getContext()).a(this, u69Var) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z3) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                lp6Var.setValue(Boolean.TRUE);
                return y2cVar;
            default:
                boolean z4 = this.B;
                if (!z4) {
                    p35.m(obj);
                    c cVar = c.a;
                    y37 y37Var = ria.a;
                    Set set = (Set) lp6Var.getValue();
                    this.B = true;
                    ng2 ng2Var = er2.a;
                    Object objH = hge.h(ff2.D, new df4(set, ex1Var, b2), this);
                    if (objH != coroutineSingletons) {
                        objH = y2cVar;
                    }
                    if (objH == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z4) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                y37 y37Var2 = ria.a;
                lp6Var.setValue(ph3.A);
                return y2cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wr0(lp6 lp6Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = lp6Var;
    }
}
