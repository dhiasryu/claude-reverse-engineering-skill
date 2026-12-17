package defpackage;

import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CoroutineStart;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class vp {
    public static final k8a a = hj4.g(0.0f, 0.0f, null, 7);
    public static final k8a b = hj4.g(0.0f, 0.0f, new ps2(0.4f), 3);

    public static final tp a(float f, fw3 fw3Var, String str, eg4 eg4Var, int i, int i2) {
        if ((i2 & 2) != 0) {
            fw3Var = b;
        }
        fw3 fw3Var2 = fw3Var;
        if ((i2 & 4) != 0) {
            str = "DpAnimation";
        }
        return c(new ps2(f), a4h.c, fw3Var2, null, str, null, eg4Var, (i << 6) & 57344, 8);
    }

    public static final tp b(float f, fw3 fw3Var, String str, mb4 mb4Var, eg4 eg4Var, int i, int i2) {
        if ((i2 & 2) != 0) {
            fw3Var = a;
        }
        fw3 fw3Var2 = fw3Var;
        if ((i2 & 8) != 0) {
            str = "FloatAnimation";
        }
        String str2 = str;
        mb4 mb4Var2 = (i2 & 16) != 0 ? null : mb4Var;
        eg4Var.h0(1144320933);
        eg4Var.r(false);
        return c(Float.valueOf(f), a4h.a, fw3Var2, null, str2, mb4Var2, eg4Var, (i << 3) & 57344, 0);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0065 A[PHI: r6
      0x0065: PHI (r6v7 ds) = (r6v4 ds), (r6v8 ds) binds: [B:22:0x0063, B:18:0x005c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:27:0x0078  */
    /* JADX WARN: Code duplicated, block: B:30:0x0081  */
    /* JADX WARN: Code duplicated, block: B:33:0x0087  */
    /* JADX WARN: Code duplicated, block: B:36:0x0096 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:38:0x009a  */
    public static final tp c(final Object obj, final k0c k0cVar, ds dsVar, Float f, String str, final mb4 mb4Var, eg4 eg4Var, int i, int i2) {
        boolean z;
        ds dsVar2;
        boolean z2;
        String str2;
        boolean zG;
        Object objT;
        final tp tpVar;
        Object obj2 = (i2 & 8) != 0 ? null : f;
        Object objT2 = eg4Var.T();
        b16 b16Var = ap1.a;
        if (objT2 == b16Var) {
            objT2 = fpe.k(eg4Var);
            eg4Var.r0(objT2);
        }
        yz1 yz1Var = (yz1) objT2;
        Object objT3 = eg4Var.T();
        boolean z3 = true;
        if (objT3 == b16Var) {
            tp tpVar2 = new tp(obj, k0cVar, dsVar, obj2, str, mb4Var, yz1Var);
            eg4Var.r0(tpVar2);
            objT3 = tpVar2;
            z = false;
        } else {
            z = true;
        }
        tp tpVar3 = (tp) objT3;
        if (!z) {
            eg4Var.h0(-2111593986);
            eg4Var.r(false);
            return tpVar3;
        }
        eg4Var.h0(-2111846729);
        boolean zI = eg4Var.i(obj) | eg4Var.i(k0cVar);
        if (((i & 896) ^ 384) > 256) {
            dsVar2 = dsVar;
            if (eg4Var.i(dsVar2)) {
                z2 = true;
            }
            boolean zI2 = zI | z2 | eg4Var.i(obj2);
            if (((57344 & i) ^ 24576) > 16384) {
                str2 = str;
                if (!eg4Var.g(str2)) {
                }
                zG = zI2 | z3 | eg4Var.g(mb4Var);
                objT = eg4Var.T();
                if (!zG || objT == b16Var) {
                    tpVar = tpVar3;
                    final String str3 = str2;
                    final Object obj3 = obj2;
                    final ds dsVar3 = dsVar2;
                    Function0 function0 = new Function0() { // from class: up
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            boolean z4;
                            tp tpVar4 = tpVar;
                            ip ipVar = tpVar4.D;
                            k0c k0cVar2 = ipVar.a;
                            k0c k0cVar3 = k0cVar;
                            Object obj4 = obj3;
                            String str4 = str3;
                            if (k0cVar2 == k0cVar3 && ge5.i(ipVar.c, str4)) {
                                z4 = false;
                            } else {
                                tpVar4.D = new ip(tpVar4.D.d(), k0cVar3, obj4, str4);
                                z4 = true;
                            }
                            Object value = tpVar4.D.f.getValue();
                            Object obj5 = obj;
                            if (!ge5.i(obj5, value)) {
                                z4 = true;
                            }
                            ds k8aVar = dsVar3;
                            if (obj4 != null && (k8aVar instanceof k8a)) {
                                k8a k8aVar2 = (k8a) k8aVar;
                                if (!ge5.i(k8aVar2.D, obj4)) {
                                    k8aVar = new k8a(k8aVar2.A, k8aVar2.B, obj4);
                                }
                            }
                            tpVar4.A = mb4Var;
                            if (z4) {
                                pfa pfaVar = tpVar4.E;
                                if (pfaVar != null) {
                                    pfaVar.d(null);
                                }
                                if (!ge5.i(tpVar4.D.f.getValue(), obj5)) {
                                    tpVar4.E = hge.g(tpVar4.B, null, CoroutineStart.E, new t(tpVar4, obj5, k8aVar, (ex1) null, (byte) 5), 1);
                                }
                            }
                            return y2c.a;
                        }
                    };
                    eg4Var.r0(function0);
                    objT = function0;
                } else {
                    tpVar = tpVar3;
                }
                fpe.i((Function0) objT, eg4Var);
                eg4Var.r(false);
                return tpVar;
            }
            str2 = str;
            if ((i & 24576) != 16384) {
                z3 = false;
            }
            zG = zI2 | z3 | eg4Var.g(mb4Var);
            objT = eg4Var.T();
            if (zG) {
                tpVar = tpVar3;
                final String str4 = str2;
                final Object obj4 = obj2;
                final ds dsVar4 = dsVar2;
                Function0 function1 = new Function0() { // from class: up
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        boolean z4;
                        tp tpVar4 = tpVar;
                        ip ipVar = tpVar4.D;
                        k0c k0cVar2 = ipVar.a;
                        k0c k0cVar3 = k0cVar;
                        Object obj5 = obj4;
                        String str5 = str4;
                        if (k0cVar2 == k0cVar3 && ge5.i(ipVar.c, str5)) {
                            z4 = false;
                        } else {
                            tpVar4.D = new ip(tpVar4.D.d(), k0cVar3, obj5, str5);
                            z4 = true;
                        }
                        Object value = tpVar4.D.f.getValue();
                        Object obj6 = obj;
                        if (!ge5.i(obj6, value)) {
                            z4 = true;
                        }
                        ds k8aVar = dsVar4;
                        if (obj5 != null && (k8aVar instanceof k8a)) {
                            k8a k8aVar2 = (k8a) k8aVar;
                            if (!ge5.i(k8aVar2.D, obj5)) {
                                k8aVar = new k8a(k8aVar2.A, k8aVar2.B, obj5);
                            }
                        }
                        tpVar4.A = mb4Var;
                        if (z4) {
                            pfa pfaVar = tpVar4.E;
                            if (pfaVar != null) {
                                pfaVar.d(null);
                            }
                            if (!ge5.i(tpVar4.D.f.getValue(), obj6)) {
                                tpVar4.E = hge.g(tpVar4.B, null, CoroutineStart.E, new t(tpVar4, obj6, k8aVar, (ex1) null, (byte) 5), 1);
                            }
                        }
                        return y2c.a;
                    }
                };
                eg4Var.r0(function1);
                objT = function1;
            } else {
                tpVar = tpVar3;
                final String str5 = str2;
                final Object obj5 = obj2;
                final ds dsVar5 = dsVar2;
                Function0 function2 = new Function0() { // from class: up
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        boolean z4;
                        tp tpVar4 = tpVar;
                        ip ipVar = tpVar4.D;
                        k0c k0cVar2 = ipVar.a;
                        k0c k0cVar3 = k0cVar;
                        Object obj6 = obj5;
                        String str6 = str5;
                        if (k0cVar2 == k0cVar3 && ge5.i(ipVar.c, str6)) {
                            z4 = false;
                        } else {
                            tpVar4.D = new ip(tpVar4.D.d(), k0cVar3, obj6, str6);
                            z4 = true;
                        }
                        Object value = tpVar4.D.f.getValue();
                        Object obj7 = obj;
                        if (!ge5.i(obj7, value)) {
                            z4 = true;
                        }
                        ds k8aVar = dsVar5;
                        if (obj6 != null && (k8aVar instanceof k8a)) {
                            k8a k8aVar2 = (k8a) k8aVar;
                            if (!ge5.i(k8aVar2.D, obj6)) {
                                k8aVar = new k8a(k8aVar2.A, k8aVar2.B, obj6);
                            }
                        }
                        tpVar4.A = mb4Var;
                        if (z4) {
                            pfa pfaVar = tpVar4.E;
                            if (pfaVar != null) {
                                pfaVar.d(null);
                            }
                            if (!ge5.i(tpVar4.D.f.getValue(), obj7)) {
                                tpVar4.E = hge.g(tpVar4.B, null, CoroutineStart.E, new t(tpVar4, obj7, k8aVar, (ex1) null, (byte) 5), 1);
                            }
                        }
                        return y2c.a;
                    }
                };
                eg4Var.r0(function2);
                objT = function2;
            }
            fpe.i((Function0) objT, eg4Var);
            eg4Var.r(false);
            return tpVar;
        }
        dsVar2 = dsVar;
        if ((i & 384) == 256) {
            z2 = true;
        } else {
            z2 = false;
        }
        boolean zI3 = zI | z2 | eg4Var.i(obj2);
        if (((57344 & i) ^ 24576) > 16384) {
            str2 = str;
            if (!eg4Var.g(str2)) {
            }
            zG = zI3 | z3 | eg4Var.g(mb4Var);
            objT = eg4Var.T();
            if (zG) {
                tpVar = tpVar3;
                final String str6 = str2;
                final Object obj6 = obj2;
                final ds dsVar6 = dsVar2;
                Function0 function3 = new Function0() { // from class: up
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        boolean z4;
                        tp tpVar4 = tpVar;
                        ip ipVar = tpVar4.D;
                        k0c k0cVar2 = ipVar.a;
                        k0c k0cVar3 = k0cVar;
                        Object obj7 = obj6;
                        String str7 = str6;
                        if (k0cVar2 == k0cVar3 && ge5.i(ipVar.c, str7)) {
                            z4 = false;
                        } else {
                            tpVar4.D = new ip(tpVar4.D.d(), k0cVar3, obj7, str7);
                            z4 = true;
                        }
                        Object value = tpVar4.D.f.getValue();
                        Object obj8 = obj;
                        if (!ge5.i(obj8, value)) {
                            z4 = true;
                        }
                        ds k8aVar = dsVar6;
                        if (obj7 != null && (k8aVar instanceof k8a)) {
                            k8a k8aVar2 = (k8a) k8aVar;
                            if (!ge5.i(k8aVar2.D, obj7)) {
                                k8aVar = new k8a(k8aVar2.A, k8aVar2.B, obj7);
                            }
                        }
                        tpVar4.A = mb4Var;
                        if (z4) {
                            pfa pfaVar = tpVar4.E;
                            if (pfaVar != null) {
                                pfaVar.d(null);
                            }
                            if (!ge5.i(tpVar4.D.f.getValue(), obj8)) {
                                tpVar4.E = hge.g(tpVar4.B, null, CoroutineStart.E, new t(tpVar4, obj8, k8aVar, (ex1) null, (byte) 5), 1);
                            }
                        }
                        return y2c.a;
                    }
                };
                eg4Var.r0(function3);
                objT = function3;
            } else {
                tpVar = tpVar3;
                final String str7 = str2;
                final Object obj7 = obj2;
                final ds dsVar7 = dsVar2;
                Function0 function4 = new Function0() { // from class: up
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        boolean z4;
                        tp tpVar4 = tpVar;
                        ip ipVar = tpVar4.D;
                        k0c k0cVar2 = ipVar.a;
                        k0c k0cVar3 = k0cVar;
                        Object obj8 = obj7;
                        String str8 = str7;
                        if (k0cVar2 == k0cVar3 && ge5.i(ipVar.c, str8)) {
                            z4 = false;
                        } else {
                            tpVar4.D = new ip(tpVar4.D.d(), k0cVar3, obj8, str8);
                            z4 = true;
                        }
                        Object value = tpVar4.D.f.getValue();
                        Object obj9 = obj;
                        if (!ge5.i(obj9, value)) {
                            z4 = true;
                        }
                        ds k8aVar = dsVar7;
                        if (obj8 != null && (k8aVar instanceof k8a)) {
                            k8a k8aVar2 = (k8a) k8aVar;
                            if (!ge5.i(k8aVar2.D, obj8)) {
                                k8aVar = new k8a(k8aVar2.A, k8aVar2.B, obj8);
                            }
                        }
                        tpVar4.A = mb4Var;
                        if (z4) {
                            pfa pfaVar = tpVar4.E;
                            if (pfaVar != null) {
                                pfaVar.d(null);
                            }
                            if (!ge5.i(tpVar4.D.f.getValue(), obj9)) {
                                tpVar4.E = hge.g(tpVar4.B, null, CoroutineStart.E, new t(tpVar4, obj9, k8aVar, (ex1) null, (byte) 5), 1);
                            }
                        }
                        return y2c.a;
                    }
                };
                eg4Var.r0(function4);
                objT = function4;
            }
            fpe.i((Function0) objT, eg4Var);
            eg4Var.r(false);
            return tpVar;
        }
        str2 = str;
        if ((i & 24576) != 16384) {
            z3 = false;
        }
        zG = zI3 | z3 | eg4Var.g(mb4Var);
        objT = eg4Var.T();
        if (zG) {
            tpVar = tpVar3;
            final String str8 = str2;
            final Object obj8 = obj2;
            final ds dsVar8 = dsVar2;
            Function0 function5 = new Function0() { // from class: up
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    boolean z4;
                    tp tpVar4 = tpVar;
                    ip ipVar = tpVar4.D;
                    k0c k0cVar2 = ipVar.a;
                    k0c k0cVar3 = k0cVar;
                    Object obj9 = obj8;
                    String str9 = str8;
                    if (k0cVar2 == k0cVar3 && ge5.i(ipVar.c, str9)) {
                        z4 = false;
                    } else {
                        tpVar4.D = new ip(tpVar4.D.d(), k0cVar3, obj9, str9);
                        z4 = true;
                    }
                    Object value = tpVar4.D.f.getValue();
                    Object obj10 = obj;
                    if (!ge5.i(obj10, value)) {
                        z4 = true;
                    }
                    ds k8aVar = dsVar8;
                    if (obj9 != null && (k8aVar instanceof k8a)) {
                        k8a k8aVar2 = (k8a) k8aVar;
                        if (!ge5.i(k8aVar2.D, obj9)) {
                            k8aVar = new k8a(k8aVar2.A, k8aVar2.B, obj9);
                        }
                    }
                    tpVar4.A = mb4Var;
                    if (z4) {
                        pfa pfaVar = tpVar4.E;
                        if (pfaVar != null) {
                            pfaVar.d(null);
                        }
                        if (!ge5.i(tpVar4.D.f.getValue(), obj10)) {
                            tpVar4.E = hge.g(tpVar4.B, null, CoroutineStart.E, new t(tpVar4, obj10, k8aVar, (ex1) null, (byte) 5), 1);
                        }
                    }
                    return y2c.a;
                }
            };
            eg4Var.r0(function5);
            objT = function5;
        } else {
            tpVar = tpVar3;
            final String str9 = str2;
            final Object obj9 = obj2;
            final ds dsVar9 = dsVar2;
            Function0 function6 = new Function0() { // from class: up
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    boolean z4;
                    tp tpVar4 = tpVar;
                    ip ipVar = tpVar4.D;
                    k0c k0cVar2 = ipVar.a;
                    k0c k0cVar3 = k0cVar;
                    Object obj10 = obj9;
                    String str10 = str9;
                    if (k0cVar2 == k0cVar3 && ge5.i(ipVar.c, str10)) {
                        z4 = false;
                    } else {
                        tpVar4.D = new ip(tpVar4.D.d(), k0cVar3, obj10, str10);
                        z4 = true;
                    }
                    Object value = tpVar4.D.f.getValue();
                    Object obj11 = obj;
                    if (!ge5.i(obj11, value)) {
                        z4 = true;
                    }
                    ds k8aVar = dsVar9;
                    if (obj10 != null && (k8aVar instanceof k8a)) {
                        k8a k8aVar2 = (k8a) k8aVar;
                        if (!ge5.i(k8aVar2.D, obj10)) {
                            k8aVar = new k8a(k8aVar2.A, k8aVar2.B, obj10);
                        }
                    }
                    tpVar4.A = mb4Var;
                    if (z4) {
                        pfa pfaVar = tpVar4.E;
                        if (pfaVar != null) {
                            pfaVar.d(null);
                        }
                        if (!ge5.i(tpVar4.D.f.getValue(), obj11)) {
                            tpVar4.E = hge.g(tpVar4.B, null, CoroutineStart.E, new t(tpVar4, obj11, k8aVar, (ex1) null, (byte) 5), 1);
                        }
                    }
                    return y2c.a;
                }
            };
            eg4Var.r0(function6);
            objT = function6;
        }
        fpe.i((Function0) objT, eg4Var);
        eg4Var.r(false);
        return tpVar;
    }
}
