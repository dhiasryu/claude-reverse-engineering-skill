package defpackage;

import com.tracket.editor.shapes.c;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ej7 implements ac4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ float B;
    public final /* synthetic */ int D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ wb4 F;

    public /* synthetic */ ej7(float f, Function0 function0, mb4 mb4Var, int i) {
        this.B = f;
        this.E = function0;
        this.F = mb4Var;
        this.D = i;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        int i = this.D;
        wb4 wb4Var = this.F;
        Object obj3 = this.E;
        float f = this.B;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                jj7.j((ci6) obj3, f, (pn1) wb4Var, (eg4) obj, knh.i(i | 1));
                break;
            default:
                ((Integer) obj2).intValue();
                c.l(f, (Function0) obj3, (mb4) wb4Var, (eg4) obj, knh.i(i | 1));
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ ej7(ci6 ci6Var, float f, pn1 pn1Var, int i) {
        this.E = ci6Var;
        this.B = f;
        this.F = pn1Var;
        this.D = i;
    }
}
