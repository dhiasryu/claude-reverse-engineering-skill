package defpackage;

import com.tracket.editor.depth.DepthParameter$ColorParam;
import com.tracket.editor.depth.DepthParameter$FloatParam;
import com.tracket.editor.depth.DepthStyleKind;
import com.tracket.editor.dto.DepthPalette;
import com.tracket.editor.dto.DepthStyle$Blur;
import com.tracket.editor.dto.DepthStyle$Color;
import com.tracket.editor.dto.DepthStyle$Contours;
import com.tracket.editor.dto.DepthStyle$Duotone;
import com.tracket.editor.dto.DepthStyle$Fog;
import com.tracket.editor.dto.DepthStyle$Grayscale;
import com.tracket.editor.dto.DepthStyle$Heatmap;
import com.tracket.editor.dto.DepthStyle$Mask;
import com.tracket.ui.elements.ParamSelectorLayout;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class mk2 {
    public static final ArrayList a = oc1.l0(anh.p(20, 2), pc1.n(0));

    public static final void a(o33 o33Var, eg4 eg4Var, int i) {
        int i2;
        o33 o33Var2;
        sa saVar;
        yi8 yi8VarV;
        sn2 sn2Var;
        List listO;
        ek2 depth;
        eg4Var.j0(986120481);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            e83 e83VarS0 = o33Var.S0();
            s81 s81VarA = ck8.a(gk2.class);
            boolean z = (i2 & 14) == 4 || ((i2 & 8) != 0 && eg4Var.i(o33Var));
            Object objT = eg4Var.T();
            byte b = 3;
            Object obj = ap1.a;
            if (z || objT == obj) {
                objT = new a82(o33Var, b);
                eg4Var.r0(objT);
            }
            gk2 gk2Var = (gk2) e83VarS0.a(s81VarA, (Function0) objT);
            nl2 nl2VarI0 = o33Var.I0();
            Object objT2 = eg4Var.T();
            if (objT2 == obj) {
                objT2 = new p62((byte) 25);
                eg4Var.r0(objT2);
            }
            int i3 = nl2.z;
            lp6 lp6VarD = nig.d(nl2VarI0, (mb4) objT2, eg4Var, 392);
            rib ribVarM0 = o33Var.R0().M0();
            ex1 ex1Var = null;
            sk2 sk2Var = ribVarM0 instanceof sk2 ? (sk2) ribVarM0 : null;
            fo2 fo2VarB = (sk2Var == null || (depth = sk2Var.getDepth()) == null) ? null : depth.b(((qn2) lp6VarD.getValue()).i);
            String id = ribVarM0 != null ? ribVarM0.getId() : null;
            String str = fo2VarB != null ? fo2VarB.a : null;
            boolean zI = eg4Var.i(ribVarM0) | eg4Var.i(fo2VarB) | eg4Var.i(gk2Var);
            Object objT3 = eg4Var.T();
            if (zI || objT3 == obj) {
                Object k9Var = new k9(ribVarM0, fo2VarB, gk2Var, ex1Var, (byte) 9);
                eg4Var.r0(k9Var);
                objT3 = k9Var;
            }
            fpe.e(id, str, (ac4) objT3, eg4Var);
            if (fo2VarB == null || (sn2Var = fo2VarB.f) == null) {
                yi8VarV = eg4Var.v();
                if (yi8VarV == null) {
                    return;
                } else {
                    saVar = new sa(o33Var, i, (byte) 12);
                }
            } else {
                DepthStyleKind depthStyleKindI = i(sn2Var);
                byte b2 = 7;
                if (sn2Var instanceof DepthStyle$Grayscale) {
                    listO = pc1.o(DepthParameter$FloatParam.FOCUS, DepthParameter$FloatParam.FOCUS_RANGE, DepthParameter$FloatParam.DETAIL);
                } else if (sn2Var instanceof DepthStyle$Heatmap) {
                    listO = pc1.o(zm2.A, DepthParameter$FloatParam.BANDS, DepthParameter$FloatParam.SMOOTHNESS);
                } else if (sn2Var instanceof DepthStyle$Duotone) {
                    listO = pc1.o(DepthParameter$ColorParam.B, DepthParameter$ColorParam.D, DepthParameter$FloatParam.FOCUS, DepthParameter$FloatParam.FOCUS_RANGE, DepthParameter$FloatParam.DETAIL);
                } else if (sn2Var instanceof DepthStyle$Mask) {
                    listO = pc1.o(DepthParameter$FloatParam.FAR_LIMIT, DepthParameter$FloatParam.NEAR_LIMIT, DepthParameter$FloatParam.SOFTNESS);
                } else if (sn2Var instanceof DepthStyle$Contours) {
                    listO = pc1.o(DepthParameter$FloatParam.SPACING, DepthParameter$FloatParam.THICKNESS, DepthParameter$FloatParam.FEATHER, DepthParameter$FloatParam.OFFSET, DepthParameter$ColorParam.E);
                } else if (sn2Var instanceof DepthStyle$Fog) {
                    listO = pc1.o(DepthParameter$ColorParam.F, DepthParameter$FloatParam.DENSITY, DepthParameter$FloatParam.START_DEPTH, DepthParameter$FloatParam.FALLOFF, DepthParameter$FloatParam.TEXTURE, DepthParameter$FloatParam.SCALE, DepthParameter$FloatParam.DETAIL);
                } else if (sn2Var instanceof DepthStyle$Blur) {
                    listO = pc1.o(DepthParameter$FloatParam.FOCUS, DepthParameter$FloatParam.FOCUS_RANGE, DepthParameter$FloatParam.AMOUNT);
                } else {
                    if (!(sn2Var instanceof DepthStyle$Color)) {
                        pw1.a();
                        return;
                    }
                    listO = pc1.o(DepthParameter$FloatParam.FOCUS, DepthParameter$FloatParam.FOCUS_RANGE, DepthParameter$FloatParam.SOFTNESS);
                }
                List list = listO;
                float f = s13.f(eg4Var);
                fk2 fk2Var = new fk2(ribVarM0.getId(), fo2VarB.a, (an2) oc1.P(list));
                boolean zI2 = eg4Var.i(gk2Var) | eg4Var.i(fk2Var);
                Object objT4 = eg4Var.T();
                if (zI2 || objT4 == obj) {
                    objT4 = new j40(gk2Var, fk2Var, ex1Var, b2);
                    eg4Var.r0(objT4);
                }
                fpe.e(fk2Var, depthStyleKindI, (ac4) objT4, eg4Var);
                o33Var2 = o33Var;
                s13.c(null, false, null, false, false, false, false, null, vtg.d(157922998, new lk2(f, o33Var, depthStyleKindI, gk2Var, list, lp6VarD, fk2Var, sn2Var), eg4Var), eg4Var, 100663344, 253);
            }
            yi8VarV.d = saVar;
        }
        o33Var2 = o33Var;
        eg4Var.b0();
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            saVar = new sa(o33Var2, i, (byte) 13);
            yi8VarV.d = saVar;
        }
    }

    public static final void b(gk2 gk2Var, fk2 fk2Var, sn2 sn2Var, long j, eg4 eg4Var, int i) {
        int i2;
        int i3;
        b16 b16Var;
        gk2 gk2Var2 = gk2Var;
        eg4Var.j0(-235776280);
        int i4 = i | (eg4Var.i(gk2Var2) ? 4 : 2) | (eg4Var.g(fk2Var) ? 32 : 16) | (eg4Var.g(sn2Var) ? 256 : 128) | (eg4Var.f(j) ? 2048 : 1024);
        if (eg4Var.Y(i4 & 1, (i4 & 1171) != 1170)) {
            an2 an2Var = fk2Var.c;
            an2Var.getClass();
            DepthParameter$ColorParam depthParameter$ColorParam = (DepthParameter$ColorParam) an2Var;
            dc8 dc8Var = gk2Var2.h;
            uk2 uk2Var = ge5.i((fk2) gk2Var2.i.getValue(), fk2Var) ? dc8Var instanceof uk2 ? (uk2) dc8Var : null : null;
            b16 b16Var2 = ap1.a;
            if (uk2Var == null) {
                eg4Var.h0(-1739300662);
                eg4Var.r(false);
                i2 = ((wj1) e(sn2Var, depthParameter$ColorParam).i(j)).a;
            } else {
                eg4Var.h0(-1739215071);
                Object objT = eg4Var.T();
                if (objT == b16Var2) {
                    objT = new p62((byte) 26);
                    eg4Var.r0(objT);
                }
                i2 = ((tk2) nig.d(uk2Var, (mb4) objT, eg4Var, 384).getValue()).b;
                eg4Var.r(false);
            }
            int i5 = i2;
            int i6 = i4 & 112;
            boolean zI = eg4Var.i(gk2Var2) | (i6 == 32);
            Object objT2 = eg4Var.T();
            if (zI || objT2 == b16Var2) {
                objT2 = new jk2(gk2Var2, fk2Var, (byte) 3);
                eg4Var.r0(objT2);
            }
            ci6 ci6VarE = mdh.e((Function0) objT2);
            String strH = mqg.h(depthParameter$ColorParam.A, eg4Var, 0);
            boolean zI2 = eg4Var.i(gk2Var2);
            Object objT3 = eg4Var.T();
            if (zI2 || objT3 == b16Var2) {
                i3 = i6;
                b16Var = b16Var2;
                q62 q62Var = new q62(0, gk2Var, gk2.class, "commitValue", "commitValue()V", 0, (byte) 3);
                gk2Var2 = gk2Var;
                eg4Var.r0(q62Var);
                objT3 = q62Var;
            } else {
                i3 = i6;
                b16Var = b16Var2;
            }
            Function0 function0 = (Function0) ((ui5) objT3);
            boolean zI3 = eg4Var.i(gk2Var2) | (i3 == 32);
            Object objT4 = eg4Var.T();
            if (zI3 || objT4 == b16Var) {
                objT4 = new hk2(gk2Var2, fk2Var, (byte) 0);
                eg4Var.r0(objT4);
            }
            jj7.e(ci6VarE, strH, i5, function0, null, (mb4) objT4, eg4Var, 0, 40);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ik2(gk2Var2, fk2Var, sn2Var, j, i, (byte) 0);
        }
    }

    public static final void c(gk2 gk2Var, fk2 fk2Var, sn2 sn2Var, long j, eg4 eg4Var, int i) {
        yi8 yi8VarV;
        ik2 ik2Var;
        float f;
        boolean z;
        boolean z2;
        float f2;
        int i2;
        ac1 ac1Var;
        gk2 gk2Var2 = gk2Var;
        sn2 sn2Var2 = sn2Var;
        long j2 = j;
        eg4Var.j0(-2027561055);
        int i3 = i | (eg4Var.i(gk2Var2) ? 4 : 2) | (eg4Var.g(fk2Var) ? 32 : 16) | (eg4Var.g(sn2Var2) ? 256 : 128) | (eg4Var.f(j2) ? 2048 : 1024);
        if (eg4Var.Y(i3 & 1, (i3 & 1171) != 1170)) {
            an2 an2Var = fk2Var.c;
            an2Var.getClass();
            DepthParameter$FloatParam depthParameter$FloatParam = (DepthParameter$FloatParam) an2Var;
            zoa zoaVar = depthParameter$FloatParam.A;
            dc8 dc8Var = gk2Var2.h;
            wl2 wl2Var = ge5.i((fk2) gk2Var2.i.getValue(), fk2Var) ? dc8Var instanceof wl2 ? (wl2) dc8Var : null : null;
            b16 b16Var = ap1.a;
            if (wl2Var == null) {
                eg4Var.h0(1348986352);
                eg4Var.r(false);
                f = ((b04) g(sn2Var2, depthParameter$FloatParam).i(j2)).a;
            } else {
                eg4Var.h0(1349072749);
                Object objT = eg4Var.T();
                if (objT == b16Var) {
                    objT = new p62((byte) 24);
                    eg4Var.r0(objT);
                }
                f = ((vl2) nig.d(wl2Var, (mb4) objT, eg4Var, 384).getValue()).b;
                eg4Var.r(false);
            }
            sn2Var2.getClass();
            ac1 ac1VarH = h(depthParameter$FloatParam);
            if (sn2Var2 instanceof DepthStyle$Mask) {
                int iOrdinal = depthParameter$FloatParam.ordinal();
                if (iOrdinal != 2) {
                    if (iOrdinal == 3) {
                        ac1Var = new ac1(((Number) anh.n(Float.valueOf(((b04) ((DepthStyle$Mask) sn2Var2).a.i(j2)).a * 100.0f), ac1VarH)).floatValue(), ac1VarH.B);
                    }
                    yi8VarV.d = ik2Var;
                }
                ac1Var = new ac1(ac1VarH.A, ((Number) anh.n(Float.valueOf(((b04) ((DepthStyle$Mask) sn2Var2).b.i(j2)).a * 100.0f), ac1VarH)).floatValue());
                ac1VarH = ac1Var;
            }
            if (depthParameter$FloatParam == DepthParameter$FloatParam.BANDS) {
                eg4Var.h0(1349308132);
                int i4 = i3 & 112;
                boolean zI = eg4Var.i(gk2Var2) | (i4 == 32);
                Object objT2 = eg4Var.T();
                if (zI || objT2 == b16Var) {
                    objT2 = new jk2(gk2Var2, fk2Var, (byte) 1);
                    eg4Var.r0(objT2);
                }
                ci6 ci6VarE = mdh.e((Function0) objT2);
                String strH = mqg.h(zoaVar, eg4Var, 0);
                ArrayList arrayList = a;
                Iterator it2 = arrayList.iterator();
                if (!it2.hasNext()) {
                    wx3.b();
                    return;
                }
                Object next = it2.next();
                if (it2.hasNext()) {
                    float fAbs = Math.abs(((Number) next).intValue() - f);
                    while (true) {
                        Object next2 = it2.next();
                        float fAbs2 = Math.abs(((Number) next2).intValue() - f);
                        if (Float.compare(fAbs, fAbs2) > 0) {
                            fAbs = fAbs2;
                            next = next2;
                        }
                        if (!it2.hasNext()) {
                            break;
                        }
                        sn2Var2 = sn2Var;
                        j2 = j;
                    }
                }
                zn1 zn1Var = new zn1((byte) 19);
                boolean zI2 = eg4Var.i(gk2Var2) | (i4 == 32);
                Object objT3 = eg4Var.T();
                if (zI2 || objT3 == b16Var) {
                    objT3 = new hk2(gk2Var2, fk2Var, (byte) 2);
                    eg4Var.r0(objT3);
                }
                jj7.n(ci6VarE, strH, arrayList, next, null, ParamSelectorLayout.D, null, zn1Var, (mb4) objT3, eg4Var, 196608, 80);
                eg4Var.r(false);
                yi8VarV = eg4Var.v();
                if (yi8VarV == null) {
                    return;
                } else {
                    ik2Var = new ik2(gk2Var2, fk2Var, sn2Var2, j2, i, (byte) 1);
                }
            } else {
                eg4Var.h0(1349889537);
                eg4Var.r(false);
                int i5 = i3 & 112;
                boolean zI3 = eg4Var.i(gk2Var2) | (i5 == 32);
                Object objT4 = eg4Var.T();
                if (zI3 || objT4 == b16Var) {
                    objT4 = new jk2(gk2Var2, fk2Var, (byte) 2);
                    eg4Var.r0(objT4);
                }
                ci6 ci6VarE2 = mdh.e((Function0) objT4);
                String strH2 = mqg.h(zoaVar, eg4Var, 0);
                float f3 = f * 100.0f;
                boolean zE = eg4Var.e(depthParameter$FloatParam.ordinal());
                Object objT5 = eg4Var.T();
                if (zE || objT5 == b16Var) {
                    q22 q22Var = new q22(1, depthParameter$FloatParam, mk2.class, "formatDisplayValue", "formatDisplayValue(Lcom/tracket/editor/depth/DepthParameter$FloatParam;F)Ljava/lang/String;", 1, (byte) 10);
                    eg4Var.r0(q22Var);
                    objT5 = q22Var;
                }
                ui5 ui5Var = (ui5) objT5;
                ac1 ac1VarH2 = h(depthParameter$FloatParam);
                float f4 = depthParameter$FloatParam.D;
                float f5 = depthParameter$FloatParam.E;
                boolean zE2 = eg4Var.e(depthParameter$FloatParam.ordinal());
                Object objT6 = eg4Var.T();
                if (zE2 || objT6 == b16Var) {
                    q22 q22Var2 = new q22(1, depthParameter$FloatParam, mk2.class, "roundDisplayValue", "roundDisplayValue(Lcom/tracket/editor/depth/DepthParameter$FloatParam;F)F", 1, (byte) 11);
                    eg4Var.r0(q22Var2);
                    objT6 = q22Var2;
                }
                ui5 ui5Var2 = (ui5) objT6;
                boolean zE3 = eg4Var.e(depthParameter$FloatParam.ordinal());
                Object objT7 = eg4Var.T();
                if (zE3 || objT7 == b16Var) {
                    q22 q22Var3 = new q22(1, depthParameter$FloatParam, mk2.class, "roundDisplayValue", "roundDisplayValue(Lcom/tracket/editor/depth/DepthParameter$FloatParam;F)F", 1, (byte) 12);
                    eg4Var.r0(q22Var3);
                    objT7 = q22Var3;
                }
                ui5 ui5Var3 = (ui5) objT7;
                long j3 = vg1.b;
                boolean zI4 = eg4Var.i(gk2Var2);
                Object objT8 = eg4Var.T();
                if (zI4 || objT8 == b16Var) {
                    z = true;
                    z2 = false;
                    f2 = f4;
                    i2 = i5;
                    q62 q62Var = new q62(0, gk2Var, gk2.class, "commitValue", "commitValue()V", 0, (byte) 4);
                    gk2Var2 = gk2Var;
                    eg4Var.r0(q62Var);
                    objT8 = q62Var;
                } else {
                    f2 = f4;
                    z2 = false;
                    z = true;
                    i2 = i5;
                }
                mb4 mb4Var = (mb4) ui5Var;
                mb4 mb4Var2 = (mb4) ui5Var2;
                mb4 mb4Var3 = (mb4) ui5Var3;
                Function0 function0 = (Function0) ((ui5) objT8);
                boolean zI5 = eg4Var.i(gk2Var2) | (i2 != 32 ? z2 : z) | eg4Var.e(depthParameter$FloatParam.ordinal());
                Object objT9 = eg4Var.T();
                if (zI5 || objT9 == b16Var) {
                    objT9 = new z9c(gk2Var2, fk2Var, depthParameter$FloatParam, (byte) 20);
                    eg4Var.r0(objT9);
                }
                jj7.m(ci6VarE2, strH2, null, mb4Var, null, f3, ac1VarH2, ac1VarH, j3, 0L, null, f2, f5, false, "%", 0.0d, mb4Var2, mb4Var3, 0.0f, function0, (mb4) objT9, eg4Var, 0, 24576, 0, 304660);
            }
            yi8VarV.d = ik2Var;
        }
        eg4Var.b0();
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            ik2Var = new ik2(gk2Var, fk2Var, sn2Var, j, i, (byte) 2);
            yi8VarV.d = ik2Var;
        }
    }

    public static final void d(gk2 gk2Var, fk2 fk2Var, DepthStyle$Heatmap depthStyle$Heatmap, long j, eg4 eg4Var, int i) {
        int i2;
        DepthPalette depthPalette;
        eg4Var.j0(-1944115486);
        if ((i & 6) == 0) {
            i2 = (eg4Var.i(gk2Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? eg4Var.g(fk2Var) : eg4Var.i(fk2Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? eg4Var.g(depthStyle$Heatmap) : eg4Var.i(depthStyle$Heatmap) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= eg4Var.f(j) ? 2048 : 1024;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 1171) != 1170)) {
            dc8 dc8Var = gk2Var.h;
            sm2 sm2Var = ge5.i((fk2) gk2Var.i.getValue(), fk2Var) ? dc8Var instanceof sm2 ? (sm2) dc8Var : null : null;
            b16 b16Var = ap1.a;
            if (sm2Var == null) {
                eg4Var.h0(489817052);
                eg4Var.r(false);
                depthPalette = (DepthPalette) ((kj3) depthStyle$Heatmap.a.k(j)).a;
            } else {
                eg4Var.h0(489890956);
                Object objT = eg4Var.T();
                if (objT == b16Var) {
                    objT = new p62((byte) 23);
                    eg4Var.r0(objT);
                }
                depthPalette = ((rm2) nig.d(sm2Var, (mb4) objT, eg4Var, 384).getValue()).b;
                eg4Var.r(false);
            }
            int i3 = i2 & 112;
            boolean zI = eg4Var.i(gk2Var) | (i3 == 32 || ((i2 & 64) != 0 && eg4Var.i(fk2Var)));
            Object objT2 = eg4Var.T();
            if (zI || objT2 == b16Var) {
                objT2 = new jk2(gk2Var, fk2Var, (byte) 0);
                eg4Var.r0(objT2);
            }
            ci6 ci6VarE = mdh.e((Function0) objT2);
            String strH = mqg.h((zoa) zna.x0.getValue(), eg4Var, 0);
            zn1 zn1Var = new zn1((byte) 18);
            boolean zI2 = eg4Var.i(gk2Var) | (i3 == 32 || ((i2 & 64) != 0 && eg4Var.i(fk2Var)));
            Object objT3 = eg4Var.T();
            if (zI2 || objT3 == b16Var) {
                objT3 = new hk2(gk2Var, fk2Var, (byte) 1);
                eg4Var.r0(objT3);
            }
            jj7.n(ci6VarE, strH, DepthPalette.D, depthPalette, null, ParamSelectorLayout.D, null, zn1Var, (mb4) objT3, eg4Var, 196608, 80);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new kk2(gk2Var, fk2Var, depthStyle$Heatmap, j, i, (byte) 0);
        }
    }

    public static final tk5 e(sn2 sn2Var, DepthParameter$ColorParam depthParameter$ColorParam) {
        Object er8Var;
        try {
            int iOrdinal = depthParameter$ColorParam.ordinal();
            if (iOrdinal == 0) {
                sn2Var.getClass();
                er8Var = ((DepthStyle$Duotone) sn2Var).a;
            } else if (iOrdinal == 1) {
                sn2Var.getClass();
                er8Var = ((DepthStyle$Duotone) sn2Var).b;
            } else if (iOrdinal == 2) {
                sn2Var.getClass();
                er8Var = ((DepthStyle$Contours) sn2Var).e;
            } else {
                if (iOrdinal != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                sn2Var.getClass();
                er8Var = ((DepthStyle$Fog) sn2Var).a;
            }
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        if (fr8.a(er8Var) != null) {
            er8Var = new tk5(new wj1(-1), (LinkedHashMap) null, 6);
        }
        return (tk5) er8Var;
    }

    public static final sn2 f(rib ribVar, String str) {
        ribVar.getClass();
        fo2 fo2VarG = ((sk2) ribVar).getDepth().g(str);
        if (fo2VarG != null) {
            return fo2VarG.f;
        }
        tw2.o("Required value was null.");
        return null;
    }

    public static final tk5 g(sn2 sn2Var, DepthParameter$FloatParam depthParameter$FloatParam) {
        Object er8Var;
        try {
            byte b = -2;
            switch (depthParameter$FloatParam) {
                case BANDS:
                    sn2Var.getClass();
                    er8Var = ((DepthStyle$Heatmap) sn2Var).b;
                    break;
                case SMOOTHNESS:
                    sn2Var.getClass();
                    er8Var = ((DepthStyle$Heatmap) sn2Var).c;
                    break;
                case FAR_LIMIT:
                    sn2Var.getClass();
                    er8Var = ((DepthStyle$Mask) sn2Var).a;
                    break;
                case NEAR_LIMIT:
                    sn2Var.getClass();
                    er8Var = ((DepthStyle$Mask) sn2Var).b;
                    break;
                case SOFTNESS:
                    if (sn2Var == null) {
                        b = -1;
                    } else if (sn2Var instanceof DepthStyle$Mask) {
                        b = 0;
                    } else if (sn2Var instanceof DepthStyle$Color) {
                        b = 1;
                    }
                    if (b == 0) {
                        er8Var = ((DepthStyle$Mask) sn2Var).c;
                    } else {
                        if (b != 1) {
                            throw new IllegalStateException("Unsupported softness style");
                        }
                        er8Var = ((DepthStyle$Color) sn2Var).c;
                    }
                    break;
                case SPACING:
                    sn2Var.getClass();
                    er8Var = ((DepthStyle$Contours) sn2Var).a;
                    break;
                case THICKNESS:
                    sn2Var.getClass();
                    er8Var = ((DepthStyle$Contours) sn2Var).b;
                    break;
                case FEATHER:
                    sn2Var.getClass();
                    er8Var = ((DepthStyle$Contours) sn2Var).c;
                    break;
                case OFFSET:
                    sn2Var.getClass();
                    er8Var = ((DepthStyle$Contours) sn2Var).d;
                    break;
                case DENSITY:
                    sn2Var.getClass();
                    er8Var = ((DepthStyle$Fog) sn2Var).b;
                    break;
                case START_DEPTH:
                    sn2Var.getClass();
                    er8Var = ((DepthStyle$Fog) sn2Var).c;
                    break;
                case FALLOFF:
                    sn2Var.getClass();
                    er8Var = ((DepthStyle$Fog) sn2Var).d;
                    break;
                case TEXTURE:
                    sn2Var.getClass();
                    er8Var = ((DepthStyle$Fog) sn2Var).e;
                    break;
                case SCALE:
                    sn2Var.getClass();
                    er8Var = ((DepthStyle$Fog) sn2Var).f;
                    break;
                case DETAIL:
                    if (sn2Var == null) {
                        b = -1;
                    } else if (sn2Var instanceof DepthStyle$Grayscale) {
                        b = 0;
                    } else if (sn2Var instanceof DepthStyle$Duotone) {
                        b = 1;
                    } else if (sn2Var instanceof DepthStyle$Fog) {
                        b = 2;
                    }
                    if (b == 0) {
                        er8Var = ((DepthStyle$Grayscale) sn2Var).c;
                    } else if (b == 1) {
                        er8Var = ((DepthStyle$Duotone) sn2Var).e;
                    } else {
                        if (b != 2) {
                            throw new IllegalStateException("Unsupported detail style");
                        }
                        er8Var = ((DepthStyle$Fog) sn2Var).g;
                    }
                    break;
                case FOCUS:
                    if (sn2Var == null) {
                        b = -1;
                    } else if (sn2Var instanceof DepthStyle$Grayscale) {
                        b = 0;
                    } else if (sn2Var instanceof DepthStyle$Duotone) {
                        b = 1;
                    } else if (sn2Var instanceof DepthStyle$Blur) {
                        b = 2;
                    } else if (sn2Var instanceof DepthStyle$Color) {
                        b = 3;
                    }
                    if (b == 0) {
                        er8Var = ((DepthStyle$Grayscale) sn2Var).a;
                    } else if (b == 1) {
                        er8Var = ((DepthStyle$Duotone) sn2Var).c;
                    } else if (b == 2) {
                        er8Var = ((DepthStyle$Blur) sn2Var).a;
                    } else {
                        if (b != 3) {
                            throw new IllegalStateException("Unsupported focus style");
                        }
                        er8Var = ((DepthStyle$Color) sn2Var).a;
                    }
                    break;
                case FOCUS_RANGE:
                    if (sn2Var == null) {
                        b = -1;
                    } else if (sn2Var instanceof DepthStyle$Grayscale) {
                        b = 0;
                    } else if (sn2Var instanceof DepthStyle$Duotone) {
                        b = 1;
                    } else if (sn2Var instanceof DepthStyle$Blur) {
                        b = 2;
                    } else if (sn2Var instanceof DepthStyle$Color) {
                        b = 3;
                    }
                    if (b == 0) {
                        er8Var = ((DepthStyle$Grayscale) sn2Var).b;
                    } else if (b == 1) {
                        er8Var = ((DepthStyle$Duotone) sn2Var).d;
                    } else if (b == 2) {
                        er8Var = ((DepthStyle$Blur) sn2Var).b;
                    } else {
                        if (b != 3) {
                            throw new IllegalStateException("Unsupported focus range style");
                        }
                        er8Var = ((DepthStyle$Color) sn2Var).b;
                    }
                    break;
                case AMOUNT:
                    sn2Var.getClass();
                    er8Var = ((DepthStyle$Blur) sn2Var).c;
                    break;
                default:
                    throw new NoWhenBranchMatchedException();
            }
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        if (fr8.a(er8Var) != null) {
            er8Var = new tk5(new b04(Float.valueOf(depthParameter$FloatParam.B.A).floatValue()), (LinkedHashMap) null, 6);
        }
        return (tk5) er8Var;
    }

    public static final ac1 h(DepthParameter$FloatParam depthParameter$FloatParam) {
        depthParameter$FloatParam.getClass();
        ac1 ac1Var = depthParameter$FloatParam.B;
        return new ac1(Float.valueOf(ac1Var.A).floatValue() * 100.0f, Float.valueOf(ac1Var.B).floatValue() * 100.0f);
    }

    public static final DepthStyleKind i(sn2 sn2Var) {
        sn2Var.getClass();
        if (sn2Var instanceof DepthStyle$Grayscale) {
            return DepthStyleKind.B;
        }
        if (sn2Var instanceof DepthStyle$Blur) {
            return DepthStyleKind.D;
        }
        if (sn2Var instanceof DepthStyle$Mask) {
            return DepthStyleKind.E;
        }
        if (sn2Var instanceof DepthStyle$Fog) {
            return DepthStyleKind.F;
        }
        if (sn2Var instanceof DepthStyle$Color) {
            return DepthStyleKind.G;
        }
        if (sn2Var instanceof DepthStyle$Heatmap) {
            return DepthStyleKind.H;
        }
        if (sn2Var instanceof DepthStyle$Duotone) {
            return DepthStyleKind.I;
        }
        if (sn2Var instanceof DepthStyle$Contours) {
            return DepthStyleKind.J;
        }
        pw1.a();
        return null;
    }

    public static final odc j(rib ribVar, String str, mb4 mb4Var) {
        Object next;
        sk2 sk2Var = (sk2) ribVar;
        ek2 depth = sk2Var.getDepth();
        depth.getClass();
        str.getClass();
        Iterator it2 = depth.b.entrySet().iterator();
        do {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
        } while (!ge5.i(((fo2) ((Map.Entry) next).getValue()).a, str));
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            fo2 fo2Var = (fo2) entry.getValue();
            fo2Var.getClass();
            fo2 fo2VarA = fo2.a(fo2Var, null, 0L, 0L, null, false, (sn2) mb4Var.invoke(fo2Var.f), 31);
            depth = ek2.a(depth, null, depth.c.z(((Number) entry.getKey()).longValue()).y(fo2VarA.b, fo2VarA).x(), 1);
        }
        return sk2Var.r(depth);
    }

    public static final float k(DepthParameter$FloatParam depthParameter$FloatParam, float f) {
        depthParameter$FloatParam.getClass();
        float fPow = (float) Math.pow(10.0d, depthParameter$FloatParam.F ? 1.0d : 0.0d);
        return y86.f(f * fPow) / fPow;
    }
}
