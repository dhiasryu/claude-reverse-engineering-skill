package defpackage;

import androidx.compose.ui.node.b;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pjc implements ac4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ wb4 H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ Object K;

    public /* synthetic */ pjc(ci6 ci6Var, yjc yjcVar, ff4 ff4Var, bjc bjcVar, Function0 function0, li4 li4Var, if4 if4Var, Function0 function1, jf4 jf4Var) {
        this.D = ci6Var;
        this.E = yjcVar;
        this.F = ff4Var;
        this.G = bjcVar;
        this.B = function0;
        this.I = li4Var;
        this.J = if4Var;
        this.H = function1;
        this.K = jf4Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        b16 b16Var = ap1.a;
        zh6 zh6Var = zh6.b;
        y2c y2cVar = y2c.a;
        Object obj3 = this.K;
        Object obj4 = this.J;
        Object obj5 = this.I;
        wb4 wb4Var = this.H;
        Object obj6 = this.B;
        Object obj7 = this.G;
        Object obj8 = this.F;
        Object obj9 = this.E;
        Object obj10 = this.D;
        switch (b) {
            case 0:
                so1 so1Var = xb1.D;
                so1 so1Var2 = xb1.G;
                so1 so1Var3 = xb1.E;
                so1 so1Var4 = xb1.F;
                ci6 ci6Var = (ci6) obj10;
                yjc yjcVar = (yjc) obj9;
                ff4 ff4Var = (ff4) obj8;
                bjc bjcVar = (bjc) obj7;
                Function0 function0 = (Function0) obj6;
                li4 li4Var = (li4) obj5;
                if4 if4Var = (if4) obj4;
                Function0 function1 = (Function0) wb4Var;
                jf4 jf4Var = (jf4) obj3;
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                cn0 cn0Var = b16.D;
                if (eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    yv3 yv3Var = t1a.c;
                    ci6 ci6VarE = s1h.e(ci6Var.h(yv3Var), "visual-picker");
                    r96 r96VarC = xs0.c(cn0Var, false);
                    int iHashCode = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM = eg4Var.m();
                    ci6 ci6VarG = p8g.g(eg4Var, ci6VarE);
                    to1.d.getClass();
                    eg4Var.l0();
                    boolean z = eg4Var.T;
                    re5 re5Var = b.t0;
                    if (z) {
                        eg4Var.l(re5Var);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(so1Var4, eg4Var, r96VarC);
                    lfh.g(so1Var3, eg4Var, mo7VarM);
                    lq0.u(iHashCode, eg4Var, so1Var2, eg4Var);
                    lfh.g(so1Var, eg4Var, ci6VarG);
                    xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var, 0);
                    int iHashCode2 = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM2 = eg4Var.m();
                    ci6 ci6VarG2 = p8g.g(eg4Var, yv3Var);
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(re5Var);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(so1Var4, eg4Var, xk1VarA);
                    lfh.g(so1Var3, eg4Var, mo7VarM2);
                    lq0.u(iHashCode2, eg4Var, so1Var2, eg4Var);
                    lfh.g(so1Var, eg4Var, ci6VarG2);
                    wjc.w(yjcVar, ff4Var, bjcVar.b, bjcVar.c, function0, eg4Var, 0);
                    List list = yjcVar.a().a;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj11 : list) {
                        if (obj11 instanceof op7) {
                            arrayList.add(obj11);
                        }
                    }
                    boolean z2 = (arrayList.isEmpty() || yjcVar.b()) ? false : true;
                    Object objT = eg4Var.T();
                    if (objT == b16Var) {
                        objT = ok2.g(0, eg4Var);
                    }
                    qj7 qj7Var = (qj7) objT;
                    if (!arrayList.isEmpty()) {
                        qj7Var.i(arrayList.size());
                    }
                    WeakHashMap weakHashMap = yoc.w;
                    float fA = y4h.b(nmh.d(eg4Var).e, eg4Var).a();
                    boolean z3 = z2;
                    ci6 ci6VarD = t1a.d(new eo5(1.0f, true), 1.0f);
                    r96 r96VarC2 = xs0.c(cn0Var, false);
                    int iHashCode3 = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM3 = eg4Var.m();
                    ci6 ci6VarG3 = p8g.g(eg4Var, ci6VarD);
                    to1.d.getClass();
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(re5Var);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(so1Var4, eg4Var, r96VarC2);
                    lfh.g(so1Var3, eg4Var, mo7VarM3);
                    lq0.u(iHashCode3, eg4Var, so1Var2, eg4Var);
                    lfh.g(so1Var, eg4Var, ci6VarG3);
                    Set set = bjcVar.a;
                    boolean z4 = bjcVar.c;
                    float f = wjc.n + fA + 0.0f + (z3 ? wjc.k + wjc.l + 0.0f : 0.0f) + 0.0f;
                    ci6 ci6VarA = gl4.a(li4Var, t1a.c);
                    boolean zI = eg4Var.i(jf4Var) | eg4Var.i(bjcVar);
                    Object objT2 = eg4Var.T();
                    if (zI || objT2 == b16Var) {
                        objT2 = new n79((Object) jf4Var, (Object) bjcVar, (byte) 28);
                        eg4Var.r0(objT2);
                    }
                    wjc.j(z4, yjcVar, ff4Var, if4Var, set, function1, (Function0) objT2, f, ci6VarA, eg4Var, 0);
                    int iH = qj7Var.h();
                    boolean zG = eg4Var.g(yjcVar);
                    Object objT3 = eg4Var.T();
                    if (zG || objT3 == b16Var) {
                        objT3 = new ejc(yjcVar, (byte) 1);
                        eg4Var.r0(objT3);
                    }
                    Function0 function2 = (Function0) objT3;
                    boolean zG2 = eg4Var.g(yjcVar) | eg4Var.i(arrayList);
                    Object objT4 = eg4Var.T();
                    if (zG2 || objT4 == b16Var) {
                        objT4 = new n79(yjcVar, arrayList);
                        eg4Var.r0(objT4);
                    }
                    wjc.r(z3, iH, li4Var, function2, (Function0) objT4, jt0.a.a(zh6Var, b16.K), eg4Var, 0);
                    eg4Var.r(true);
                    eg4Var.r(true);
                    eg4Var.r(true);
                    te4 te4Var = (te4) yjcVar.e.getValue();
                    if (te4Var == null) {
                        eg4Var.h0(-63182810);
                        eg4Var.r(false);
                    } else {
                        eg4Var.h0(-63182809);
                        vp7 vp7VarA = yjcVar.a();
                        boolean zG3 = eg4Var.g(yjcVar) | eg4Var.i(bjcVar);
                        Object objT5 = eg4Var.T();
                        if (zG3 || objT5 == b16Var) {
                            objT5 = new cub(yjcVar, bjcVar, (byte) 15);
                            eg4Var.r0(objT5);
                        }
                        mb4 mb4Var = (mb4) objT5;
                        boolean zG4 = eg4Var.g(yjcVar);
                        Object objT6 = eg4Var.T();
                        if (zG4 || objT6 == b16Var) {
                            objT6 = new ejc(yjcVar, (byte) 2);
                            eg4Var.r0(objT6);
                        }
                        se4.a(te4Var, vp7VarA, mb4Var, (Function0) objT6, vtg.d(1833452023, new cz(yjcVar, bjcVar, function0, (byte) 29), eg4Var), eg4Var, 24648);
                        eg4Var.r(false);
                    }
                } else {
                    eg4Var.b0();
                }
                break;
            case 1:
                ((Integer) obj2).getClass();
                s5a.k((String) obj10, (String) obj9, (String) obj8, (String) obj7, (mb4) wb4Var, (mb4) obj5, (mb4) obj4, (Function0) obj6, (k6b) obj3, (eg4) obj, knh.i(3073));
                break;
            default:
                String str = (String) obj10;
                ip ipVar = (ip) obj9;
                ip ipVar2 = (ip) obj8;
                List list2 = (List) obj7;
                Enum r19 = (Enum) obj6;
                mb4 mb4Var2 = (mb4) wb4Var;
                mb4 mb4Var3 = (mb4) obj5;
                mb4 mb4Var4 = (mb4) obj4;
                mb4 mb4Var5 = (mb4) obj3;
                eg4 eg4Var2 = (eg4) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ci6 ci6VarE2 = s1h.e(t1a.p(zh6Var, 168.0f, 320.0f), str.concat("_menu"));
                    boolean zI2 = eg4Var2.i(ipVar) | eg4Var2.i(ipVar2);
                    Object objT7 = eg4Var2.T();
                    if (zI2 || objT7 == b16Var) {
                        objT7 = new w33(ipVar, ipVar2, (byte) 1);
                        eg4Var2.r0(objT7);
                    }
                    jva.a(pze.d(ci6VarE2, (mb4) objT7), xx7.a, xx7.a(eg4Var2), ((t86) eg4Var2.k(w86.a)).a.q, 0.0f, xx7.c, xx7.b, vtg.d(-544423509, new rq0(list2, str, r19, mb4Var2, mb4Var3, mb4Var4, mb4Var5), eg4Var2), eg4Var2, 12582912, 16);
                } else {
                    eg4Var2.b0();
                }
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ pjc(String str, ip ipVar, ip ipVar2, List list, Enum r6, mb4 mb4Var, mb4 mb4Var2, mb4 mb4Var3, mb4 mb4Var4) {
        this.D = str;
        this.E = ipVar;
        this.F = ipVar2;
        this.G = list;
        this.B = r6;
        this.H = mb4Var;
        this.I = mb4Var2;
        this.J = mb4Var3;
        this.K = mb4Var4;
    }

    public /* synthetic */ pjc(String str, String str2, String str3, String str4, mb4 mb4Var, mb4 mb4Var2, mb4 mb4Var3, Function0 function0, k6b k6bVar, int i) {
        this.D = str;
        this.E = str2;
        this.F = str3;
        this.G = str4;
        this.H = mb4Var;
        this.I = mb4Var2;
        this.J = mb4Var3;
        this.B = function0;
        this.K = k6bVar;
    }
}
