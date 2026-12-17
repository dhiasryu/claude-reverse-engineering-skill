package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.node.b;
import com.tracket.editor.ui.timeline.TimelineGesturePreset;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class shb implements ac4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ String B;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ String E;
    public final /* synthetic */ boolean F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;

    public /* synthetic */ shb(o33 o33Var, nx1 nx1Var, yk1 yk1Var, qhb qhbVar, String str, String str2, boolean z, boolean z2) {
        this.G = o33Var;
        this.H = nx1Var;
        this.I = yk1Var;
        this.J = qhbVar;
        this.B = str;
        this.E = str2;
        this.D = z;
        this.F = z2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r14v1, types: [eg4] */
    /* JADX WARN: Type inference failed for: r1v27, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8, types: [boolean, int] */
    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        ?? r8;
        boolean z;
        nx1 nx1Var;
        ?? r11;
        float fMo78toDpu2uoSUM;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj3 = this.J;
        Object obj4 = this.I;
        Object obj5 = this.H;
        Object obj6 = this.G;
        switch (b) {
            case 0:
                o33 o33Var = (o33) obj6;
                nx1 nx1Var2 = (nx1) obj5;
                yk1 yk1Var = (yk1) obj4;
                qhb qhbVar = (qhb) obj3;
                ?? r14 = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!r14.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    r14.b0();
                } else {
                    Object objT = r14.T();
                    Object obj7 = ap1.a;
                    if (objT == obj7) {
                        objT = new ehb();
                        r14.r0(objT);
                    }
                    ehb ehbVar = (ehb) objT;
                    int i = o33.v0;
                    pib pibVarD = f7h.d(o33Var, nx1Var2, ehbVar, r14, 456);
                    boolean zIsEmpty = ((List) dye.f(o33Var.x, r14).getValue()).isEmpty();
                    Object objT2 = r14.T();
                    if (objT2 == obj7) {
                        objT2 = ok2.g(0, r14);
                    }
                    qj7 qj7Var = (qj7) objT2;
                    boolean zBooleanValue = ((Boolean) r14.k(thb.b)).booleanValue();
                    zh6 zh6Var = zh6.b;
                    ci6 ci6VarB = zBooleanValue ? yk1Var.b(zh6Var, true) : t1a.f(zh6Var, 244.0f);
                    boolean zI = r14.i(qhbVar);
                    Object objT3 = r14.T();
                    if (zI || objT3 == obj7) {
                        objT3 = new w0a((Object) qhbVar, (byte) 25);
                        r14.r0(objT3);
                    }
                    ah9 ah9VarC = vbe.c(pibVarD, (mb4) objT3, null, r14, 432, 88);
                    ci6 ci6VarH = t1a.d(zh6Var, 1.0f).h(ci6VarB);
                    String str = this.B;
                    ci6 ci6VarE = s1h.e(ci6VarH, str.concat("-target-timeline"));
                    r96 r96VarC = xs0.c(b16.D, false);
                    int iHashCode = Long.hashCode(r14.U);
                    mo7 mo7VarM = r14.m();
                    ci6 ci6VarG = p8g.g(r14, ci6VarE);
                    to1.d.getClass();
                    r14.l0();
                    boolean z2 = r14.T;
                    re5 re5Var = b.t0;
                    if (z2) {
                        r14.l(re5Var);
                    } else {
                        r14.u0();
                    }
                    so1 so1Var = xb1.F;
                    lfh.g(so1Var, r14, r96VarC);
                    so1 so1Var2 = xb1.E;
                    lfh.g(so1Var2, r14, mo7VarM);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    so1 so1Var3 = xb1.G;
                    lfh.g(so1Var3, r14, numValueOf);
                    lfh.e(r14);
                    so1 so1Var4 = xb1.D;
                    lfh.g(so1Var4, r14, ci6VarG);
                    ci6 ci6VarB2 = nib.b(zh6Var, pibVarD, TimelineGesturePreset.G, r14, 390);
                    xk1 xk1VarA = wk1.a(p35.c, b16.P, r14, 0);
                    int iHashCode2 = Long.hashCode(r14.U);
                    mo7 mo7VarM2 = r14.m();
                    ci6 ci6VarG2 = p8g.g(r14, ci6VarB2);
                    r14.l0();
                    if (r14.T) {
                        r14.l(re5Var);
                    } else {
                        r14.u0();
                    }
                    lfh.g(so1Var, r14, xk1VarA);
                    lfh.g(so1Var2, r14, mo7VarM2);
                    lq0.u(iHashCode2, r14, so1Var3, r14);
                    lfh.g(so1Var4, r14, ci6VarG2);
                    ci6 ci6VarE2 = s1h.e(t1a.d(zh6Var, 1.0f), str.concat("-timeline-ruler"));
                    Object objT4 = r14.T();
                    if (objT4 == obj7) {
                        objT4 = new e63(qj7Var, (byte) 5);
                        r14.r0(objT4);
                    }
                    ci6 ci6VarC = pqg.c(ci6VarE2, (mb4) objT4);
                    u29 u29Var = s13.a;
                    ci6VarC.getClass();
                    r14.h0(-1358557592);
                    c13 c13Var = (c13) r14.k(s13.e);
                    if (c13Var == null) {
                        r14.h0(-1312261199);
                        r8 = 0;
                        r14.r(false);
                        z = true;
                    } else {
                        r8 = 0;
                        r14.h0(96217136);
                        z = r14.k(o57.a) != null;
                        r14.r(false);
                    }
                    if (!z) {
                        boolean zG = r14.g(c13Var);
                        Object objT5 = r14.T();
                        if (zG || objT5 == obj7) {
                            objT5 = new q13(c13Var, (byte) 3);
                            r14.r0(objT5);
                        }
                        ci6VarC = iwa.a(ci6VarC, c13Var, (PointerInputEventHandler) objT5);
                        r8 = 0;
                    }
                    r14.r(r8);
                    ci6 ci6VarK = x2h.k(ci6VarC, pibVarD, r14, 384, r8);
                    String str2 = this.E;
                    if (str2 != null) {
                        r14.h0(-526591011);
                        thb.a(str2, ci6VarK, this.D, r14, r8);
                        r14.r(r8);
                        r11 = r8;
                        nx1Var = nx1Var2;
                    } else {
                        r14.h0(-526588702);
                        nx1Var = nx1Var2;
                        dga dgaVar = nx1Var.d;
                        pj7 pj7Var = nx1Var.a;
                        boolean zI2 = r14.i(nx1Var);
                        Object objT6 = r14.T();
                        if (zI2 || objT6 == obj7) {
                            objT6 = new gs(nx1Var, (byte) 12);
                            r14.r0(objT6);
                        }
                        qfh.b(o33Var, dgaVar, pj7Var, (Function0) objT6, false, false, ci6VarK, r14, 8, 48);
                        r11 = 0;
                        r14.r(false);
                    }
                    long j = ((t86) r14.k(w86.a)).a.n;
                    ci6 ci6VarH2 = t1a.d(zh6Var, 1.0f).h(new eo5(1.0f, true));
                    Object objT7 = r14.T();
                    if (objT7 == obj7) {
                        objT7 = new qfb((byte) 8);
                        r14.r0(objT7);
                    }
                    nx1 nx1Var3 = nx1Var;
                    ?? r1 = r11;
                    g6h.e(ehbVar, nx1Var3, (mb4) objT7, j, vtg.d(447995736, new u40(this.F, o33Var, nx1Var, str, qhbVar, pibVarD), r14), vtg.d(1304645879, new u40(zIsEmpty, pibVarD, ah9VarC, o33Var, nx1Var, qhbVar), r14), vtg.d(-2133671274, new ll0((Object) o33Var, (Object) nx1Var, (Object) qhbVar, (Object) pibVarD, (byte) 26), r14), ci6VarH2, 4.0f, null, r14, 102457798, 512);
                    r14.r(true);
                    if (str2 != null) {
                        r14.h0(1926230430);
                        fMo78toDpu2uoSUM = ((pj2) r14.k(jq1.e)).mo78toDpu2uoSUM(qj7Var.h());
                        r14.r(r1);
                    } else {
                        r14.h0(1926232269);
                        r14.r(r1);
                        fMo78toDpu2uoSUM = 0.0f;
                    }
                    whb.a(nx1Var3, ehbVar, vqg.m(jt0.a.a(zh6Var, b16.H).h(t1a.c), 0.0f, fMo78toDpu2uoSUM, 0.0f, 0.0f, 13), false, null, 0.0f, r14, 56, 56);
                    r14.r(true);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                pzf.c((ci6) obj6, (jw2) obj5, this.B, this.D, this.E, (String) obj4, this.F, (jw2) obj3, (eg4) obj, knh.i(1));
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ shb(ci6 ci6Var, jw2 jw2Var, String str, boolean z, String str2, String str3, boolean z2, jw2 jw2Var2, int i) {
        this.G = ci6Var;
        this.H = jw2Var;
        this.B = str;
        this.D = z;
        this.E = str2;
        this.I = str3;
        this.F = z2;
        this.J = jw2Var2;
    }
}
