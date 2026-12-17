package defpackage;

import com.tracket.editor.shapes.ShapeEditTab;
import com.tracket.editor.shapes.c;
import com.tracket.paywall.express.ExpressTicketRenderer;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pp3 implements ac4 {
    public final /* synthetic */ byte A = 2;
    public final /* synthetic */ float B;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ mb4 E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ Object K;
    public final /* synthetic */ Object L;

    public /* synthetic */ pp3(nfa nfaVar, ci6 ci6Var, dt5 dt5Var, y37 y37Var, m00 m00Var, float f, se2 se2Var, boolean z, h37 h37Var, mb4 mb4Var, int i) {
        this.F = nfaVar;
        this.G = ci6Var;
        this.H = dt5Var;
        this.I = y37Var;
        this.J = m00Var;
        this.B = f;
        this.K = se2Var;
        this.D = z;
        this.L = h37Var;
        this.E = mb4Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj3 = this.I;
        Object obj4 = this.L;
        Object obj5 = this.K;
        Object obj6 = this.H;
        Object obj7 = this.J;
        Object obj8 = this.G;
        Object obj9 = this.F;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int i = knh.i(65);
                kq3.d((List) obj9, (km7) obj8, this.B, this.E, (mb4) obj6, this.D, (ExpressTicketRenderer) obj4, (mb4) obj3, (mb4) obj7, (mb4) obj5, (eg4) obj, i);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int i2 = knh.i(1772593);
                sqg.a((nfa) obj9, (ci6) obj8, (dt5) obj6, (y37) obj3, (m00) obj7, this.B, (se2) obj5, this.D, (h37) obj4, this.E, (eg4) obj, i2);
                break;
            default:
                ((Integer) obj2).getClass();
                int i3 = knh.i(1572865);
                c.h((ShapeEditTab) obj9, (rv9) obj8, (zw9) obj7, this.E, (mb4) obj6, (Function0) obj5, (ci6) obj4, this.B, this.D, (mb4) obj3, (eg4) obj, i3);
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ pp3(ShapeEditTab shapeEditTab, rv9 rv9Var, zw9 zw9Var, mb4 mb4Var, mb4 mb4Var2, Function0 function0, ci6 ci6Var, float f, boolean z, mb4 mb4Var3, int i) {
        this.F = shapeEditTab;
        this.G = rv9Var;
        this.J = zw9Var;
        this.E = mb4Var;
        this.H = mb4Var2;
        this.K = function0;
        this.L = ci6Var;
        this.B = f;
        this.D = z;
        this.I = mb4Var3;
    }

    public /* synthetic */ pp3(List list, km7 km7Var, float f, mb4 mb4Var, mb4 mb4Var2, boolean z, ExpressTicketRenderer expressTicketRenderer, mb4 mb4Var3, mb4 mb4Var4, mb4 mb4Var5, int i) {
        this.F = list;
        this.G = km7Var;
        this.B = f;
        this.E = mb4Var;
        this.H = mb4Var2;
        this.D = z;
        this.L = expressTicketRenderer;
        this.I = mb4Var3;
        this.J = mb4Var4;
        this.K = mb4Var5;
    }
}
