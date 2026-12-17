package defpackage;

import com.tracket.base.Analytics$Source;
import com.tracket.editor.EditorTool$Kind;
import com.tracket.editor.shapes.c;
import com.tracket.ui.elements.ParamSelectorLayout;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vb implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ int E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;

    public /* synthetic */ vb(int i, li4 li4Var, Function0 function0, Function0 function1, ci6 ci6Var, int i2) {
        this.A = (byte) 14;
        this.E = i;
        this.G = li4Var;
        this.B = function0;
        this.D = function1;
        this.F = ci6Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        w46 w46VarA;
        byte b = this.A;
        int i = this.E;
        Object obj3 = this.F;
        Object obj4 = this.B;
        Object obj5 = this.G;
        y2c y2cVar = y2c.a;
        Object obj6 = this.D;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                ac.d((Function0) obj4, (ci6) obj3, (rp2) obj5, (pn1) obj6, (eg4) obj, knh.i(i | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                kk4.b((Function0) obj4, (hx2) obj3, (dy7) obj5, (pn1) obj6, (eg4) obj, knh.i(1 | i));
                break;
            case 2:
                ((Integer) obj2).getClass();
                akd.c((qkb) obj4, (lp6) obj5, (ci6) obj3, (pn1) obj6, (eg4) obj, knh.i(i | 1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                rsg.b((gd1) obj4, (yg1) obj5, (mb4) obj6, (ci6) obj3, (eg4) obj, knh.i(i | 1));
                break;
            case 4:
                ((Integer) obj2).getClass();
                ((pn1) obj6).f(this.B, this.F, this.G, (eg4) obj, knh.i(i) | 1);
                break;
            case 5:
                ((Integer) obj2).intValue();
                xeh.a((List) obj4, (kc3) obj3, (mb4) obj5, (mb4) obj6, (eg4) obj, knh.i(i | 1));
                break;
            case 6:
                ((Integer) obj2).getClass();
                yc4.a((String) obj4, (w35) obj5, (gw1) obj6, (ci6) obj3, (eg4) obj, knh.i(i | 1));
                break;
            case 7:
                ((Integer) obj2).getClass();
                ftg.a((Boolean) obj4, (z3) obj3, (xu5) obj5, (mb4) obj6, (eg4) obj, knh.i(1 | i));
                break;
            case 8:
                ((Integer) obj2).getClass();
                ha8.b((String) obj5, (Function0) obj4, (ci6) obj3, (Function0) obj6, (eg4) obj, knh.i(i | 1));
                break;
            case 9:
                ((Integer) obj2).getClass();
                ge5.f((o33) obj3, (String) obj5, (Analytics$Source) obj6, (Function0) obj4, (eg4) obj, knh.i(i | 1));
                break;
            case 10:
                ((Integer) obj2).getClass();
                jha.e((qt) obj4, (li4) obj5, (ci6) obj3, (pn1) obj6, (eg4) obj, knh.i(1 | i));
                break;
            case 11:
                String str = (String) obj3;
                wa5 wa5Var = (wa5) obj5;
                mb4 mb4Var = (mb4) obj6;
                Function0 function0 = (Function0) obj4;
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    eg4Var.b0();
                } else {
                    ci6 ci6Var = c.a;
                    List listC0 = oc1.C0(wa5Var);
                    Integer numValueOf = Integer.valueOf(anh.j(i, wa5Var));
                    n05 n05Var = new n05((byte) 20);
                    boolean zG = eg4Var.g(mb4Var) | eg4Var.g(function0);
                    Object objT = eg4Var.T();
                    if (zG || objT == ap1.a) {
                        objT = new bo1(mb4Var, function0, (byte) 4);
                        eg4Var.r0(objT);
                    }
                    jj7.n(ci6Var, str, listC0, numValueOf, null, ParamSelectorLayout.D, null, n05Var, (mb4) objT, eg4Var, 196614, 80);
                }
                break;
            case 12:
                ((Integer) obj2).getClass();
                njb.a((EditorTool$Kind) obj5, this.E, (Function0) obj4, (Function0) obj6, (ci6) obj3, (eg4) obj, knh.i(24577));
                break;
            case 13:
                oj7 oj7Var = (oj7) obj3;
                o33 o33Var = (o33) obj6;
                gx7 gx7Var = (gx7) obj;
                gx7Var.getClass();
                gx7Var.a();
                oj7Var.i((((double) Float.intBitsToFloat((int) (((tw6) obj2).a >> 32))) / f7h.e((nx1) obj4)) + oj7Var.h());
                w46 w46Var = (w46) ((lp6) obj5).getValue();
                if (w46Var != null) {
                    lub lubVarY0 = o33Var.Y0();
                    long jH = (long) oj7Var.h();
                    lubVarY0.getClass();
                    long j = w46Var.d;
                    long j2 = w46Var.c;
                    lubVarY0.u0();
                    if (lubVarY0.k != null) {
                        f57 f57Var = lubVarY0.m;
                        if (i == -1) {
                            w46VarA = w46.a(w46Var, anh.k(j2 - jH, 0L, ((Number) f57Var.A).longValue()), 0L, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0, 0.0f, false, -5, 131071);
                        } else if (i != 1) {
                            long jK = anh.k(jH, Math.max(-j, j2 - ((Number) f57Var.A).longValue()), Math.min(j2, ((Number) lubVarY0.m.B).longValue() - j));
                            w46VarA = w46.a(w46Var, j2 - jK, j + jK, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0, 0.0f, false, -13, 131071);
                        } else {
                            w46VarA = w46.a(w46Var, 0L, anh.k(j + jH, 0L, ((Number) f57Var.B).longValue()), 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0, 0.0f, false, -9, 131071);
                        }
                        lubVarY0.C0(w46VarA);
                    }
                }
                break;
            default:
                ((Integer) obj2).getClass();
                wjc.s(this.E, (li4) obj5, (Function0) obj4, (Function0) obj6, (ci6) obj3, (eg4) obj, knh.i(1));
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ vb(byte b, int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.A = b;
        this.B = obj;
        this.F = obj2;
        this.G = obj3;
        this.D = obj4;
        this.E = i;
    }

    public /* synthetic */ vb(pn1 pn1Var, Object obj, Object obj2, Object obj3, int i) {
        this.A = (byte) 4;
        this.D = pn1Var;
        this.B = obj;
        this.F = obj2;
        this.G = obj3;
        this.E = i;
    }

    public /* synthetic */ vb(o33 o33Var, String str, Analytics$Source analytics$Source, Function0 function0, int i) {
        this.A = (byte) 9;
        this.F = o33Var;
        this.G = str;
        this.D = analytics$Source;
        this.B = function0;
        this.E = i;
    }

    public /* synthetic */ vb(EditorTool$Kind editorTool$Kind, int i, Function0 function0, Function0 function1, ci6 ci6Var, int i2) {
        this.A = (byte) 12;
        this.G = editorTool$Kind;
        this.E = i;
        this.B = function0;
        this.D = function1;
        this.F = ci6Var;
    }

    public /* synthetic */ vb(Object obj, Object obj2, ci6 ci6Var, pn1 pn1Var, int i, byte b) {
        this.A = b;
        this.B = obj;
        this.G = obj2;
        this.F = ci6Var;
        this.D = pn1Var;
        this.E = i;
    }

    public /* synthetic */ vb(Object obj, Object obj2, Object obj3, ci6 ci6Var, int i, byte b) {
        this.A = b;
        this.B = obj;
        this.G = obj2;
        this.D = obj3;
        this.F = ci6Var;
        this.E = i;
    }

    public /* synthetic */ vb(String str, wa5 wa5Var, int i, mb4 mb4Var, Function0 function0) {
        this.A = (byte) 11;
        this.F = str;
        this.G = wa5Var;
        this.E = i;
        this.D = mb4Var;
        this.B = function0;
    }

    public /* synthetic */ vb(String str, Function0 function0, ci6 ci6Var, Function0 function1, int i) {
        this.A = (byte) 8;
        this.G = str;
        this.B = function0;
        this.F = ci6Var;
        this.D = function1;
        this.E = i;
    }
}
