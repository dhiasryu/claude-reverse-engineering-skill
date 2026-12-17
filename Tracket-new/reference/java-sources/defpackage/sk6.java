package defpackage;

import com.tracket.base.Analytics$Action;
import com.tracket.base.Analytics$Source;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class sk6 {
    public static final Analytics$Source a = Analytics$Source.TOOLBAR_MOTION_BLUR;

    public static final void a(final o33 o33Var, eg4 eg4Var, int i) {
        eg4Var.j0(1696515944);
        final byte b = 2;
        int i2 = (eg4Var.i(o33Var) ? 4 : 2) | i;
        final byte b2 = 0;
        final byte b3 = 1;
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            jj6 jj6VarM0 = o33Var.M0();
            Object objT = eg4Var.T();
            if (objT == ap1.a) {
                objT = new b66((byte) 28);
                eg4Var.r0(objT);
            }
            int i3 = jj6.s;
            pk6 pk6Var = (pk6) nig.d(jj6VarM0, (mb4) objT, eg4Var, 392).getValue();
            pk6Var.getClass();
            boolean z = pk6Var.g;
            boolean z2 = (pk6Var.a || pk6Var.b || pk6Var.c) ? false : true;
            final qk6 qk6Var = new qk6(z2 && z, z2 && z, z2 && z, z2 && pk6Var.f);
            fkb.b("split", null, vtg.d(2009433228, new ac4() { // from class: rk6
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    byte b4 = b2;
                    y2c y2cVar = y2c.a;
                    b16 b16Var = ap1.a;
                    o33 o33Var2 = o33Var;
                    qk6 qk6Var2 = qk6Var;
                    switch (b4) {
                        case 0:
                            eg4 eg4Var2 = (eg4) obj;
                            int iIntValue = ((Integer) obj2).intValue();
                            if (!eg4Var2.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                                eg4Var2.b0();
                            } else {
                                jw2 jw2Var = (jw2) cw2.K.getValue();
                                String strH = mqg.h((zoa) rma.b0.getValue(), eg4Var2, 0);
                                boolean z3 = qk6Var2.a;
                                Analytics$Source analytics$Source = sk6.a;
                                Boolean boolValueOf = Boolean.valueOf(z3);
                                boolean zI = eg4Var2.i(o33Var2);
                                Object objT2 = eg4Var2.T();
                                if (zI || objT2 == b16Var) {
                                    objT2 = new ek5(o33Var2, (byte) 13);
                                    eg4Var2.r0(objT2);
                                }
                                q5.a(null, jw2Var, strH, Analytics$Action.SPLIT, analytics$Source, boolValueOf, null, false, null, null, null, null, false, null, false, (Function0) objT2, eg4Var2, 27648, 0, 32705);
                            }
                            break;
                        case 1:
                            eg4 eg4Var3 = (eg4) obj;
                            int iIntValue2 = ((Integer) obj2).intValue();
                            if (!eg4Var3.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                eg4Var3.b0();
                            } else {
                                jw2 jw2Var2 = (jw2) tv2.p0.getValue();
                                String strH2 = mqg.h((zoa) zna.Z.getValue(), eg4Var3, 0);
                                boolean z4 = qk6Var2.b;
                                Analytics$Source analytics$Source2 = sk6.a;
                                Boolean boolValueOf2 = Boolean.valueOf(z4);
                                boolean zI2 = eg4Var3.i(o33Var2);
                                Object objT3 = eg4Var3.T();
                                if (zI2 || objT3 == b16Var) {
                                    objT3 = new ek5(o33Var2, (byte) 10);
                                    eg4Var3.r0(objT3);
                                }
                                q5.a(null, jw2Var2, strH2, Analytics$Action.DELETE, analytics$Source2, boolValueOf2, null, false, null, null, null, null, false, null, false, (Function0) objT3, eg4Var3, 27648, 0, 32705);
                            }
                            break;
                        case 2:
                            eg4 eg4Var4 = (eg4) obj;
                            int iIntValue3 = ((Integer) obj2).intValue();
                            if (!eg4Var4.Y(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                eg4Var4.b0();
                            } else {
                                jw2 jw2Var3 = (jw2) yv2.a.getValue();
                                String strH3 = mqg.h((zoa) rma.d0.getValue(), eg4Var4, 0);
                                boolean z5 = qk6Var2.c;
                                Analytics$Source analytics$Source3 = sk6.a;
                                Boolean boolValueOf3 = Boolean.valueOf(z5);
                                boolean zI3 = eg4Var4.i(o33Var2);
                                Object objT4 = eg4Var4.T();
                                if (zI3 || objT4 == b16Var) {
                                    objT4 = new ek5(o33Var2, (byte) 12);
                                    eg4Var4.r0(objT4);
                                }
                                q5.a(null, jw2Var3, strH3, Analytics$Action.STYLE, analytics$Source3, boolValueOf3, null, false, null, null, null, null, false, null, false, (Function0) objT4, eg4Var4, 27648, 0, 32705);
                            }
                            break;
                        default:
                            eg4 eg4Var5 = (eg4) obj;
                            int iIntValue4 = ((Integer) obj2).intValue();
                            if (!eg4Var5.Y(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                                eg4Var5.b0();
                            } else {
                                jw2 jw2Var4 = (jw2) tv2.a0.getValue();
                                String strH4 = mqg.h((zoa) qna.d0.getValue(), eg4Var5, 0);
                                boolean z6 = qk6Var2.d;
                                Analytics$Source analytics$Source4 = sk6.a;
                                Boolean boolValueOf4 = Boolean.valueOf(z6);
                                boolean zI4 = eg4Var5.i(o33Var2);
                                Object objT5 = eg4Var5.T();
                                if (zI4 || objT5 == b16Var) {
                                    objT5 = new ek5(o33Var2, (byte) 11);
                                    eg4Var5.r0(objT5);
                                }
                                q5.a(null, jw2Var4, strH4, Analytics$Action.CLEAR, analytics$Source4, boolValueOf4, null, false, null, null, null, null, false, null, false, (Function0) objT5, eg4Var5, 27648, 0, 32705);
                            }
                            break;
                    }
                    return y2cVar;
                }
            }, eg4Var), eg4Var, 390);
            fkb.b("delete", null, vtg.d(1954470595, new ac4() { // from class: rk6
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    byte b4 = b3;
                    y2c y2cVar = y2c.a;
                    b16 b16Var = ap1.a;
                    o33 o33Var2 = o33Var;
                    qk6 qk6Var2 = qk6Var;
                    switch (b4) {
                        case 0:
                            eg4 eg4Var2 = (eg4) obj;
                            int iIntValue = ((Integer) obj2).intValue();
                            if (!eg4Var2.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                                eg4Var2.b0();
                            } else {
                                jw2 jw2Var = (jw2) cw2.K.getValue();
                                String strH = mqg.h((zoa) rma.b0.getValue(), eg4Var2, 0);
                                boolean z3 = qk6Var2.a;
                                Analytics$Source analytics$Source = sk6.a;
                                Boolean boolValueOf = Boolean.valueOf(z3);
                                boolean zI = eg4Var2.i(o33Var2);
                                Object objT2 = eg4Var2.T();
                                if (zI || objT2 == b16Var) {
                                    objT2 = new ek5(o33Var2, (byte) 13);
                                    eg4Var2.r0(objT2);
                                }
                                q5.a(null, jw2Var, strH, Analytics$Action.SPLIT, analytics$Source, boolValueOf, null, false, null, null, null, null, false, null, false, (Function0) objT2, eg4Var2, 27648, 0, 32705);
                            }
                            break;
                        case 1:
                            eg4 eg4Var3 = (eg4) obj;
                            int iIntValue2 = ((Integer) obj2).intValue();
                            if (!eg4Var3.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                eg4Var3.b0();
                            } else {
                                jw2 jw2Var2 = (jw2) tv2.p0.getValue();
                                String strH2 = mqg.h((zoa) zna.Z.getValue(), eg4Var3, 0);
                                boolean z4 = qk6Var2.b;
                                Analytics$Source analytics$Source2 = sk6.a;
                                Boolean boolValueOf2 = Boolean.valueOf(z4);
                                boolean zI2 = eg4Var3.i(o33Var2);
                                Object objT3 = eg4Var3.T();
                                if (zI2 || objT3 == b16Var) {
                                    objT3 = new ek5(o33Var2, (byte) 10);
                                    eg4Var3.r0(objT3);
                                }
                                q5.a(null, jw2Var2, strH2, Analytics$Action.DELETE, analytics$Source2, boolValueOf2, null, false, null, null, null, null, false, null, false, (Function0) objT3, eg4Var3, 27648, 0, 32705);
                            }
                            break;
                        case 2:
                            eg4 eg4Var4 = (eg4) obj;
                            int iIntValue3 = ((Integer) obj2).intValue();
                            if (!eg4Var4.Y(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                eg4Var4.b0();
                            } else {
                                jw2 jw2Var3 = (jw2) yv2.a.getValue();
                                String strH3 = mqg.h((zoa) rma.d0.getValue(), eg4Var4, 0);
                                boolean z5 = qk6Var2.c;
                                Analytics$Source analytics$Source3 = sk6.a;
                                Boolean boolValueOf3 = Boolean.valueOf(z5);
                                boolean zI3 = eg4Var4.i(o33Var2);
                                Object objT4 = eg4Var4.T();
                                if (zI3 || objT4 == b16Var) {
                                    objT4 = new ek5(o33Var2, (byte) 12);
                                    eg4Var4.r0(objT4);
                                }
                                q5.a(null, jw2Var3, strH3, Analytics$Action.STYLE, analytics$Source3, boolValueOf3, null, false, null, null, null, null, false, null, false, (Function0) objT4, eg4Var4, 27648, 0, 32705);
                            }
                            break;
                        default:
                            eg4 eg4Var5 = (eg4) obj;
                            int iIntValue4 = ((Integer) obj2).intValue();
                            if (!eg4Var5.Y(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                                eg4Var5.b0();
                            } else {
                                jw2 jw2Var4 = (jw2) tv2.a0.getValue();
                                String strH4 = mqg.h((zoa) qna.d0.getValue(), eg4Var5, 0);
                                boolean z6 = qk6Var2.d;
                                Analytics$Source analytics$Source4 = sk6.a;
                                Boolean boolValueOf4 = Boolean.valueOf(z6);
                                boolean zI4 = eg4Var5.i(o33Var2);
                                Object objT5 = eg4Var5.T();
                                if (zI4 || objT5 == b16Var) {
                                    objT5 = new ek5(o33Var2, (byte) 11);
                                    eg4Var5.r0(objT5);
                                }
                                q5.a(null, jw2Var4, strH4, Analytics$Action.CLEAR, analytics$Source4, boolValueOf4, null, false, null, null, null, null, false, null, false, (Function0) objT5, eg4Var5, 27648, 0, 32705);
                            }
                            break;
                    }
                    return y2cVar;
                }
            }, eg4Var), eg4Var, 390);
            fkb.b("style", null, vtg.d(1130789124, new ac4() { // from class: rk6
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    byte b4 = b;
                    y2c y2cVar = y2c.a;
                    b16 b16Var = ap1.a;
                    o33 o33Var2 = o33Var;
                    qk6 qk6Var2 = qk6Var;
                    switch (b4) {
                        case 0:
                            eg4 eg4Var2 = (eg4) obj;
                            int iIntValue = ((Integer) obj2).intValue();
                            if (!eg4Var2.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                                eg4Var2.b0();
                            } else {
                                jw2 jw2Var = (jw2) cw2.K.getValue();
                                String strH = mqg.h((zoa) rma.b0.getValue(), eg4Var2, 0);
                                boolean z3 = qk6Var2.a;
                                Analytics$Source analytics$Source = sk6.a;
                                Boolean boolValueOf = Boolean.valueOf(z3);
                                boolean zI = eg4Var2.i(o33Var2);
                                Object objT2 = eg4Var2.T();
                                if (zI || objT2 == b16Var) {
                                    objT2 = new ek5(o33Var2, (byte) 13);
                                    eg4Var2.r0(objT2);
                                }
                                q5.a(null, jw2Var, strH, Analytics$Action.SPLIT, analytics$Source, boolValueOf, null, false, null, null, null, null, false, null, false, (Function0) objT2, eg4Var2, 27648, 0, 32705);
                            }
                            break;
                        case 1:
                            eg4 eg4Var3 = (eg4) obj;
                            int iIntValue2 = ((Integer) obj2).intValue();
                            if (!eg4Var3.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                eg4Var3.b0();
                            } else {
                                jw2 jw2Var2 = (jw2) tv2.p0.getValue();
                                String strH2 = mqg.h((zoa) zna.Z.getValue(), eg4Var3, 0);
                                boolean z4 = qk6Var2.b;
                                Analytics$Source analytics$Source2 = sk6.a;
                                Boolean boolValueOf2 = Boolean.valueOf(z4);
                                boolean zI2 = eg4Var3.i(o33Var2);
                                Object objT3 = eg4Var3.T();
                                if (zI2 || objT3 == b16Var) {
                                    objT3 = new ek5(o33Var2, (byte) 10);
                                    eg4Var3.r0(objT3);
                                }
                                q5.a(null, jw2Var2, strH2, Analytics$Action.DELETE, analytics$Source2, boolValueOf2, null, false, null, null, null, null, false, null, false, (Function0) objT3, eg4Var3, 27648, 0, 32705);
                            }
                            break;
                        case 2:
                            eg4 eg4Var4 = (eg4) obj;
                            int iIntValue3 = ((Integer) obj2).intValue();
                            if (!eg4Var4.Y(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                eg4Var4.b0();
                            } else {
                                jw2 jw2Var3 = (jw2) yv2.a.getValue();
                                String strH3 = mqg.h((zoa) rma.d0.getValue(), eg4Var4, 0);
                                boolean z5 = qk6Var2.c;
                                Analytics$Source analytics$Source3 = sk6.a;
                                Boolean boolValueOf3 = Boolean.valueOf(z5);
                                boolean zI3 = eg4Var4.i(o33Var2);
                                Object objT4 = eg4Var4.T();
                                if (zI3 || objT4 == b16Var) {
                                    objT4 = new ek5(o33Var2, (byte) 12);
                                    eg4Var4.r0(objT4);
                                }
                                q5.a(null, jw2Var3, strH3, Analytics$Action.STYLE, analytics$Source3, boolValueOf3, null, false, null, null, null, null, false, null, false, (Function0) objT4, eg4Var4, 27648, 0, 32705);
                            }
                            break;
                        default:
                            eg4 eg4Var5 = (eg4) obj;
                            int iIntValue4 = ((Integer) obj2).intValue();
                            if (!eg4Var5.Y(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                                eg4Var5.b0();
                            } else {
                                jw2 jw2Var4 = (jw2) tv2.a0.getValue();
                                String strH4 = mqg.h((zoa) qna.d0.getValue(), eg4Var5, 0);
                                boolean z6 = qk6Var2.d;
                                Analytics$Source analytics$Source4 = sk6.a;
                                Boolean boolValueOf4 = Boolean.valueOf(z6);
                                boolean zI4 = eg4Var5.i(o33Var2);
                                Object objT5 = eg4Var5.T();
                                if (zI4 || objT5 == b16Var) {
                                    objT5 = new ek5(o33Var2, (byte) 11);
                                    eg4Var5.r0(objT5);
                                }
                                q5.a(null, jw2Var4, strH4, Analytics$Action.CLEAR, analytics$Source4, boolValueOf4, null, false, null, null, null, null, false, null, false, (Function0) objT5, eg4Var5, 27648, 0, 32705);
                            }
                            break;
                    }
                    return y2cVar;
                }
            }, eg4Var), eg4Var, 390);
            final byte b4 = 3;
            fkb.b("clear", null, vtg.d(307107653, new ac4() { // from class: rk6
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    byte b5 = b4;
                    y2c y2cVar = y2c.a;
                    b16 b16Var = ap1.a;
                    o33 o33Var2 = o33Var;
                    qk6 qk6Var2 = qk6Var;
                    switch (b5) {
                        case 0:
                            eg4 eg4Var2 = (eg4) obj;
                            int iIntValue = ((Integer) obj2).intValue();
                            if (!eg4Var2.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                                eg4Var2.b0();
                            } else {
                                jw2 jw2Var = (jw2) cw2.K.getValue();
                                String strH = mqg.h((zoa) rma.b0.getValue(), eg4Var2, 0);
                                boolean z3 = qk6Var2.a;
                                Analytics$Source analytics$Source = sk6.a;
                                Boolean boolValueOf = Boolean.valueOf(z3);
                                boolean zI = eg4Var2.i(o33Var2);
                                Object objT2 = eg4Var2.T();
                                if (zI || objT2 == b16Var) {
                                    objT2 = new ek5(o33Var2, (byte) 13);
                                    eg4Var2.r0(objT2);
                                }
                                q5.a(null, jw2Var, strH, Analytics$Action.SPLIT, analytics$Source, boolValueOf, null, false, null, null, null, null, false, null, false, (Function0) objT2, eg4Var2, 27648, 0, 32705);
                            }
                            break;
                        case 1:
                            eg4 eg4Var3 = (eg4) obj;
                            int iIntValue2 = ((Integer) obj2).intValue();
                            if (!eg4Var3.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                eg4Var3.b0();
                            } else {
                                jw2 jw2Var2 = (jw2) tv2.p0.getValue();
                                String strH2 = mqg.h((zoa) zna.Z.getValue(), eg4Var3, 0);
                                boolean z4 = qk6Var2.b;
                                Analytics$Source analytics$Source2 = sk6.a;
                                Boolean boolValueOf2 = Boolean.valueOf(z4);
                                boolean zI2 = eg4Var3.i(o33Var2);
                                Object objT3 = eg4Var3.T();
                                if (zI2 || objT3 == b16Var) {
                                    objT3 = new ek5(o33Var2, (byte) 10);
                                    eg4Var3.r0(objT3);
                                }
                                q5.a(null, jw2Var2, strH2, Analytics$Action.DELETE, analytics$Source2, boolValueOf2, null, false, null, null, null, null, false, null, false, (Function0) objT3, eg4Var3, 27648, 0, 32705);
                            }
                            break;
                        case 2:
                            eg4 eg4Var4 = (eg4) obj;
                            int iIntValue3 = ((Integer) obj2).intValue();
                            if (!eg4Var4.Y(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                eg4Var4.b0();
                            } else {
                                jw2 jw2Var3 = (jw2) yv2.a.getValue();
                                String strH3 = mqg.h((zoa) rma.d0.getValue(), eg4Var4, 0);
                                boolean z5 = qk6Var2.c;
                                Analytics$Source analytics$Source3 = sk6.a;
                                Boolean boolValueOf3 = Boolean.valueOf(z5);
                                boolean zI3 = eg4Var4.i(o33Var2);
                                Object objT4 = eg4Var4.T();
                                if (zI3 || objT4 == b16Var) {
                                    objT4 = new ek5(o33Var2, (byte) 12);
                                    eg4Var4.r0(objT4);
                                }
                                q5.a(null, jw2Var3, strH3, Analytics$Action.STYLE, analytics$Source3, boolValueOf3, null, false, null, null, null, null, false, null, false, (Function0) objT4, eg4Var4, 27648, 0, 32705);
                            }
                            break;
                        default:
                            eg4 eg4Var5 = (eg4) obj;
                            int iIntValue4 = ((Integer) obj2).intValue();
                            if (!eg4Var5.Y(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                                eg4Var5.b0();
                            } else {
                                jw2 jw2Var4 = (jw2) tv2.a0.getValue();
                                String strH4 = mqg.h((zoa) qna.d0.getValue(), eg4Var5, 0);
                                boolean z6 = qk6Var2.d;
                                Analytics$Source analytics$Source4 = sk6.a;
                                Boolean boolValueOf4 = Boolean.valueOf(z6);
                                boolean zI4 = eg4Var5.i(o33Var2);
                                Object objT5 = eg4Var5.T();
                                if (zI4 || objT5 == b16Var) {
                                    objT5 = new ek5(o33Var2, (byte) 11);
                                    eg4Var5.r0(objT5);
                                }
                                q5.a(null, jw2Var4, strH4, Analytics$Action.CLEAR, analytics$Source4, boolValueOf4, null, false, null, null, null, null, false, null, false, (Function0) objT5, eg4Var5, 27648, 0, 32705);
                            }
                            break;
                    }
                    return y2cVar;
                }
            }, eg4Var), eg4Var, 390);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new a90(o33Var, i, (byte) 21);
        }
    }
}
