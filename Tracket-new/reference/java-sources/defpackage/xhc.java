package defpackage;

import com.tracket.editor.dto.Visual$Text;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xhc implements g04 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ g04 B;
    public final /* synthetic */ Visual$Text D;

    public /* synthetic */ xhc(g04 g04Var, Visual$Text visual$Text, byte b) {
        this.A = b;
        this.B = g04Var;
        this.D = visual$Text;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0069  */
    /* JADX WARN: Code duplicated, block: B:9:0x0024  */
    @Override // defpackage.g04
    public final Object emit(Object obj, ex1 ex1Var) {
        whc whcVar;
        iic iicVar;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Visual$Text visual$Text = this.D;
        g04 g04Var = this.B;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                if (ex1Var instanceof whc) {
                    whcVar = (whc) ex1Var;
                    int i = whcVar.B;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        whcVar.B = i - Integer.MIN_VALUE;
                    } else {
                        whcVar = new whc(this, ex1Var);
                    }
                } else {
                    whcVar = new whc(this, ex1Var);
                }
                Object obj2 = whcVar.A;
                int i2 = whcVar.B;
                if (i2 != 0) {
                    if (i2 == 1) {
                        p35.m(obj2);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj2);
                if (umh.c(visual$Text, ((bib) obj).b) == null) {
                    return y2cVar;
                }
                whcVar.B = 1;
                return g04Var.emit(obj, whcVar) == coroutineSingletons ? coroutineSingletons : y2cVar;
            default:
                if (ex1Var instanceof iic) {
                    iicVar = (iic) ex1Var;
                    int i3 = iicVar.B;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        iicVar.B = i3 - Integer.MIN_VALUE;
                    } else {
                        iicVar = new iic(this, ex1Var);
                    }
                } else {
                    iicVar = new iic(this, ex1Var);
                }
                Object obj3 = iicVar.A;
                int i4 = iicVar.B;
                if (i4 != 0) {
                    if (i4 == 1) {
                        p35.m(obj3);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj3);
                odc odcVarB = ((bib) obj).b(visual$Text.a);
                Visual$Text visual$Text2 = (Visual$Text) (odcVarB instanceof Visual$Text ? odcVarB : null);
                if (visual$Text2 == null) {
                    return y2cVar;
                }
                iicVar.B = 1;
                return g04Var.emit(visual$Text2, iicVar) == coroutineSingletons ? coroutineSingletons : y2cVar;
        }
    }
}
