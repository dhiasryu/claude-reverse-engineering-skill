package defpackage;

import androidx.compose.ui.node.b;
import com.tracket.editor.ui.bottom.toolbar.a;
import com.tracket.editor.ui.timeline.LayerKind;
import com.tracket.editor.ui.timeline.TimelineGestureRegion;
import com.tracket.root.ConsentScope;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class u40 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;

    public /* synthetic */ u40(sd4 sd4Var, Integer num, boolean z, Function0 function0, Function0 function1, ci6 ci6Var, int i) {
        this.A = (byte) 7;
        this.E = sd4Var;
        this.F = num;
        this.D = z;
        this.G = function0;
        this.H = function1;
        this.B = ci6Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        String str;
        Object k9Var;
        w99 w99Var;
        Object obj3;
        byte b = this.A;
        byte b2 = 8;
        zh6 zh6Var = zh6.b;
        boolean z = this.D;
        byte b3 = 1;
        y2c y2cVar = y2c.a;
        Object obj4 = this.B;
        Object obj5 = this.H;
        Object obj6 = this.G;
        Object obj7 = this.F;
        Object obj8 = this.E;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                tdb.a((o33) obj8, (nx1) obj7, (pib) obj6, this.D, (mb4) obj5, (ci6) obj4, (eg4) obj, knh.i(73));
                return y2cVar;
            case 1:
                String str2 = (String) obj8;
                ci6 ci6Var = (ci6) obj4;
                String str3 = (String) obj7;
                uo2 uo2Var = (uo2) obj6;
                pn1 pn1Var = (pn1) obj5;
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    eg4Var.b0();
                    return y2cVar;
                }
                w99 w99VarG = zvg.g(0, 1, eg4Var);
                k4a k4aVar = ds0.a;
                if (ds0.d.getValue() != null) {
                    l46.z();
                    return null;
                }
                Object objT = eg4Var.T();
                b16 b16Var = ap1.a;
                if (objT == b16Var) {
                    objT = rye.i(Float.valueOf(a.a));
                    eg4Var.r0(objT);
                }
                lp6 lp6Var = (lp6) objT;
                Object objT2 = eg4Var.T();
                ex1 ex1Var = null;
                if (objT2 == b16Var) {
                    objT2 = rye.i(null);
                    eg4Var.r0(objT2);
                }
                lp6 lp6Var2 = (lp6) objT2;
                Object objT3 = eg4Var.T();
                if (objT3 == b16Var) {
                    objT3 = new wq0((byte) 6);
                    eg4Var.r0(objT3);
                }
                fpe.a(str2, (mb4) objT3, eg4Var);
                boolean zG = eg4Var.g(w99VarG);
                Object objT4 = eg4Var.T();
                if (zG || objT4 == b16Var) {
                    objT4 = new h8(w99VarG, ex1Var, b2);
                    eg4Var.r0(objT4);
                }
                fpe.e(w99VarG, str2, (ac4) objT4, eg4Var);
                boolean zG2 = eg4Var.g(null) | eg4Var.g(str2) | eg4Var.g(w99VarG);
                Object objT5 = eg4Var.T();
                if (zG2 || objT5 == b16Var) {
                    str = str2;
                    w99Var = w99VarG;
                    k9Var = new k9(str, w99Var, lp6Var2, ex1Var, (byte) 5);
                    obj3 = null;
                    eg4Var.r0(k9Var);
                } else {
                    w99Var = w99VarG;
                    obj3 = null;
                    str = str2;
                    k9Var = objT5;
                }
                fpe.e(obj3, str, (ac4) k9Var, eg4Var);
                Object objT6 = eg4Var.T();
                if (objT6 == b16Var) {
                    objT6 = new dd(lp6Var, lp6Var2, b3);
                    eg4Var.r0(objT6);
                }
                ci6 ci6VarC = cog.c(ci6Var, (mb4) objT6);
                r96 r96VarC = xs0.c(b16.D, false);
                int iHashCode = Long.hashCode(eg4Var.U);
                mo7 mo7VarM = eg4Var.m();
                ci6 ci6VarG = p8g.g(eg4Var, ci6VarC);
                to1.d.getClass();
                eg4Var.l0();
                if (eg4Var.T) {
                    eg4Var.l(b.t0);
                } else {
                    eg4Var.u0();
                }
                lfh.g(xb1.F, eg4Var, r96VarC);
                lfh.g(xb1.E, eg4Var, mo7VarM);
                lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
                lfh.e(eg4Var);
                lfh.g(xb1.D, eg4Var, ci6VarG);
                fkb.a(str, str3, w99Var, ((Number) lp6Var.getValue()).floatValue(), this.D, uo2Var, pn1Var, eg4Var, 0);
                eg4Var.r(true);
                return y2cVar;
            case 2:
                ((Integer) obj2).getClass();
                kq3.g((List) obj8, (km7) obj7, (km7) obj6, this.D, (mb4) obj5, (ci6) obj4, (eg4) obj, knh.i(577));
                return y2cVar;
            case 3:
                ((Integer) obj2).getClass();
                fyg.b(this.D, (ConsentScope) obj8, (Function0) obj7, (mb4) obj5, (mb4) obj6, (mb4) obj4, (eg4) obj, knh.i(1));
                return y2cVar;
            case 4:
                o33 o33Var = (o33) obj8;
                nx1 nx1Var = (nx1) obj7;
                String str4 = (String) obj5;
                qhb qhbVar = (qhb) obj4;
                pib pibVar = (pib) obj6;
                eg4 eg4Var2 = (eg4) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    eg4Var2.b0();
                } else if (z) {
                    eg4Var2.h0(1027174181);
                    ci6 ci6VarE = s1h.e(zh6Var, str4.concat("-audio-timeline"));
                    int i = o33.v0;
                    rm5.b(o33Var, nx1Var, ci6VarE, qhbVar, LayerKind.B, pibVar, false, eg4Var2, 24648, 64);
                    eg4Var2.r(false);
                } else {
                    eg4Var2.h0(1777825546);
                    eg4Var2.r(false);
                }
                return y2cVar;
            case 5:
                pib pibVar2 = (pib) obj6;
                ah9 ah9Var = (ah9) obj5;
                o33 o33Var2 = (o33) obj8;
                nx1 nx1Var2 = (nx1) obj7;
                qhb qhbVar2 = (qhb) obj4;
                eg4 eg4Var3 = (eg4) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!eg4Var3.Y(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    eg4Var3.b0();
                } else if (z) {
                    lp6 lp6VarT = rye.t(new ps2(42.0f), eg4Var3);
                    ci6 ci6VarA = nib.a(s1h.e(t1a.f(t1a.d(zh6Var, 1.0f), 42.0f), "main-clips-timeline"), pibVar2.y, TimelineGestureRegion.D, ah9Var, 8);
                    int i2 = o33.v0;
                    kh9.e(o33Var2, nx1Var2, lp6VarT, false, true, false, ci6VarA, qhbVar2, pibVar2, eg4Var3, 224328, 0);
                }
                return y2cVar;
            case 6:
                ((Integer) obj2).getClass();
                nkb.c((okb) obj8, (pn1) obj7, (qkb) obj6, (ci6) obj4, this.D, (pn1) obj5, (eg4) obj, knh.i(49));
                return y2cVar;
            default:
                ((Integer) obj2).getClass();
                wjc.k((sd4) obj8, (Integer) obj7, this.D, (Function0) obj6, (Function0) obj5, (ci6) obj4, (eg4) obj, knh.i(9));
                return y2cVar;
        }
    }

    public /* synthetic */ u40(okb okbVar, pn1 pn1Var, qkb qkbVar, ci6 ci6Var, boolean z, pn1 pn1Var2, int i) {
        this.A = (byte) 6;
        this.E = okbVar;
        this.F = pn1Var;
        this.G = qkbVar;
        this.B = ci6Var;
        this.D = z;
        this.H = pn1Var2;
    }

    public /* synthetic */ u40(Object obj, Object obj2, Object obj3, boolean z, mb4 mb4Var, ci6 ci6Var, int i, byte b) {
        this.A = b;
        this.E = obj;
        this.F = obj2;
        this.G = obj3;
        this.D = z;
        this.H = mb4Var;
        this.B = ci6Var;
    }

    public /* synthetic */ u40(String str, ci6 ci6Var, String str2, boolean z, uo2 uo2Var, pn1 pn1Var) {
        this.A = (byte) 1;
        this.E = str;
        this.B = ci6Var;
        this.F = str2;
        this.D = z;
        this.G = uo2Var;
        this.H = pn1Var;
    }

    public /* synthetic */ u40(boolean z, o33 o33Var, nx1 nx1Var, String str, qhb qhbVar, pib pibVar) {
        this.A = (byte) 4;
        this.D = z;
        this.E = o33Var;
        this.F = nx1Var;
        this.H = str;
        this.B = qhbVar;
        this.G = pibVar;
    }

    public /* synthetic */ u40(boolean z, pib pibVar, ah9 ah9Var, o33 o33Var, nx1 nx1Var, qhb qhbVar) {
        this.A = (byte) 5;
        this.D = z;
        this.G = pibVar;
        this.H = ah9Var;
        this.E = o33Var;
        this.F = nx1Var;
        this.B = qhbVar;
    }

    public /* synthetic */ u40(boolean z, ConsentScope consentScope, Function0 function0, mb4 mb4Var, mb4 mb4Var2, mb4 mb4Var3, int i) {
        this.A = (byte) 3;
        this.D = z;
        this.E = consentScope;
        this.F = function0;
        this.H = mb4Var;
        this.G = mb4Var2;
        this.B = mb4Var3;
    }
}
