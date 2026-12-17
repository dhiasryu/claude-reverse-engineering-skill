package defpackage;

import com.tracket.editor.dto.Visual$Shape;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class uhc implements e04 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ gga B;
    public final /* synthetic */ Visual$Shape D;

    public /* synthetic */ uhc(gga ggaVar, Visual$Shape visual$Shape, byte b) {
        this.A = b;
        this.B = ggaVar;
        this.D = visual$Shape;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005a  */
    /* JADX WARN: Code duplicated, block: B:9:0x0024  */
    @Override // defpackage.e04
    public final Object collect(g04 g04Var, ex1 ex1Var) {
        rhc rhcVar;
        fic ficVar;
        byte b = this.A;
        Visual$Shape visual$Shape = this.D;
        gga ggaVar = this.B;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                if (ex1Var instanceof rhc) {
                    rhcVar = (rhc) ex1Var;
                    int i = rhcVar.B;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        rhcVar.B = i - Integer.MIN_VALUE;
                    } else {
                        rhcVar = new rhc(this, ex1Var);
                    }
                } else {
                    rhcVar = new rhc(this, ex1Var);
                }
                Object obj = rhcVar.A;
                int i2 = rhcVar.B;
                if (i2 != 0) {
                    if (i2 == 1) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                thc thcVar = new thc(g04Var, visual$Shape, (byte) 0);
                rhcVar.B = 1;
                ggaVar.collect(thcVar, rhcVar);
                return coroutineSingletons;
            default:
                if (ex1Var instanceof fic) {
                    ficVar = (fic) ex1Var;
                    int i3 = ficVar.B;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        ficVar.B = i3 - Integer.MIN_VALUE;
                    } else {
                        ficVar = new fic(this, ex1Var);
                    }
                } else {
                    ficVar = new fic(this, ex1Var);
                }
                Object obj2 = ficVar.A;
                int i4 = ficVar.B;
                if (i4 != 0) {
                    if (i4 == 1) {
                        p35.m(obj2);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj2);
                thc thcVar2 = new thc(g04Var, visual$Shape, (byte) 1);
                ficVar.B = 1;
                ggaVar.collect(thcVar2, ficVar);
                return coroutineSingletons;
        }
    }
}
