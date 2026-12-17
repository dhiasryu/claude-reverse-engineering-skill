package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class y7 implements bc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ o33 B;
    public final /* synthetic */ lp6 D;

    public /* synthetic */ y7(o33 o33Var, lp6 lp6Var, byte b) {
        this.A = b;
        this.B = o33Var;
        this.D = lp6Var;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.A;
        b16 b16Var = ap1.a;
        o33 o33Var = this.B;
        y2c y2cVar = y2c.a;
        lp6 lp6Var = this.D;
        switch (b) {
            case 0:
                eg4 eg4Var = (eg4) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((yk1) obj).getClass();
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                    eg4Var.b0();
                } else {
                    Object objT = eg4Var.T();
                    if (objT == b16Var) {
                        objT = new x7(lp6Var, (byte) 2);
                        eg4Var.r0(objT);
                    }
                    int i = o33.v0;
                    o70.b(o33Var, (Function0) objT, eg4Var, 56);
                }
                break;
            case 1:
                eg4 eg4Var2 = (eg4) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((ar) obj).getClass();
                if (!eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    eg4Var2.b0();
                } else {
                    gnb gnbVar = (gnb) lp6Var.getValue();
                    vnb vnbVarX0 = o33Var.X0();
                    boolean zI = eg4Var2.i(vnbVarX0);
                    Object objT2 = eg4Var2.T();
                    if (zI || objT2 == b16Var) {
                        objT2 = new q22(1, vnbVarX0, vnb.class, "followSize", "followSize(Z)V", 0, (byte) 16);
                        eg4Var2.r0(objT2);
                    }
                    mb4 mb4Var = (mb4) ((ui5) objT2);
                    vnb vnbVarX1 = o33Var.X0();
                    boolean zI2 = eg4Var2.i(vnbVarX1);
                    Object objT3 = eg4Var2.T();
                    if (zI2 || objT3 == b16Var) {
                        objT3 = new q22(1, vnbVarX1, vnb.class, "followRotation", "followRotation(Z)V", 0, (byte) 17);
                        eg4Var2.r0(objT3);
                    }
                    mb4 mb4Var2 = (mb4) ((ui5) objT3);
                    vnb vnbVarX2 = o33Var.X0();
                    boolean zI3 = eg4Var2.i(vnbVarX2);
                    Object objT4 = eg4Var2.T();
                    if (zI3 || objT4 == b16Var) {
                        objT4 = new q22(1, vnbVarX2, vnb.class, "cornerPin", "cornerPin(Z)V", 0, (byte) 18);
                        eg4Var2.r0(objT4);
                    }
                    mb4 mb4Var3 = (mb4) ((ui5) objT4);
                    vnb vnbVarX3 = o33Var.X0();
                    boolean zI4 = eg4Var2.i(vnbVarX3);
                    Object objT5 = eg4Var2.T();
                    if (zI4 || objT5 == b16Var) {
                        objT5 = new q22(1, vnbVarX3, vnb.class, "regionShape", "regionShape(Lcom/tracket/editor/dto/TrackingRegionShape;)V", 0, (byte) 19);
                        eg4Var2.r0(objT5);
                    }
                    mb4 mb4Var4 = (mb4) ((ui5) objT5);
                    boolean zI5 = eg4Var2.i(o33Var);
                    Object objT6 = eg4Var2.T();
                    if (zI5 || objT6 == b16Var) {
                        objT6 = new t13(o33Var, (byte) 17);
                        eg4Var2.r0(objT6);
                    }
                    fdh.B(gnbVar, mb4Var, mb4Var2, mb4Var3, mb4Var4, (Function0) objT6, eg4Var2, gnb.s);
                }
                break;
            case 2:
                eg4 eg4Var3 = (eg4) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((ar) obj).getClass();
                if (!eg4Var3.Y(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    eg4Var3.b0();
                } else {
                    me8 me8Var = (me8) o33Var.m0.getValue();
                    ee8 ee8Var = (ee8) lp6Var.getValue();
                    boolean zI6 = eg4Var3.i(o33Var);
                    Object objT7 = eg4Var3.T();
                    if (zI6 || objT7 == b16Var) {
                        objT7 = new b37(o33Var, (byte) 15);
                        eg4Var3.r0(objT7);
                    }
                    ci6 ci6VarM = vqg.m(zh6.b, 0.0f, 22.0f, 0.0f, 0.0f, 13);
                    int i2 = me8.K;
                    bih.e(me8Var, ee8Var, (Function0) objT7, ci6VarM, eg4Var3, 3080);
                }
                break;
            case 3:
                eg4 eg4Var4 = (eg4) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((ar) obj).getClass();
                if (!eg4Var4.Y(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    eg4Var4.b0();
                } else {
                    xk5 xk5Var = (xk5) lp6Var.getValue();
                    boolean z = (xk5Var != null ? xk5Var.d : null) != null;
                    xk5 xk5Var2 = (xk5) lp6Var.getValue();
                    boolean z2 = (xk5Var2 == null || xk5Var2.f == null) ? false : true;
                    xk5 xk5Var3 = (xk5) lp6Var.getValue();
                    boolean z3 = (xk5Var3 == null || !xk5Var3.j || xk5Var3.n) ? false : true;
                    int i3 = o33.v0;
                    pzf.d(null, z, z2, z3, this.B, null, eg4Var4, 32768, 33);
                }
                break;
            default:
                eg4 eg4Var5 = (eg4) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((ar) obj).getClass();
                if (!eg4Var5.Y(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    eg4Var5.b0();
                } else {
                    y47 y47VarB = k55.b(((Boolean) lp6Var.getValue()).booleanValue() ? (jw2) yv2.e0.getValue() : (jw2) yv2.i0.getValue(), eg4Var5, 0);
                    Object objT8 = eg4Var5.T();
                    if (objT8 == b16Var) {
                        objT8 = lq0.i(eg4Var5);
                    }
                    lo6 lo6Var = (lo6) objT8;
                    vx8 vx8VarA = jx8.a(false, 0.0f, 0L, null, 254);
                    boolean zG = eg4Var5.g(lp6Var) | eg4Var5.i(o33Var);
                    Object objT9 = eg4Var5.T();
                    if (zG || objT9 == b16Var) {
                        objT9 = new x53(o33Var, lp6Var, (byte) 7);
                        eg4Var5.r0(objT9);
                    }
                    r45.a(y47VarB, null, t1a.k(vqg.i(ws8.a(zh6.b, lo6Var, vx8VarA, false, null, (Function0) objT9, 28), 8.0f), 24.0f), null, null, 0.0f, null, eg4Var5, 56, 120);
                }
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ y7(lp6 lp6Var, o33 o33Var, byte b) {
        this.A = b;
        this.D = lp6Var;
        this.B = o33Var;
    }
}
