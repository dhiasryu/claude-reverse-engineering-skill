package defpackage;

import androidx.compose.ui.unit.LayoutDirection;
import com.tracket.editor.ui.timeline.TimelineLane;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ys0 implements mb4 {
    public final /* synthetic */ byte A = 2;
    public final /* synthetic */ int B;
    public final /* synthetic */ int D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;

    public /* synthetic */ ys0(rq7 rq7Var, o96 o96Var, v96 v96Var, int i, int i2, zs0 zs0Var) {
        this.F = rq7Var;
        this.G = o96Var;
        this.E = v96Var;
        this.B = i;
        this.D = i2;
        this.H = zs0Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        int i = 0;
        y2c y2cVar = y2c.a;
        Object obj2 = this.H;
        Object obj3 = this.E;
        Object obj4 = this.G;
        Object obj5 = this.F;
        switch (b) {
            case 0:
                xs0.d((qq7) obj, (rq7) obj5, (o96) obj4, ((v96) obj3).getLayoutDirection(), this.B, this.D, ((zs0) obj2).a);
                break;
            case 1:
                rq7[] rq7VarArr = (rq7[]) obj5;
                xk1 xk1Var = (xk1) obj4;
                v96 v96Var = (v96) obj3;
                int[] iArr = (int[]) obj2;
                qq7 qq7Var = (qq7) obj;
                int length = rq7VarArr.length;
                int i2 = 0;
                while (i < length) {
                    rq7 rq7Var = rq7VarArr[i];
                    int i3 = i2 + 1;
                    rq7Var.getClass();
                    Object objU = rq7Var.u();
                    g39 g39Var = objU instanceof g39 ? (g39) objU : null;
                    LayoutDirection layoutDirection = v96Var.getLayoutDirection();
                    z1h z1hVar = g39Var != null ? g39Var.c : null;
                    int i4 = this.B;
                    qq7Var.e(rq7Var, z1hVar != null ? z1hVar.a(i4, rq7Var.A, layoutDirection, rq7Var, this.D) : xk1Var.b.a(rq7Var.A, i4, layoutDirection), iArr[i2], 0.0f);
                    i++;
                    i2 = i3;
                }
                break;
            default:
                ehb ehbVar = (ehb) obj5;
                ArrayList arrayList = (ArrayList) obj4;
                ArrayList arrayList2 = (ArrayList) obj3;
                ArrayList arrayList3 = (ArrayList) obj2;
                qq7 qq7Var2 = (qq7) obj;
                qq7Var2.getClass();
                ehbVar.getClass();
                float f = ehbVar.f();
                int iF = y86.f(ehbVar.b.h() + ehbVar.n() + f);
                int size = arrayList.size();
                int i5 = 0;
                while (i5 < size) {
                    Object obj6 = arrayList.get(i5);
                    i5++;
                    qq7Var2.e((rq7) obj6, 0, iF, 0.0f);
                }
                int size2 = arrayList2.size();
                int i6 = 0;
                while (i6 < size2) {
                    Object obj7 = arrayList2.get(i6);
                    i6++;
                    qq7Var2.e((rq7) obj7, 0, y86.f(ehbVar.c(TimelineLane.B) + f) + this.B, 0.0f);
                }
                int size3 = arrayList3.size();
                int i7 = 0;
                while (i7 < size3) {
                    Object obj8 = arrayList3.get(i7);
                    i7++;
                    qq7Var2.e((rq7) obj8, 0, this.D + iF, 0.0f);
                }
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ ys0(ehb ehbVar, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, int i, int i2) {
        this.F = ehbVar;
        this.G = arrayList;
        this.E = arrayList2;
        this.H = arrayList3;
        this.B = i;
        this.D = i2;
    }

    public /* synthetic */ ys0(rq7[] rq7VarArr, xk1 xk1Var, int i, int i2, v96 v96Var, int[] iArr) {
        this.F = rq7VarArr;
        this.G = xk1Var;
        this.B = i;
        this.D = i2;
        this.E = v96Var;
        this.H = iArr;
    }
}
