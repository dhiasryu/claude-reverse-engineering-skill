package defpackage;

import androidx.compose.material3.SwipeToDismissBoxValue;
import com.tracket.base.Analytics$Action;
import com.tracket.base.Analytics$Source;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wc implements ac4 {
    public final /* synthetic */ byte A = 2;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ Object E;

    public /* synthetic */ wc(owa owaVar, boolean z, boolean z2) {
        this.E = owaVar;
        this.B = z;
        this.D = z2;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        boolean z;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        boolean z2 = this.D;
        boolean z3 = this.B;
        Object obj3 = this.E;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                emh.b(z3, (de) obj3, z2, (eg4) obj, knh.i(385));
                return y2cVar;
            case 1:
                o33 o33Var = (o33) obj3;
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ci6 ci6VarE = s1h.e(zh6.b, "camera-tracker-3d-transform");
                    jw2 jw2Var = (jw2) cw2.j0.getValue();
                    String strD = k11.d(mqg.h((zoa) qna.t.getValue(), eg4Var, 0));
                    z = z3 && z2;
                    Analytics$Source analytics$Source = k11.a;
                    Boolean boolValueOf = Boolean.valueOf(z);
                    boolean zI = eg4Var.i(o33Var);
                    Object objT = eg4Var.T();
                    if (zI || objT == ap1.a) {
                        objT = new fs(o33Var, (byte) 14);
                        eg4Var.r0(objT);
                    }
                    q5.a(ci6VarE, jw2Var, strD, Analytics$Action.STYLE, analytics$Source, boolValueOf, null, false, null, null, null, null, false, null, false, (Function0) objT, eg4Var, 27654, 0, 32704);
                } else {
                    eg4Var.b0();
                }
                return y2cVar;
            default:
                owa owaVar = (owa) obj3;
                fu2 fu2Var = new fu2();
                float f = (int) (((bb5) obj).a >> 32);
                SwipeToDismissBoxValue swipeToDismissBoxValue = SwipeToDismissBoxValue.D;
                fu2Var.a(0.0f, swipeToDismissBoxValue);
                if (z3) {
                    fu2Var.a(f, SwipeToDismissBoxValue.A);
                }
                if (z2) {
                    fu2Var.a(-f, SwipeToDismissBoxValue.B);
                }
                float[] fArr = fu2Var.b;
                ArrayList arrayList = fu2Var.a;
                de2 de2Var = new de2(arrayList, c10.C(fArr, 0, arrayList.size()));
                wf wfVar = owaVar.a;
                wf wfVar2 = owaVar.a;
                z = wfVar.c().c > 0;
                SwipeToDismissBoxValue swipeToDismissBoxValue2 = (SwipeToDismissBoxValue) wfVar2.g.getValue();
                SwipeToDismissBoxValue swipeToDismissBoxValue3 = (SwipeToDismissBoxValue) wfVar2.i.getValue();
                if (!z && de2Var.c(swipeToDismissBoxValue2)) {
                    swipeToDismissBoxValue = swipeToDismissBoxValue2;
                } else if (de2Var.c(swipeToDismissBoxValue3)) {
                    swipeToDismissBoxValue = swipeToDismissBoxValue3;
                }
                return new f57(de2Var, swipeToDismissBoxValue);
        }
    }

    public /* synthetic */ wc(boolean z, de deVar, boolean z2, int i) {
        this.B = z;
        this.E = deVar;
        this.D = z2;
    }

    public /* synthetic */ wc(boolean z, boolean z2, o33 o33Var) {
        this.B = z;
        this.D = z2;
        this.E = o33Var;
    }
}
