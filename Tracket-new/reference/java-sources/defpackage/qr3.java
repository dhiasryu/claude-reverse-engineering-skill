package defpackage;

import java.util.LinkedHashMap;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import org.jetbrains.skia.Typeface;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qr3 extends fwa implements ac4 {
    public boolean A;
    public /* synthetic */ Object B;
    public final /* synthetic */ ur3 D;
    public final /* synthetic */ rq3 E;
    public final /* synthetic */ int F;
    public final /* synthetic */ int G;
    public final /* synthetic */ float H;
    public final /* synthetic */ Typeface I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qr3(ur3 ur3Var, rq3 rq3Var, int i, int i2, float f, Typeface typeface, ex1 ex1Var) {
        super(2, ex1Var);
        this.D = ur3Var;
        this.E = rq3Var;
        this.F = i;
        this.G = i2;
        this.H = f;
        this.I = typeface;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        qr3 qr3Var = new qr3(this.D, this.E, this.F, this.G, this.H, this.I, ex1Var);
        qr3Var.B = obj;
        return qr3Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((qr3) create((a58) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        a58 a58Var = (a58) this.B;
        boolean z = this.A;
        y2c y2cVar = y2c.a;
        if (!z) {
            p35.m(obj);
            if (a58Var.A.getValue() == null) {
                ng2 ng2Var = er2.a;
                pr3 pr3Var = new pr3(this.E, this.F, this.G, this.H, this.I, null, (byte) 0);
                this.B = a58Var;
                this.A = true;
                obj = hge.h(ng2Var, pr3Var, this);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return y2cVar;
        }
        if (!z) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p35.m(obj);
        w35 w35Var = (w35) obj;
        if (w35Var != null) {
            LinkedHashMap linkedHashMap = tr3.a;
            tr3.a(this.D, w35Var);
            a58Var.setValue(w35Var);
        }
        return y2cVar;
    }
}
