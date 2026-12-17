package defpackage;

import android.content.pm.PackageInfo;
import androidx.compose.ui.node.b;
import com.tracket.editor.sheets.effects.EffectsKeyframeTiming;
import com.tracket.editor.sheets.effects.EffectsMergeMode;
import com.tracket.editor.sheets.ui.c;
import com.tracket.paywall.i;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wm7 implements bc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;

    public /* synthetic */ wm7(yz1 yz1Var, lp6 lp6Var, String str, qj7 qj7Var, lp6 lp6Var2, e3a e3aVar) {
        this.A = (byte) 1;
        this.E = yz1Var;
        this.B = lp6Var;
        this.D = str;
        this.F = qj7Var;
        this.G = lp6Var2;
        this.H = e3aVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r14v8 */
    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ?? r14;
        String strL;
        String str;
        Object er8Var;
        Object er8Var2;
        String strValueOf;
        String str2;
        String str3;
        String str4;
        String string;
        dw8 dw8Var;
        byte b = 5;
        boolean z = true;
        boolean z2 = false;
        switch (this.A) {
            case 0:
                Function0 function0 = (Function0) this.E;
                String str5 = (String) this.D;
                dm7 dm7Var = (dm7) this.G;
                Function0 function1 = (Function0) this.F;
                e39 e39Var = (e39) this.H;
                lp6 lp6Var = (lp6) this.B;
                n49 n49Var = (n49) obj;
                eg4 eg4Var = (eg4) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                n49Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= (iIntValue & 8) == 0 ? eg4Var.g(n49Var) : eg4Var.i(n49Var) ? 4 : 2;
                }
                if (eg4Var.Y(iIntValue & 1, (iIntValue & 19) != 18)) {
                    zh6 zh6Var = zh6.b;
                    yv3 yv3Var = t1a.c;
                    zx2 zx2Var = w86.a;
                    ci6 ci6VarH = vqg.h(ge5.k(yv3Var, ((t86) eg4Var.k(zx2Var)).a.n, nug.a), n49Var.e);
                    r96 r96VarC = xs0.c(b16.D, false);
                    int iHashCode = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM = eg4Var.m();
                    ci6 ci6VarG = p8g.g(eg4Var, ci6VarH);
                    to1.d.getClass();
                    re5 re5Var = b.t0;
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(re5Var);
                    } else {
                        eg4Var.u0();
                    }
                    so1 so1Var = xb1.F;
                    lfh.g(so1Var, eg4Var, r96VarC);
                    so1 so1Var2 = xb1.E;
                    lfh.g(so1Var2, eg4Var, mo7VarM);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    so1 so1Var3 = xb1.G;
                    lfh.g(so1Var3, eg4Var, numValueOf);
                    lfh.e(eg4Var);
                    so1 so1Var4 = xb1.D;
                    lfh.g(so1Var4, eg4Var, ci6VarG);
                    e3a e3aVar = (e3a) eg4Var.k(y19.c);
                    if (e3aVar == null) {
                        eg4Var.h0(-361042099);
                        r14 = 0;
                    } else {
                        r14 = 0;
                        eg4Var.h0(-361042098);
                        m8h.e(e3aVar, eg4Var, 0);
                    }
                    eg4Var.r(r14);
                    xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var, r14);
                    int iHashCode2 = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM2 = eg4Var.m();
                    ci6 ci6VarG2 = p8g.g(eg4Var, yv3Var);
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(re5Var);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(so1Var, eg4Var, xk1VarA);
                    lfh.g(so1Var2, eg4Var, mo7VarM2);
                    lq0.u(iHashCode2, eg4Var, so1Var3, eg4Var);
                    lfh.g(so1Var4, eg4Var, ci6VarG2);
                    yk1 yk1Var = yk1.a;
                    y47 y47VarB = k55.b((jw2) tv2.C.getValue(), eg4Var, 0);
                    hp0 hp0Var = new hp0(((t86) eg4Var.k(zx2Var)).a.o, 5);
                    String strH = mqg.h((zoa) mna.F.getValue(), eg4Var, 0);
                    ci6 ci6VarK = t1a.k(vqg.i(zh6Var, 16.0f), 24.0f);
                    Object objT = eg4Var.T();
                    b16 b16Var = ap1.a;
                    Object objI = objT;
                    if (objT == b16Var) {
                        objI = lq0.i(eg4Var);
                    }
                    lo6 lo6Var = (lo6) objI;
                    vx8 vx8VarA = jx8.a(false, 0.0f, 0L, null, 254);
                    boolean zG = eg4Var.g(function0);
                    Object objT2 = eg4Var.T();
                    Object obj4 = objT2;
                    if (zG || objT2 == b16Var) {
                        gr0 gr0Var = new gr0(function0, (byte) 21);
                        eg4Var.r0(gr0Var);
                        obj4 = gr0Var;
                    }
                    r45.a(y47VarB, strH, ws8.a(ci6VarK, lo6Var, vx8VarA, false, null, (Function0) obj4, 28), null, null, 0.0f, hp0Var, eg4Var, 8, 56);
                    cm7 cm7Var = (cm7) lp6Var.getValue();
                    boolean zI = eg4Var.i(dm7Var);
                    Object objT3 = eg4Var.T();
                    if (zI || objT3 == b16Var) {
                        o34 o34Var = new o34(0, dm7Var, dm7.class, "loadOffer", "loadOffer()V", 0, (byte) 23);
                        eg4Var.r0(o34Var);
                        objT3 = o34Var;
                    }
                    Function0 function2 = (Function0) ((ui5) objT3);
                    boolean zI2 = eg4Var.i(dm7Var);
                    Object objT4 = eg4Var.T();
                    if (zI2 || objT4 == b16Var) {
                        o34 o34Var2 = new o34(0, dm7Var, dm7.class, "restorePurchase", "restorePurchase()V", 0, (byte) 24);
                        eg4Var.r0(o34Var2);
                        objT4 = o34Var2;
                    }
                    Function0 function3 = (Function0) ((ui5) objT4);
                    boolean zI3 = eg4Var.i(dm7Var);
                    Object objT5 = eg4Var.T();
                    if (zI3 || objT5 == b16Var) {
                        g66 g66Var = new g66(1, dm7Var, dm7.class, "selectPlan", "selectPlan(Lcom/tracket/paywall/PaywallOffer$Plan;)V", 0, (byte) 11);
                        eg4Var.r0(g66Var);
                        objT5 = g66Var;
                    }
                    mb4 mb4Var = (mb4) ((ui5) objT5);
                    boolean zI4 = eg4Var.i(e39Var);
                    Object objT6 = eg4Var.T();
                    Object obj5 = objT6;
                    if (zI4 || objT6 == b16Var) {
                        z92 z92Var = new z92(e39Var, (byte) 12);
                        eg4Var.r0(z92Var);
                        obj5 = z92Var;
                    }
                    Function0 function4 = (Function0) obj5;
                    boolean zI5 = eg4Var.i(e39Var);
                    Object objT7 = eg4Var.T();
                    Object obj6 = objT7;
                    if (zI5 || objT7 == b16Var) {
                        z92 z92Var2 = new z92(e39Var, (byte) 13);
                        eg4Var.r0(z92Var2);
                        obj6 = z92Var2;
                    }
                    i.e(yk1Var, cm7Var, str5, function2, function3, mb4Var, function1, function4, (Function0) obj6, eg4Var, 6);
                    eg4Var.r(true);
                    eg4Var.r(true);
                } else {
                    eg4Var.b0();
                }
                return y2c.a;
            case 1:
                yz1 yz1Var = (yz1) this.E;
                lp6 lp6Var2 = (lp6) this.B;
                String str6 = (String) this.D;
                qj7 qj7Var = (qj7) this.F;
                lp6 lp6Var3 = (lp6) this.G;
                e3a e3aVar2 = (e3a) this.H;
                eg4 eg4Var2 = (eg4) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                b16 b16Var2 = ap1.a;
                ((w37) obj).getClass();
                if (eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    yv3 yv3Var2 = t1a.c;
                    r96 r96VarC2 = xs0.c(b16.D, false);
                    int iHashCode3 = Long.hashCode(eg4Var2.U);
                    mo7 mo7VarM3 = eg4Var2.m();
                    ci6 ci6VarG3 = p8g.g(eg4Var2, yv3Var2);
                    to1.d.getClass();
                    re5 re5Var2 = b.t0;
                    eg4Var2.l0();
                    if (eg4Var2.T) {
                        eg4Var2.l(re5Var2);
                    } else {
                        eg4Var2.u0();
                    }
                    lfh.g(xb1.F, eg4Var2, r96VarC2);
                    lfh.g(xb1.E, eg4Var2, mo7VarM3);
                    lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode3));
                    lfh.e(eg4Var2);
                    lfh.g(xb1.D, eg4Var2, ci6VarG3);
                    jt0 jt0Var = jt0.a;
                    WeakHashMap weakHashMap = yoc.w;
                    float fD = y4h.b(nmh.d(eg4Var2).f, eg4Var2).d();
                    float fA = y4h.b(nmh.d(eg4Var2).e, eg4Var2).a();
                    Object objT8 = eg4Var2.T();
                    Object obj7 = objT8;
                    if (objT8 == b16Var2) {
                        il8 il8Var = il8.a;
                        List list = ql8.b;
                        eg4Var2.r0(list);
                        obj7 = list;
                    }
                    List list2 = (List) obj7;
                    boolean zE = eg4Var2.e(qj7Var.h());
                    Object objT9 = eg4Var2.T();
                    if (zE || objT9 == b16Var2) {
                        il8 il8Var2 = il8.a;
                        boolean z3 = il8.b;
                        tl8 tl8Var = il8.c;
                        long j = il8.g;
                        Long lValueOf = j != Long.MIN_VALUE ? Long.valueOf(j) : null;
                        if (il8.b) {
                            by3 by3VarB = ((ml8) cx3.c().b(ml8.class)).b("firebase");
                            by3VarB.getClass();
                            int i = by3VarB.c().b;
                            if (i == -1) {
                                strL = "success";
                            } else if (i == 0) {
                                strL = "no_fetch_yet";
                            } else if (i == 1) {
                                strL = "failure";
                            } else if (i != 2) {
                                by3 by3VarB2 = ((ml8) cx3.c().b(ml8.class)).b("firebase");
                                by3VarB2.getClass();
                                strL = st9.l(by3VarB2.c().b, "unknown:");
                            } else {
                                strL = "throttled";
                            }
                        } else {
                            strL = "not_initialized";
                        }
                        String str7 = strL;
                        if (il8.b) {
                            by3 by3VarB3 = ((ml8) cx3.c().b(ml8.class)).b("firebase");
                            by3VarB3.getClass();
                            long j2 = by3VarB3.c().a;
                            Long lValueOf2 = Long.valueOf(j2);
                            if (j2 <= 0) {
                                lValueOf2 = null;
                            }
                            if (lValueOf2 != null) {
                                long jLongValue = lValueOf2.longValue();
                                w95 w95Var = w95.D;
                                string = hie.a(jLongValue).toString();
                            } else {
                                string = null;
                            }
                            str = string;
                        } else {
                            str = null;
                        }
                        try {
                            er8Var = x86.e().getPackageManager().getPackageInfo(x86.e().getPackageName(), 0);
                        } catch (Throwable th) {
                            er8Var = new er8(th);
                        }
                        boolean z4 = er8Var instanceof er8;
                        Object obj8 = er8Var;
                        if (z4) {
                            obj8 = null;
                        }
                        PackageInfo packageInfo = (PackageInfo) obj8;
                        try {
                            cx3 cx3VarC = cx3.c();
                            cx3VarC.a();
                            er8Var2 = cx3VarC.c;
                        } catch (Throwable th2) {
                            er8Var2 = new er8(th2);
                        }
                        rx3 rx3Var = (rx3) (er8Var2 instanceof er8 ? null : er8Var2);
                        String packageName = x86.e().getPackageName();
                        packageName.getClass();
                        String str8 = (packageInfo == null || (str4 = packageInfo.versionName) == null) ? "unknown" : str4;
                        if (packageInfo == null || (strValueOf = String.valueOf(packageInfo.getLongVersionCode())) == null) {
                            strValueOf = "0";
                        }
                        objT9 = new ol8(z3, tl8Var, lValueOf, str7, str, new bm8(packageName, str8, strValueOf, (rx3Var == null || (str3 = rx3Var.b) == null) ? "unknown" : str3, (rx3Var == null || (str2 = rx3Var.h) == null) ? "unknown" : str2));
                        eg4Var2.r0(objT9);
                    }
                    ol8 ol8Var = (ol8) objT9;
                    m00 m00Var = new m00(8.0f, true, new tw2((byte) 7));
                    zh6 zh6Var2 = zh6.b;
                    yv3 yv3Var3 = t1a.c;
                    y37 y37VarC = vqg.c(0.0f, fD + 56.0f + 0.0f + 8.0f + 0.0f, 0.0f, fA + 8.0f + 0.0f, 5);
                    boolean zI6 = eg4Var2.i(ol8Var) | eg4Var2.i(yz1Var) | eg4Var2.g(lp6Var2) | eg4Var2.g(str6) | eg4Var2.i(list2);
                    Object objT10 = eg4Var2.T();
                    if (zI6 || objT10 == b16Var2) {
                        sh1 sh1Var = new sh1(list2, ol8Var, yz1Var, lp6Var3, qj7Var, lp6Var2, str6, e3aVar2);
                        eg4Var2.r0(sh1Var);
                        objT10 = sh1Var;
                    }
                    ibg.a(yv3Var3, null, y37VarC, false, m00Var, null, null, false, null, null, (mb4) objT10, eg4Var2, 24582, 0, 1002);
                    q7h.b(jt0Var.a(zh6Var2, b16.E), mqg.h((zoa) zna.I.getValue(), eg4Var2, 0), false, eg4Var2, 0, 124);
                    eg4Var2.r(true);
                    break;
                } else {
                    eg4Var2.b0();
                }
                return y2c.a;
            case 2:
                w99 w99Var = (w99) this.E;
                List list3 = (List) this.F;
                y22 y22Var = (y22) this.D;
                o33 o33Var = (o33) this.G;
                lp6 lp6Var4 = (lp6) this.B;
                lp6 lp6Var5 = (lp6) this.H;
                eg4 eg4Var3 = (eg4) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                b16 b16Var3 = ap1.a;
                ((yk1) obj).getClass();
                if (eg4Var3.Y(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    zh6 zh6Var3 = zh6.b;
                    ci6 ci6VarF = t1a.f(t1a.d(zh6Var3, 1.0f), s13.d);
                    xk1 xk1VarA2 = wk1.a(new m00(5.0f, true, new tw2((byte) 7)), b16.P, eg4Var3, 6);
                    int iHashCode4 = Long.hashCode(eg4Var3.U);
                    mo7 mo7VarM4 = eg4Var3.m();
                    ci6 ci6VarG4 = p8g.g(eg4Var3, ci6VarF);
                    to1.d.getClass();
                    re5 re5Var3 = b.t0;
                    eg4Var3.l0();
                    if (eg4Var3.T) {
                        eg4Var3.l(re5Var3);
                    } else {
                        eg4Var3.u0();
                    }
                    lfh.g(xb1.F, eg4Var3, xk1VarA2);
                    lfh.g(xb1.E, eg4Var3, mo7VarM4);
                    lfh.g(xb1.G, eg4Var3, Integer.valueOf(iHashCode4));
                    lfh.e(eg4Var3);
                    lfh.g(xb1.D, eg4Var3, ci6VarG4);
                    ci6 ci6VarJ = vqg.j(zvg.f(t1a.d(zh6Var3, 1.0f), w99Var), 20.0f, 4.0f);
                    l32 l32Var = (l32) lp6Var4.getValue();
                    zn1 zn1Var = new zn1((byte) 15);
                    boolean zI7 = eg4Var3.i(y22Var) | eg4Var3.i(o33Var);
                    Object objT11 = eg4Var3.T();
                    if (zI7 || objT11 == b16Var3) {
                        objT11 = new z9c((Object) y22Var, (Object) o33Var, (Object) lp6Var4, (byte) 17);
                        eg4Var3.r0(objT11);
                    }
                    lvg.g(ci6VarJ, w99Var, 20.0f, list3, l32Var, true, null, null, null, null, zn1Var, null, null, null, (mb4) objT11, eg4Var3, 196992, 0, 15296);
                    String strH2 = mqg.h((zoa) ima.d0.getValue(), eg4Var3, 0);
                    float f = ((w22) lp6Var5.getValue()).a.c;
                    ac1 ac1Var = new ac1(0.01f, 1.0f);
                    boolean zI8 = eg4Var3.i(y22Var);
                    Object objT12 = eg4Var3.T();
                    if (zI8 || objT12 == b16Var3) {
                        objT12 = new s(1, y22Var, y22.class, "setWidth", "setWidth(F)V", 0, (byte) 28);
                        eg4Var3.r0(objT12);
                    }
                    mb4 mb4Var2 = (mb4) ((ui5) objT12);
                    boolean zI9 = eg4Var3.i(y22Var);
                    Object objT13 = eg4Var3.T();
                    if (zI9 || objT13 == b16Var3) {
                        objT13 = new le1(0, y22Var, y22.class, "commitCrop", "commitCrop()Z", 8, (byte) 3);
                        eg4Var3.r0(objT13);
                    }
                    int i2 = o33.v0;
                    r22.b(o33Var, "crop_width", strH2, f, ac1Var, null, mb4Var2, (Function0) objT13, eg4Var3, 56, 32);
                    String strH3 = mqg.h((zoa) ama.z0.getValue(), eg4Var3, 0);
                    float f2 = ((w22) lp6Var5.getValue()).a.d;
                    ac1 ac1Var2 = new ac1(0.01f, 1.0f);
                    boolean zI10 = eg4Var3.i(y22Var);
                    Object objT14 = eg4Var3.T();
                    if (zI10 || objT14 == b16Var3) {
                        objT14 = new s(1, y22Var, y22.class, "setHeight", "setHeight(F)V", 0, (byte) 29);
                        eg4Var3.r0(objT14);
                    }
                    mb4 mb4Var3 = (mb4) ((ui5) objT14);
                    boolean zI11 = eg4Var3.i(y22Var);
                    Object objT15 = eg4Var3.T();
                    if (zI11 || objT15 == b16Var3) {
                        objT15 = new le1(0, y22Var, y22.class, "commitCrop", "commitCrop()Z", 8, (byte) 4);
                        eg4Var3.r0(objT15);
                    }
                    r22.b(o33Var, "crop_height", strH3, f2, ac1Var2, null, mb4Var3, (Function0) objT15, eg4Var3, 56, 32);
                    String strH4 = mqg.h((zoa) ana.o0.getValue(), eg4Var3, 0);
                    float f3 = ((w22) lp6Var5.getValue()).a.a;
                    ac1 ac1Var3 = new ac1(0.0f, 1.0f);
                    ac1 ac1VarA = n1h.a(((w22) lp6Var5.getValue()).a.c);
                    boolean zI12 = eg4Var3.i(y22Var);
                    Object objT16 = eg4Var3.T();
                    if (zI12 || objT16 == b16Var3) {
                        objT16 = new q22(1, y22Var, y22.class, "setHorizontal", "setHorizontal(F)V", 0, (byte) 0);
                        eg4Var3.r0(objT16);
                    }
                    mb4 mb4Var4 = (mb4) ((ui5) objT16);
                    boolean zI13 = eg4Var3.i(y22Var);
                    Object objT17 = eg4Var3.T();
                    if (zI13 || objT17 == b16Var3) {
                        objT17 = new le1(0, y22Var, y22.class, "commitCrop", "commitCrop()Z", 8, (byte) 5);
                        eg4Var3.r0(objT17);
                    }
                    r22.b(o33Var, "crop_x", strH4, f3, ac1Var3, ac1VarA, mb4Var4, (Function0) objT17, eg4Var3, 56, 0);
                    String strH5 = mqg.h((zoa) ana.u0.getValue(), eg4Var3, 0);
                    float f4 = ((w22) lp6Var5.getValue()).a.b;
                    ac1 ac1Var4 = new ac1(0.0f, 1.0f);
                    ac1 ac1VarA2 = n1h.a(((w22) lp6Var5.getValue()).a.d);
                    boolean zI14 = eg4Var3.i(y22Var);
                    Object objT18 = eg4Var3.T();
                    if (zI14 || objT18 == b16Var3) {
                        objT18 = new q22(1, y22Var, y22.class, "setVertical", "setVertical(F)V", 0, (byte) 1);
                        eg4Var3.r0(objT18);
                    }
                    mb4 mb4Var5 = (mb4) ((ui5) objT18);
                    boolean zI15 = eg4Var3.i(y22Var);
                    Object objT19 = eg4Var3.T();
                    if (zI15 || objT19 == b16Var3) {
                        objT19 = new le1(0, y22Var, y22.class, "commitCrop", "commitCrop()Z", 8, (byte) 2);
                        eg4Var3.r0(objT19);
                    }
                    r22.b(o33Var, "crop_y", strH5, f4, ac1Var4, ac1VarA2, mb4Var5, (Function0) objT19, eg4Var3, 56, 0);
                    eg4Var3.r(true);
                } else {
                    eg4Var3.b0();
                }
                return y2c.a;
            case 3:
                y2c y2cVar = y2c.a;
                Function0 function5 = (Function0) this.E;
                o33 o33Var2 = (o33) this.F;
                nx1 nx1Var = (nx1) this.D;
                pib pibVar = (pib) this.G;
                lp6 lp6Var6 = (lp6) this.B;
                dga dgaVar = (dga) this.H;
                eg4 eg4Var4 = (eg4) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((ar) obj).getClass();
                if (eg4Var4.Y(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    ci6 ci6VarE = jag.e(nhg.d(pze.d(zh6.b, new oh1(function5, (byte) 7))), new w40(function5, (byte) 3));
                    r96 r96VarC3 = xs0.c(b16.D, false);
                    int iHashCode5 = Long.hashCode(eg4Var4.U);
                    mo7 mo7VarM5 = eg4Var4.m();
                    ci6 ci6VarG5 = p8g.g(eg4Var4, ci6VarE);
                    to1.d.getClass();
                    re5 re5Var4 = b.t0;
                    eg4Var4.l0();
                    if (eg4Var4.T) {
                        eg4Var4.l(re5Var4);
                    } else {
                        eg4Var4.u0();
                    }
                    lfh.g(xb1.F, eg4Var4, r96VarC3);
                    lfh.g(xb1.E, eg4Var4, mo7VarM5);
                    lfh.g(xb1.G, eg4Var4, Integer.valueOf(iHashCode5));
                    lfh.e(eg4Var4);
                    lfh.g(xb1.D, eg4Var4, ci6VarG5);
                    jt0 jt0Var2 = jt0.a;
                    boolean zBooleanValue = ((Boolean) lp6Var6.getValue()).booleanValue();
                    boolean zG2 = eg4Var4.g(lp6Var6);
                    Object objT20 = eg4Var4.T();
                    if (zG2 || objT20 == ap1.a) {
                        objT20 = new a73(lp6Var6, (byte) 0);
                        eg4Var4.r0(objT20);
                    }
                    int i3 = o33.v0;
                    tdb.a(o33Var2, nx1Var, pibVar, zBooleanValue, (mb4) objT20, null, eg4Var4, 72);
                    if (fdh.t(dgaVar)) {
                        eg4Var4.h0(2077033303);
                        ci6 ci6VarB = jt0Var2.b();
                        List list4 = nib.a;
                        b4g.b(eg4Var4, iwa.a(ci6VarB, y2cVar, do1.G));
                    } else {
                        eg4Var4.h0(-36415541);
                    }
                    eg4Var4.r(false);
                    eg4Var4.r(true);
                } else {
                    eg4Var4.b0();
                }
                return y2cVar;
            case 4:
                sd3 sd3Var = (sd3) this.E;
                odc odcVar = (odc) this.F;
                o33 o33Var3 = (o33) this.D;
                nx1 nx1Var2 = (nx1) this.G;
                lp6 lp6Var7 = (lp6) this.B;
                lp6 lp6Var8 = (lp6) this.H;
                yk1 yk1Var2 = (yk1) obj;
                eg4 eg4Var5 = (eg4) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                b16 b16Var4 = ap1.a;
                yk1Var2.getClass();
                if ((iIntValue5 & 6) == 0) {
                    iIntValue5 |= eg4Var5.g(yk1Var2) ? 4 : 2;
                }
                int i4 = iIntValue5;
                if (eg4Var5.Y(i4 & 1, (i4 & 19) != 18)) {
                    EffectsMergeMode effectsMergeMode = ((vf3) lp6Var7.getValue()).a;
                    boolean zI16 = eg4Var5.i(sd3Var);
                    Object objT21 = eg4Var5.T();
                    if (zI16 || objT21 == b16Var4) {
                        q22 q22Var = new q22(1, sd3Var, sd3.class, "setMode", "setMode(Lcom/tracket/editor/sheets/effects/EffectsMergeMode;)V", 0, (byte) 26);
                        eg4Var5.r0(q22Var);
                        objT21 = q22Var;
                    }
                    gfh.b(effectsMergeMode, null, 0.0f, (mb4) ((ui5) objT21), eg4Var5, 0, 6);
                    List list5 = sd3Var.i.a;
                    if ((list5 instanceof Collection) && list5.isEmpty()) {
                        eg4Var5.h0(-1611377946);
                        eg4Var5.r(false);
                    } else {
                        Iterator it2 = list5.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                eg4Var5.h0(-1611377946);
                                eg4Var5.r(false);
                            } else if (lfh.b((x93) it2.next()) > 0) {
                                eg4Var5.h0(-1611478851);
                                EffectsKeyframeTiming effectsKeyframeTiming = ((vf3) lp6Var7.getValue()).b;
                                boolean zI17 = eg4Var5.i(sd3Var);
                                Object objT22 = eg4Var5.T();
                                if (zI17 || objT22 == b16Var4) {
                                    q22 q22Var2 = new q22(1, sd3Var, sd3.class, "setTiming", "setTiming(Lcom/tracket/editor/sheets/effects/EffectsKeyframeTiming;)V", 0, (byte) 27);
                                    eg4Var5.r0(q22Var2);
                                    objT22 = q22Var2;
                                }
                                gfh.c(effectsKeyframeTiming, null, (mb4) ((ui5) objT22), eg4Var5, 0, 2);
                                eg4Var5.r(false);
                            }
                        }
                    }
                    bib bibVar = (bib) lp6Var8.getValue();
                    bibVar.getClass();
                    HashSet hashSetR = sd3Var.j.R(new rd3(1, bibVar, bib.class, "findVisualById", "findVisualById(Ljava/lang/String;)Lcom/tracket/editor/dto/Visual;", 0, (byte) 0));
                    ud3 ud3Var = r6e.F;
                    Object objT23 = eg4Var5.T();
                    if (objT23 == b16Var4) {
                        q22 q22Var3 = new q22(1, ud3Var, ud3.class, "lockReason", "lockReason(Lcom/tracket/editor/dto/Visual;)Lorg/jetbrains/compose/resources/StringResource;", 0, (byte) 28);
                        eg4Var5.r0(q22Var3);
                        objT23 = q22Var3;
                    }
                    mb4 mb4Var6 = (mb4) ((ui5) objT23);
                    boolean zI18 = eg4Var5.i(sd3Var);
                    Object objT24 = eg4Var5.T();
                    if (zI18 || objT24 == b16Var4) {
                        q22 q22Var4 = new q22(1, sd3Var, sd3.class, "toggle", "toggle(Lcom/tracket/editor/dto/Visual;)V", 0, (byte) 29);
                        eg4Var5.r0(q22Var4);
                        objT24 = q22Var4;
                    }
                    mb4 mb4Var7 = (mb4) ((ui5) objT24);
                    boolean zI19 = eg4Var5.i(o33Var3);
                    Object objT25 = eg4Var5.T();
                    if (zI19 || objT25 == b16Var4) {
                        l51 l51Var = new l51(1, o33Var3, o33.class, "showShortToast", "showShortToast(Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;)V", 0, (byte) 4);
                        eg4Var5.r0(l51Var);
                        objT25 = l51Var;
                    }
                    qhb qhbVar = new qhb(odcVar, hashSetR, mb4Var6, mb4Var7, (mb4) objT25);
                    String strH6 = mqg.h((zoa) ala.R0.getValue(), eg4Var5, 0);
                    int i5 = o33.v0;
                    thb.b(yk1Var2, o33Var3, nx1Var2, qhbVar, "effects-apply", strH6, false, false, eg4Var5, (i4 & 14) | 25152, 96);
                } else {
                    eg4Var5.b0();
                }
                return y2c.a;
            case 5:
                List list6 = (List) this.E;
                final o33 o33Var4 = (o33) this.F;
                final ec8 ec8Var = (ec8) this.D;
                gk5 gk5Var = (gk5) this.G;
                List list7 = (List) this.H;
                final lp6 lp6Var9 = (lp6) this.B;
                eg4 eg4Var6 = (eg4) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                b16 b16Var5 = ap1.a;
                ((yk1) obj).getClass();
                if (eg4Var6.Y(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    jw2 jw2Var = (jw2) tv2.m0.getValue();
                    String strH7 = mqg.h((zoa) ila.L0.getValue(), eg4Var6, 0);
                    List list8 = list6;
                    boolean z5 = !list8.isEmpty();
                    boolean zI20 = eg4Var6.i(o33Var4) | eg4Var6.i(ec8Var);
                    Object objT26 = eg4Var6.T();
                    if (zI20 || objT26 == b16Var5) {
                        final boolean z6 = z2 ? 1 : 0;
                        objT26 = new Function0() { // from class: rc8
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                gk5 gk5Var2;
                                byte b2 = z6;
                                y2c y2cVar2 = y2c.a;
                                lp6 lp6Var10 = lp6Var9;
                                ec8 ec8Var2 = ec8Var;
                                o33 o33Var5 = o33Var4;
                                switch (b2) {
                                    case 0:
                                        lp6Var10.setValue(Boolean.FALSE);
                                        gga ggaVar = o33Var5.R;
                                        gk5 gk5VarV = wc8.k(o33Var5, ec8Var2).V(ec8Var2.e, ec8Var2.b);
                                        if (gk5VarV != null) {
                                            zoa zoaVar = ec8Var2.a.A;
                                            String str9 = ec8Var2.f;
                                            String str10 = gk5VarV.a;
                                            int i6 = gk5VarV.c;
                                            zoa zoaVar2 = gk5VarV.e;
                                            List list9 = gk5VarV.f;
                                            str10.getClass();
                                            zoaVar.getClass();
                                            zoaVar2.getClass();
                                            gk5Var2 = new gk5(str10, zoaVar, i6, str9, zoaVar2, list9);
                                        } else {
                                            gk5Var2 = null;
                                        }
                                        ggaVar.k(gk5Var2);
                                        break;
                                    default:
                                        lp6Var10.setValue(Boolean.FALSE);
                                        wc8.h(o33Var5, ec8Var2).p(ec8Var2.f);
                                        break;
                                }
                                return y2cVar2;
                            }
                        };
                        eg4Var6.r0(objT26);
                    }
                    wc8.b(jw2Var, strH7, z5, (Function0) objT26, eg4Var6, 0, 0);
                    Object objT27 = eg4Var6.T();
                    if (objT27 == b16Var5) {
                        objT27 = new rr7(lp6Var9, (byte) 11);
                        eg4Var6.r0(objT27);
                    }
                    Function0 function6 = (Function0) objT27;
                    int i6 = o33.v0;
                    wc8.c(o33Var4, ec8Var, gk5Var, list7, function6, eg4Var6, 25096);
                    if (ec8Var.f != null) {
                        eg4Var6.h0(1323834022);
                        jw2 jw2Var2 = (jw2) cw2.R.getValue();
                        String strH8 = mqg.h((zoa) ima.i0.getValue(), eg4Var6, 0);
                        boolean zI21 = eg4Var6.i(o33Var4) | eg4Var6.i(ec8Var);
                        Object objT28 = eg4Var6.T();
                        if (zI21 || objT28 == b16Var5) {
                            final boolean z7 = z ? 1 : 0;
                            objT28 = new Function0() { // from class: rc8
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    gk5 gk5Var2;
                                    byte b2 = z7;
                                    y2c y2cVar2 = y2c.a;
                                    lp6 lp6Var10 = lp6Var9;
                                    ec8 ec8Var2 = ec8Var;
                                    o33 o33Var5 = o33Var4;
                                    switch (b2) {
                                        case 0:
                                            lp6Var10.setValue(Boolean.FALSE);
                                            gga ggaVar = o33Var5.R;
                                            gk5 gk5VarV = wc8.k(o33Var5, ec8Var2).V(ec8Var2.e, ec8Var2.b);
                                            if (gk5VarV != null) {
                                                zoa zoaVar = ec8Var2.a.A;
                                                String str9 = ec8Var2.f;
                                                String str10 = gk5VarV.a;
                                                int i7 = gk5VarV.c;
                                                zoa zoaVar2 = gk5VarV.e;
                                                List list9 = gk5VarV.f;
                                                str10.getClass();
                                                zoaVar.getClass();
                                                zoaVar2.getClass();
                                                gk5Var2 = new gk5(str10, zoaVar, i7, str9, zoaVar2, list9);
                                            } else {
                                                gk5Var2 = null;
                                            }
                                            ggaVar.k(gk5Var2);
                                            break;
                                        default:
                                            lp6Var10.setValue(Boolean.FALSE);
                                            wc8.h(o33Var5, ec8Var2).p(ec8Var2.f);
                                            break;
                                    }
                                    return y2cVar2;
                                }
                            };
                            eg4Var6.r0(objT28);
                        }
                        wc8.b(jw2Var2, strH8, false, (Function0) objT28, eg4Var6, 0, 4);
                        eg4Var6.r(false);
                    } else {
                        eg4Var6.h0(-1910572260);
                        eg4Var6.r(false);
                    }
                    jw2 jw2Var3 = (jw2) yv2.z0.getValue();
                    String strH9 = mqg.h((zoa) nla.a.getValue(), eg4Var6, 0);
                    boolean z8 = !list8.isEmpty();
                    boolean zI22 = eg4Var6.i(o33Var4);
                    Object objT29 = eg4Var6.T();
                    if (zI22 || objT29 == b16Var5) {
                        objT29 = new x53(o33Var4, lp6Var9, b);
                        eg4Var6.r0(objT29);
                    }
                    wc8.b(jw2Var3, strH9, z8, (Function0) objT29, eg4Var6, 0, 0);
                } else {
                    eg4Var6.b0();
                }
                return y2c.a;
            default:
                dw8 dw8Var2 = (dw8) this.E;
                aw8 aw8Var = (aw8) this.F;
                e39 e39Var2 = (e39) this.H;
                yz1 yz1Var2 = (yz1) this.D;
                wy9 wy9Var = (wy9) this.G;
                o33 o33Var5 = (o33) this.B;
                eg4 eg4Var7 = (eg4) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                b16 b16Var6 = ap1.a;
                ((yk1) obj).getClass();
                if (eg4Var7.Y(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                    boolean zI23 = eg4Var7.i(aw8Var) | eg4Var7.i(e39Var2);
                    Object objT30 = eg4Var7.T();
                    if (zI23 || objT30 == b16Var6) {
                        objT30 = new e66(aw8Var, e39Var2, (byte) 26);
                        eg4Var7.r0(objT30);
                    }
                    Function0 function7 = (Function0) objT30;
                    boolean zI24 = eg4Var7.i(dw8Var2) | eg4Var7.i(yz1Var2) | eg4Var7.g(wy9Var) | eg4Var7.i(aw8Var) | eg4Var7.i(o33Var5);
                    Object objT31 = eg4Var7.T();
                    if (zI24 || objT31 == b16Var6) {
                        dw8Var = dw8Var2;
                        ui uiVar = new ui(dw8Var, yz1Var2, o33Var5, wy9Var, aw8Var, (byte) 10);
                        eg4Var7.r0(uiVar);
                        objT31 = uiVar;
                    } else {
                        dw8Var = dw8Var2;
                    }
                    c.d(dw8Var, function7, (Function0) objT31, t1a.b(zh6.b, 1.0f), eg4Var7, 3072);
                } else {
                    eg4Var7.b0();
                }
                return y2c.a;
        }
    }

    public /* synthetic */ wm7(dw8 dw8Var, aw8 aw8Var, e39 e39Var, yz1 yz1Var, wy9 wy9Var, o33 o33Var) {
        this.A = (byte) 6;
        this.E = dw8Var;
        this.F = aw8Var;
        this.H = e39Var;
        this.D = yz1Var;
        this.G = wy9Var;
        this.B = o33Var;
    }

    public /* synthetic */ wm7(Object obj, Object obj2, Object obj3, Object obj4, lp6 lp6Var, dga dgaVar, byte b) {
        this.A = b;
        this.E = obj;
        this.F = obj2;
        this.D = obj3;
        this.G = obj4;
        this.B = lp6Var;
        this.H = dgaVar;
    }

    public /* synthetic */ wm7(List list, o33 o33Var, ec8 ec8Var, gk5 gk5Var, List list2, lp6 lp6Var) {
        this.A = (byte) 5;
        this.E = list;
        this.F = o33Var;
        this.D = ec8Var;
        this.G = gk5Var;
        this.H = list2;
        this.B = lp6Var;
    }

    public /* synthetic */ wm7(Function0 function0, String str, dm7 dm7Var, Function0 function1, e39 e39Var, lp6 lp6Var) {
        this.A = (byte) 0;
        this.E = function0;
        this.D = str;
        this.G = dm7Var;
        this.F = function1;
        this.H = e39Var;
        this.B = lp6Var;
    }
}
