package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.node.b;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xp2 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Function0 B;
    public final /* synthetic */ String D;

    public /* synthetic */ xp2(String str, Function0 function0, int i, byte b) {
        this.A = b;
        this.D = str;
        this.B = function0;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        Function0 function0 = this.B;
        byte b2 = 2;
        String str = this.D;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    eg4Var.b0();
                } else {
                    cje.c(this.B, null, false, null, null, null, vtg.d(1173901902, new yq0(str, b2), eg4Var), eg4Var, 805306368, 510);
                }
                break;
            case 1:
                eg4 eg4Var2 = (eg4) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    eg4Var2.b0();
                } else {
                    zx2 zx2Var = w86.a;
                    long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(((t86) eg4Var2.k(zx2Var)).a.q, 0.9f, 0.0f, 0.0f, 0.0f, 14, null);
                    zh6 zh6Var = zh6.b;
                    ci6 ci6VarM = vqg.m(ws8.b(t1a.f(zh6Var, 32.0f), false, null, null, this.B, 15), 8.0f, 0.0f, 12.0f, 0.0f, 10);
                    i39 i39VarA = h39.a(new m00(6.0f, true, new tw2((byte) 7)), b16.N, eg4Var2, 54);
                    int iHashCode = Long.hashCode(eg4Var2.U);
                    mo7 mo7VarM = eg4Var2.m();
                    ci6 ci6VarG = p8g.g(eg4Var2, ci6VarM);
                    to1.d.getClass();
                    eg4Var2.l0();
                    if (eg4Var2.T) {
                        eg4Var2.l(b.t0);
                    } else {
                        eg4Var2.u0();
                    }
                    lfh.g(xb1.F, eg4Var2, i39VarA);
                    lfh.g(xb1.E, eg4Var2, mo7VarM);
                    lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
                    lfh.e(eg4Var2);
                    lfh.g(xb1.D, eg4Var2, ci6VarG);
                    r45.a(k55.b((jw2) yv2.O.getValue(), eg4Var2, 0), mqg.h((zoa) ila.J0.getValue(), eg4Var2, 0), t1a.k(zh6Var, 20.0f), null, null, 0.0f, new hp0(jM13copywmQWz5c$default, 5), eg4Var2, 392, 56);
                    g4b.b(this.D, new eo5(1.0f, false), jM13copywmQWz5c$default, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, k6b.a(((t86) eg4Var2.k(zx2Var)).b.i, 0L, 0L, g64.I, null, 0L, 0, 0L, null, 16777211), eg4Var2, 0, 24960, 110584);
                    eg4Var2.r(true);
                }
                break;
            case 2:
                ((Integer) obj2).getClass();
                rk9.p(str, function0, (eg4) obj, knh.i(1));
                break;
            default:
                ((Integer) obj2).getClass();
                cfa.a(str, function0, (eg4) obj, knh.i(1));
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ xp2(Function0 function0, String str, byte b) {
        this.A = b;
        this.B = function0;
        this.D = str;
    }
}
