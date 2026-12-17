package defpackage;

import com.tracket.editor.analysis.AnalysisDirection;
import com.tracket.editor.ui.timeline.LayerKind;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class uc implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;

    public /* synthetic */ uc(o33 o33Var, lp6 lp6Var, lp6 lp6Var2, boolean z) {
        this.A = (byte) 3;
        this.D = o33Var;
        this.F = lp6Var;
        this.E = lp6Var2;
        this.B = z;
    }

    /* JADX WARN: Code duplicated, block: B:134:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:48:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:49:0x00db A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:50:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:51:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:57:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:65:0x010a  */
    /* JADX WARN: Code duplicated, block: B:67:0x0128  */
    /* JADX WARN: Code duplicated, block: B:69:0x013c  */
    /* JADX WARN: Code duplicated, block: B:70:0x0141  */
    /* JADX WARN: Code duplicated, block: B:72:0x0148  */
    /* JADX WARN: Code duplicated, block: B:73:0x014b  */
    /* JADX WARN: Code duplicated, block: B:75:0x016f  */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        odc odcVarB;
        int size;
        r16 r16Var;
        boolean z;
        boolean z2;
        bk7 bk7VarB;
        String str;
        String str2;
        List list;
        be9 be9Var;
        sm5 sm5Var;
        int i;
        wa5 wa5VarW;
        wa5 wa5VarW2;
        byte b = this.A;
        float fFloatValue = 0.0f;
        y2c y2cVar = y2c.a;
        Object obj = this.F;
        Object obj2 = this.E;
        Object obj3 = this.D;
        boolean z3 = this.B;
        switch (b) {
            case 0:
                ee eeVar = (ee) obj3;
                mb4 mb4Var = (mb4) obj2;
                lp6 lp6Var = (lp6) obj;
                if (!z3 || eeVar == null) {
                    mb4Var.invoke((AnalysisDirection) lp6Var.getValue());
                } else {
                    AnalysisDirection analysisDirection = (AnalysisDirection) lp6Var.getValue();
                    long j = eeVar.b;
                    long j2 = eeVar.a;
                    long j3 = eeVar.c;
                    long j4 = eeVar.d;
                    analysisDirection.getClass();
                    int iOrdinal = analysisDirection.ordinal();
                    if (iOrdinal != 0) {
                        if (iOrdinal != 1) {
                            if (iOrdinal != 2) {
                                pw1.a();
                            } else if (j3 - j2 >= j4) {
                                mb4Var.invoke((AnalysisDirection) lp6Var.getValue());
                            }
                        } else if (j - j2 >= j4) {
                            mb4Var.invoke((AnalysisDirection) lp6Var.getValue());
                        }
                    } else if (j3 - j >= j4) {
                        mb4Var.invoke((AnalysisDirection) lp6Var.getValue());
                    }
                }
                return y2cVar;
            case 1:
                o33 o33Var = (o33) obj3;
                Float f = (Float) obj2;
                Float f2 = (Float) obj;
                ex1 ex1Var = null;
                o33Var.R0().U0(null);
                if (z3) {
                    o33Var.E0().N1(f, f2, true);
                } else {
                    vnb vnbVarX0 = o33Var.X0();
                    o33 o33Var2 = vnbVarX0.j;
                    AnalysisDirection analysisDirection2 = vnbVarX0.H;
                    vnbVarX0.H = AnalysisDirection.A;
                    odc odcVar = ((gnb) vnbVarX0.g.a.getValue()).b;
                    if (odcVar != null && (odcVarB = ((bib) o33Var2.O0().j.a.getValue()).b(odcVar.getId())) != null) {
                        if (odcVarB.N() == null) {
                            vnb.T0(vnbVarX0, analysisDirection2);
                        } else {
                            o33Var2.E0().U1(odcVarB);
                            hge.g(vnbVarX0.e, null, null, new fv8((Object) vnbVarX0, (Object) odcVarB, (Object) analysisDirection2, ex1Var, (byte) 18), 3);
                        }
                    }
                }
                return y2cVar;
            case 2:
                boolean z4 = false;
                Function0 function0 = (Function0) obj3;
                Function0 function1 = (Function0) obj2;
                lp6 lp6Var2 = (lp6) obj;
                if (z3 && (!((be9) lp6Var2.getValue()).a ? ((Number) function1.invoke()).floatValue() > 0.0f : ((Number) function0.invoke()).floatValue() > 0.0f)) {
                    z4 = true;
                }
                return Boolean.valueOf(z4);
            case 3:
                o33 o33Var3 = (o33) obj3;
                ((lp6) obj).setValue(Boolean.FALSE);
                Float f3 = (Float) ((lp6) obj2).getValue();
                if (f3 != null) {
                    hge.g(o33Var3.e, null, null, new x73(z3, (Object) f3, (ex1) null, (byte) 0), 3);
                }
                return y2cVar;
            case 4:
                dga dgaVar = (dga) obj3;
                Function0 function2 = (Function0) obj2;
                dga dgaVar2 = (dga) obj;
                if (z3) {
                    fFloatValue = 0.0f + ((ps2) dgaVar.getValue()).A + (fdh.t(dgaVar2) ? 2.0f : ((1.0f - ((Number) function2.invoke()).floatValue()) * 2.0f) + 0.0f);
                }
                return new ps2(fFloatValue);
            case 5:
                fdh.e((List) obj3, (mb4) obj2, z3, (Map) obj);
                return y2cVar;
            case 6:
                ak8 ak8Var = (ak8) obj3;
                pib pibVar = (pib) obj2;
                LayerKind layerKind = (LayerKind) obj;
                sm5 sm5Var2 = (sm5) ak8Var.A;
                bib bibVar = (bib) pibVar.e.getValue();
                be9 be9VarA = (be9) pibVar.f.getValue();
                sm5Var2.getClass();
                bk7 bk7Var = sm5Var2.e;
                r16 r16Var2 = sm5Var2.b;
                List list2 = sm5Var2.a;
                bibVar.getClass();
                List list3 = bibVar.c;
                be9VarA.getClass();
                layerKind.getClass();
                rib ribVarC = be9VarA.c();
                Integer numValueOf = ribVarC != null ? Integer.valueOf(ribVarC.m()) : null;
                boolean z5 = layerKind == LayerKind.B;
                if (z5) {
                    size = list3.size();
                } else {
                    list3 = bibVar.b;
                    size = 0;
                }
                int iIntValue = -2;
                if (z5) {
                    if (be9VarA.d() && numValueOf != null) {
                        iIntValue = numValueOf.intValue();
                    }
                } else if (be9VarA.o() && numValueOf != null) {
                    iIntValue = numValueOf.intValue();
                }
                int i2 = iIntValue;
                if (ge5.i(list2, list3) && ge5.i(r16Var2, bibVar.n)) {
                    r16Var = r16Var2;
                    z = true;
                    if (sm5Var2.c == bibVar.t && ge5.i(sm5Var2.i, bibVar.e)) {
                        z2 = false;
                    }
                    if (!z2) {
                        bk7VarB = bk7Var;
                    } else if (z5) {
                        bk7VarB = bk7.f;
                    } else {
                        bk7 bk7Var2 = bk7.f;
                        bk7VarB = qdh.b(bibVar);
                    }
                    str = be9VarA.k;
                    if (str == null && be9VarA.a) {
                        str2 = str;
                    } else {
                        str2 = null;
                    }
                    if (str2 != null || (!bk7VarB.b.contains(str2) && bk7VarB.b(str2).isEmpty())) {
                        list = list3;
                        be9VarA = be9.a(be9VarA, false, null, null, null, null, null, null, null, false, false, null, 1023);
                    } else {
                        list = list3;
                    }
                    be9Var = be9VarA;
                    if (z2) {
                        r16 r16Var3 = bibVar.n;
                        long j5 = bibVar.t;
                        Set set = (Set) bibVar.r.getValue();
                        if (z3) {
                            wa5VarW = wa5.E;
                            i = 0;
                        } else {
                            i = 0;
                            wa5VarW = anh.w(0, size);
                        }
                        if (z5) {
                            wa5VarW2 = wa5.E;
                        } else {
                            wa5VarW2 = anh.w(i, list.size() + 1);
                        }
                        sm5Var = new sm5(list, r16Var3, j5, set, bk7VarB, i2, be9Var, new zl5(wa5VarW, wa5VarW2), bibVar.e, 7680);
                    } else {
                        long j6 = sm5Var2.c;
                        Set set2 = sm5Var2.d;
                        zl5 zl5Var = sm5Var2.h;
                        String str3 = sm5Var2.i;
                        lp6 lp6Var3 = sm5Var2.j;
                        rj7 rj7Var = sm5Var2.k;
                        qj7 qj7Var = sm5Var2.l;
                        qj7 qj7Var2 = sm5Var2.m;
                        list2.getClass();
                        r16Var.getClass();
                        set2.getClass();
                        bk7Var.getClass();
                        lp6Var3.getClass();
                        rj7Var.getClass();
                        qj7Var.getClass();
                        qj7Var2.getClass();
                        sm5Var = new sm5(list2, r16Var, j6, set2, bk7Var, i2, be9Var, zl5Var, str3, lp6Var3, rj7Var, qj7Var, qj7Var2);
                    }
                    ak8Var.A = sm5Var;
                    return sm5Var;
                }
                r16Var = r16Var2;
                z = true;
                z2 = z;
                if (!z2) {
                    bk7VarB = bk7Var;
                } else if (z5) {
                    bk7VarB = bk7.f;
                } else {
                    bk7 bk7Var3 = bk7.f;
                    bk7VarB = qdh.b(bibVar);
                }
                str = be9VarA.k;
                if (str == null) {
                    str2 = null;
                } else {
                    str2 = null;
                }
                if (str2 != null) {
                    list = list3;
                    be9VarA = be9.a(be9VarA, false, null, null, null, null, null, null, null, false, false, null, 1023);
                } else {
                    list = list3;
                    be9VarA = be9.a(be9VarA, false, null, null, null, null, null, null, null, false, false, null, 1023);
                }
                be9Var = be9VarA;
                if (z2) {
                    r16 r16Var4 = bibVar.n;
                    long j7 = bibVar.t;
                    Set set3 = (Set) bibVar.r.getValue();
                    if (z3) {
                        wa5VarW = wa5.E;
                        i = 0;
                    } else {
                        i = 0;
                        wa5VarW = anh.w(0, size);
                    }
                    if (z5) {
                        wa5VarW2 = wa5.E;
                    } else {
                        wa5VarW2 = anh.w(i, list.size() + 1);
                    }
                    sm5Var = new sm5(list, r16Var4, j7, set3, bk7VarB, i2, be9Var, new zl5(wa5VarW, wa5VarW2), bibVar.e, 7680);
                } else {
                    long j8 = sm5Var2.c;
                    Set set4 = sm5Var2.d;
                    zl5 zl5Var2 = sm5Var2.h;
                    String str4 = sm5Var2.i;
                    lp6 lp6Var4 = sm5Var2.j;
                    rj7 rj7Var2 = sm5Var2.k;
                    qj7 qj7Var3 = sm5Var2.l;
                    qj7 qj7Var4 = sm5Var2.m;
                    list2.getClass();
                    r16Var.getClass();
                    set4.getClass();
                    bk7Var.getClass();
                    lp6Var4.getClass();
                    rj7Var2.getClass();
                    qj7Var3.getClass();
                    qj7Var4.getClass();
                    sm5Var = new sm5(list2, r16Var, j8, set4, bk7Var, i2, be9Var, zl5Var2, str4, lp6Var4, rj7Var2, qj7Var3, qj7Var4);
                }
                ak8Var.A = sm5Var;
                return sm5Var;
            case 7:
                String str5 = (String) obj;
                zb8 zb8VarH = wc8.h((o33) obj3, (ec8) obj2);
                if (z3) {
                    zb8VarH.p(str5);
                } else {
                    zb8VarH.a(str5);
                }
                return y2cVar;
            default:
                zb8 zb8Var = (zb8) obj3;
                String str6 = (String) obj2;
                ((lp6) obj).setValue(Boolean.FALSE);
                if (z3) {
                    zb8Var.p(str6);
                } else {
                    zb8Var.a(str6);
                }
                return y2cVar;
        }
    }

    public /* synthetic */ uc(byte b, Object obj, Object obj2, Object obj3, boolean z) {
        this.A = b;
        this.D = obj;
        this.E = obj2;
        this.B = z;
        this.F = obj3;
    }

    public /* synthetic */ uc(o33 o33Var, boolean z, Float f, Float f2) {
        this.A = (byte) 1;
        this.D = o33Var;
        this.B = z;
        this.E = f;
        this.F = f2;
    }

    public /* synthetic */ uc(ak8 ak8Var, pib pibVar, LayerKind layerKind, boolean z) {
        this.A = (byte) 6;
        this.D = ak8Var;
        this.E = pibVar;
        this.F = layerKind;
        this.B = z;
    }

    public /* synthetic */ uc(boolean z, Object obj, Object obj2, dga dgaVar, byte b) {
        this.A = b;
        this.B = z;
        this.D = obj;
        this.E = obj2;
        this.F = dgaVar;
    }
}
