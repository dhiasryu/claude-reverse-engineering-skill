package defpackage;

import com.tracket.editor.dto.Visual$Shape;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class thc implements g04 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ g04 B;
    public final /* synthetic */ Visual$Shape D;

    public /* synthetic */ thc(g04 g04Var, Visual$Shape visual$Shape, byte b) {
        this.A = b;
        this.B = g04Var;
        this.D = visual$Shape;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0069  */
    /* JADX WARN: Code duplicated, block: B:9:0x0024  */
    @Override // defpackage.g04
    public final Object emit(Object obj, ex1 ex1Var) {
        shc shcVar;
        gic gicVar;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Visual$Shape visual$Shape = this.D;
        g04 g04Var = this.B;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                if (ex1Var instanceof shc) {
                    shcVar = (shc) ex1Var;
                    int i = shcVar.B;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        shcVar.B = i - Integer.MIN_VALUE;
                    } else {
                        shcVar = new shc(this, ex1Var);
                    }
                } else {
                    shcVar = new shc(this, ex1Var);
                }
                Object obj2 = shcVar.A;
                int i2 = shcVar.B;
                if (i2 != 0) {
                    if (i2 == 1) {
                        p35.m(obj2);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj2);
                if (umh.c(visual$Shape, ((bib) obj).b) == null) {
                    return y2cVar;
                }
                shcVar.B = 1;
                return g04Var.emit(obj, shcVar) == coroutineSingletons ? coroutineSingletons : y2cVar;
            default:
                if (ex1Var instanceof gic) {
                    gicVar = (gic) ex1Var;
                    int i3 = gicVar.B;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        gicVar.B = i3 - Integer.MIN_VALUE;
                    } else {
                        gicVar = new gic(this, ex1Var);
                    }
                } else {
                    gicVar = new gic(this, ex1Var);
                }
                Object obj3 = gicVar.A;
                int i4 = gicVar.B;
                if (i4 != 0) {
                    if (i4 == 1) {
                        p35.m(obj3);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj3);
                odc odcVarB = ((bib) obj).b(visual$Shape.a);
                Visual$Shape visual$Shape2 = (Visual$Shape) (odcVarB instanceof Visual$Shape ? odcVarB : null);
                if (visual$Shape2 == null) {
                    return y2cVar;
                }
                gicVar.B = 1;
                return g04Var.emit(visual$Shape2, gicVar) == coroutineSingletons ? coroutineSingletons : y2cVar;
        }
    }
}
