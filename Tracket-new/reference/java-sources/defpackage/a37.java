package defpackage;

import com.tracket.base.Analytics$Action;
import com.tracket.base.Analytics$Source;
import com.tracket.editor.sheets.ui.c;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a37 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ o33 B;

    public /* synthetic */ a37(o33 o33Var, byte b) {
        this.A = b;
        this.B = o33Var;
    }

    private final Object a(Object obj, Object obj2) {
        eg4 eg4Var = (eg4) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
            ci6 ci6VarM = vqg.m(zh6.b, 6.0f, 0.0f, 0.0f, 0.0f, 14);
            jw2 jw2Var = (jw2) pv2.v0.getValue();
            String strH = mqg.h((zoa) vna.j0.getValue(), eg4Var, 0);
            Analytics$Source analytics$Source = d29.a;
            o33 o33Var = this.B;
            boolean zI = eg4Var.i(o33Var);
            Object objT = eg4Var.T();
            if (zI || objT == ap1.a) {
                objT = new b37(o33Var, (byte) 23);
                eg4Var.r0(objT);
            }
            q5.a(ci6VarM, jw2Var, strH, Analytics$Action.ADD_COMPOSITION, analytics$Source, null, null, false, null, null, null, null, false, null, false, (Function0) objT, eg4Var, 27654, 0, 32736);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        byte b2 = 28;
        byte b3 = 27;
        byte b4 = 21;
        byte b5 = 25;
        byte b6 = 8;
        byte b7 = 9;
        b16 b16Var = ap1.a;
        byte b8 = 1;
        y2c y2cVar = y2c.a;
        o33 o33Var = this.B;
        switch (b) {
            case 0:
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    jw2 jw2Var = (jw2) tv2.C0.getValue();
                    Analytics$Source analytics$Source = e37.b;
                    String strH = mqg.h((zoa) ala.O0.getValue(), eg4Var, 0);
                    boolean zI = eg4Var.i(o33Var);
                    Object objT = eg4Var.T();
                    if (zI || objT == b16Var) {
                        objT = new ek5(o33Var, (byte) 19);
                        eg4Var.r0(objT);
                    }
                    q5.a(zh6.b, jw2Var, strH, Analytics$Action.EFFECTS, analytics$Source, null, null, false, null, null, null, null, false, null, false, (Function0) objT, eg4Var, 27654, 0, 32736);
                } else {
                    eg4Var.b0();
                }
                return y2cVar;
            case 1:
                eg4 eg4Var2 = (eg4) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    jw2 jw2Var2 = (jw2) tv2.B.getValue();
                    String strH2 = mqg.h((zoa) rla.H0.getValue(), eg4Var2, 0);
                    Analytics$Source analytics$Source2 = e37.b;
                    boolean zI2 = eg4Var2.i(o33Var);
                    Object objT2 = eg4Var2.T();
                    if (zI2 || objT2 == b16Var) {
                        objT2 = new ek5(o33Var, (byte) 20);
                        eg4Var2.r0(objT2);
                    }
                    q5.a(null, jw2Var2, strH2, Analytics$Action.ANIMATIONS, analytics$Source2, null, null, false, null, null, null, null, false, null, false, (Function0) objT2, eg4Var2, 27648, 0, 32737);
                } else {
                    eg4Var2.b0();
                }
                return y2cVar;
            case 2:
                eg4 eg4Var3 = (eg4) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (eg4Var3.Y(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    k11.c(0, eg4Var3);
                    jw2 jw2Var3 = (jw2) tv2.O.getValue();
                    String strH3 = mqg.h((zoa) mna.F0.getValue(), eg4Var3, 0);
                    Analytics$Source analytics$Source3 = e37.b;
                    Boolean bool = Boolean.TRUE;
                    boolean zI3 = eg4Var3.i(o33Var);
                    Object objT3 = eg4Var3.T();
                    if (zI3 || objT3 == b16Var) {
                        objT3 = new ek5(o33Var, (byte) 15);
                        eg4Var3.r0(objT3);
                    }
                    q5.a(null, jw2Var3, strH3, Analytics$Action.CAMERA_TRACKER_3D, analytics$Source3, bool, null, false, null, null, null, null, false, null, false, (Function0) objT3, eg4Var3, 224256, 48, 30657);
                } else {
                    eg4Var3.b0();
                }
                return y2cVar;
            case 3:
                eg4 eg4Var4 = (eg4) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (eg4Var4.Y(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    jw2 jw2Var4 = (jw2) yv2.z.getValue();
                    Analytics$Source analytics$Source4 = e37.b;
                    String strH4 = mqg.h((zoa) zna.h.getValue(), eg4Var4, 0);
                    boolean zI4 = eg4Var4.i(o33Var);
                    Object objT4 = eg4Var4.T();
                    if (zI4 || objT4 == b16Var) {
                        objT4 = new ek5(o33Var, b5);
                        eg4Var4.r0(objT4);
                    }
                    q5.a(zh6.b, jw2Var4, strH4, Analytics$Action.MASK, analytics$Source4, null, null, false, null, null, null, null, false, null, false, (Function0) objT4, eg4Var4, 27654, 48, 30688);
                } else {
                    eg4Var4.b0();
                }
                return y2cVar;
            case 4:
                eg4 eg4Var5 = (eg4) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (eg4Var5.Y(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    int i = o33.v0;
                    kyg.b(o33Var, eg4Var5, 8);
                } else {
                    eg4Var5.b0();
                }
                return y2cVar;
            case 5:
                eg4 eg4Var6 = (eg4) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (eg4Var6.Y(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    int i2 = o33.v0;
                    tyg.c(o33Var, eg4Var6, 8);
                } else {
                    eg4Var6.b0();
                }
                return y2cVar;
            case 6:
                eg4 eg4Var7 = (eg4) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (eg4Var7.Y(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    jw2 jw2Var5 = (jw2) tv2.Q.getValue();
                    String strH5 = mqg.h((zoa) qna.x.getValue(), eg4Var7, 0);
                    Analytics$Source analytics$Source5 = e37.b;
                    Boolean bool2 = Boolean.TRUE;
                    boolean zI5 = eg4Var7.i(o33Var);
                    Object objT5 = eg4Var7.T();
                    if (zI5 || objT5 == b16Var) {
                        objT5 = new ek5(o33Var, b2);
                        eg4Var7.r0(objT5);
                    }
                    q5.a(null, jw2Var5, strH5, Analytics$Action.CAMERA_TRACKING, analytics$Source5, bool2, null, false, null, null, null, null, false, null, false, (Function0) objT5, eg4Var7, 224256, 48, 30657);
                } else {
                    eg4Var7.b0();
                }
                return y2cVar;
            case 7:
                eg4 eg4Var8 = (eg4) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                if (eg4Var8.Y(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    jw2 jw2Var6 = (jw2) yv2.R.getValue();
                    String strH6 = mqg.h((zoa) ala.h0.getValue(), eg4Var8, 0);
                    Analytics$Source analytics$Source6 = e37.b;
                    Boolean bool3 = Boolean.TRUE;
                    boolean zI6 = eg4Var8.i(o33Var);
                    Object objT6 = eg4Var8.T();
                    if (zI6 || objT6 == b16Var) {
                        objT6 = new ek5(o33Var, b4);
                        eg4Var8.r0(objT6);
                    }
                    q5.a(null, jw2Var6, strH6, Analytics$Action.MOTION_BLUR, analytics$Source6, bool3, null, false, null, null, null, null, false, null, false, (Function0) objT6, eg4Var8, 224256, 48, 30657);
                } else {
                    eg4Var8.b0();
                }
                return y2cVar;
            case 8:
                eg4 eg4Var9 = (eg4) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                if (eg4Var9.Y(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    jw2 jw2Var7 = (jw2) cw2.M.getValue();
                    String strH7 = mqg.h((zoa) rma.c0.getValue(), eg4Var9, 0);
                    Analytics$Source analytics$Source7 = e37.b;
                    Boolean bool4 = Boolean.TRUE;
                    boolean zI7 = eg4Var9.i(o33Var);
                    Object objT7 = eg4Var9.T();
                    if (zI7 || objT7 == b16Var) {
                        objT7 = new b37(o33Var, b8);
                        eg4Var9.r0(objT7);
                    }
                    q5.a(zh6.b, jw2Var7, strH7, Analytics$Action.STABILIZER, analytics$Source7, bool4, null, false, null, null, null, null, false, null, false, (Function0) objT7, eg4Var9, 224262, 432, 26560);
                } else {
                    eg4Var9.b0();
                }
                return y2cVar;
            case 9:
                eg4 eg4Var10 = (eg4) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                if (eg4Var10.Y(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    jw2 jw2Var8 = (jw2) yv2.V.getValue();
                    String strH8 = mqg.h((zoa) nla.K0.getValue(), eg4Var10, 0);
                    Analytics$Source analytics$Source8 = e37.b;
                    boolean zI8 = eg4Var10.i(o33Var);
                    Object objT8 = eg4Var10.T();
                    if (zI8 || objT8 == b16Var) {
                        objT8 = new b37(o33Var, b7);
                        eg4Var10.r0(objT8);
                    }
                    q5.a(null, jw2Var8, strH8, Analytics$Action.MOTION_TRACKING, analytics$Source8, null, null, false, null, null, null, null, false, null, false, (Function0) objT8, eg4Var10, 27648, 48, 30689);
                } else {
                    eg4Var10.b0();
                }
                return y2cVar;
            case 10:
                eg4 eg4Var11 = (eg4) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                if (eg4Var11.Y(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                    int i3 = o33.v0;
                    kyg.b(o33Var, eg4Var11, 8);
                } else {
                    eg4Var11.b0();
                }
                return y2cVar;
            case 11:
                eg4 eg4Var12 = (eg4) obj;
                int iIntValue12 = ((Integer) obj2).intValue();
                if (eg4Var12.Y(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                    jw2 jw2Var9 = (jw2) yv2.b0.getValue();
                    String strH9 = mqg.h((zoa) mna.m0.getValue(), eg4Var12, 0);
                    Analytics$Source analytics$Source9 = e37.b;
                    boolean zI9 = eg4Var12.i(o33Var);
                    Object objT9 = eg4Var12.T();
                    if (zI9 || objT9 == b16Var) {
                        objT9 = new b37(o33Var, (byte) 11);
                        eg4Var12.r0(objT9);
                    }
                    q5.a(null, jw2Var9, strH9, Analytics$Action.BLEND, analytics$Source9, null, null, false, null, null, null, null, false, null, false, (Function0) objT9, eg4Var12, 27648, 0, 32737);
                } else {
                    eg4Var12.b0();
                }
                return y2cVar;
            case 12:
                eg4 eg4Var13 = (eg4) obj;
                int iIntValue13 = ((Integer) obj2).intValue();
                if (eg4Var13.Y(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                    jw2 jw2Var10 = (jw2) tv2.m0.getValue();
                    String strH10 = mqg.h((zoa) doa.f.getValue(), eg4Var13, 0);
                    Analytics$Source analytics$Source10 = e37.b;
                    boolean zI10 = eg4Var13.i(o33Var);
                    Object objT10 = eg4Var13.T();
                    if (zI10 || objT10 == b16Var) {
                        objT10 = new b37(o33Var, (byte) 6);
                        eg4Var13.r0(objT10);
                    }
                    q5.a(null, jw2Var10, strH10, Analytics$Action.COPY, analytics$Source10, null, null, false, null, null, null, null, false, null, false, (Function0) objT10, eg4Var13, 27648, 0, 32737);
                } else {
                    eg4Var13.b0();
                }
                return y2cVar;
            case 13:
                eg4 eg4Var14 = (eg4) obj;
                int iIntValue14 = ((Integer) obj2).intValue();
                if (eg4Var14.Y(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                    jw2 jw2Var11 = (jw2) tv2.p0.getValue();
                    String strH11 = mqg.h((zoa) zna.Z.getValue(), eg4Var14, 0);
                    Analytics$Source analytics$Source11 = e37.b;
                    boolean zI11 = eg4Var14.i(o33Var);
                    Object objT11 = eg4Var14.T();
                    if (zI11 || objT11 == b16Var) {
                        objT11 = new b37(o33Var, b6);
                        eg4Var14.r0(objT11);
                    }
                    q5.a(null, jw2Var11, strH11, Analytics$Action.DELETE, analytics$Source11, null, null, false, null, null, null, null, false, null, false, (Function0) objT11, eg4Var14, 27648, 0, 32737);
                } else {
                    eg4Var14.b0();
                }
                return y2cVar;
            case 14:
                eg4 eg4Var15 = (eg4) obj;
                int iIntValue15 = ((Integer) obj2).intValue();
                if (eg4Var15.Y(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                    jw2 jw2Var12 = (jw2) tv2.m0.getValue();
                    String strH12 = mqg.h((zoa) doa.f.getValue(), eg4Var15, 0);
                    Analytics$Source analytics$Source12 = e37.b;
                    boolean zI12 = eg4Var15.i(o33Var);
                    Object objT12 = eg4Var15.T();
                    if (zI12 || objT12 == b16Var) {
                        objT12 = new ek5(o33Var, (byte) 17);
                        eg4Var15.r0(objT12);
                    }
                    q5.a(zh6.b, jw2Var12, strH12, Analytics$Action.COPY, analytics$Source12, null, null, false, null, null, null, null, false, null, false, (Function0) objT12, eg4Var15, 27654, 0, 32736);
                } else {
                    eg4Var15.b0();
                }
                return y2cVar;
            case 15:
                eg4 eg4Var16 = (eg4) obj;
                int iIntValue16 = ((Integer) obj2).intValue();
                if (eg4Var16.Y(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                    jw2 jw2Var13 = (jw2) yv2.Z.getValue();
                    String strH13 = mqg.h((zoa) zna.c.getValue(), eg4Var16, 0);
                    Analytics$Source analytics$Source13 = e37.b;
                    boolean zI13 = eg4Var16.i(o33Var);
                    Object objT13 = eg4Var16.T();
                    if (zI13 || objT13 == b16Var) {
                        objT13 = new ek5(o33Var, (byte) 29);
                        eg4Var16.r0(objT13);
                    }
                    q5.a(null, jw2Var13, strH13, Analytics$Action.MOVE_TO_SEQUENCE, analytics$Source13, null, null, false, null, null, null, null, false, null, false, (Function0) objT13, eg4Var16, 27648, 0, 32737);
                } else {
                    eg4Var16.b0();
                }
                return y2cVar;
            case 16:
                eg4 eg4Var17 = (eg4) obj;
                int iIntValue17 = ((Integer) obj2).intValue();
                if (eg4Var17.Y(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                    Analytics$Source analytics$Source14 = e37.b;
                    int i4 = o33.v0;
                    mi2.a(o33Var, analytics$Source14, eg4Var17, 56);
                } else {
                    eg4Var17.b0();
                }
                return y2cVar;
            case 17:
                eg4 eg4Var18 = (eg4) obj;
                int iIntValue18 = ((Integer) obj2).intValue();
                if (eg4Var18.Y(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                    jw2 jw2Var14 = (jw2) tv2.d0.getValue();
                    Analytics$Source analytics$Source15 = e37.b;
                    String strH14 = mqg.h((zoa) qna.j0.getValue(), eg4Var18, 0);
                    boolean zI14 = eg4Var18.i(o33Var);
                    Object objT14 = eg4Var18.T();
                    if (zI14 || objT14 == b16Var) {
                        objT14 = new ek5(o33Var, b3);
                        eg4Var18.r0(objT14);
                    }
                    q5.a(null, jw2Var14, strH14, Analytics$Action.ADJUST, analytics$Source15, null, null, false, null, null, null, null, false, null, false, (Function0) objT14, eg4Var18, 27648, 0, 32737);
                } else {
                    eg4Var18.b0();
                }
                return y2cVar;
            case 18:
                ((Integer) obj2).getClass();
                c.e(o33Var, (eg4) obj, knh.i(9));
                return y2cVar;
            case 19:
                ((Integer) obj2).getClass();
                c.e(o33Var, (eg4) obj, knh.i(9));
                return y2cVar;
            case 20:
                eg4 eg4Var19 = (eg4) obj;
                int iIntValue19 = ((Integer) obj2).intValue();
                if (eg4Var19.Y(iIntValue19 & 1, (iIntValue19 & 3) != 2)) {
                    ci6 ci6VarM = vqg.m(zh6.b, 6.0f, 0.0f, 0.0f, 0.0f, 14);
                    int i5 = o33.v0;
                    skh.a(70, o33Var, eg4Var19, ci6VarM);
                } else {
                    eg4Var19.b0();
                }
                return y2cVar;
            case 21:
                eg4 eg4Var20 = (eg4) obj;
                int iIntValue20 = ((Integer) obj2).intValue();
                if (eg4Var20.Y(iIntValue20 & 1, (iIntValue20 & 3) != 2)) {
                    ci6 ci6VarM2 = vqg.m(zh6.b, 6.0f, 0.0f, 0.0f, 0.0f, 14);
                    jw2 jw2Var15 = (jw2) tv2.a.getValue();
                    String strH15 = mqg.h((zoa) nla.S.getValue(), eg4Var20, 0);
                    Analytics$Source analytics$Source16 = d29.a;
                    boolean zI15 = eg4Var20.i(o33Var);
                    Object objT15 = eg4Var20.T();
                    if (zI15 || objT15 == b16Var) {
                        objT15 = new b37(o33Var, b2);
                        eg4Var20.r0(objT15);
                    }
                    q5.a(ci6VarM2, jw2Var15, strH15, Analytics$Action.ADD_OVERLAY, analytics$Source16, null, null, false, null, null, null, null, false, null, false, (Function0) objT15, eg4Var20, 27654, 0, 32736);
                } else {
                    eg4Var20.b0();
                }
                return y2cVar;
            case 22:
                eg4 eg4Var21 = (eg4) obj;
                int iIntValue21 = ((Integer) obj2).intValue();
                if (eg4Var21.Y(iIntValue21 & 1, (iIntValue21 & 3) != 2)) {
                    ci6 ci6VarM3 = vqg.m(zh6.b, 6.0f, 0.0f, 0.0f, 0.0f, 14);
                    jw2 jw2Var16 = (jw2) tv2.h.getValue();
                    String strH16 = mqg.h((zoa) vma.m.getValue(), eg4Var21, 0);
                    Analytics$Source analytics$Source17 = d29.a;
                    boolean zI16 = eg4Var21.i(o33Var);
                    Object objT16 = eg4Var21.T();
                    if (zI16 || objT16 == b16Var) {
                        objT16 = new b37(o33Var, b3);
                        eg4Var21.r0(objT16);
                    }
                    q5.a(ci6VarM3, jw2Var16, strH16, Analytics$Action.ADD_TEXT, analytics$Source17, null, null, false, null, null, null, null, false, null, false, (Function0) objT16, eg4Var21, 27654, 0, 32736);
                } else {
                    eg4Var21.b0();
                }
                return y2cVar;
            case 23:
                eg4 eg4Var22 = (eg4) obj;
                int iIntValue22 = ((Integer) obj2).intValue();
                if (eg4Var22.Y(iIntValue22 & 1, (iIntValue22 & 3) != 2)) {
                    ci6 ci6VarM4 = vqg.m(zh6.b, 6.0f, 0.0f, 0.0f, 0.0f, 14);
                    jw2 jw2Var17 = (jw2) tv2.b.getValue();
                    String strH17 = mqg.h((zoa) nla.j.getValue(), eg4Var22, 0);
                    Analytics$Source analytics$Source18 = d29.a;
                    boolean zI17 = eg4Var22.i(o33Var);
                    Object objT17 = eg4Var22.T();
                    if (zI17 || objT17 == b16Var) {
                        objT17 = new b37(o33Var, (byte) 26);
                        eg4Var22.r0(objT17);
                    }
                    q5.a(ci6VarM4, jw2Var17, strH17, Analytics$Action.MARKERS, analytics$Source18, null, null, false, null, null, null, null, false, null, false, (Function0) objT17, eg4Var22, 27654, 0, 32736);
                } else {
                    eg4Var22.b0();
                }
                return y2cVar;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                eg4 eg4Var23 = (eg4) obj;
                int iIntValue23 = ((Integer) obj2).intValue();
                if (eg4Var23.Y(iIntValue23 & 1, (iIntValue23 & 3) != 2)) {
                    ci6 ci6VarM5 = vqg.m(zh6.b, 6.0f, 0.0f, 0.0f, 0.0f, 14);
                    jw2 jw2Var18 = (jw2) tv2.g.getValue();
                    String strH18 = mqg.h((zoa) rma.D0.getValue(), eg4Var23, 0);
                    Analytics$Source analytics$Source19 = d29.a;
                    boolean zI18 = eg4Var23.i(o33Var);
                    Object objT18 = eg4Var23.T();
                    if (zI18 || objT18 == b16Var) {
                        objT18 = new b37(o33Var, b4);
                        eg4Var23.r0(objT18);
                    }
                    q5.a(ci6VarM5, jw2Var18, strH18, Analytics$Action.ADD_STICKER, analytics$Source19, null, null, false, null, null, null, null, false, null, false, (Function0) objT18, eg4Var23, 27654, 0, 32736);
                } else {
                    eg4Var23.b0();
                }
                return y2cVar;
            case CharProperties.QUOTATION_MARK /* 25 */:
                eg4 eg4Var24 = (eg4) obj;
                int iIntValue24 = ((Integer) obj2).intValue();
                if (eg4Var24.Y(iIntValue24 & 1, (iIntValue24 & 3) != 2)) {
                    ci6 ci6VarM6 = vqg.m(zh6.b, 6.0f, 0.0f, 0.0f, 0.0f, 14);
                    jw2 jw2Var19 = (jw2) tv2.e.getValue();
                    String strH19 = mqg.h((zoa) nma.G0.getValue(), eg4Var24, 0);
                    Analytics$Source analytics$Source20 = d29.a;
                    boolean zI19 = eg4Var24.i(o33Var);
                    Object objT19 = eg4Var24.T();
                    if (zI19 || objT19 == b16Var) {
                        objT19 = new b37(o33Var, b5);
                        eg4Var24.r0(objT19);
                    }
                    q5.a(ci6VarM6, jw2Var19, strH19, Analytics$Action.ADD_SHAPE, analytics$Source20, null, null, false, null, null, null, null, false, null, false, (Function0) objT19, eg4Var24, 27654, 0, 32736);
                } else {
                    eg4Var24.b0();
                }
                return y2cVar;
            case CharProperties.RADICAL /* 26 */:
                eg4 eg4Var25 = (eg4) obj;
                int iIntValue25 = ((Integer) obj2).intValue();
                if (eg4Var25.Y(iIntValue25 & 1, (iIntValue25 & 3) != 2)) {
                    ci6 ci6VarM7 = vqg.m(zh6.b, 6.0f, 0.0f, 0.0f, 0.0f, 14);
                    jw2 jw2Var20 = (jw2) tv2.c.getValue();
                    String strH20 = mqg.h((zoa) ina.A.getValue(), eg4Var25, 0);
                    String strH21 = mqg.h((zoa) ina.B.getValue(), eg4Var25, 0);
                    Analytics$Source analytics$Source21 = d29.a;
                    boolean zI20 = eg4Var25.i(o33Var);
                    Object objT20 = eg4Var25.T();
                    if (zI20 || objT20 == b16Var) {
                        objT20 = new b37(o33Var, (byte) 22);
                        eg4Var25.r0(objT20);
                    }
                    q5.a(ci6VarM7, jw2Var20, strH20, Analytics$Action.ADD_NULL, analytics$Source21, null, null, false, null, null, strH21, null, false, null, false, (Function0) objT20, eg4Var25, 27654, 0, 31712);
                } else {
                    eg4Var25.b0();
                }
                return y2cVar;
            case 27:
                eg4 eg4Var26 = (eg4) obj;
                int iIntValue26 = ((Integer) obj2).intValue();
                if (eg4Var26.Y(iIntValue26 & 1, (iIntValue26 & 3) != 2)) {
                    ci6 ci6VarM8 = vqg.m(zh6.b, 6.0f, 0.0f, 0.0f, 0.0f, 14);
                    jw2 jw2Var21 = (jw2) pv2.w0.getValue();
                    String strH22 = mqg.h((zoa) doa.g0.getValue(), eg4Var26, 0);
                    Analytics$Source analytics$Source22 = d29.a;
                    boolean zI21 = eg4Var26.i(o33Var);
                    Object objT21 = eg4Var26.T();
                    if (zI21 || objT21 == b16Var) {
                        objT21 = new b37(o33Var, (byte) 24);
                        eg4Var26.r0(objT21);
                    }
                    q5.a(ci6VarM8, jw2Var21, strH22, Analytics$Action.EFFECTS, analytics$Source22, null, null, false, null, null, null, null, false, null, false, (Function0) objT21, eg4Var26, 27654, 0, 32736);
                } else {
                    eg4Var26.b0();
                }
                return y2cVar;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return a(obj, obj2);
            default:
                ((Integer) obj2).getClass();
                d29.a(o33Var, (eg4) obj, knh.i(9));
                return y2cVar;
        }
    }

    public /* synthetic */ a37(o33 o33Var, int i, byte b) {
        this.A = b;
        this.B = o33Var;
    }
}
