package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.node.b;
import com.tracket.root.ConsentScope;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class v19 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Function0 B;
    public final /* synthetic */ p19 D;
    public final /* synthetic */ mb4 E;
    public final /* synthetic */ mb4 F;
    public final /* synthetic */ Function0 G;
    public final /* synthetic */ pn1 H;

    public /* synthetic */ v19(p19 p19Var, Function0 function0, Function0 function1, mb4 mb4Var, mb4 mb4Var2, pn1 pn1Var, int i) {
        this.A = (byte) 2;
        this.D = p19Var;
        this.B = function0;
        this.G = function1;
        this.E = mb4Var;
        this.F = mb4Var2;
        this.H = pn1Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v39 */
    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        Object sdVar;
        lp6 lp6Var;
        ex1 ex1Var;
        ?? r6;
        eg4 eg4Var;
        b16 b16Var;
        boolean z;
        eg4 eg4Var2;
        int i;
        p19 p19Var;
        Object obj3;
        byte b = this.A;
        boolean z2 = false;
        y2c y2cVar = y2c.a;
        byte b2 = 1;
        byte b3 = 2;
        switch (b) {
            case 0:
                eg4 eg4Var3 = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!eg4Var3.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    eg4Var3.b0();
                } else {
                    Object objT = eg4Var3.T();
                    b16 b16Var2 = ap1.a;
                    Object obj4 = objT;
                    if (objT == b16Var2) {
                        e3a e3aVar = new e3a();
                        eg4Var3.r0(e3aVar);
                        obj4 = e3aVar;
                    }
                    e3a e3aVar2 = (e3a) obj4;
                    Object objT2 = eg4Var3.T();
                    ex1 ex1Var2 = null;
                    Object obj5 = objT2;
                    if (objT2 == b16Var2) {
                        tj7 tj7VarI = rye.i(null);
                        eg4Var3.r0(tj7VarI);
                        obj5 = tj7VarI;
                    }
                    lp6 lp6Var2 = (lp6) obj5;
                    boolean zI = ge5.i((Boolean) lp6Var2.getValue(), Boolean.FALSE);
                    Function0 function0 = this.B;
                    if (zI) {
                        eg4Var3.h0(865059543);
                        String strH = mqg.h((zoa) rla.L0.getValue(), eg4Var3, 0);
                        String strH2 = mqg.h((zoa) rla.K0.getValue(), eg4Var3, 0);
                        boolean zG = eg4Var3.g(function0);
                        Object objT3 = eg4Var3.T();
                        Object obj6 = objT3;
                        if (zG || objT3 == b16Var2) {
                            gr0 gr0Var = new gr0(function0, (byte) 28);
                            eg4Var3.r0(gr0Var);
                            obj6 = gr0Var;
                        }
                        h8h.b(strH, strH2, (Function0) obj6, eg4Var3, 0);
                        eg4Var3.r(false);
                    } else {
                        eg4Var3.h0(1047223688);
                        eg4Var3.r(false);
                    }
                    p19 p19Var2 = this.D;
                    gga ggaVar = p19Var2.h;
                    Object objT4 = eg4Var3.T();
                    Object obj7 = objT4;
                    if (objT4 == b16Var2) {
                        cs8 cs8Var = new cs8((byte) 21);
                        eg4Var3.r0(cs8Var);
                        obj7 = cs8Var;
                    }
                    lp6 lp6VarB = nig.b(ggaVar, (mb4) obj7, eg4Var3, 384);
                    if (((Boolean) lp6VarB.getValue()).booleanValue()) {
                        eg4Var3.h0(865069811);
                        String strH3 = mqg.h((zoa) rla.P0.getValue(), eg4Var3, 0);
                        String strH4 = mqg.h((zoa) rla.O0.getValue(), eg4Var3, 0);
                        boolean zG2 = eg4Var3.g(function0);
                        Object objT5 = eg4Var3.T();
                        Object obj8 = objT5;
                        if (zG2 || objT5 == b16Var2) {
                            gr0 gr0Var2 = new gr0(function0, (byte) 29);
                            eg4Var3.r0(gr0Var2);
                            obj8 = gr0Var2;
                        }
                        h8h.b(strH3, strH4, (Function0) obj8, eg4Var3, 0);
                        eg4Var3.r(false);
                    } else {
                        eg4Var3.h0(1047568904);
                        eg4Var3.r(false);
                    }
                    Object objT6 = eg4Var3.T();
                    Object obj9 = objT6;
                    if (objT6 == b16Var2) {
                        t73 t73Var = new t73(lp6Var2, ex1Var2, b3);
                        eg4Var3.r0(t73Var);
                        obj9 = t73Var;
                    }
                    fpe.d((ac4) obj9, eg4Var3, y2cVar);
                    k71 k71Var = ((x71) p19Var2.u.l()).a;
                    boolean zI2 = eg4Var3.i(p19Var2);
                    Object objT7 = eg4Var3.T();
                    Object obj10 = objT7;
                    if (zI2 || objT7 == b16Var2) {
                        x19 x19Var = new x19(p19Var2, ex1Var2, z2 ? 1 : 0);
                        eg4Var3.r0(x19Var);
                        obj10 = x19Var;
                    }
                    lp6 lp6VarE = dxe.e(k71Var, (ac4) obj10, eg4Var3, 0);
                    k71 k71Var2 = ((v71) p19Var2.y.l()).a;
                    dm7 dm7Var = k71Var2 != null ? (dm7) k71Var2.b : null;
                    boolean zI3 = eg4Var3.i(p19Var2);
                    Object objT8 = eg4Var3.T();
                    Object obj11 = objT8;
                    if (zI3 || objT8 == b16Var2) {
                        x19 x19Var2 = new x19(p19Var2, ex1Var2, b2);
                        eg4Var3.r0(x19Var2);
                        obj11 = x19Var2;
                    }
                    int i2 = dm7.p;
                    lp6 lp6VarE2 = dxe.e(dm7Var, (ac4) obj11, eg4Var3, 8);
                    lp6 lp6VarF = dye.f(p19Var2.h, eg4Var3);
                    lp6 lp6VarF2 = dye.f(p19Var2.x, eg4Var3);
                    boolean zI4 = eg4Var3.i(p19Var2);
                    mb4 mb4Var = this.E;
                    boolean zG3 = zI4 | eg4Var3.g(mb4Var);
                    mb4 mb4Var2 = this.F;
                    boolean zG4 = zG3 | eg4Var3.g(mb4Var2);
                    Function0 function1 = this.G;
                    boolean zG5 = zG4 | eg4Var3.g(function1);
                    Object objT9 = eg4Var3.T();
                    if (zG5 || objT9 == b16Var2) {
                        sdVar = new sd(p19Var2, e3aVar2, mb4Var, mb4Var2, function1, null, (byte) 14);
                        eg4Var3.r0(sdVar);
                    } else {
                        sdVar = objT9;
                    }
                    int i3 = p19.G;
                    fpe.d((ac4) sdVar, eg4Var3, p19Var2);
                    zx2 zx2Var = w86.a;
                    li4 li4VarD = gl4.d(((t86) eg4Var3.k(zx2Var)).a.n, eg4Var3);
                    Object objT10 = eg4Var3.T();
                    Object obj12 = objT10;
                    if (objT10 == b16Var2) {
                        uy8 uy8Var = new uy8();
                        eg4Var3.r0(uy8Var);
                        obj12 = uy8Var;
                    }
                    uy8 uy8Var2 = (uy8) obj12;
                    ci6 ci6VarK = ge5.k(s3h.d(t1a.c, "root"), ((t86) eg4Var3.k(zx2Var)).a.n, nug.a);
                    boolean zI5 = eg4Var3.i(p19Var2);
                    Object objT11 = eg4Var3.T();
                    Object obj13 = objT11;
                    if (zI5 || objT11 == b16Var2) {
                        dj djVar = new dj(p19Var2, (byte) 5);
                        eg4Var3.r0(djVar);
                        obj13 = djVar;
                    }
                    ci6 ci6VarA = iwa.a(ci6VarK, p19Var2, (PointerInputEventHandler) obj13);
                    r96 r96VarC = xs0.c(b16.D, false);
                    int iHashCode = Long.hashCode(eg4Var3.U);
                    mo7 mo7VarM = eg4Var3.m();
                    ci6 ci6VarG = p8g.g(eg4Var3, ci6VarA);
                    to1.d.getClass();
                    eg4Var3.l0();
                    if (eg4Var3.T) {
                        eg4Var3.l(b.t0);
                    } else {
                        eg4Var3.u0();
                    }
                    lfh.g(xb1.F, eg4Var3, r96VarC);
                    lfh.g(xb1.E, eg4Var3, mo7VarM);
                    lfh.g(xb1.G, eg4Var3, Integer.valueOf(iHashCode));
                    lfh.e(eg4Var3);
                    lfh.g(xb1.D, eg4Var3, ci6VarG);
                    xeh.b(0, eg4Var3);
                    uwg.a(0, eg4Var3);
                    kh9.d(li4VarD, eg4Var3, 0);
                    Boolean bool = (Boolean) lp6Var2.getValue();
                    Boolean bool2 = Boolean.TRUE;
                    if (ge5.i(bool, bool2)) {
                        eg4Var3.h0(-556017327);
                        k71 k71Var3 = (k71) lp6VarE.getValue();
                        zh6 zh6Var = zh6.b;
                        ci6 ci6VarA2 = gl4.a(li4VarD, zh6Var);
                        Object objT12 = eg4Var3.T();
                        Object obj14 = objT12;
                        if (objT12 == b16Var2) {
                            cs8 cs8Var2 = new cs8((byte) 22);
                            eg4Var3.r0(cs8Var2);
                            obj14 = cs8Var2;
                        }
                        lp6Var = lp6VarE2;
                        ex1Var = null;
                        z82.d(k71Var3, ci6VarA2, (mb4) obj14, null, "RootComponentContent", null, vtg.d(-751458018, new ba8(li4VarD, uy8Var2, (byte) 2), eg4Var3), eg4Var3, 1597824, 40);
                        eg4 eg4Var4 = eg4Var3;
                        if (((e19) lp6VarF.getValue()).c) {
                            eg4Var4.h0(-156450432);
                            hvg.a(y19.c.a(e3aVar2), vtg.d(-1588596554, new ll0(this.H, p19Var2, lp6Var, lp6VarF2), eg4Var4), eg4Var4, 56);
                            eg4Var4.r(false);
                        } else {
                            eg4Var4.h0(-554811582);
                            eg4Var4.r(false);
                        }
                        ea2.g(((tz8) ((k71) lp6VarE.getValue()).b).a, t1a.d(jt0.a.a(zh6Var, b16.K), 1.0f), xi3.c(hj4.i(400, 0, null, 6), 0.0f, 2), xi3.e(hj4.i(150, 0, null, 6), 0.0f, 2), null, vtg.d(602748403, new cz(p19Var2, li4VarD, lp6VarE), eg4Var4), eg4Var4, 200064, 16);
                        y19.a(uy8Var2, ((tz8) ((k71) lp6VarE.getValue()).b).a, li4VarD, eg4Var4, 54);
                        r6 = 0;
                        eg4Var4.r(false);
                        eg4Var = eg4Var4;
                    } else {
                        lp6Var = lp6VarE2;
                        ex1Var = null;
                        r6 = 0;
                        eg4Var3.h0(-554032862);
                        eg4Var3.r(false);
                        eg4Var = eg4Var3;
                    }
                    if (((Boolean) dye.f(gb4.a, eg4Var).getValue()).booleanValue()) {
                        eg4Var.h0(-156416018);
                        uug.c(r6, eg4Var);
                    } else {
                        eg4Var.h0(-553915806);
                    }
                    eg4Var.r(r6);
                    if (!ge5.i((Boolean) lp6Var2.getValue(), bool2) || ((Boolean) lp6VarB.getValue()).booleanValue()) {
                        b16Var = b16Var2;
                        z = false;
                        eg4Var.h0(-553787838);
                    } else {
                        eg4Var.h0(-156413254);
                        boolean zI6 = eg4Var.i(p19Var2);
                        Object objT13 = eg4Var.T();
                        if (zI6) {
                            b16Var = b16Var2;
                        } else {
                            b16Var = b16Var2;
                            obj3 = objT13;
                            if (objT13 == b16Var) {
                            }
                            fpe.d((ac4) obj3, eg4Var, p19Var2);
                            z = false;
                        }
                        g19 g19Var = new g19(p19Var2, ex1Var, (byte) 2);
                        eg4Var.r0(g19Var);
                        obj3 = g19Var;
                        fpe.d((ac4) obj3, eg4Var, p19Var2);
                        z = false;
                    }
                    eg4Var.r(z);
                    if (((e19) lp6VarF.getValue()).d && ge5.i((Boolean) lp6Var2.getValue(), bool2) && !((Boolean) lp6VarB.getValue()).booleanValue()) {
                        eg4Var.h0(-553668116);
                        boolean z3 = ((e19) lp6VarF.getValue()).e;
                        ConsentScope consentScope = ((e19) lp6VarF.getValue()).f;
                        boolean zI7 = eg4Var.i(p19Var2);
                        Object objT14 = eg4Var.T();
                        if (zI7 || objT14 == b16Var) {
                            objT14 = new ms8(0, p19Var2, p19.class, "toggleConsentOptions", "toggleConsentOptions$Tracket_shared()V", 0, (byte) 3);
                            p19Var = p19Var2;
                            eg4Var.r0(objT14);
                        } else {
                            p19Var = p19Var2;
                        }
                        Function0 function2 = (Function0) ((ui5) objT14);
                        boolean zI8 = eg4Var.i(p19Var);
                        Object objT15 = eg4Var.T();
                        if (zI8 || objT15 == b16Var) {
                            objT15 = new g66(1, p19Var, p19.class, "selectConsentScope", "selectConsentScope$Tracket_shared(Lcom/tracket/root/ConsentScope;)V", 0, (byte) 21);
                            eg4Var.r0(objT15);
                        }
                        mb4 mb4Var3 = (mb4) ((ui5) objT15);
                        boolean zI9 = eg4Var.i(p19Var);
                        Object objT16 = eg4Var.T();
                        if (zI9 || objT16 == b16Var) {
                            objT16 = new g66(1, p19Var, p19.class, "finishTelemetryConsent", "finishTelemetryConsent$Tracket_shared(Z)V", 0, (byte) 22);
                            eg4Var.r0(objT16);
                        }
                        mb4 mb4Var4 = (mb4) ((ui5) objT16);
                        boolean zI10 = eg4Var.i(p19Var);
                        Object objT17 = eg4Var.T();
                        if (zI10 || objT17 == b16Var) {
                            objT17 = new g66(1, p19Var, p19.class, "openBrowser", "openBrowser(Ljava/lang/String;)V", 0, (byte) 23);
                            eg4Var.r0(objT17);
                        }
                        eg4 eg4Var5 = eg4Var;
                        fyg.b(z3, consentScope, function2, mb4Var3, mb4Var4, (mb4) ((ui5) objT17), eg4Var5, 0);
                        eg4 eg4Var6 = eg4Var5;
                        eg4Var6.r(false);
                        eg4Var2 = eg4Var6;
                    } else if (ge5.i((Boolean) lp6Var2.getValue(), bool2) && !((Boolean) lp6VarB.getValue()).booleanValue() && ((e19) lp6VarF.getValue()).b) {
                        eg4Var.h0(-553144092);
                        boolean zI11 = eg4Var.i(p19Var2);
                        Object objT18 = eg4Var.T();
                        Object obj15 = objT18;
                        if (zI11 || objT18 == b16Var) {
                            g19 g19Var2 = new g19(p19Var2, ex1Var, (byte) 1);
                            eg4Var.r0(g19Var2);
                            obj15 = g19Var2;
                        }
                        fpe.d((ac4) obj15, eg4Var, p19Var2);
                        eg4Var.r(false);
                        eg4Var2 = eg4Var;
                    } else {
                        eg4Var.h0(-553053758);
                        eg4Var.r(false);
                        eg4Var2 = eg4Var;
                    }
                    if (((dm7) lp6Var.getValue()) == null || !((e19) lp6VarF.getValue()).c) {
                        eg4Var2.h0(-156385020);
                        i = 6;
                        m8h.e(e3aVar2, eg4Var2, 6);
                        eg4Var2.r(false);
                    } else {
                        eg4Var2.h0(-552933726);
                        eg4Var2.r(false);
                        i = 6;
                    }
                    x5h.a(i, eg4Var2);
                    s3h.b(i, eg4Var2);
                    eg4Var2.r(true);
                }
                break;
            case 1:
                eg4 eg4Var7 = (eg4) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!eg4Var7.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    eg4Var7.b0();
                } else {
                    f7b.a(vtg.d(-812506758, new v19(this.B, this.D, this.E, this.F, this.G, this.H, (byte) 0), eg4Var7), eg4Var7, 6);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                y19.c(this.D, this.B, this.G, this.E, this.F, this.H, (eg4) obj, knh.i(1769481));
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ v19(Function0 function0, p19 p19Var, mb4 mb4Var, mb4 mb4Var2, Function0 function1, pn1 pn1Var, byte b) {
        this.A = b;
        this.B = function0;
        this.D = p19Var;
        this.E = mb4Var;
        this.F = mb4Var2;
        this.G = function1;
        this.H = pn1Var;
    }
}
