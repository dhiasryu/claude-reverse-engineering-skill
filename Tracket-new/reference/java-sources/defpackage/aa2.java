package defpackage;

import com.tracket.utils.AppPlatform;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class aa2 implements mb4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ e39 B;

    public /* synthetic */ aa2(e39 e39Var) {
        this.B = e39Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        final e39 e39Var = this.B;
        switch (b) {
            case 0:
                kr5 kr5Var = (kr5) obj;
                kr5Var.getClass();
                final byte b2 = 0;
                final byte b3 = 1;
                final byte b4 = 2;
                kr5.l(kr5Var, "remote_config", new pn1(1590713642, true, new bc4() { // from class: ba2
                    @Override // defpackage.bc4
                    public final Object invoke(Object obj2, Object obj3, Object obj4) {
                        byte b5 = b2;
                        y2c y2cVar2 = y2c.a;
                        b16 b16Var = ap1.a;
                        e39 e39Var2 = e39Var;
                        boolean z = false;
                        byte b6 = 1;
                        switch (b5) {
                            case 0:
                                eg4 eg4Var = (eg4) obj3;
                                int iIntValue = ((Integer) obj4).intValue();
                                ((qp5) obj2).getClass();
                                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                                    eg4Var.b0();
                                } else {
                                    String strH = mqg.h((zoa) zna.I.getValue(), eg4Var, 0);
                                    String strH2 = mqg.h((zoa) zna.H.getValue(), eg4Var, 0);
                                    boolean zI = eg4Var.i(e39Var2);
                                    Object objT = eg4Var.T();
                                    if (zI || objT == b16Var) {
                                        objT = new z92(e39Var2, z ? (byte) 1 : (byte) 0);
                                        eg4Var.r0(objT);
                                    }
                                    c5h.a(strH, strH2, (Function0) objT, null, null, false, eg4Var, 0, 56);
                                }
                                break;
                            case 1:
                                eg4 eg4Var2 = (eg4) obj3;
                                int iIntValue2 = ((Integer) obj4).intValue();
                                ((qp5) obj2).getClass();
                                if (!eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                    eg4Var2.b0();
                                } else {
                                    String strH3 = mqg.h((zoa) zna.N.getValue(), eg4Var2, 0);
                                    String strH4 = mqg.h((zoa) zna.M.getValue(), eg4Var2, 0);
                                    boolean zI2 = eg4Var2.i(e39Var2);
                                    Object objT2 = eg4Var2.T();
                                    if (zI2 || objT2 == b16Var) {
                                        objT2 = new z92(e39Var2, (byte) 4);
                                        eg4Var2.r0(objT2);
                                    }
                                    c5h.a(strH3, strH4, (Function0) objT2, null, null, false, eg4Var2, 0, 56);
                                }
                                break;
                            case 2:
                                eg4 eg4Var3 = (eg4) obj3;
                                int iIntValue3 = ((Integer) obj4).intValue();
                                ((qp5) obj2).getClass();
                                if (!eg4Var3.Y(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                                    eg4Var3.b0();
                                } else {
                                    boolean zI3 = eg4Var3.i(e39Var2);
                                    Object objT3 = eg4Var3.T();
                                    if (zI3 || objT3 == b16Var) {
                                        objT3 = new z92(e39Var2, (byte) 5);
                                        eg4Var3.r0(objT3);
                                    }
                                    c5h.a("Effects Benchmark", "Square Editor View, effect picker, continuous render, and frame timing graph", (Function0) objT3, null, null, false, eg4Var3, 54, 56);
                                }
                                break;
                            case 3:
                                eg4 eg4Var4 = (eg4) obj3;
                                int iIntValue4 = ((Integer) obj4).intValue();
                                ((qp5) obj2).getClass();
                                if (!eg4Var4.Y(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                                    eg4Var4.b0();
                                } else {
                                    boolean zI4 = eg4Var4.i(e39Var2);
                                    Object objT4 = eg4Var4.T();
                                    if (zI4 || objT4 == b16Var) {
                                        objT4 = new z92(e39Var2, (byte) 2);
                                        eg4Var4.r0(objT4);
                                    }
                                    c5h.a("Text Benchmark", "Scene renderer text overlay with checkerboard background and frame timing graph", (Function0) objT4, null, null, false, eg4Var4, 54, 56);
                                }
                                break;
                            case 4:
                                eg4 eg4Var5 = (eg4) obj3;
                                int iIntValue5 = ((Integer) obj4).intValue();
                                ((qp5) obj2).getClass();
                                if (!eg4Var5.Y(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                                    eg4Var5.b0();
                                } else {
                                    boolean zI5 = eg4Var5.i(e39Var2);
                                    Object objT5 = eg4Var5.T();
                                    if (zI5 || objT5 == b16Var) {
                                        objT5 = new z92(e39Var2, b6);
                                        eg4Var5.r0(objT5);
                                    }
                                    c5h.a("Stabilizer verification", "Pick a device video and inspect full-frame affine tracking", (Function0) objT5, null, null, false, eg4Var5, 54, 56);
                                }
                                break;
                            default:
                                eg4 eg4Var6 = (eg4) obj3;
                                int iIntValue6 = ((Integer) obj4).intValue();
                                ((qp5) obj2).getClass();
                                if (!eg4Var6.Y(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                                    eg4Var6.b0();
                                } else {
                                    String strH5 = mqg.h((zoa) zna.U.getValue(), eg4Var6, 0);
                                    String strH6 = mqg.h((zoa) zna.x.getValue(), eg4Var6, 0);
                                    boolean zI6 = eg4Var6.i(e39Var2);
                                    Object objT6 = eg4Var6.T();
                                    if (zI6 || objT6 == b16Var) {
                                        objT6 = new z92(e39Var2, (byte) 3);
                                        eg4Var6.r0(objT6);
                                    }
                                    c5h.a(strH5, strH6, (Function0) objT6, null, null, false, eg4Var6, 0, 56);
                                }
                                break;
                        }
                        return y2cVar2;
                    }
                }), 2);
                kr5.l(kr5Var, "render_debug", new pn1(-90395615, true, new bc4() { // from class: ba2
                    @Override // defpackage.bc4
                    public final Object invoke(Object obj2, Object obj3, Object obj4) {
                        byte b5 = b3;
                        y2c y2cVar2 = y2c.a;
                        b16 b16Var = ap1.a;
                        e39 e39Var2 = e39Var;
                        boolean z = false;
                        byte b6 = 1;
                        switch (b5) {
                            case 0:
                                eg4 eg4Var = (eg4) obj3;
                                int iIntValue = ((Integer) obj4).intValue();
                                ((qp5) obj2).getClass();
                                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                                    eg4Var.b0();
                                } else {
                                    String strH = mqg.h((zoa) zna.I.getValue(), eg4Var, 0);
                                    String strH2 = mqg.h((zoa) zna.H.getValue(), eg4Var, 0);
                                    boolean zI = eg4Var.i(e39Var2);
                                    Object objT = eg4Var.T();
                                    if (zI || objT == b16Var) {
                                        objT = new z92(e39Var2, z ? (byte) 1 : (byte) 0);
                                        eg4Var.r0(objT);
                                    }
                                    c5h.a(strH, strH2, (Function0) objT, null, null, false, eg4Var, 0, 56);
                                }
                                break;
                            case 1:
                                eg4 eg4Var2 = (eg4) obj3;
                                int iIntValue2 = ((Integer) obj4).intValue();
                                ((qp5) obj2).getClass();
                                if (!eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                    eg4Var2.b0();
                                } else {
                                    String strH3 = mqg.h((zoa) zna.N.getValue(), eg4Var2, 0);
                                    String strH4 = mqg.h((zoa) zna.M.getValue(), eg4Var2, 0);
                                    boolean zI2 = eg4Var2.i(e39Var2);
                                    Object objT2 = eg4Var2.T();
                                    if (zI2 || objT2 == b16Var) {
                                        objT2 = new z92(e39Var2, (byte) 4);
                                        eg4Var2.r0(objT2);
                                    }
                                    c5h.a(strH3, strH4, (Function0) objT2, null, null, false, eg4Var2, 0, 56);
                                }
                                break;
                            case 2:
                                eg4 eg4Var3 = (eg4) obj3;
                                int iIntValue3 = ((Integer) obj4).intValue();
                                ((qp5) obj2).getClass();
                                if (!eg4Var3.Y(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                                    eg4Var3.b0();
                                } else {
                                    boolean zI3 = eg4Var3.i(e39Var2);
                                    Object objT3 = eg4Var3.T();
                                    if (zI3 || objT3 == b16Var) {
                                        objT3 = new z92(e39Var2, (byte) 5);
                                        eg4Var3.r0(objT3);
                                    }
                                    c5h.a("Effects Benchmark", "Square Editor View, effect picker, continuous render, and frame timing graph", (Function0) objT3, null, null, false, eg4Var3, 54, 56);
                                }
                                break;
                            case 3:
                                eg4 eg4Var4 = (eg4) obj3;
                                int iIntValue4 = ((Integer) obj4).intValue();
                                ((qp5) obj2).getClass();
                                if (!eg4Var4.Y(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                                    eg4Var4.b0();
                                } else {
                                    boolean zI4 = eg4Var4.i(e39Var2);
                                    Object objT4 = eg4Var4.T();
                                    if (zI4 || objT4 == b16Var) {
                                        objT4 = new z92(e39Var2, (byte) 2);
                                        eg4Var4.r0(objT4);
                                    }
                                    c5h.a("Text Benchmark", "Scene renderer text overlay with checkerboard background and frame timing graph", (Function0) objT4, null, null, false, eg4Var4, 54, 56);
                                }
                                break;
                            case 4:
                                eg4 eg4Var5 = (eg4) obj3;
                                int iIntValue5 = ((Integer) obj4).intValue();
                                ((qp5) obj2).getClass();
                                if (!eg4Var5.Y(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                                    eg4Var5.b0();
                                } else {
                                    boolean zI5 = eg4Var5.i(e39Var2);
                                    Object objT5 = eg4Var5.T();
                                    if (zI5 || objT5 == b16Var) {
                                        objT5 = new z92(e39Var2, b6);
                                        eg4Var5.r0(objT5);
                                    }
                                    c5h.a("Stabilizer verification", "Pick a device video and inspect full-frame affine tracking", (Function0) objT5, null, null, false, eg4Var5, 54, 56);
                                }
                                break;
                            default:
                                eg4 eg4Var6 = (eg4) obj3;
                                int iIntValue6 = ((Integer) obj4).intValue();
                                ((qp5) obj2).getClass();
                                if (!eg4Var6.Y(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                                    eg4Var6.b0();
                                } else {
                                    String strH5 = mqg.h((zoa) zna.U.getValue(), eg4Var6, 0);
                                    String strH6 = mqg.h((zoa) zna.x.getValue(), eg4Var6, 0);
                                    boolean zI6 = eg4Var6.i(e39Var2);
                                    Object objT6 = eg4Var6.T();
                                    if (zI6 || objT6 == b16Var) {
                                        objT6 = new z92(e39Var2, (byte) 3);
                                        eg4Var6.r0(objT6);
                                    }
                                    c5h.a(strH5, strH6, (Function0) objT6, null, null, false, eg4Var6, 0, 56);
                                }
                                break;
                        }
                        return y2cVar2;
                    }
                }), 2);
                kr5.l(kr5Var, "effects_benchmark", new pn1(455997026, true, new bc4() { // from class: ba2
                    @Override // defpackage.bc4
                    public final Object invoke(Object obj2, Object obj3, Object obj4) {
                        byte b5 = b4;
                        y2c y2cVar2 = y2c.a;
                        b16 b16Var = ap1.a;
                        e39 e39Var2 = e39Var;
                        boolean z = false;
                        byte b6 = 1;
                        switch (b5) {
                            case 0:
                                eg4 eg4Var = (eg4) obj3;
                                int iIntValue = ((Integer) obj4).intValue();
                                ((qp5) obj2).getClass();
                                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                                    eg4Var.b0();
                                } else {
                                    String strH = mqg.h((zoa) zna.I.getValue(), eg4Var, 0);
                                    String strH2 = mqg.h((zoa) zna.H.getValue(), eg4Var, 0);
                                    boolean zI = eg4Var.i(e39Var2);
                                    Object objT = eg4Var.T();
                                    if (zI || objT == b16Var) {
                                        objT = new z92(e39Var2, z ? (byte) 1 : (byte) 0);
                                        eg4Var.r0(objT);
                                    }
                                    c5h.a(strH, strH2, (Function0) objT, null, null, false, eg4Var, 0, 56);
                                }
                                break;
                            case 1:
                                eg4 eg4Var2 = (eg4) obj3;
                                int iIntValue2 = ((Integer) obj4).intValue();
                                ((qp5) obj2).getClass();
                                if (!eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                    eg4Var2.b0();
                                } else {
                                    String strH3 = mqg.h((zoa) zna.N.getValue(), eg4Var2, 0);
                                    String strH4 = mqg.h((zoa) zna.M.getValue(), eg4Var2, 0);
                                    boolean zI2 = eg4Var2.i(e39Var2);
                                    Object objT2 = eg4Var2.T();
                                    if (zI2 || objT2 == b16Var) {
                                        objT2 = new z92(e39Var2, (byte) 4);
                                        eg4Var2.r0(objT2);
                                    }
                                    c5h.a(strH3, strH4, (Function0) objT2, null, null, false, eg4Var2, 0, 56);
                                }
                                break;
                            case 2:
                                eg4 eg4Var3 = (eg4) obj3;
                                int iIntValue3 = ((Integer) obj4).intValue();
                                ((qp5) obj2).getClass();
                                if (!eg4Var3.Y(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                                    eg4Var3.b0();
                                } else {
                                    boolean zI3 = eg4Var3.i(e39Var2);
                                    Object objT3 = eg4Var3.T();
                                    if (zI3 || objT3 == b16Var) {
                                        objT3 = new z92(e39Var2, (byte) 5);
                                        eg4Var3.r0(objT3);
                                    }
                                    c5h.a("Effects Benchmark", "Square Editor View, effect picker, continuous render, and frame timing graph", (Function0) objT3, null, null, false, eg4Var3, 54, 56);
                                }
                                break;
                            case 3:
                                eg4 eg4Var4 = (eg4) obj3;
                                int iIntValue4 = ((Integer) obj4).intValue();
                                ((qp5) obj2).getClass();
                                if (!eg4Var4.Y(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                                    eg4Var4.b0();
                                } else {
                                    boolean zI4 = eg4Var4.i(e39Var2);
                                    Object objT4 = eg4Var4.T();
                                    if (zI4 || objT4 == b16Var) {
                                        objT4 = new z92(e39Var2, (byte) 2);
                                        eg4Var4.r0(objT4);
                                    }
                                    c5h.a("Text Benchmark", "Scene renderer text overlay with checkerboard background and frame timing graph", (Function0) objT4, null, null, false, eg4Var4, 54, 56);
                                }
                                break;
                            case 4:
                                eg4 eg4Var5 = (eg4) obj3;
                                int iIntValue5 = ((Integer) obj4).intValue();
                                ((qp5) obj2).getClass();
                                if (!eg4Var5.Y(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                                    eg4Var5.b0();
                                } else {
                                    boolean zI5 = eg4Var5.i(e39Var2);
                                    Object objT5 = eg4Var5.T();
                                    if (zI5 || objT5 == b16Var) {
                                        objT5 = new z92(e39Var2, b6);
                                        eg4Var5.r0(objT5);
                                    }
                                    c5h.a("Stabilizer verification", "Pick a device video and inspect full-frame affine tracking", (Function0) objT5, null, null, false, eg4Var5, 54, 56);
                                }
                                break;
                            default:
                                eg4 eg4Var6 = (eg4) obj3;
                                int iIntValue6 = ((Integer) obj4).intValue();
                                ((qp5) obj2).getClass();
                                if (!eg4Var6.Y(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                                    eg4Var6.b0();
                                } else {
                                    String strH5 = mqg.h((zoa) zna.U.getValue(), eg4Var6, 0);
                                    String strH6 = mqg.h((zoa) zna.x.getValue(), eg4Var6, 0);
                                    boolean zI6 = eg4Var6.i(e39Var2);
                                    Object objT6 = eg4Var6.T();
                                    if (zI6 || objT6 == b16Var) {
                                        objT6 = new z92(e39Var2, (byte) 3);
                                        eg4Var6.r0(objT6);
                                    }
                                    c5h.a(strH5, strH6, (Function0) objT6, null, null, false, eg4Var6, 0, 56);
                                }
                                break;
                        }
                        return y2cVar2;
                    }
                }), 2);
                final byte b5 = 3;
                kr5.l(kr5Var, "text_benchmark", new pn1(1002389667, true, new bc4() { // from class: ba2
                    @Override // defpackage.bc4
                    public final Object invoke(Object obj2, Object obj3, Object obj4) {
                        byte b6 = b5;
                        y2c y2cVar2 = y2c.a;
                        b16 b16Var = ap1.a;
                        e39 e39Var2 = e39Var;
                        boolean z = false;
                        byte b7 = 1;
                        switch (b6) {
                            case 0:
                                eg4 eg4Var = (eg4) obj3;
                                int iIntValue = ((Integer) obj4).intValue();
                                ((qp5) obj2).getClass();
                                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                                    eg4Var.b0();
                                } else {
                                    String strH = mqg.h((zoa) zna.I.getValue(), eg4Var, 0);
                                    String strH2 = mqg.h((zoa) zna.H.getValue(), eg4Var, 0);
                                    boolean zI = eg4Var.i(e39Var2);
                                    Object objT = eg4Var.T();
                                    if (zI || objT == b16Var) {
                                        objT = new z92(e39Var2, z ? (byte) 1 : (byte) 0);
                                        eg4Var.r0(objT);
                                    }
                                    c5h.a(strH, strH2, (Function0) objT, null, null, false, eg4Var, 0, 56);
                                }
                                break;
                            case 1:
                                eg4 eg4Var2 = (eg4) obj3;
                                int iIntValue2 = ((Integer) obj4).intValue();
                                ((qp5) obj2).getClass();
                                if (!eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                    eg4Var2.b0();
                                } else {
                                    String strH3 = mqg.h((zoa) zna.N.getValue(), eg4Var2, 0);
                                    String strH4 = mqg.h((zoa) zna.M.getValue(), eg4Var2, 0);
                                    boolean zI2 = eg4Var2.i(e39Var2);
                                    Object objT2 = eg4Var2.T();
                                    if (zI2 || objT2 == b16Var) {
                                        objT2 = new z92(e39Var2, (byte) 4);
                                        eg4Var2.r0(objT2);
                                    }
                                    c5h.a(strH3, strH4, (Function0) objT2, null, null, false, eg4Var2, 0, 56);
                                }
                                break;
                            case 2:
                                eg4 eg4Var3 = (eg4) obj3;
                                int iIntValue3 = ((Integer) obj4).intValue();
                                ((qp5) obj2).getClass();
                                if (!eg4Var3.Y(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                                    eg4Var3.b0();
                                } else {
                                    boolean zI3 = eg4Var3.i(e39Var2);
                                    Object objT3 = eg4Var3.T();
                                    if (zI3 || objT3 == b16Var) {
                                        objT3 = new z92(e39Var2, (byte) 5);
                                        eg4Var3.r0(objT3);
                                    }
                                    c5h.a("Effects Benchmark", "Square Editor View, effect picker, continuous render, and frame timing graph", (Function0) objT3, null, null, false, eg4Var3, 54, 56);
                                }
                                break;
                            case 3:
                                eg4 eg4Var4 = (eg4) obj3;
                                int iIntValue4 = ((Integer) obj4).intValue();
                                ((qp5) obj2).getClass();
                                if (!eg4Var4.Y(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                                    eg4Var4.b0();
                                } else {
                                    boolean zI4 = eg4Var4.i(e39Var2);
                                    Object objT4 = eg4Var4.T();
                                    if (zI4 || objT4 == b16Var) {
                                        objT4 = new z92(e39Var2, (byte) 2);
                                        eg4Var4.r0(objT4);
                                    }
                                    c5h.a("Text Benchmark", "Scene renderer text overlay with checkerboard background and frame timing graph", (Function0) objT4, null, null, false, eg4Var4, 54, 56);
                                }
                                break;
                            case 4:
                                eg4 eg4Var5 = (eg4) obj3;
                                int iIntValue5 = ((Integer) obj4).intValue();
                                ((qp5) obj2).getClass();
                                if (!eg4Var5.Y(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                                    eg4Var5.b0();
                                } else {
                                    boolean zI5 = eg4Var5.i(e39Var2);
                                    Object objT5 = eg4Var5.T();
                                    if (zI5 || objT5 == b16Var) {
                                        objT5 = new z92(e39Var2, b7);
                                        eg4Var5.r0(objT5);
                                    }
                                    c5h.a("Stabilizer verification", "Pick a device video and inspect full-frame affine tracking", (Function0) objT5, null, null, false, eg4Var5, 54, 56);
                                }
                                break;
                            default:
                                eg4 eg4Var6 = (eg4) obj3;
                                int iIntValue6 = ((Integer) obj4).intValue();
                                ((qp5) obj2).getClass();
                                if (!eg4Var6.Y(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                                    eg4Var6.b0();
                                } else {
                                    String strH5 = mqg.h((zoa) zna.U.getValue(), eg4Var6, 0);
                                    String strH6 = mqg.h((zoa) zna.x.getValue(), eg4Var6, 0);
                                    boolean zI6 = eg4Var6.i(e39Var2);
                                    Object objT6 = eg4Var6.T();
                                    if (zI6 || objT6 == b16Var) {
                                        objT6 = new z92(e39Var2, (byte) 3);
                                        eg4Var6.r0(objT6);
                                    }
                                    c5h.a(strH5, strH6, (Function0) objT6, null, null, false, eg4Var6, 0, 56);
                                }
                                break;
                        }
                        return y2cVar2;
                    }
                }), 2);
                final byte b6 = 4;
                kr5.l(kr5Var, "stabilizer_verification", new pn1(1548782308, true, new bc4() { // from class: ba2
                    @Override // defpackage.bc4
                    public final Object invoke(Object obj2, Object obj3, Object obj4) {
                        byte b7 = b6;
                        y2c y2cVar2 = y2c.a;
                        b16 b16Var = ap1.a;
                        e39 e39Var2 = e39Var;
                        boolean z = false;
                        byte b8 = 1;
                        switch (b7) {
                            case 0:
                                eg4 eg4Var = (eg4) obj3;
                                int iIntValue = ((Integer) obj4).intValue();
                                ((qp5) obj2).getClass();
                                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                                    eg4Var.b0();
                                } else {
                                    String strH = mqg.h((zoa) zna.I.getValue(), eg4Var, 0);
                                    String strH2 = mqg.h((zoa) zna.H.getValue(), eg4Var, 0);
                                    boolean zI = eg4Var.i(e39Var2);
                                    Object objT = eg4Var.T();
                                    if (zI || objT == b16Var) {
                                        objT = new z92(e39Var2, z ? (byte) 1 : (byte) 0);
                                        eg4Var.r0(objT);
                                    }
                                    c5h.a(strH, strH2, (Function0) objT, null, null, false, eg4Var, 0, 56);
                                }
                                break;
                            case 1:
                                eg4 eg4Var2 = (eg4) obj3;
                                int iIntValue2 = ((Integer) obj4).intValue();
                                ((qp5) obj2).getClass();
                                if (!eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                    eg4Var2.b0();
                                } else {
                                    String strH3 = mqg.h((zoa) zna.N.getValue(), eg4Var2, 0);
                                    String strH4 = mqg.h((zoa) zna.M.getValue(), eg4Var2, 0);
                                    boolean zI2 = eg4Var2.i(e39Var2);
                                    Object objT2 = eg4Var2.T();
                                    if (zI2 || objT2 == b16Var) {
                                        objT2 = new z92(e39Var2, (byte) 4);
                                        eg4Var2.r0(objT2);
                                    }
                                    c5h.a(strH3, strH4, (Function0) objT2, null, null, false, eg4Var2, 0, 56);
                                }
                                break;
                            case 2:
                                eg4 eg4Var3 = (eg4) obj3;
                                int iIntValue3 = ((Integer) obj4).intValue();
                                ((qp5) obj2).getClass();
                                if (!eg4Var3.Y(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                                    eg4Var3.b0();
                                } else {
                                    boolean zI3 = eg4Var3.i(e39Var2);
                                    Object objT3 = eg4Var3.T();
                                    if (zI3 || objT3 == b16Var) {
                                        objT3 = new z92(e39Var2, (byte) 5);
                                        eg4Var3.r0(objT3);
                                    }
                                    c5h.a("Effects Benchmark", "Square Editor View, effect picker, continuous render, and frame timing graph", (Function0) objT3, null, null, false, eg4Var3, 54, 56);
                                }
                                break;
                            case 3:
                                eg4 eg4Var4 = (eg4) obj3;
                                int iIntValue4 = ((Integer) obj4).intValue();
                                ((qp5) obj2).getClass();
                                if (!eg4Var4.Y(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                                    eg4Var4.b0();
                                } else {
                                    boolean zI4 = eg4Var4.i(e39Var2);
                                    Object objT4 = eg4Var4.T();
                                    if (zI4 || objT4 == b16Var) {
                                        objT4 = new z92(e39Var2, (byte) 2);
                                        eg4Var4.r0(objT4);
                                    }
                                    c5h.a("Text Benchmark", "Scene renderer text overlay with checkerboard background and frame timing graph", (Function0) objT4, null, null, false, eg4Var4, 54, 56);
                                }
                                break;
                            case 4:
                                eg4 eg4Var5 = (eg4) obj3;
                                int iIntValue5 = ((Integer) obj4).intValue();
                                ((qp5) obj2).getClass();
                                if (!eg4Var5.Y(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                                    eg4Var5.b0();
                                } else {
                                    boolean zI5 = eg4Var5.i(e39Var2);
                                    Object objT5 = eg4Var5.T();
                                    if (zI5 || objT5 == b16Var) {
                                        objT5 = new z92(e39Var2, b8);
                                        eg4Var5.r0(objT5);
                                    }
                                    c5h.a("Stabilizer verification", "Pick a device video and inspect full-frame affine tracking", (Function0) objT5, null, null, false, eg4Var5, 54, 56);
                                }
                                break;
                            default:
                                eg4 eg4Var6 = (eg4) obj3;
                                int iIntValue6 = ((Integer) obj4).intValue();
                                ((qp5) obj2).getClass();
                                if (!eg4Var6.Y(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                                    eg4Var6.b0();
                                } else {
                                    String strH5 = mqg.h((zoa) zna.U.getValue(), eg4Var6, 0);
                                    String strH6 = mqg.h((zoa) zna.x.getValue(), eg4Var6, 0);
                                    boolean zI6 = eg4Var6.i(e39Var2);
                                    Object objT6 = eg4Var6.T();
                                    if (zI6 || objT6 == b16Var) {
                                        objT6 = new z92(e39Var2, (byte) 3);
                                        eg4Var6.r0(objT6);
                                    }
                                    c5h.a(strH5, strH6, (Function0) objT6, null, null, false, eg4Var6, 0, 56);
                                }
                                break;
                        }
                        return y2cVar2;
                    }
                }), 2);
                final byte b7 = 5;
                kr5.l(kr5Var, "paywall_verification", new pn1(2095174949, true, new bc4() { // from class: ba2
                    @Override // defpackage.bc4
                    public final Object invoke(Object obj2, Object obj3, Object obj4) {
                        byte b8 = b7;
                        y2c y2cVar2 = y2c.a;
                        b16 b16Var = ap1.a;
                        e39 e39Var2 = e39Var;
                        boolean z = false;
                        byte b9 = 1;
                        switch (b8) {
                            case 0:
                                eg4 eg4Var = (eg4) obj3;
                                int iIntValue = ((Integer) obj4).intValue();
                                ((qp5) obj2).getClass();
                                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                                    eg4Var.b0();
                                } else {
                                    String strH = mqg.h((zoa) zna.I.getValue(), eg4Var, 0);
                                    String strH2 = mqg.h((zoa) zna.H.getValue(), eg4Var, 0);
                                    boolean zI = eg4Var.i(e39Var2);
                                    Object objT = eg4Var.T();
                                    if (zI || objT == b16Var) {
                                        objT = new z92(e39Var2, z ? (byte) 1 : (byte) 0);
                                        eg4Var.r0(objT);
                                    }
                                    c5h.a(strH, strH2, (Function0) objT, null, null, false, eg4Var, 0, 56);
                                }
                                break;
                            case 1:
                                eg4 eg4Var2 = (eg4) obj3;
                                int iIntValue2 = ((Integer) obj4).intValue();
                                ((qp5) obj2).getClass();
                                if (!eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                    eg4Var2.b0();
                                } else {
                                    String strH3 = mqg.h((zoa) zna.N.getValue(), eg4Var2, 0);
                                    String strH4 = mqg.h((zoa) zna.M.getValue(), eg4Var2, 0);
                                    boolean zI2 = eg4Var2.i(e39Var2);
                                    Object objT2 = eg4Var2.T();
                                    if (zI2 || objT2 == b16Var) {
                                        objT2 = new z92(e39Var2, (byte) 4);
                                        eg4Var2.r0(objT2);
                                    }
                                    c5h.a(strH3, strH4, (Function0) objT2, null, null, false, eg4Var2, 0, 56);
                                }
                                break;
                            case 2:
                                eg4 eg4Var3 = (eg4) obj3;
                                int iIntValue3 = ((Integer) obj4).intValue();
                                ((qp5) obj2).getClass();
                                if (!eg4Var3.Y(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                                    eg4Var3.b0();
                                } else {
                                    boolean zI3 = eg4Var3.i(e39Var2);
                                    Object objT3 = eg4Var3.T();
                                    if (zI3 || objT3 == b16Var) {
                                        objT3 = new z92(e39Var2, (byte) 5);
                                        eg4Var3.r0(objT3);
                                    }
                                    c5h.a("Effects Benchmark", "Square Editor View, effect picker, continuous render, and frame timing graph", (Function0) objT3, null, null, false, eg4Var3, 54, 56);
                                }
                                break;
                            case 3:
                                eg4 eg4Var4 = (eg4) obj3;
                                int iIntValue4 = ((Integer) obj4).intValue();
                                ((qp5) obj2).getClass();
                                if (!eg4Var4.Y(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                                    eg4Var4.b0();
                                } else {
                                    boolean zI4 = eg4Var4.i(e39Var2);
                                    Object objT4 = eg4Var4.T();
                                    if (zI4 || objT4 == b16Var) {
                                        objT4 = new z92(e39Var2, (byte) 2);
                                        eg4Var4.r0(objT4);
                                    }
                                    c5h.a("Text Benchmark", "Scene renderer text overlay with checkerboard background and frame timing graph", (Function0) objT4, null, null, false, eg4Var4, 54, 56);
                                }
                                break;
                            case 4:
                                eg4 eg4Var5 = (eg4) obj3;
                                int iIntValue5 = ((Integer) obj4).intValue();
                                ((qp5) obj2).getClass();
                                if (!eg4Var5.Y(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                                    eg4Var5.b0();
                                } else {
                                    boolean zI5 = eg4Var5.i(e39Var2);
                                    Object objT5 = eg4Var5.T();
                                    if (zI5 || objT5 == b16Var) {
                                        objT5 = new z92(e39Var2, b9);
                                        eg4Var5.r0(objT5);
                                    }
                                    c5h.a("Stabilizer verification", "Pick a device video and inspect full-frame affine tracking", (Function0) objT5, null, null, false, eg4Var5, 54, 56);
                                }
                                break;
                            default:
                                eg4 eg4Var6 = (eg4) obj3;
                                int iIntValue6 = ((Integer) obj4).intValue();
                                ((qp5) obj2).getClass();
                                if (!eg4Var6.Y(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                                    eg4Var6.b0();
                                } else {
                                    String strH5 = mqg.h((zoa) zna.U.getValue(), eg4Var6, 0);
                                    String strH6 = mqg.h((zoa) zna.x.getValue(), eg4Var6, 0);
                                    boolean zI6 = eg4Var6.i(e39Var2);
                                    Object objT6 = eg4Var6.T();
                                    if (zI6 || objT6 == b16Var) {
                                        objT6 = new z92(e39Var2, (byte) 3);
                                        eg4Var6.r0(objT6);
                                    }
                                    c5h.a(strH5, strH6, (Function0) objT6, null, null, false, eg4Var6, 0, 56);
                                }
                                break;
                        }
                        return y2cVar2;
                    }
                }), 2);
                AppPlatform appPlatform = vs7.a;
                break;
            default:
                String str = (String) obj;
                str.getClass();
                String strQ = rk9.q(str);
                if (strQ != null && !sfe.i(strQ) && e39Var != null) {
                    ((p19) e39Var).B0(strQ);
                }
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ aa2(e39 e39Var, yz1 yz1Var, lp6 lp6Var, lp6 lp6Var2, e3a e3aVar) {
        this.B = e39Var;
    }
}
