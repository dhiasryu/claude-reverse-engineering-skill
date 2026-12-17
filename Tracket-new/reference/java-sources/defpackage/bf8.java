package defpackage;

import android.graphics.Typeface;
import android.text.Spannable;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.node.b;
import com.tracket.editor.dto.FlowTrackerMode;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.TrackerType;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bf8 implements bc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;

    public /* synthetic */ bf8(Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Typeface typeface;
        y47 y47VarB;
        byte b = this.A;
        byte b2 = 8;
        zh6 zh6Var = zh6.b;
        re5 re5Var = b.t0;
        Function0 function0 = null;
        boolean z = false;
        b16 b16Var = ap1.a;
        byte b3 = 16;
        y2c y2cVar = y2c.a;
        final byte b4 = 1;
        boolean z2 = false;
        Object obj4 = this.D;
        Object obj5 = this.B;
        switch (b) {
            case 0:
                yz1 yz1Var = (yz1) obj5;
                lp6 lp6Var = (lp6) obj4;
                eg4 eg4Var = (eg4) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((ar) obj).getClass();
                if (eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                    xk1 xk1VarA = wk1.a(new m00(16.0f, true, new tw2((byte) 7)), b16.P, eg4Var, 6);
                    int iHashCode = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM = eg4Var.m();
                    ci6 ci6VarG = p8g.g(eg4Var, zh6Var);
                    to1.d.getClass();
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(re5Var);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(xb1.F, eg4Var, xk1VarA);
                    lfh.g(xb1.E, eg4Var, mo7VarM);
                    lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
                    lfh.e(eg4Var);
                    lfh.g(xb1.D, eg4Var, ci6VarG);
                    Resolution resolution = (Resolution) lp6Var.getValue();
                    boolean zI = eg4Var.i(yz1Var);
                    Object objT = eg4Var.T();
                    if (zI || objT == b16Var) {
                        objT = new l60(yz1Var, (byte) 11);
                        eg4Var.r0(objT);
                    }
                    nmh.a(resolution, (mb4) objT, eg4Var, 0);
                    boolean zI2 = eg4Var.i(yz1Var);
                    Object objT2 = eg4Var.T();
                    if (zI2 || objT2 == b16Var) {
                        objT2 = new a85(yz1Var, b4);
                        eg4Var.r0(objT2);
                    }
                    rk9.g(null, null, (Function0) objT2, eg4Var, 0);
                    eg4Var.r(true);
                } else {
                    eg4Var.b0();
                }
                return y2cVar;
            case 1:
                e29 e29Var = (e29) obj5;
                li4 li4Var = (li4) obj4;
                eg4 eg4Var2 = (eg4) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((ar) obj).getClass();
                if (!eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    eg4Var2.b0();
                } else if (e29Var != null) {
                    eg4Var2.h0(1884576992);
                    jha.f(li4Var, null, 0.0f, vtg.d(-1727375162, new p44(e29Var, (byte) 24), eg4Var2), eg4Var2, 3072, 6);
                    eg4Var2.r(false);
                } else {
                    eg4Var2.h0(-1707224862);
                    eg4Var2.r(false);
                }
                return y2cVar;
            case 2:
                sy8 sy8Var = (sy8) obj5;
                li4 li4Var2 = (li4) obj4;
                eg4 eg4Var3 = (eg4) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((ar) obj).getClass();
                if (!eg4Var3.Y(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    eg4Var3.b0();
                } else if (sy8Var != null) {
                    eg4Var3.h0(1195657607);
                    my8.c(sy8Var.a, sy8Var.b, li4Var2, sy8Var.c, null, eg4Var3, 0, 16);
                    eg4Var3.r(false);
                } else {
                    eg4Var3.h0(-1589137255);
                    eg4Var3.r(false);
                }
                return y2cVar;
            case 3:
                Function0 function1 = (Function0) obj5;
                mb4 mb4Var = (mb4) obj4;
                eg4 eg4Var4 = (eg4) obj2;
                ((Integer) obj3).getClass();
                eg4Var4.h0(759876635);
                Object objT3 = eg4Var4.T();
                Object obj6 = objT3;
                if (objT3 == b16Var) {
                    oo2 oo2VarA = f4a.a(function1);
                    eg4Var4.r0(oo2VarA);
                    obj6 = oo2VarA;
                }
                dga dgaVar = (dga) obj6;
                Object objT4 = eg4Var4.T();
                Object obj7 = objT4;
                if (objT4 == b16Var) {
                    tw6 tw6Var = (tw6) dgaVar.getValue();
                    long j = tw6Var.a;
                    ip ipVar = new ip(tw6Var, xd9.b, new tw6(4333543705419175690L), 8);
                    eg4Var4.r0(ipVar);
                    obj7 = ipVar;
                }
                ip ipVar2 = (ip) obj7;
                boolean zI3 = eg4Var4.i(ipVar2);
                Object objT5 = eg4Var4.T();
                Object obj8 = objT5;
                if (zI3 || objT5 == b16Var) {
                    fv8 fv8Var = new fv8(dgaVar, ipVar2, z ? 1 : 0, (byte) 9);
                    eg4Var4.r0(fv8Var);
                    obj8 = fv8Var;
                }
                fpe.d((ac4) obj8, eg4Var4, y2cVar);
                es esVar = ipVar2.d;
                boolean zG = eg4Var4.g(esVar);
                Object objT6 = eg4Var4.T();
                if (zG || objT6 == b16Var) {
                    objT6 = new wd9(esVar, (byte) 0);
                    eg4Var4.r0(objT6);
                }
                ci6 ci6Var = (ci6) mb4Var.invoke((Function0) objT6);
                eg4Var4.r(false);
                return ci6Var;
            case 4:
                o33 o33Var = (o33) obj5;
                Function0 function2 = (Function0) obj4;
                eg4 eg4Var5 = (eg4) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((ar) obj).getClass();
                if (eg4Var5.Y(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    int i = o33.v0;
                    kh9.h(o33Var, function2, eg4Var5, 56);
                } else {
                    eg4Var5.b0();
                }
                return y2cVar;
            case 5:
                Spannable spannable = (Spannable) obj5;
                o5 o5Var = (o5) obj4;
                v5a v5aVar = (v5a) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                int iIntValue6 = ((Integer) obj3).intValue();
                v44 v44Var = v5aVar.f;
                g64 g64Var = v5aVar.c;
                if (g64Var == null) {
                    g64Var = g64.G;
                }
                a64 a64Var = v5aVar.d;
                int i2 = a64Var != null ? a64Var.a : 0;
                b64 b64Var = v5aVar.e;
                int i3 = b64Var != null ? b64Var.a : 65535;
                nl nlVar = (nl) o5Var.B;
                d1c d1cVarB = ((w44) nlVar.F).b(v44Var, g64Var, i2, i3);
                if (d1cVarB instanceof c1c) {
                    Object obj9 = ((c1c) d1cVarB).A;
                    obj9.getClass();
                    typeface = (Typeface) obj9;
                } else {
                    j91 j91Var = new j91(d1cVarB, nlVar.M);
                    nlVar.M = j91Var;
                    Object obj10 = j91Var.D;
                    obj10.getClass();
                    typeface = (Typeface) obj10;
                }
                spannable.setSpan(new y44(typeface, (byte) 1), iIntValue5, iIntValue6, 33);
                return y2cVar;
            case 6:
                s6a s6aVar = (s6a) obj5;
                Function0 function3 = (Function0) obj4;
                eg4 eg4Var6 = (eg4) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                ((ar) obj).getClass();
                if (eg4Var6.Y(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                    if (s6aVar.k) {
                        eg4Var6.h0(1372624497);
                        y47VarB = k55.b((jw2) yv2.q0.getValue(), eg4Var6, 0);
                        eg4Var6.r(false);
                    } else {
                        eg4Var6.h0(1372706740);
                        y47VarB = k55.b((jw2) tv2.d.getValue(), eg4Var6, 0);
                        eg4Var6.r(false);
                    }
                    y47 y47Var = y47VarB;
                    hp0 hp0Var = new hp0(Color.m13copywmQWz5c$default(((t86) eg4Var6.k(w86.a)).a.o, s6aVar.l ? 1.0f : 0.4f, 0.0f, 0.0f, 0.0f, 14, null), 5);
                    Object objT7 = eg4Var6.T();
                    if (objT7 == b16Var) {
                        objT7 = lq0.i(eg4Var6);
                    }
                    lo6 lo6Var = (lo6) objT7;
                    vx8 vx8VarA = jx8.a(false, 0.0f, 0L, null, 254);
                    boolean zI4 = eg4Var6.i(s6aVar) | eg4Var6.g(function3);
                    Object objT8 = eg4Var6.T();
                    if (zI4 || objT8 == b16Var) {
                        objT8 = new n79(s6aVar, function3, b2);
                        eg4Var6.r0(objT8);
                    }
                    r45.a(y47Var, null, t1a.k(vqg.i(ws8.a(zh6.b, lo6Var, vx8VarA, false, null, (Function0) objT8, 28), 8.0f), 24.0f), null, null, 0.0f, hp0Var, eg4Var6, 56, 56);
                } else {
                    eg4Var6.b0();
                }
                return y2cVar;
            case 7:
                zea zeaVar = (zea) obj5;
                lp6 lp6Var2 = (lp6) obj4;
                eg4 eg4Var7 = (eg4) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                ((qp5) obj).getClass();
                if (eg4Var7.Y(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                    String str = ((dfa) lp6Var2.getValue()).a ? "Stop" : "Analyze";
                    if (((dfa) lp6Var2.getValue()).a) {
                        eg4Var7.h0(1895730911);
                        boolean zI5 = eg4Var7.i(zeaVar);
                        Object objT9 = eg4Var7.T();
                        if (zI5 || objT9 == b16Var) {
                            ms8 ms8Var = new ms8(0, zeaVar, zea.class, "stop", "stop()V", 0, (byte) 20);
                            eg4Var7.r0(ms8Var);
                            objT9 = ms8Var;
                        }
                        eg4Var7.r(false);
                        function0 = (Function0) ((ui5) objT9);
                    } else if (((dfa) lp6Var2.getValue()).c != null) {
                        eg4Var7.h0(1895800723);
                        boolean zI6 = eg4Var7.i(zeaVar);
                        Object objT10 = eg4Var7.T();
                        if (zI6 || objT10 == b16Var) {
                            objT10 = new fy8((Object) zeaVar, (byte) 22);
                            eg4Var7.r0(objT10);
                        }
                        function0 = (Function0) objT10;
                        eg4Var7.r(false);
                    } else {
                        eg4Var7.h0(1895925001);
                        eg4Var7.r(false);
                    }
                    cfa.a(str, function0, eg4Var7, 0);
                } else {
                    eg4Var7.b0();
                }
                return y2cVar;
            case 8:
                bra braVar = (bra) obj5;
                int iIntValue9 = ((Integer) obj).intValue();
                int iIntValue10 = ((Integer) obj2).intValue();
                int iIntValue11 = ((Integer) obj3).intValue();
                int i4 = iIntValue9 * braVar.a;
                int i5 = iIntValue10 + i4;
                c10.t(braVar.c, i5, (byte[]) obj4, i5, i4 + iIntValue11);
                return y2cVar;
            case 9:
                g73 g73Var = (g73) obj5;
                lo6 lo6Var2 = (lo6) obj4;
                eg4 eg4Var8 = (eg4) obj2;
                ((Integer) obj3).getClass();
                eg4Var8.h0(-102778667);
                Object objT11 = eg4Var8.T();
                Object obj11 = objT11;
                if (objT11 == b16Var) {
                    yz1 yz1VarK = fpe.k(eg4Var8);
                    eg4Var8.r0(yz1VarK);
                    obj11 = yz1VarK;
                }
                yz1 yz1Var2 = (yz1) obj11;
                Object objT12 = eg4Var8.T();
                Object obj12 = objT12;
                if (objT12 == b16Var) {
                    tj7 tj7VarI = rye.i(null);
                    eg4Var8.r0(tj7VarI);
                    obj12 = tj7VarI;
                }
                lp6 lp6Var3 = (lp6) obj12;
                lp6 lp6VarT = rye.t(g73Var, eg4Var8);
                boolean zG2 = eg4Var8.g(lo6Var2);
                Object objT13 = eg4Var8.T();
                Object obj13 = objT13;
                if (zG2 || objT13 == b16Var) {
                    o6a o6aVar = new o6a(lp6Var3, lo6Var2);
                    eg4Var8.r0(o6aVar);
                    obj13 = o6aVar;
                }
                fpe.a(lo6Var2, (mb4) obj13, eg4Var8);
                boolean zI7 = eg4Var8.i(yz1Var2) | eg4Var8.g(lo6Var2) | eg4Var8.g(lp6VarT);
                Object objT14 = eg4Var8.T();
                if (zI7 || objT14 == b16Var) {
                    bi1 bi1Var = new bi1(yz1Var2, lp6Var3, lo6Var2, lp6VarT, (byte) 1);
                    eg4Var8.r0(bi1Var);
                    objT14 = bi1Var;
                }
                ci6 ci6VarA = iwa.a(zh6Var, lo6Var2, (PointerInputEventHandler) objT14);
                eg4Var8.r(false);
                return ci6VarA;
            case 10:
                TrackerType trackerType = (TrackerType) obj5;
                mb4 mb4Var2 = (mb4) obj4;
                eg4 eg4Var9 = (eg4) obj2;
                int iIntValue12 = ((Integer) obj3).intValue();
                ((ar) obj).getClass();
                if (eg4Var9.Y(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                    zh6 zh6Var2 = zh6.b;
                    ci6 ci6VarK = vqg.k(vqg.m(zh6Var2, 0.0f, 22.0f, 0.0f, 0.0f, 13), 22.0f, 0.0f, 2);
                    xk1 xk1VarA2 = wk1.a(p35.c, b16.P, eg4Var9, 0);
                    int iHashCode2 = Long.hashCode(eg4Var9.U);
                    mo7 mo7VarM2 = eg4Var9.m();
                    ci6 ci6VarG2 = p8g.g(eg4Var9, ci6VarK);
                    to1.d.getClass();
                    eg4Var9.l0();
                    if (eg4Var9.T) {
                        eg4Var9.l(re5Var);
                    } else {
                        eg4Var9.u0();
                    }
                    lfh.g(xb1.F, eg4Var9, xk1VarA2);
                    lfh.g(xb1.E, eg4Var9, mo7VarM2);
                    lfh.g(xb1.G, eg4Var9, Integer.valueOf(iHashCode2));
                    lfh.e(eg4Var9);
                    lfh.g(xb1.D, eg4Var9, ci6VarG2);
                    sde.b(mqg.h((zoa) ana.h.getValue(), eg4Var9, 0), t1a.d(vqg.m(zh6Var2, 0.0f, 0.0f, 0.0f, 16.0f, 7), 1.0f), null, eg4Var9, 48, 12);
                    ci6 ci6VarD = t1a.d(zh6Var2, 1.0f);
                    ij3 ij3Var = FlowTrackerMode.F;
                    FlowTrackerMode flowTrackerModeB = y7h.b(trackerType);
                    if (flowTrackerModeB == null) {
                        flowTrackerModeB = FlowTrackerMode.FAST;
                    }
                    FlowTrackerMode flowTrackerMode = flowTrackerModeB;
                    g2b g2bVar = new g2b(b3);
                    boolean zG3 = eg4Var9.g(mb4Var2);
                    Object objT15 = eg4Var9.T();
                    if (zG3 || objT15 == b16Var) {
                        objT15 = new gj7(mb4Var2, (byte) 21);
                        eg4Var9.r0(objT15);
                    }
                    lvg.g(ci6VarD, null, 0.0f, ij3Var, flowTrackerMode, false, null, null, null, null, g2bVar, null, null, null, (mb4) objT15, eg4Var9, 6, 0, 15334);
                    eg4Var9.r(true);
                } else {
                    eg4Var9.b0();
                }
                return y2cVar;
            case 11:
                crb crbVar = (crb) obj5;
                crb[] crbVarArr = (crb[]) obj4;
                eg4 eg4Var10 = (eg4) obj2;
                int iIntValue13 = ((Integer) obj3).intValue();
                ((ar) obj).getClass();
                if (!eg4Var10.Y(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                    eg4Var10.b0();
                } else if (crbVar != null || (crbVar = crbVarArr[0]) != null) {
                    jch.d(crbVar, eg4Var10, 0);
                }
                return y2cVar;
            case 12:
                v96 v96Var = (v96) obj;
                o96 o96Var = (o96) obj2;
                v96Var.getClass();
                o96Var.getClass();
                int iF = y86.f(Math.max((float) (f7h.e((nx1) obj4) * ((w46) obj5).b()), v96Var.mo81toPx0680j_4(2.0f)));
                rq7 rq7VarR = o96Var.r(nt1.a(((nt1) obj3).a, iF, iF, 0, 0, 12));
                return v96Var.A(rq7VarR.A, rq7VarR.B, jh3.A, new g0(rq7VarR, (byte) 28));
            default:
                final if4 if4Var = (if4) obj5;
                final lp6 lp6Var4 = (lp6) obj4;
                eg4 eg4Var11 = (eg4) obj2;
                int iIntValue14 = ((Integer) obj3).intValue();
                ((yk1) obj).getClass();
                if (eg4Var11.Y(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                    String strH = mqg.h((zoa) ina.G.getValue(), eg4Var11, 0);
                    boolean zI8 = eg4Var11.i(if4Var);
                    Object objT16 = eg4Var11.T();
                    if (zI8 || objT16 == b16Var) {
                        final byte b5 = z2 ? (byte) 1 : (byte) 0;
                        objT16 = new Function0() { // from class: jjc
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() throws Exception {
                                byte b6 = b5;
                                y2c y2cVar2 = y2c.a;
                                lp6 lp6Var5 = lp6Var4;
                                if4 if4Var2 = if4Var;
                                switch (b6) {
                                    case 0:
                                        lp6Var5.setValue(Boolean.FALSE);
                                        z46 z46Var = if4Var2.a;
                                        ff4 ff4Var = ff4.a;
                                        z46Var.f(ff4.a(), null);
                                        break;
                                    default:
                                        lp6Var5.setValue(Boolean.FALSE);
                                        if4Var2.getClass();
                                        s1h.c();
                                        break;
                                }
                                return y2cVar2;
                            }
                        };
                        eg4Var11.r0(objT16);
                    }
                    wjc.p(48, eg4Var11, strH, (Function0) objT16, false);
                    String strH2 = mqg.h((zoa) vla.m.getValue(), eg4Var11, 0);
                    boolean zI9 = eg4Var11.i(if4Var);
                    Object objT17 = eg4Var11.T();
                    if (zI9 || objT17 == b16Var) {
                        objT17 = new Function0() { // from class: jjc
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() throws Exception {
                                byte b6 = b4;
                                y2c y2cVar2 = y2c.a;
                                lp6 lp6Var5 = lp6Var4;
                                if4 if4Var2 = if4Var;
                                switch (b6) {
                                    case 0:
                                        lp6Var5.setValue(Boolean.FALSE);
                                        z46 z46Var = if4Var2.a;
                                        ff4 ff4Var = ff4.a;
                                        z46Var.f(ff4.a(), null);
                                        break;
                                    default:
                                        lp6Var5.setValue(Boolean.FALSE);
                                        if4Var2.getClass();
                                        s1h.c();
                                        break;
                                }
                                return y2cVar2;
                            }
                        };
                        eg4Var11.r0(objT17);
                    }
                    wjc.p(48, eg4Var11, strH2, (Function0) objT17, false);
                } else {
                    eg4Var11.b0();
                }
                return y2cVar;
        }
    }
}
