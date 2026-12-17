package defpackage;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class dc5 implements ac4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ float B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;

    public /* synthetic */ dc5(yz1 yz1Var, lp6 lp6Var, float f, lp6 lp6Var2, lp6 lp6Var3, ip ipVar) {
        this.F = yz1Var;
        this.G = lp6Var;
        this.B = f;
        this.D = lp6Var2;
        this.H = lp6Var3;
        this.E = ipVar;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        tsc tscVarH;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj3 = this.E;
        Object obj4 = this.H;
        Object obj5 = this.D;
        Object obj6 = this.G;
        Object obj7 = this.F;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                vc5.f((ci6) obj7, (zb5) obj6, this.B, (mb4) obj5, (Function0) obj3, (mb4) obj4, (eg4) obj, knh.i(65));
                break;
            case 1:
                ((Integer) obj2).getClass();
                wjc.d((List) obj7, this.B, (String) obj6, (mb4) obj5, (Function0) obj3, (Function0) obj4, (eg4) obj, knh.i(1));
                break;
            default:
                yz1 yz1Var = (yz1) obj7;
                lp6 lp6Var = (lp6) obj5;
                lp6 lp6Var2 = (lp6) obj4;
                ip ipVar = (ip) obj3;
                float fFloatValue = ((Float) obj).floatValue();
                tw6 tw6Var = (tw6) obj2;
                long j = tw6Var.a;
                ((lp6) obj6).setValue(tw6Var);
                float f = this.B;
                if (fFloatValue > 1.0f) {
                    tscVarH = wjc.h(f, lp6Var, -1);
                } else {
                    tscVarH = fFloatValue < 1.0f ? wjc.h(f, lp6Var, 1) : null;
                }
                lp6Var2.setValue(tscVarH);
                hge.g(yz1Var, null, null, new lx8(ipVar, tscVarH, fFloatValue, (ex1) null), 3);
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ dc5(ci6 ci6Var, zb5 zb5Var, float f, mb4 mb4Var, Function0 function0, mb4 mb4Var2, int i) {
        this.F = ci6Var;
        this.G = zb5Var;
        this.B = f;
        this.D = mb4Var;
        this.E = function0;
        this.H = mb4Var2;
    }

    public /* synthetic */ dc5(List list, float f, String str, mb4 mb4Var, Function0 function0, Function0 function1, int i) {
        this.F = list;
        this.B = f;
        this.G = str;
        this.D = mb4Var;
        this.E = function0;
        this.H = function1;
    }
}
