package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ne4 implements cc4 {
    public final /* synthetic */ List A;
    public final /* synthetic */ int B;
    public final /* synthetic */ mb4 D;

    public ne4(List list, int i, mb4 mb4Var) {
        this.A = list;
        this.B = i;
        this.D = mb4Var;
    }

    @Override // defpackage.cc4
    public final Object e(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        long jColor;
        qp5 qp5Var = (qp5) obj;
        int iIntValue = ((Number) obj2).intValue();
        eg4 eg4Var = (eg4) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (eg4Var.g(qp5Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= eg4Var.e(iIntValue) ? 32 : 16;
        }
        boolean z = true;
        if (eg4Var.Y(i & 1, (i & 147) != 146)) {
            sd4 sd4Var = (sd4) this.A.get(iIntValue);
            eg4Var.h0(856569779);
            u29 u29VarA = v29.a(6.0f);
            u29 u29Var = se4.a;
            ci6 ci6VarK = ge5.k(nhg.c(t1a.k(zh6.b, 48.0f), u29VarA), xc9.b, nug.a);
            if (iIntValue == this.B) {
                eg4Var.h0(997473206);
                jColor = ((t86) eg4Var.k(w86.a)).a.q;
                eg4Var.r(false);
            } else {
                eg4Var.h0(997473880);
                eg4Var.r(false);
                Color.Companion.getClass();
                jColor = ColorKt.Color(0);
            }
            ci6 ci6VarE = b0e.e(ci6VarK, 2.0f, jColor, u29VarA);
            mb4 mb4Var = this.D;
            boolean zG = eg4Var.g(mb4Var);
            if ((((i & 112) ^ 48) <= 32 || !eg4Var.e(iIntValue)) && (i & 48) != 32) {
                z = false;
            }
            boolean z2 = zG | z;
            Object objT = eg4Var.T();
            if (z2 || objT == ap1.a) {
                objT = new me4(iIntValue, mb4Var);
                eg4Var.r0(objT);
            }
            lf4.a(sd4Var, ws8.b(ci6VarE, false, null, null, (Function0) objT, 15), null, eg4Var, 8, 4);
            eg4Var.r(false);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }
}
