package defpackage;

import androidx.compose.ui.node.b;
import com.tracket.editor.camerasolve.PlacementMode;
import com.tracket.editor.coloradjustments.ColorAdjustmentParameter;
import com.tracket.editor.dto.TimePreset;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.sheets.time.TimeSheetTab;
import com.tracket.editor.sheets.time.TimeSummaryChip;
import com.tracket.processing.timeremap.TimeRemapJobPhase;
import com.tracket.processing.timeremap.TimeRemapJobStatus;
import com.tracket.ui.glass.GlassEdge;
import com.tracket.ui.modifiers.VerticalFadeEdgePlacement;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class h8b implements bc4 {
    public final /* synthetic */ byte A = 2;
    public final /* synthetic */ float B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;

    public /* synthetic */ h8b(float f, ij3 ij3Var, yq7 yq7Var, s21 s21Var, o33 o33Var) {
        this.B = f;
        this.E = ij3Var;
        this.F = yq7Var;
        this.D = s21Var;
        this.G = o33Var;
    }

    /* JADX WARN: Code duplicated, block: B:211:0x0986 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:212:0x0988  */
    /* JADX WARN: Code duplicated, block: B:213:0x098c  */
    /* JADX WARN: Code duplicated, block: B:215:0x0992  */
    /* JADX WARN: Code duplicated, block: B:216:0x0999  */
    /* JADX WARN: Code duplicated, block: B:230:0x09d6  */
    /* JADX WARN: Code duplicated, block: B:233:0x09df  */
    /* JADX WARN: Code duplicated, block: B:236:0x09ee  */
    /* JADX WARN: Code duplicated, block: B:243:0x0a07  */
    /* JADX WARN: Code duplicated, block: B:256:0x0a38  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [boolean, int] */
    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b;
        yeb yebVar;
        oj9 oj9Var;
        long j;
        long j2;
        TimeSummaryChip timeSummaryChip;
        e8b b8bVar;
        ?? r6;
        String strD;
        boolean z;
        Function0 function0;
        String str;
        ColorAdjustmentParameter colorAdjustmentParameter;
        zoa zoaVar;
        boolean z2;
        byte b2 = this.A;
        k00 k00Var = p35.c;
        y2c y2cVar = y2c.a;
        Object obj4 = ap1.a;
        re5 re5Var = b.t0;
        zh6 zh6Var = zh6.b;
        Object obj5 = this.G;
        Object obj6 = this.D;
        Object obj7 = this.F;
        Object obj8 = this.E;
        switch (b2) {
            case 0:
                jbb jbbVar = (jbb) obj8;
                yeb yebVar2 = (yeb) obj7;
                lp6 lp6Var = (lp6) obj6;
                Visual$Video visual$Video = (Visual$Video) obj5;
                eg4 eg4Var = (eg4) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((yk1) obj).getClass();
                if (eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                    ci6 ci6VarD = t1a.d(zh6Var, 1.0f);
                    an0 an0Var = b16.P;
                    xk1 xk1VarA = wk1.a(k00Var, an0Var, eg4Var, 0);
                    int iHashCode = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM = eg4Var.m();
                    ci6 ci6VarG = p8g.g(eg4Var, ci6VarD);
                    to1.d.getClass();
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(re5Var);
                    } else {
                        eg4Var.u0();
                    }
                    so1 so1Var = xb1.F;
                    lfh.g(so1Var, eg4Var, xk1VarA);
                    so1 so1Var2 = xb1.E;
                    lfh.g(so1Var2, eg4Var, mo7VarM);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    so1 so1Var3 = xb1.G;
                    lfh.g(so1Var3, eg4Var, numValueOf);
                    lfh.e(eg4Var);
                    so1 so1Var4 = xb1.D;
                    lfh.g(so1Var4, eg4Var, ci6VarG);
                    boolean z3 = jbbVar != null;
                    Object objT = eg4Var.T();
                    if (objT == obj4) {
                        objT = new m9b();
                        eg4Var.r0(objT);
                    }
                    m9b m9bVar = (m9b) objT;
                    tp tpVarB = vp.b(((Boolean) m9bVar.a.getValue()).booleanValue() ? 0.25f : 1.0f, null, "timeTabsAlpha", null, eg4Var, 3072, 22);
                    ci6 ci6VarM = vqg.m(t1a.d(zh6Var, 1.0f), 0.0f, l8b.d, 0.0f, 0.0f, 13);
                    r96 r96VarC = xs0.c(b16.H, false);
                    int iHashCode2 = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM2 = eg4Var.m();
                    ci6 ci6VarG2 = p8g.g(eg4Var, ci6VarM);
                    eg4Var.l0();
                    boolean z4 = z3;
                    if (eg4Var.T) {
                        eg4Var.l(re5Var);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(so1Var, eg4Var, r96VarC);
                    lfh.g(so1Var2, eg4Var, mo7VarM2);
                    lq0.u(iHashCode2, eg4Var, so1Var3, eg4Var);
                    lfh.g(so1Var4, eg4Var, ci6VarG2);
                    ci6 ci6VarK = vqg.k(t1a.d(zh6Var, 1.0f), 16.0f, 0.0f, 2);
                    float f = l8b.c;
                    ci6 ci6VarF = t1a.f(ci6VarK, f);
                    boolean zG = eg4Var.g(tpVarB);
                    Object objT2 = eg4Var.T();
                    if (zG || objT2 == obj4) {
                        b = 3;
                        objT2 = new n13(tpVarB, (byte) 3);
                        eg4Var.r0(objT2);
                    } else {
                        b = 3;
                    }
                    ci6 ci6VarD2 = pze.d(ci6VarF, (mb4) objT2);
                    TimeSheetTab timeSheetTab = ((web) lp6Var.getValue()).e;
                    g2b g2bVar = new g2b(b);
                    boolean zI = eg4Var.i(yebVar2);
                    Object objT3 = eg4Var.T();
                    if (zI || objT3 == obj4) {
                        objT3 = new g89(1, yebVar2, yeb.class, "selectTab", "selectTab(Lcom/tracket/editor/sheets/time/TimeSheetTab;)V", 0, (byte) 24);
                        eg4Var.r0(objT3);
                    }
                    lvg.g(ci6VarD2, null, 0.0f, TimeSheetTab.E, timeSheetTab, false, null, null, null, null, g2bVar, null, null, null, (mb4) ((ui5) objT3), eg4Var, 0, 0, 15334);
                    cab.a(m9bVar, t1a.f(zh6Var, f), eg4Var, 54);
                    jt0 jt0Var = jt0.a;
                    l8b.d(0, eg4Var, jt0Var.b(), z4);
                    eg4Var.r(true);
                    zx2 zx2Var = w86.a;
                    li4 li4VarD = gl4.d(((t86) eg4Var.k(zx2Var)).a.p, eg4Var);
                    ci6 ci6VarD3 = t1a.d(zh6Var, 1.0f);
                    float f2 = l8b.e + l8b.b + 0.0f;
                    float f3 = this.B;
                    ci6 ci6VarF2 = t1a.f(ci6VarD3, f2 + f3 + 0.0f);
                    cn0 cn0Var = b16.D;
                    r96 r96VarC2 = xs0.c(cn0Var, false);
                    int iHashCode3 = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM3 = eg4Var.m();
                    ci6 ci6VarG3 = p8g.g(eg4Var, ci6VarF2);
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(re5Var);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(so1Var, eg4Var, r96VarC2);
                    lfh.g(so1Var2, eg4Var, mo7VarM3);
                    lq0.u(iHashCode3, eg4Var, so1Var3, eg4Var);
                    lfh.g(so1Var4, eg4Var, ci6VarG3);
                    w99 w99VarG = zvg.g(0, 1, eg4Var);
                    yv3 yv3Var = t1a.c;
                    long j3 = ((t86) eg4Var.k(zx2Var)).a.p;
                    float f4 = l8b.f;
                    ci6 ci6VarK2 = vqg.k(zvg.j(gl4.a(li4VarD, skh.f(yv3Var, j3, VerticalFadeEdgePlacement.A, f4)), w99VarG, 14), 16.0f, 0.0f, 2);
                    float f5 = f3 + j9b.a + 0.0f;
                    ci6 ci6VarE = s1h.e(vqg.m(ci6VarK2, 0.0f, f4, 0.0f, f5 + 8.0f + 0.0f, 5), "time-sheet-content");
                    xk1 xk1VarA2 = wk1.a(new m00(12.0f, true, new tw2((byte) 7)), an0Var, eg4Var, 6);
                    int iHashCode4 = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM4 = eg4Var.m();
                    ci6 ci6VarG4 = p8g.g(eg4Var, ci6VarE);
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(re5Var);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(so1Var, eg4Var, xk1VarA2);
                    lfh.g(so1Var2, eg4Var, mo7VarM4);
                    lq0.u(iHashCode4, eg4Var, so1Var3, eg4Var);
                    lfh.g(so1Var4, eg4Var, ci6VarG4);
                    int iOrdinal = ((web) lp6Var.getValue()).e.ordinal();
                    if (iOrdinal == 0) {
                        yebVar = yebVar2;
                        eg4Var.h0(1001013983);
                        web webVar = (web) lp6Var.getValue();
                        int i = yeb.n;
                        l8b.f(webVar, yebVar, m9bVar, eg4Var, 456);
                        eg4Var.r(false);
                    } else {
                        if (iOrdinal != 1) {
                            throw lq0.s(1001012103, eg4Var, false);
                        }
                        eg4Var.h0(1001016979);
                        web webVar2 = (web) lp6Var.getValue();
                        int i2 = yeb.n;
                        yebVar = yebVar2;
                        l8b.a(webVar2, yebVar, eg4Var, 72);
                        eg4Var.r(false);
                    }
                    eg4Var.r(true);
                    cn0 cn0Var2 = b16.K;
                    xs0.a(gl4.b(t1a.f(t1a.d(jt0Var.a(zh6Var, cn0Var2), 1.0f), f5 + l8b.g + 0.0f), li4VarD, GlassEdge.B, eg4Var, 384), eg4Var, 0);
                    l8b.d(0, eg4Var, jt0Var.b(), z4);
                    ci6 ci6VarM2 = vqg.m(jt0Var.a(zh6Var, cn0Var2), 0.0f, 0.0f, 0.0f, f3, 7);
                    r96 r96VarC3 = xs0.c(cn0Var, false);
                    int iHashCode5 = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM5 = eg4Var.m();
                    ci6 ci6VarG5 = p8g.g(eg4Var, ci6VarM2);
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(re5Var);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(so1Var, eg4Var, r96VarC3);
                    lfh.g(so1Var2, eg4Var, mo7VarM5);
                    lq0.u(iHashCode5, eg4Var, so1Var3, eg4Var);
                    lfh.g(so1Var4, eg4Var, ci6VarG5);
                    yebVar.getClass();
                    aha ahaVar = yebVar.g;
                    iab iabVar = visual$Video.G;
                    ucb ucbVar = ((web) ahaVar.a.getValue()).d;
                    ucbVar.getClass();
                    ucb ucbVar2 = iabVar != null ? iabVar.c : null;
                    boolean z5 = iabVar != null && iabVar.d;
                    if (jbbVar != null) {
                        TimeRemapJobStatus timeRemapJobStatus = jbbVar.a;
                        if (timeRemapJobStatus.a()) {
                            TimeRemapJobPhase timeRemapJobPhase = jbbVar.c;
                            if (timeRemapJobStatus != TimeRemapJobStatus.B) {
                                timeRemapJobPhase = null;
                            }
                            Float f6 = jbbVar.b;
                            b8bVar = new d8b(timeRemapJobPhase, anh.h(f6 != null ? f6.floatValue() : 0.0f, 0.0f, 1.0f));
                        } else if (ucbVar2 == null) {
                            b8bVar = c8b.a;
                        } else if (ucbVar2.equals(ucbVar)) {
                            b8bVar = new a8b(z5);
                        } else {
                            oj9Var = new oj9();
                            j = ucbVar2.f;
                            j2 = ucbVar.f;
                            timeSummaryChip = TimeSummaryChip.B;
                            if (j == j2 || !ge5.i(ucbVar2.e, ucbVar.e) || ucbVar2.a != ucbVar.a || ucbVar2.b != ucbVar.b || ucbVar2.c != ucbVar.c || ucbVar2.d != ucbVar.d || ucbVar2.l != ucbVar.l) {
                                oj9Var.add(timeSummaryChip);
                            }
                            if (ucbVar2.h != ucbVar.h) {
                                oj9Var.add(TimeSummaryChip.D);
                            }
                            if (f4h.e(ucbVar2) != f4h.e(ucbVar)) {
                                oj9Var.add(TimeSummaryChip.E);
                            }
                            if (ucbVar2.i == ucbVar.i || ucbVar2.o != ucbVar.o || ucbVar2.j != ucbVar.j) {
                                oj9Var.add(TimeSummaryChip.F);
                            }
                            if (f4h.c(ucbVar2) == f4h.c(ucbVar) || ucbVar2.m != ucbVar.m || ucbVar2.k != ucbVar.k || ucbVar2.n != ucbVar.n || (f4h.e(ucbVar2) == f4h.e(ucbVar) && ucbVar2.g != ucbVar.g)) {
                                oj9Var.add(TimeSummaryChip.G);
                            }
                            if (oj9Var.A.isEmpty() && !ucbVar2.equals(ucbVar)) {
                                oj9Var.add(timeSummaryChip);
                            }
                            b8bVar = new b8b(jfe.d(oj9Var));
                        }
                    } else if (ucbVar2 == null) {
                        b8bVar = c8b.a;
                    } else if (ucbVar2.equals(ucbVar)) {
                        b8bVar = new a8b(z5);
                    } else {
                        oj9Var = new oj9();
                        j = ucbVar2.f;
                        j2 = ucbVar.f;
                        timeSummaryChip = TimeSummaryChip.B;
                        if (j == j2) {
                            oj9Var.add(timeSummaryChip);
                        } else {
                            oj9Var.add(timeSummaryChip);
                        }
                        if (ucbVar2.h != ucbVar.h) {
                            oj9Var.add(TimeSummaryChip.D);
                        }
                        if (f4h.e(ucbVar2) != f4h.e(ucbVar)) {
                            oj9Var.add(TimeSummaryChip.E);
                        }
                        if (ucbVar2.i == ucbVar.i) {
                            oj9Var.add(TimeSummaryChip.F);
                        } else {
                            oj9Var.add(TimeSummaryChip.F);
                        }
                        if (f4h.c(ucbVar2) == f4h.c(ucbVar)) {
                            oj9Var.add(TimeSummaryChip.G);
                        } else {
                            oj9Var.add(TimeSummaryChip.G);
                        }
                        if (oj9Var.A.isEmpty()) {
                            oj9Var.add(timeSummaryChip);
                        }
                        b8bVar = new b8b(jfe.d(oj9Var));
                    }
                    ffb ffbVarB = ((web) lp6Var.getValue()).b();
                    if (ffbVarB == null) {
                        eg4Var.h0(541261052);
                        r6 = 0;
                        eg4Var.r(false);
                        strD = null;
                    } else {
                        r6 = 0;
                        eg4Var.h0(-952371291);
                        strD = cab.d(ffbVarB, eg4Var);
                        eg4Var.r(false);
                    }
                    if (strD == null) {
                        eg4Var.h0(-952370719);
                        strD = mqg.h(l8b.h(((web) lp6Var.getValue()).d.a), eg4Var, r6);
                    } else {
                        eg4Var.h0(-952372021);
                    }
                    eg4Var.r(r6);
                    String str2 = strD;
                    boolean z6 = ((web) lp6Var.getValue()).d.a == TimePreset.Q && ((web) lp6Var.getValue()).b() == null;
                    Object objT4 = eg4Var.T();
                    if (objT4 == obj4) {
                        objT4 = rye.i(Boolean.FALSE);
                        eg4Var.r0(objT4);
                    }
                    lp6 lp6Var2 = (lp6) objT4;
                    ucb ucbVar3 = ((web) lp6Var.getValue()).d;
                    long j4 = ((web) lp6Var.getValue()).b;
                    d8b d8bVar = b8bVar instanceof d8b ? (d8b) b8bVar : null;
                    Object objT5 = eg4Var.T();
                    if (objT5 == obj4) {
                        objT5 = new hab();
                        eg4Var.r0(objT5);
                    }
                    hab habVar = (hab) objT5;
                    Object objT6 = eg4Var.T();
                    if (objT6 == obj4) {
                        int i3 = oi6.B;
                        zeb zebVar = new zeb(oi6.a());
                        eg4Var.r0(zebVar);
                        objT6 = zebVar;
                    }
                    long j5 = ((zeb) objT6).A;
                    Object objT7 = eg4Var.T();
                    if (objT7 == obj4) {
                        objT7 = rye.i(null);
                        eg4Var.r0(objT7);
                    }
                    lp6 lp6Var3 = (lp6) objT7;
                    lp6 lp6VarT = rye.t(d8bVar != null ? Float.valueOf(d8bVar.b) : null, eg4Var);
                    boolean z7 = (d8bVar != null ? d8bVar.a : null) != null;
                    boolean z8 = z6;
                    Boolean boolValueOf = Boolean.valueOf(z7);
                    boolean zH = eg4Var.h(z7) | eg4Var.g(lp6VarT) | eg4Var.i(habVar);
                    e8b e8bVar = b8bVar;
                    Object objT8 = eg4Var.T();
                    if (zH || objT8 == obj4) {
                        z = z7;
                        objT8 = new gd9(z, lp6Var3, lp6VarT, habVar, j5, (ex1) null);
                        eg4Var.r0(objT8);
                    } else {
                        z = z7;
                    }
                    fpe.d((ac4) objT8, eg4Var, boolValueOf);
                    Long l = z ? (Long) lp6Var3.getValue() : null;
                    boolean zI2 = eg4Var.i(yebVar);
                    Object objT9 = eg4Var.T();
                    if (zI2 || objT9 == obj4) {
                        objT9 = new g89(1, yebVar, yeb.class, "selectTab", "selectTab(Lcom/tracket/editor/sheets/time/TimeSheetTab;)V", 0, (byte) 25);
                        eg4Var.r0(objT9);
                    }
                    mb4 mb4Var = (mb4) ((ui5) objT9);
                    boolean zI3 = eg4Var.i(yebVar);
                    Object objT10 = eg4Var.T();
                    if (zI3 || objT10 == obj4) {
                        objT10 = new ms8(0, yebVar, yeb.class, "generate", "generate()V", 0, (byte) 22);
                        eg4Var.r0(objT10);
                    }
                    Function0 function1 = (Function0) ((ui5) objT10);
                    boolean zI4 = eg4Var.i(yebVar);
                    Object objT11 = eg4Var.T();
                    if (zI4 || objT11 == obj4) {
                        objT11 = new ms8(0, yebVar, yeb.class, "cancelGeneration", "cancelGeneration()V", 0, (byte) 23);
                        eg4Var.r0(objT11);
                    }
                    Function0 function2 = (Function0) ((ui5) objT11);
                    boolean zI5 = eg4Var.i(yebVar);
                    Object objT12 = eg4Var.T();
                    if (zI5 || objT12 == obj4) {
                        objT12 = new ms8(0, yebVar, yeb.class, "restoreOriginal", "restoreOriginal()V", 0, (byte) 24);
                        eg4Var.r0(objT12);
                    }
                    Function0 function3 = (Function0) ((ui5) objT12);
                    boolean zI6 = eg4Var.i(yebVar);
                    Object objT13 = eg4Var.T();
                    if (zI6 || objT13 == obj4) {
                        objT13 = new ms8(0, yebVar, yeb.class, "applyAgain", "applyAgain()V", 0, (byte) 25);
                        eg4Var.r0(objT13);
                    }
                    Function0 function4 = (Function0) ((ui5) objT13);
                    boolean zI7 = eg4Var.i(yebVar);
                    Object objT14 = eg4Var.T();
                    if (zI7 || objT14 == obj4) {
                        objT14 = new ms8(0, yebVar, yeb.class, "removeRemap", "removeRemap()V", 0, (byte) 26);
                        eg4Var.r0(objT14);
                    }
                    Function0 function5 = (Function0) ((ui5) objT14);
                    boolean zI8 = eg4Var.i(yebVar);
                    Object objT15 = eg4Var.T();
                    if (zI8 || objT15 == obj4) {
                        objT15 = new ms8(0, yebVar, yeb.class, "revert", "revert()V", 0, (byte) 27);
                        eg4Var.r0(objT15);
                    }
                    Function0 function6 = (Function0) ((ui5) objT15);
                    if (z8) {
                        eg4Var.h0(542419895);
                        Object objT16 = eg4Var.T();
                        if (objT16 == obj4) {
                            objT16 = new rr7(lp6Var2, (byte) 26);
                            eg4Var.r0(objT16);
                        }
                        eg4Var.r(false);
                        function0 = (Function0) objT16;
                    } else {
                        eg4Var.h0(542445221);
                        eg4Var.r(false);
                        function0 = null;
                    }
                    j9b.e(e8bVar, ucbVar3, j4, str2, l, mb4Var, function1, function2, function3, function4, function5, function6, li4VarD, null, function0, eg4Var, 64);
                    if (((Boolean) lp6Var2.getValue()).booleanValue()) {
                        eg4Var.h0(542531247);
                        String strI = mqg.i((zoa) vma.J0.getValue(), new Object[]{Integer.valueOf(rfb.b(((web) ahaVar.a.getValue()).k))}, eg4Var);
                        String strH = mqg.h((zoa) vma.D0.getValue(), eg4Var, 0);
                        String strH2 = mqg.h((zoa) vla.c.getValue(), eg4Var, 0);
                        String strH3 = mqg.h((zoa) nma.C0.getValue(), eg4Var, 0);
                        Object objT17 = eg4Var.T();
                        if (objT17 == obj4) {
                            objT17 = new rr7(lp6Var2, (byte) 27);
                            eg4Var.r0(objT17);
                        }
                        Function0 function7 = (Function0) objT17;
                        boolean zI9 = eg4Var.i(yebVar) | eg4Var.g(strI);
                        Object objT18 = eg4Var.T();
                        if (zI9 || objT18 == obj4) {
                            objT18 = new q79(yebVar, strI, lp6Var2, (byte) 19);
                            eg4Var.r0(objT18);
                        }
                        x5h.b(strH, strH2, strH3, function7, (mb4) objT18, strI, 0, true, eg4Var, 12585984, 64);
                        eg4Var.r(false);
                    } else {
                        eg4Var.h0(543295242);
                        eg4Var.r(false);
                    }
                    eg4Var.r(true);
                    eg4Var.r(true);
                    eg4Var.r(true);
                } else {
                    eg4Var.b0();
                }
                return y2cVar;
            case 1:
                we1 we1Var = (we1) obj8;
                gd1 gd1Var = (gd1) obj7;
                ColorAdjustmentParameter colorAdjustmentParameter2 = (ColorAdjustmentParameter) obj5;
                lp6 lp6Var4 = (lp6) obj6;
                eg4 eg4Var2 = (eg4) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((yk1) obj).getClass();
                if (!eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    eg4Var2.b0();
                    return y2cVar;
                }
                ci6 ci6VarM3 = vqg.m(t1a.f(t1a.d(zh6Var, 1.0f), s13.d), 0.0f, 4.0f, 0.0f, 12.0f, 5);
                xk1 xk1VarA3 = wk1.a(new m00(8.0f, true, new tw2((byte) 7)), b16.P, eg4Var2, 6);
                int iHashCode6 = Long.hashCode(eg4Var2.U);
                mo7 mo7VarM6 = eg4Var2.m();
                ci6 ci6VarG6 = p8g.g(eg4Var2, ci6VarM3);
                to1.d.getClass();
                eg4Var2.l0();
                if (eg4Var2.T) {
                    eg4Var2.l(re5Var);
                } else {
                    eg4Var2.u0();
                }
                so1 so1Var5 = xb1.F;
                lfh.g(so1Var5, eg4Var2, xk1VarA3);
                so1 so1Var6 = xb1.E;
                lfh.g(so1Var6, eg4Var2, mo7VarM6);
                Integer numValueOf2 = Integer.valueOf(iHashCode6);
                so1 so1Var7 = xb1.G;
                lfh.g(so1Var7, eg4Var2, numValueOf2);
                lfh.e(eg4Var2);
                so1 so1Var8 = xb1.D;
                lfh.g(so1Var8, eg4Var2, ci6VarG6);
                ci6 ci6VarD4 = t1a.d(zh6Var, 1.0f);
                List list = ((ue1) lp6Var4.getValue()).h;
                yg1 yg1VarB = ((ue1) lp6Var4.getValue()).b();
                boolean zI10 = eg4Var2.i(we1Var);
                Object objT19 = eg4Var2.T();
                if (zI10 || objT19 == obj4) {
                    objT19 = new s(1, we1Var, we1.class, "selectItem", "selectItem(Lcom/tracket/editor/coloradjustments/ColorAdjustmentSelectorItem;)V", 0, (byte) 16);
                    eg4Var2.r0(objT19);
                }
                ui5 ui5Var = (ui5) objT19;
                boolean zI11 = eg4Var2.i(we1Var);
                Object objT20 = eg4Var2.T();
                if (zI11 || objT20 == obj4) {
                    objT20 = new s(1, we1Var, we1.class, "reorderItems", "reorderItems(Ljava/util/List;)V", 0, (byte) 17);
                    eg4Var2.r0(objT20);
                }
                mb4 mb4Var2 = (mb4) ui5Var;
                mb4 mb4Var3 = (mb4) ((ui5) objT20);
                int i4 = yg1.f;
                re1.a(list, gd1Var, yg1VarB, mb4Var2, mb4Var3, ci6VarD4, eg4Var2, (i4 << 6) | 196608);
                List list2 = ye1.a;
                if (gd1Var instanceof ed1) {
                    eg4Var2.h0(-95865074);
                    ci6 ci6VarK3 = vqg.k(t1a.d(zh6Var, 1.0f), 16.0f, 0.0f, 2);
                    String strH4 = mqg.h(re1.n(colorAdjustmentParameter2), eg4Var2, 0);
                    int iOrdinal2 = colorAdjustmentParameter2.ordinal();
                    if (iOrdinal2 != 0) {
                        str = iOrdinal2 != 11 ? "" : "°";
                    } else {
                        str = "EV";
                    }
                    String str3 = str;
                    boolean zE = eg4Var2.e(colorAdjustmentParameter2.ordinal());
                    Object objT21 = eg4Var2.T();
                    if (zE || objT21 == obj4) {
                        objT21 = new s(1, colorAdjustmentParameter2, re1.class, "format", "format(Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;F)Ljava/lang/String;", 1, (byte) 18);
                        eg4Var2.r0(objT21);
                    }
                    ui5 ui5Var2 = (ui5) objT21;
                    ac1 ac1Var = colorAdjustmentParameter2.A;
                    float f7 = colorAdjustmentParameter2.D;
                    float f8 = f7 / colorAdjustmentParameter2.B;
                    long j6 = vg1.b;
                    boolean zE2 = eg4Var2.e(colorAdjustmentParameter2.ordinal());
                    Object objT22 = eg4Var2.T();
                    if (zE2 || objT22 == obj4) {
                        colorAdjustmentParameter = colorAdjustmentParameter2;
                        objT22 = new s(1, colorAdjustmentParameter, re1.class, "editValue", "editValue(Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;F)F", 1, (byte) 19);
                        eg4Var2.r0(objT22);
                    } else {
                        colorAdjustmentParameter = colorAdjustmentParameter2;
                    }
                    ui5 ui5Var3 = (ui5) objT22;
                    boolean zE3 = eg4Var2.e(colorAdjustmentParameter.ordinal());
                    Object objT23 = eg4Var2.T();
                    if (zE3 || objT23 == obj4) {
                        objT23 = new s(1, colorAdjustmentParameter, re1.class, "editValue", "editValue(Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;F)F", 1, (byte) 20);
                        eg4Var2.r0(objT23);
                    }
                    ui5 ui5Var4 = (ui5) objT23;
                    boolean zI12 = eg4Var2.i(we1Var);
                    Object objT24 = eg4Var2.T();
                    if (zI12 || objT24 == obj4) {
                        objT24 = new le1(0, we1Var, we1.class, "commitValue", "commitValue()Z", 8, (byte) 0);
                        eg4Var2.r0(objT24);
                    }
                    Function0 function8 = (Function0) objT24;
                    pn1 pn1VarD = vtg.d(-914411101, new d0(we1Var, (byte) 11), eg4Var2);
                    mb4 mb4Var4 = (mb4) ui5Var2;
                    mb4 mb4Var5 = (mb4) ui5Var3;
                    mb4 mb4Var6 = (mb4) ui5Var4;
                    boolean zI13 = eg4Var2.i(we1Var) | eg4Var2.e(colorAdjustmentParameter.ordinal());
                    Object objT25 = eg4Var2.T();
                    if (zI13 || objT25 == obj4) {
                        objT25 = new q(we1Var, colorAdjustmentParameter, (byte) 29);
                        eg4Var2.r0(objT25);
                    }
                    jj7.m(ci6VarK3, strH4, pn1VarD, mb4Var4, null, this.B, ac1Var, null, j6, 0L, null, f8, f7, false, str3, 0.0d, mb4Var5, mb4Var6, 0.0f, function8, (mb4) objT25, eg4Var2, 390, 0, 0, 304784);
                    eg4Var2.r(false);
                } else {
                    eg4Var2.h0(1936534733);
                    ci6 ci6VarK4 = vqg.k(t1a.d(zh6Var, 1.0f), 16.0f, 0.0f, 2);
                    i39 i39VarA = h39.a(p35.a, b16.N, eg4Var2, 48);
                    int iHashCode7 = Long.hashCode(eg4Var2.U);
                    mo7 mo7VarM7 = eg4Var2.m();
                    ci6 ci6VarG7 = p8g.g(eg4Var2, ci6VarK4);
                    eg4Var2.l0();
                    if (eg4Var2.T) {
                        eg4Var2.l(re5Var);
                    } else {
                        eg4Var2.u0();
                    }
                    lfh.g(so1Var5, eg4Var2, i39VarA);
                    lfh.g(so1Var6, eg4Var2, mo7VarM7);
                    lq0.u(iHashCode7, eg4Var2, so1Var7, eg4Var2);
                    lfh.g(so1Var8, eg4Var2, ci6VarG7);
                    ci6 ci6VarL = t1a.l(zh6Var, 40.0f, 42.0f);
                    boolean zI14 = eg4Var2.i(we1Var);
                    Object objT26 = eg4Var2.T();
                    if (zI14 || objT26 == obj4) {
                        objT26 = new z9(0, we1Var, we1.class, "resetSelectedParameter", "resetSelectedParameter()V", 0, (byte) 18);
                        eg4Var2.r0(objT26);
                    }
                    ci6 ci6VarB = ws8.b(ci6VarL, false, null, null, (Function0) ((ui5) objT26), 15);
                    r96 r96VarC4 = xs0.c(b16.G, false);
                    int iHashCode8 = Long.hashCode(eg4Var2.U);
                    mo7 mo7VarM8 = eg4Var2.m();
                    ci6 ci6VarG8 = p8g.g(eg4Var2, ci6VarB);
                    eg4Var2.l0();
                    if (eg4Var2.T) {
                        eg4Var2.l(re5Var);
                    } else {
                        eg4Var2.u0();
                    }
                    lfh.g(so1Var5, eg4Var2, r96VarC4);
                    lfh.g(so1Var6, eg4Var2, mo7VarM8);
                    lq0.u(iHashCode8, eg4Var2, so1Var7, eg4Var2);
                    lfh.g(so1Var8, eg4Var2, ci6VarG8);
                    y47 y47VarB = k55.b((jw2) yv2.A0.getValue(), eg4Var2, 0);
                    if (gd1Var.equals(fd1.a)) {
                        zoaVar = (zoa) vna.i0.getValue();
                    } else if (gd1Var.equals(cd1.a)) {
                        zoaVar = (zoa) vna.E.getValue();
                    } else {
                        zoaVar = gd1Var.equals(dd1.a) ? (zoa) vna.N.getValue() : (zoa) vna.q.getValue();
                    }
                    r45.a(y47VarB, mqg.h(zoaVar, eg4Var2, 0), t1a.k(zh6Var, 24.0f), null, null, 0.0f, null, eg4Var2, 392, 120);
                    eg4Var2.r(true);
                    yg1 yg1VarB2 = ((ue1) lp6Var4.getValue()).b();
                    boolean zI15 = eg4Var2.i(we1Var) | eg4Var2.i(gd1Var);
                    Object objT27 = eg4Var2.T();
                    if (zI15 || objT27 == obj4) {
                        objT27 = new q(we1Var, gd1Var, (byte) 28);
                        eg4Var2.r0(objT27);
                    }
                    rsg.b(gd1Var, yg1VarB2, (mb4) objT27, new eo5(1.0f, true), eg4Var2, i4 << 3);
                    eg4Var2.r(true);
                    eg4Var2.r(false);
                }
                ue1 ue1Var = (ue1) lp6Var4.getValue();
                ci6 ci6VarM4 = vqg.m(t1a.d(zh6Var, 1.0f), 16.0f, 4.0f, 16.0f, 0.0f, 8);
                int i5 = we1.D;
                re1.h(we1Var, ue1Var, ci6VarM4, eg4Var2, 8 | (ue1.o << 3));
                eg4Var2.r(true);
                return y2cVar;
            default:
                ij3 ij3Var = (ij3) obj8;
                yq7 yq7Var = (yq7) obj7;
                s21 s21Var = (s21) obj6;
                o33 o33Var = (o33) obj5;
                eg4 eg4Var3 = (eg4) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((yk1) obj).getClass();
                if (eg4Var3.Y(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    ci6 ci6VarD5 = t1a.d(zh6Var, 1.0f);
                    float f9 = s13.d;
                    float f10 = this.B;
                    ci6 ci6VarF3 = t1a.f(ci6VarD5, f9 + f10 + 0.0f);
                    xk1 xk1VarA4 = wk1.a(k00Var, b16.P, eg4Var3, 0);
                    int iHashCode9 = Long.hashCode(eg4Var3.U);
                    mo7 mo7VarM9 = eg4Var3.m();
                    ci6 ci6VarG9 = p8g.g(eg4Var3, ci6VarF3);
                    to1.d.getClass();
                    eg4Var3.l0();
                    if (eg4Var3.T) {
                        eg4Var3.l(re5Var);
                    } else {
                        eg4Var3.u0();
                    }
                    lfh.g(xb1.F, eg4Var3, xk1VarA4);
                    lfh.g(xb1.E, eg4Var3, mo7VarM9);
                    lfh.g(xb1.G, eg4Var3, Integer.valueOf(iHashCode9));
                    lfh.e(eg4Var3);
                    lfh.g(xb1.D, eg4Var3, ci6VarG9);
                    ci6 ci6VarE2 = s1h.e(vqg.m(vqg.k(t1a.d(zh6Var, 1.0f), 20.0f, 0.0f, 2), 0.0f, 4.0f, 0.0f, 8.0f, 5), "scene_transform_tabs");
                    PlacementMode placementMode = yq7Var != null ? yq7Var.a : null;
                    Set setH0 = yq7Var == null ? ph3.A : oc1.H0(ij3Var);
                    n05 n05Var = new n05((byte) 16);
                    Object objT28 = eg4Var3.T();
                    if (objT28 == obj4) {
                        objT28 = new u69((byte) 5);
                        eg4Var3.r0(objT28);
                    }
                    mb4 mb4Var7 = (mb4) objT28;
                    boolean zG2 = eg4Var3.g(yq7Var) | eg4Var3.i(s21Var);
                    Object objT29 = eg4Var3.T();
                    if (zG2 || objT29 == obj4) {
                        objT29 = new qt7(yq7Var, s21Var, (byte) 21);
                        eg4Var3.r0(objT29);
                    }
                    lvg.g(ci6VarE2, null, 0.0f, ij3Var, placementMode, false, null, null, null, setH0, n05Var, mb4Var7, null, null, (mb4) objT29, eg4Var3, 6, 48, 12774);
                    PlacementMode placementMode2 = yq7Var != null ? yq7Var.a : null;
                    int i6 = placementMode2 == null ? -1 : i89.a[placementMode2.ordinal()];
                    if (i6 != -1) {
                        VerticalFadeEdgePlacement verticalFadeEdgePlacement = VerticalFadeEdgePlacement.B;
                        if (i6 == 1) {
                            eg4Var3.h0(1672671349);
                            ci6 ci6VarF4 = skh.f(new eo5(1.0f, true), ((t86) eg4Var3.k(w86.a)).a.p, verticalFadeEdgePlacement, f10);
                            int i7 = o33.v0;
                            j89.d(o33Var, ci6VarF4, f10, eg4Var3, 8);
                            eg4Var3.r(false);
                        } else {
                            if (i6 != 2) {
                                throw lq0.s(1672669628, eg4Var3, false);
                            }
                            eg4Var3.h0(1672675162);
                            ci6 ci6VarF5 = skh.f(new eo5(1.0f, true), ((t86) eg4Var3.k(w86.a)).a.p, verticalFadeEdgePlacement, f10);
                            int i8 = o33.v0;
                            j89.c(o33Var, yq7Var, ci6VarF5, f10, eg4Var3, 8);
                            eg4Var3.r(false);
                        }
                        z2 = true;
                    } else {
                        eg4Var3.h0(1672678604);
                        z2 = true;
                        b4g.b(eg4Var3, new eo5(1.0f, true));
                        eg4Var3.r(false);
                    }
                    eg4Var3.r(z2);
                } else {
                    eg4Var3.b0();
                }
                return y2cVar;
        }
    }

    public /* synthetic */ h8b(we1 we1Var, gd1 gd1Var, ColorAdjustmentParameter colorAdjustmentParameter, float f, lp6 lp6Var) {
        this.E = we1Var;
        this.F = gd1Var;
        this.G = colorAdjustmentParameter;
        this.B = f;
        this.D = lp6Var;
    }

    public /* synthetic */ h8b(jbb jbbVar, float f, yeb yebVar, lp6 lp6Var, Visual$Video visual$Video) {
        this.E = jbbVar;
        this.B = f;
        this.F = yebVar;
        this.D = lp6Var;
        this.G = visual$Video;
    }
}
