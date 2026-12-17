package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.node.b;
import com.tracket.editor.dto.TrackingRegionShape;
import com.tracket.editor.sheets.BottomSheet$Transitions;
import com.tracket.editor.ui.timeline.TimelineGesturePreset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class fdh {
    public static final wre a = new wre(15);
    public static final float b = 21.0f;

    public static final void A(o33 o33Var, boolean z, ci6 ci6Var, eg4 eg4Var, int i) {
        eg4Var.j0(226734693);
        int i2 = i | (eg4Var.i(o33Var) ? 4 : 2) | (eg4Var.h(z) ? 32 : 16) | (eg4Var.g(ci6Var) ? 256 : 128);
        boolean z2 = false;
        byte b2 = 1;
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            vnb vnbVarX0 = o33Var.X0();
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new sl2((byte) 28);
                eg4Var.r0(objT);
            }
            int i3 = vnb.I;
            lp6 lp6VarD = nig.d(vnbVarX0, (mb4) objT, eg4Var, 392);
            dj3 dj3VarC = xi3.c(null, 0.0f, 3);
            Object objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                objT2 = new sl2((byte) 29);
                eg4Var.r0(objT2);
            }
            dj3 dj3VarA = dj3VarC.a(xi3.j((mb4) objT2));
            kl3 kl3VarE = xi3.e(null, 0.0f, 3);
            if (z && ((gnb) lp6VarD.getValue()).k == null && !((gnb) lp6VarD.getValue()).p()) {
                z2 = true;
            }
            ea2.g(z2, ci6Var, dj3VarA, kl3VarE, null, vtg.d(-1141787843, new y7(o33Var, lp6VarD, b2), eg4Var), eg4Var, ((i2 >> 3) & 112) | 200064, 16);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new y21(o33Var, z, ci6Var, i, (byte) 2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v15 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r15v12 */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r15v7 */
    /* JADX WARN: Type inference failed for: r15v8 */
    /* JADX WARN: Type inference failed for: r15v9 */
    /* JADX WARN: Type inference failed for: r32v0, types: [eg4] */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v5 */
    public static final void B(final gnb gnbVar, final mb4 mb4Var, final mb4 mb4Var2, final mb4 mb4Var3, mb4 mb4Var4, Function0 function0, eg4 eg4Var, int i) {
        mb4 mb4Var5;
        Object obj;
        ?? r5;
        wmb wmbVar;
        byte b2;
        Object obj2;
        char c;
        final byte b3;
        gnbVar.getClass();
        mb4Var.getClass();
        mb4Var2.getClass();
        mb4Var3.getClass();
        mb4Var4.getClass();
        function0.getClass();
        eg4Var.j0(905650634);
        int i2 = i | ((i & 8) == 0 ? eg4Var.g(gnbVar) : eg4Var.i(gnbVar) ? 4 : 2) | (eg4Var.i(mb4Var) ? 32 : 16) | (eg4Var.i(mb4Var2) ? 256 : 128) | (eg4Var.i(mb4Var3) ? 2048 : 1024) | (eg4Var.i(mb4Var4) ? 16384 : 8192) | (eg4Var.i(function0) ? 131072 : 65536);
        if (eg4Var.Y(i2 & 1, (74899 & i2) != 74898)) {
            wmb wmbVarB = gnbVar.b();
            Set set = wmbVarB.b;
            xk1 xk1VarA = wk1.a(new m00(8.0f, true, new tw2((byte) 7)), b16.R, eg4Var, 54);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, zh6.b);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, xk1VarA);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            boolean zM = gnbVar.m();
            Object obj3 = ap1.a;
            if (zM) {
                eg4Var.h0(1176789670);
                jw2 jw2Var = (jw2) tv2.n0.getValue();
                String strH = mqg.h((zoa) vma.R0.getValue(), eg4Var, 0);
                boolean zD = gnbVar.d();
                boolean z = ((i2 & 7168) == 2048) | ((i2 & 14) == 4 || ((i2 & 8) != 0 && eg4Var.i(gnbVar)));
                Object objT = eg4Var.T();
                if (z || objT == obj3) {
                    b3 = 0;
                    objT = new Function0() { // from class: x63
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            byte b4 = b3;
                            y2c y2cVar = y2c.a;
                            gnb gnbVar2 = gnbVar;
                            mb4 mb4Var6 = mb4Var3;
                            switch (b4) {
                                case 0:
                                    mb4Var6.invoke(Boolean.valueOf(!gnbVar2.d()));
                                    break;
                                case 1:
                                    mb4Var6.invoke(Boolean.valueOf(!gnbVar2.e()));
                                    break;
                                default:
                                    mb4Var6.invoke(Boolean.valueOf(!gnbVar2.f()));
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                    eg4Var.r0(objT);
                } else {
                    b3 = 0;
                }
                wmbVar = wmbVarB;
                obj = obj3;
                ?? r6 = b3;
                b2 = 1;
                z(jw2Var, strH, zD, false, null, null, (Function0) objT, eg4Var, 0, 56);
                eg4Var.r(r6);
                r5 = r6;
            } else {
                obj = obj3;
                r5 = 0;
                wmbVar = wmbVarB;
                b2 = 1;
                eg4Var.h0(1177093346);
                eg4Var.r(false);
            }
            if (wmbVar.f) {
                eg4Var.h0(1177156772);
                jw2 jw2Var2 = (jw2) yv2.i.getValue();
                String strH2 = mqg.h((zoa) ana.i.getValue(), eg4Var, r5);
                boolean zE = gnbVar.e();
                boolean z2 = !gnbVar.d();
                int i3 = ((i2 & 896) == 256 ? b2 : r5) | (((i2 & 14) == 4 || ((i2 & 8) != 0 && eg4Var.i(gnbVar))) ? b2 : r5);
                Object objT2 = eg4Var.T();
                Object obj4 = obj;
                if (i3 != 0 || objT2 == obj4) {
                    final byte b4 = b2;
                    objT2 = new Function0() { // from class: x63
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            byte b5 = b4;
                            y2c y2cVar = y2c.a;
                            gnb gnbVar2 = gnbVar;
                            mb4 mb4Var6 = mb4Var2;
                            switch (b5) {
                                case 0:
                                    mb4Var6.invoke(Boolean.valueOf(!gnbVar2.d()));
                                    break;
                                case 1:
                                    mb4Var6.invoke(Boolean.valueOf(!gnbVar2.e()));
                                    break;
                                default:
                                    mb4Var6.invoke(Boolean.valueOf(!gnbVar2.f()));
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                    eg4Var.r0(objT2);
                }
                int i4 = (i2 >> 3) & 57344;
                obj2 = obj4;
                c = 4;
                z(jw2Var2, strH2, zE, z2, function0, null, (Function0) objT2, eg4Var, i4, 32);
                eg4Var.r(r5);
            } else {
                obj2 = obj;
                c = 4;
                eg4Var.h0(1177585378);
                eg4Var.r(r5);
            }
            if (wmbVar.e) {
                eg4Var.h0(1177644278);
                jw2 jw2Var3 = (jw2) tv2.F.getValue();
                String strH3 = mqg.h((zoa) ana.j.getValue(), eg4Var, r5);
                boolean zF = gnbVar.f();
                boolean z3 = !gnbVar.d();
                int i5 = ((i2 & 112) == 32 ? 1 : r5) | (((i2 & 14) == c || ((i2 & 8) != 0 && eg4Var.i(gnbVar))) ? 1 : r5);
                Object objT3 = eg4Var.T();
                if (i5 != 0 || objT3 == obj2) {
                    final byte b5 = 2;
                    objT3 = new Function0() { // from class: x63
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            byte b6 = b5;
                            y2c y2cVar = y2c.a;
                            gnb gnbVar2 = gnbVar;
                            mb4 mb4Var6 = mb4Var;
                            switch (b6) {
                                case 0:
                                    mb4Var6.invoke(Boolean.valueOf(!gnbVar2.d()));
                                    break;
                                case 1:
                                    mb4Var6.invoke(Boolean.valueOf(!gnbVar2.e()));
                                    break;
                                default:
                                    mb4Var6.invoke(Boolean.valueOf(!gnbVar2.f()));
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                    eg4Var.r0(objT3);
                }
                z(jw2Var3, strH3, zF, z3, function0, null, (Function0) objT3, eg4Var, (i2 >> 3) & 57344, 32);
                eg4Var.r(r5);
            } else {
                eg4Var.h0(1178055586);
                eg4Var.r(r5);
            }
            if (set.size() > 1) {
                eg4Var.h0(1178113153);
                mb4Var5 = mb4Var4;
                C(gnbVar.i(), oc1.C0(set), mb4Var5, eg4Var, (i2 >> 6) & 896);
                eg4Var.r(r5);
            } else {
                mb4Var5 = mb4Var4;
                eg4Var.h0(1178329378);
                eg4Var.r(r5);
            }
            eg4Var.r(true);
        } else {
            mb4Var5 = mb4Var4;
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new y63(gnbVar, mb4Var, mb4Var2, mb4Var3, mb4Var5, function0, i);
        }
    }

    public static final void C(TrackingRegionShape trackingRegionShape, List list, mb4 mb4Var, eg4 eg4Var, int i) {
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(-819107005);
        int i2 = i | (eg4Var2.e(trackingRegionShape.ordinal()) ? 4 : 2) | (eg4Var2.g(list) ? 32 : 16) | (eg4Var2.i(mb4Var) ? 256 : 128);
        if (eg4Var2.Y(i2 & 1, (i2 & 147) != 146)) {
            Object objT = eg4Var2.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = rye.i(Boolean.FALSE);
                eg4Var2.r0(objT);
            }
            lp6 lp6Var = (lp6) objT;
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarE = zh6.b;
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarE);
            to1.d.getClass();
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(b.t0);
            } else {
                eg4Var2.u0();
            }
            lfh.g(xb1.F, eg4Var2, r96VarC);
            lfh.g(xb1.E, eg4Var2, mo7VarM);
            lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
            lfh.e(eg4Var2);
            lfh.g(xb1.D, eg4Var2, ci6VarG);
            if (!((Boolean) lp6Var.getValue()).booleanValue()) {
                Color.Companion.getClass();
                ci6VarE = b0e.e(ci6VarE, 1.0f, ColorKt.Color(4294967295L), v29.a(4.0f));
            }
            jw2 jw2VarE = E(trackingRegionShape);
            String strH = mqg.h((zoa) ana.F.getValue(), eg4Var2, 0);
            boolean zBooleanValue = ((Boolean) lp6Var.getValue()).booleanValue();
            Object objT2 = eg4Var2.T();
            if (objT2 == b16Var) {
                objT2 = new x7(lp6Var, (byte) 26);
                eg4Var2.r0(objT2);
            }
            z(jw2VarE, strH, zBooleanValue, false, null, ci6VarE, (Function0) objT2, eg4Var2, 1572864, 24);
            eg4Var2 = eg4Var2;
            boolean zBooleanValue2 = ((Boolean) lp6Var.getValue()).booleanValue();
            Object objT3 = eg4Var2.T();
            if (objT3 == b16Var) {
                objT3 = new x7(lp6Var, (byte) 27);
                eg4Var2.r0(objT3);
            }
            Function0 function0 = (Function0) objT3;
            boolean z = (i2 & 896) == 256;
            Object objT4 = eg4Var2.T();
            if (z || objT4 == b16Var) {
                objT4 = new c73(mb4Var, lp6Var, (byte) 0);
                eg4Var2.r0(objT4);
            }
            int i3 = i2 << 3;
            D(zBooleanValue2, trackingRegionShape, list, function0, (mb4) objT4, eg4Var2, (i3 & 112) | 3072 | (i3 & 896));
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new w53((byte) 20, i, (Object) trackingRegionShape, (Object) list, (Object) mb4Var);
        }
    }

    public static final void D(boolean z, TrackingRegionShape trackingRegionShape, List list, Function0 function0, mb4 mb4Var, eg4 eg4Var, int i) {
        function0.getClass();
        mb4Var.getClass();
        eg4Var.j0(-2144508318);
        byte b2 = 2;
        int i2 = i | (eg4Var.h(z) ? 4 : 2) | (eg4Var.e(trackingRegionShape.ordinal()) ? 32 : 16) | (eg4Var.g(list) ? 256 : 128) | (eg4Var.i(mb4Var) ? 16384 : 8192);
        if (eg4Var.Y(i2 & 1, (i2 & 9363) != 9362)) {
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new r63(b2);
                eg4Var.r0(objT);
            }
            mb4 mb4Var2 = (mb4) objT;
            Object objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                objT2 = new r63((byte) 3);
                eg4Var.r0(objT2);
            }
            y(z, trackingRegionShape, list, "tracking_shape", mb4Var2, (mb4) objT2, null, function0, mb4Var, false, eg4Var, (i2 & 14) | 224256 | (i2 & 112) | (i2 & 896) | 12582912 | ((i2 << 12) & 234881024), 576);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new e13(z, trackingRegionShape, list, function0, mb4Var, i);
        }
    }

    public static final jw2 E(TrackingRegionShape trackingRegionShape) {
        int iOrdinal = trackingRegionShape.ordinal();
        if (iOrdinal == 0) {
            return (jw2) cw2.i.getValue();
        }
        if (iOrdinal == 1) {
            return (jw2) cw2.w.getValue();
        }
        if (iOrdinal == 2) {
            return (jw2) cw2.i0.getValue();
        }
        pw1.a();
        return null;
    }

    public static bi7 F(ai7 ai7Var, float f) {
        ai7Var.getClass();
        return (bi7) ai7Var.c.invoke(ai7Var, new b04(f));
    }

    public static bi7 G(ai7 ai7Var, int i) {
        ai7Var.getClass();
        return (bi7) ai7Var.c.invoke(ai7Var, new wj1(i));
    }

    public static bi7 H(ai7 ai7Var, Enum r3) {
        ai7Var.getClass();
        r3.getClass();
        return (bi7) ai7Var.c.invoke(ai7Var, new kj3(r3));
    }

    public static bi7 I(ai7 ai7Var, boolean z) {
        ai7Var.getClass();
        return (bi7) ai7Var.c.invoke(ai7Var, new oq0(z));
    }

    public static final psb J(psb psbVar, float f) {
        psbVar.getClass();
        z4c z4cVar = new z4c(0.0f, 0.0f, 1.0f);
        bg8 bg8Var = psbVar.e;
        return psb.i(psbVar, 0.0f, 0.0f, 0.0f, 0.0f, bg8Var.g(z4cVar, f - bg8Var.f()), 0.0f, 0.0f, null, null, 495);
    }

    public static final void a(r93 r93Var, dga dgaVar, dga dgaVar2, float f, boolean z, eg4 eg4Var, int i) {
        eg4 eg4Var2;
        eg4Var.j0(2066159972);
        int i2 = i | (eg4Var.i(r93Var) ? 4 : 2) | (eg4Var.g(dgaVar) ? 32 : 16) | (eg4Var.g(dgaVar2) ? 256 : 128) | (eg4Var.d(f) ? 2048 : 1024) | (eg4Var.h(z) ? 16384 : 8192);
        if (eg4Var.Y(i2 & 1, (i2 & 9363) != 9362)) {
            oj8 oj8Var = (oj8) dgaVar.getValue();
            oj8 oj8Var2 = (oj8) dgaVar2.getValue();
            tp tpVarB = vp.b(z ? 1.0f : 0.0f, hj4.i(400, 0, null, 6), "editorViewportBorderAlpha", null, eg4Var, 3120, 20);
            float f2 = 1.0f - f;
            float fMo81toPx0680j_4 = ((pj2) eg4Var.k(jq1.e)).mo81toPx0680j_4(9.0f);
            Object[] objArr = {r93Var, oj8Var, oj8Var2, Float.valueOf(((Number) tpVarB.getValue()).floatValue()), Float.valueOf(f2), Float.valueOf(fMo81toPx0680j_4)};
            boolean zG = eg4Var.g(oj8Var) | eg4Var.d(fMo81toPx0680j_4) | eg4Var.g(oj8Var2) | ((i2 & 14) == 4 || eg4Var.i(r93Var)) | eg4Var.g(tpVarB) | eg4Var.d(f2);
            Object objT = eg4Var.T();
            if (zG || objT == ap1.a) {
                eg4Var2 = eg4Var;
                p73 p73Var = new p73(oj8Var, fMo81toPx0680j_4, oj8Var2, r93Var, f2, tpVarB, null);
                eg4Var2.r0(p73Var);
                objT = p73Var;
            } else {
                eg4Var2 = eg4Var;
            }
            fpe.h(objArr, (ac4) objT, eg4Var2);
        } else {
            eg4Var2 = eg4Var;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new a63(r93Var, dgaVar, dgaVar2, f, z, i);
        }
    }

    public static final void b(o33 o33Var, dga dgaVar, ci6 ci6Var, eg4 eg4Var, int i) {
        eg4Var.j0(-1897143300);
        int i2 = (eg4Var.i(o33Var) ? 4 : 2) | i | (eg4Var.g(dgaVar) ? 32 : 16);
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            oj8 oj8Var = (oj8) dgaVar.getValue();
            int i3 = o33.v0;
            jha.a(o33Var, oj8Var, ci6Var, eg4Var, (i2 & 14) | 392);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new w53(o33Var, (Object) dgaVar, (Object) ci6Var, i, (byte) 19);
        }
    }

    public static final void c(ej1 ej1Var, boolean z, ps0 ps0Var, ps0 ps0Var2, ci6 ci6Var, eg4 eg4Var, int i) {
        eg4Var.j0(-1913363761);
        int i2 = i | (eg4Var.i(ej1Var) ? 4 : 2) | (eg4Var.h(z) ? 32 : 16) | (eg4Var.g(ps0Var) ? 256 : 128) | (eg4Var.g(ps0Var2) ? 2048 : 1024) | (eg4Var.g(ci6Var) ? 16384 : 8192);
        if (eg4Var.Y(i2 & 1, (i2 & 9363) != 9362)) {
            pj2 pj2Var = (pj2) eg4Var.k(jq1.e);
            long jH = tw6.h(ps0Var.a(), ps0Var2.a());
            b99 b99Var = new b99(pj2Var.mo77toDpu2uoSUM(Float.intBitsToFloat((int) (jH >> 32))), pj2Var.mo77toDpu2uoSUM(Float.intBitsToFloat((int) (jH & 4294967295L))), pj2Var.mo78toDpu2uoSUM((int) (ps0Var.b() >> 32)), pj2Var.mo78toDpu2uoSUM((int) (ps0Var.b() & 4294967295L)));
            int i3 = ej1.o;
            nj1.a(ej1Var, z, ci6Var, b99Var, eg4Var, 8 | (i2 & 14) | (i2 & 112) | ((i2 >> 6) & 896), 0);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new e13(ej1Var, z, ps0Var, ps0Var2, ci6Var, i, (byte) 1);
        }
    }

    public static final void d(it0 it0Var, final o33 o33Var, final List list, final nx1 nx1Var, Function0 function0, final Function0 function1, int i, Function0 function2, boolean z, final mb4 mb4Var, c13 c13Var, final Function0 function3, eg4 eg4Var, int i2) {
        yi8 yi8VarV;
        o63 o63Var;
        Function0 function4;
        boolean z2;
        Map map;
        b16 b16Var;
        List list2;
        ci6 ci6VarD;
        zq0 zq0Var;
        eg4 eg4Var2 = eg4Var;
        cn0 cn0Var = b16.K;
        eg4Var2.j0(1945731243);
        int i3 = (i2 & 6) == 0 ? (eg4Var2.g(it0Var) ? 4 : 2) | i2 : i2;
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? eg4Var2.g(o33Var) : eg4Var2.i(o33Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= (i2 & 512) == 0 ? eg4Var2.g(list) : eg4Var2.i(list) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= (i2 & 4096) == 0 ? eg4Var2.g(nx1Var) : eg4Var2.i(nx1Var) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= eg4Var2.i(function0) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= eg4Var2.i(function1) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            i3 |= eg4Var2.e(i) ? 1048576 : 524288;
        }
        if ((i2 & 12582912) == 0) {
            i3 |= eg4Var2.i(function2) ? 8388608 : 4194304;
        }
        if ((i2 & 100663296) == 0) {
            i3 |= eg4Var2.h(z) ? 67108864 : 33554432;
        }
        if ((i2 & 805306368) == 0) {
            i3 |= eg4Var2.i(mb4Var) ? 536870912 : 268435456;
        }
        int i4 = (eg4Var2.g(c13Var) ? (char) 4 : (char) 2) | (eg4Var2.i(function3) ? ' ' : (char) 16);
        if (!eg4Var2.Y(i3 & 1, ((i3 & 306783379) == 306783378 && (i4 & 19) == 18) ? false : true)) {
            eg4Var2.b0();
            yi8VarV = eg4Var2.v();
            if (yi8VarV == null) {
                return;
            } else {
                o63Var = new o63(it0Var, o33Var, list, nx1Var, function0, function1, i, function2, z, mb4Var, c13Var, function3, i2, (byte) 1);
            }
        } else if (list.isEmpty()) {
            yi8 yi8VarV2 = eg4Var2.v();
            if (yi8VarV2 == null) {
                return;
            }
            yi8VarV = yi8VarV2;
            o63Var = new o63(it0Var, o33Var, list, nx1Var, function0, function1, i, function2, z, mb4Var, c13Var, function3, i2, (byte) 0);
        } else {
            int i5 = i;
            ps2 ps2Var = ((f83) oc1.P(list)).k;
            final float f = ps2Var != null ? ps2Var.A : 80.0f;
            pj2 pj2Var = (pj2) eg4Var2.k(jq1.e);
            boolean z3 = eg4Var2.k(o57.a) != null;
            int i6 = i4 & 112;
            boolean zH = eg4Var2.h(z3) | (i6 == 32);
            Object objT = eg4Var2.T();
            b16 b16Var2 = ap1.a;
            if (zH || objT == b16Var2) {
                objT = new yw1((byte) 1, function3, z3);
                eg4Var2.r0(objT);
            }
            if (((Boolean) t6h.c((Function0) objT, eg4Var2).getValue()).booleanValue()) {
                eg4Var2.h0(402306302);
                boolean zG = eg4Var2.g(pj2Var) | (i6 == 32);
                Object objT2 = eg4Var2.T();
                if (zG || objT2 == b16Var2) {
                    objT2 = new gn1((Object) pj2Var, (Object) function3, (byte) 12);
                    eg4Var2.r0(objT2);
                }
                eg4Var2.r(false);
                function4 = (Function0) objT2;
            } else {
                eg4Var2.h0(402368146);
                eg4Var2.r(false);
                function4 = null;
            }
            zq0 zq0Var2 = ((f83) oc1.P(list)).i;
            boolean z4 = zq0Var2 != null && zq0Var2.p;
            Object objT3 = eg4Var2.T();
            if (objT3 == b16Var2) {
                objT3 = new LinkedHashMap();
                eg4Var2.r0(objT3);
            }
            Map map2 = (Map) objT3;
            int i7 = i3;
            boolean zH2 = ((i3 & 896) == 256 || ((i3 & 512) != 0 && eg4Var2.i(list))) | eg4Var2.h(z4) | eg4Var2.i(map2) | ((1879048192 & i3) == 536870912);
            Object objT4 = eg4Var2.T();
            if (zH2 || objT4 == b16Var2) {
                z2 = z4;
                map = map2;
                b16Var = b16Var2;
                objT4 = new uc((byte) 5, (Object) list, (Object) mb4Var, (Object) map, z2);
                eg4Var2.r0(objT4);
            } else {
                b16Var = b16Var2;
                z2 = z4;
                map = map2;
            }
            fpe.i((Function0) objT4, eg4Var2);
            List list3 = list;
            boolean z5 = list3 instanceof Collection;
            zh6 zh6Var = zh6.b;
            if (z5 && list3.isEmpty()) {
                list2 = list3;
                ci6VarD = t1a.d(t1a.q(zh6Var, 0.0f, 640.0f, 1), 1.0f);
                break;
            }
            Iterator it2 = list3.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    list2 = list3;
                    ci6VarD = t1a.d(t1a.q(zh6Var, 0.0f, 640.0f, 1), 1.0f);
                    break;
                }
                zq0 zq0Var3 = ((f83) it2.next()).i;
                if (zq0Var3 != null) {
                    list2 = list3;
                    if (zq0Var3.p) {
                        ci6VarD = t1a.d(zh6Var, 1.0f);
                        break;
                    }
                } else {
                    list2 = list3;
                }
                list3 = list2;
            }
            ci6 ci6VarA = it0Var.a(s1h.e(ci6VarD, "editor_sheet_host"), cn0Var);
            boolean z6 = ((i7 & 3670016) == 1048576) | ((i7 & 57344) == 16384);
            Object objT5 = eg4Var2.T();
            if (z6 || objT5 == b16Var) {
                objT5 = new ct(i5, (Object) function0, (byte) 1);
                eg4Var2.r0(objT5);
            }
            ci6 ci6VarD2 = pze.d(ci6VarA, (mb4) objT5);
            boolean z7 = false;
            r96 r96VarC = xs0.c(cn0Var, false);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarD2);
            to1.d.getClass();
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(b.t0);
            } else {
                eg4Var2.u0();
            }
            lfh.g(xb1.F, eg4Var2, r96VarC);
            lfh.g(xb1.E, eg4Var2, mo7VarM);
            lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
            lfh.e(eg4Var2);
            lfh.g(xb1.D, eg4Var2, ci6VarG);
            eg4Var2.h0(-820870965);
            int i8 = 0;
            for (Object obj : list2) {
                int i9 = i8 + 1;
                if (i8 < 0) {
                    pc1.v();
                    throw null;
                }
                final f83 f83Var = (f83) obj;
                eg4Var2.f0(1294659596, f83Var.a);
                boolean z8 = i8 == list.size() - 1 ? true : z7;
                final boolean z9 = (!z8 || list.size() <= 1) ? z7 : true;
                final Function0 function5 = (function4 == null || (zq0Var = f83Var.i) == null || !zq0Var.p) ? null : function4;
                sd8[] sd8VarArr = {s13.e.a(z8 ? c13Var : null), s13.f.a(Integer.valueOf(i8))};
                final boolean z10 = z2;
                final int i10 = i5;
                final pj2 pj2Var2 = pj2Var;
                final boolean z11 = z3;
                final Map map3 = map;
                ac4 ac4Var = new ac4() { // from class: q63
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj2, Object obj3) {
                        b16 b16Var3;
                        eg4 eg4Var3 = (eg4) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        byte b2 = 1;
                        if (eg4Var3.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                            eg4Var3.h0(-1068358764);
                            ci6 ci6VarA2 = jt0.a.a(t1a.d(zh6.b, 1.0f), b16.K);
                            Map map4 = map3;
                            boolean zI = eg4Var3.i(map4);
                            f83 f83Var2 = f83Var;
                            boolean zI2 = zI | eg4Var3.i(f83Var2);
                            List list4 = list;
                            boolean zI3 = zI2 | eg4Var3.i(list4);
                            boolean z12 = z10;
                            boolean zH3 = zI3 | eg4Var3.h(z12);
                            mb4 mb4Var2 = mb4Var;
                            boolean zG2 = zH3 | eg4Var3.g(mb4Var2);
                            Object objT6 = eg4Var3.T();
                            b16 b16Var4 = ap1.a;
                            if (zG2 || objT6 == b16Var4) {
                                g73 g73Var = new g73((byte) 0, map4, f83Var2, list4, mb4Var2, z12);
                                eg4Var3.r0(g73Var);
                                objT6 = g73Var;
                            }
                            ci6 ci6VarC = pqg.c(ci6VarA2, (mb4) objT6);
                            if (z11) {
                                eg4Var3.h0(-1054819316);
                                pj2 pj2Var3 = pj2Var2;
                                boolean zG3 = eg4Var3.g(pj2Var3);
                                Function0 function6 = function3;
                                boolean zG4 = zG3 | eg4Var3.g(function6) | eg4Var3.i(list4);
                                float f2 = f;
                                boolean zD = zG4 | eg4Var3.d(f2);
                                Object objT7 = eg4Var3.T();
                                if (zD || objT7 == b16Var4) {
                                    b16Var3 = b16Var4;
                                    j73 j73Var = new j73(f2, (Object) list4, (Object) pj2Var3, (Object) function6, (byte) 0);
                                    eg4Var3.r0(j73Var);
                                    objT7 = j73Var;
                                } else {
                                    b16Var3 = b16Var4;
                                }
                                ci6VarC = jag.e(ci6VarC, (bc4) objT7);
                                if (ge5.i(f83Var2.i, BottomSheet$Transitions.t)) {
                                    eg4Var3.h0(-449651090);
                                    eg4Var3.r(false);
                                } else {
                                    eg4Var3.h0(-449649112);
                                    ci6VarC = zvg.j(ci6VarC, zvg.g(0, 1, eg4Var3), 14);
                                    eg4Var3.r(false);
                                }
                                eg4Var3.r(false);
                            } else {
                                b16Var3 = b16Var4;
                                eg4Var3.h0(-449646805);
                                eg4Var3.r(false);
                            }
                            eg4Var3.r(false);
                            Function0 function7 = function5;
                            if (function7 != null) {
                                ci6VarC = t6h.b(ci6VarC, function7);
                            }
                            final boolean z13 = z9;
                            boolean zH4 = eg4Var3.h(z13);
                            final int i11 = i10;
                            boolean zE = zH4 | eg4Var3.e(i11);
                            final Function0 function8 = function1;
                            boolean zG5 = zE | eg4Var3.g(function8);
                            Object objT8 = eg4Var3.T();
                            if (zG5 || objT8 == b16Var3) {
                                objT8 = new mb4() { // from class: m73
                                    @Override // defpackage.mb4
                                    public final Object invoke(Object obj4) {
                                        ur8 ur8Var = (ur8) obj4;
                                        ur8Var.getClass();
                                        if (z13) {
                                            float f3 = i11;
                                            Float fValueOf = Float.valueOf(f3);
                                            if (f3 <= 0.0f) {
                                                fValueOf = null;
                                            }
                                            float fFloatValue = fValueOf != null ? fValueOf.floatValue() : 1000.0f;
                                            float fFloatValue2 = ((Number) function8.invoke()).floatValue();
                                            float fH = 1.0f - anh.h(fFloatValue2 / fFloatValue, 0.0f, 1.0f);
                                            ur8Var.p(fFloatValue2);
                                            ur8Var.b(fH);
                                        }
                                        return y2c.a;
                                    }
                                };
                                eg4Var3.r0(objT8);
                            }
                            ci6 ci6VarD3 = pze.d(ci6VarC, (mb4) objT8);
                            r96 r96VarC2 = xs0.c(b16.D, false);
                            int iHashCode2 = Long.hashCode(eg4Var3.U);
                            mo7 mo7VarM2 = eg4Var3.m();
                            ci6 ci6VarG2 = p8g.g(eg4Var3, ci6VarD3);
                            to1.d.getClass();
                            eg4Var3.l0();
                            if (eg4Var3.T) {
                                eg4Var3.l(b.t0);
                            } else {
                                eg4Var3.u0();
                            }
                            lfh.g(xb1.F, eg4Var3, r96VarC2);
                            lfh.g(xb1.E, eg4Var3, mo7VarM2);
                            lfh.g(xb1.G, eg4Var3, Integer.valueOf(iHashCode2));
                            lfh.e(eg4Var3);
                            lfh.g(xb1.D, eg4Var3, ci6VarG2);
                            hvg.b(new sd8[]{thb.a.a(nx1Var), thb.b.a(Boolean.valueOf(function7 != null))}, vtg.d(887045825, new n63(f83Var2, o33Var, b2), eg4Var3), eg4Var3, 48);
                            eg4Var3.r(true);
                        } else {
                            eg4Var3.b0();
                        }
                        return y2c.a;
                    }
                };
                z2 = z10;
                eg4Var2 = eg4Var;
                hvg.b(sd8VarArr, vtg.d(-1726249477, ac4Var, eg4Var2), eg4Var2, 48);
                z7 = false;
                eg4Var2.r(false);
                i5 = i;
                map = map3;
                z3 = z11;
                pj2Var = pj2Var2;
                f = f;
                i8 = i9;
            }
            eg4Var2.r(z7);
            eg4Var2.r(true);
            f83 f83Var2 = (f83) oc1.a0(list);
            yi8VarV = eg4Var2.v();
            if (f83Var2 == null) {
                if (yi8VarV == null) {
                    return;
                } else {
                    o63Var = new o63(it0Var, o33Var, list, nx1Var, function0, function1, i, function2, z, mb4Var, c13Var, function3, i2, (byte) 2);
                }
            } else if (z) {
                if (yi8VarV == null) {
                    return;
                } else {
                    o63Var = new o63(it0Var, o33Var, list, nx1Var, function0, function1, i, function2, z, mb4Var, c13Var, function3, i2, (byte) 4);
                }
            } else if (yi8VarV == null) {
                return;
            } else {
                o63Var = new o63(it0Var, o33Var, list, nx1Var, function0, function1, i, function2, z, mb4Var, c13Var, function3, i2, (byte) 3);
            }
        }
        yi8VarV.d = o63Var;
    }

    public static final void e(List list, mb4 mb4Var, boolean z, Map map) {
        Integer num;
        zq0 zq0Var;
        e10 e10VarJ0 = oc1.J0(list);
        ArrayList arrayList = new ArrayList();
        Iterator it2 = e10VarJ0.iterator();
        while (true) {
            zw2 zw2Var = (zw2) it2;
            if (!zw2Var.B.hasNext()) {
                break;
            }
            Object next = zw2Var.next();
            e75 e75Var = (e75) next;
            int i = e75Var.a;
            f83 f83Var = (f83) e75Var.b;
            if (i == 0 || z || (zq0Var = f83Var.i) == null || !zq0Var.p) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        if (it3.hasNext()) {
            Integer num2 = (Integer) map.get(((f83) ((e75) it3.next()).b).a);
            Integer numValueOf = Integer.valueOf(num2 != null ? num2.intValue() : 0);
            while (it3.hasNext()) {
                Integer num3 = (Integer) map.get(((f83) ((e75) it3.next()).b).a);
                Integer numValueOf2 = Integer.valueOf(num3 != null ? num3.intValue() : 0);
                if (numValueOf.compareTo(numValueOf2) < 0) {
                    numValueOf = numValueOf2;
                }
            }
            num = numValueOf;
        } else {
            num = null;
        }
        int iIntValue = num != null ? num.intValue() : 0;
        if (iIntValue > 0) {
            mb4Var.invoke(Integer.valueOf(iIntValue));
        }
    }

    public static final void f(o33 o33Var, eg4 eg4Var, int i) {
        eg4Var.j0(272830460);
        int i2 = (eg4Var.i(o33Var) ? 4 : 2) | i;
        byte b2 = 0;
        boolean z = true;
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            int i3 = i2 & 14;
            boolean z2 = i3 == 4 || eg4Var.g(o33Var);
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (z2 || objT == b16Var) {
                objT = new g83();
                eg4Var.r0(objT);
            }
            g83 g83Var = (g83) objT;
            if (i3 != 4 && !eg4Var.i(o33Var)) {
                z = false;
            }
            Object objT2 = eg4Var.T();
            if (z || objT2 == b16Var) {
                objT2 = new t13(o33Var, (byte) 20);
                eg4Var.r0(objT2);
            }
            fpe.i((Function0) objT2, eg4Var);
            hvg.b(new sd8[]{y19.b.a(o33Var.G0()), i13.a.a(g83Var)}, vtg.d(2065155260, new d73(o33Var, g83Var, b2), eg4Var), eg4Var, 48);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new a90(o33Var, i, (byte) 15);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v72, types: [nx1] */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v120 */
    /* JADX WARN: Type inference failed for: r13v13, types: [byte, int] */
    /* JADX WARN: Type inference failed for: r13v69, types: [ehb] */
    /* JADX WARN: Type inference failed for: r14v57, types: [nx1] */
    /* JADX WARN: Type inference failed for: r14v88 */
    /* JADX WARN: Type inference failed for: r153v0, types: [eg4] */
    /* JADX WARN: Type inference failed for: r2v131 */
    /* JADX WARN: Type inference failed for: r2v132 */
    /* JADX WARN: Type inference failed for: r2v133 */
    /* JADX WARN: Type inference failed for: r2v263, types: [nx1] */
    /* JADX WARN: Type inference failed for: r2v348 */
    /* JADX WARN: Type inference failed for: r2v350 */
    /* JADX WARN: Type inference failed for: r2v352 */
    /* JADX WARN: Type inference failed for: r2v380, types: [ehb] */
    /* JADX WARN: Type inference failed for: r2v409 */
    /* JADX WARN: Type inference failed for: r2v410 */
    /* JADX WARN: Type inference failed for: r2v97 */
    /* JADX WARN: Type inference failed for: r2v98, types: [ehb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r32v2, types: [pn1] */
    /* JADX WARN: Type inference failed for: r3v55, types: [eg4, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v56, types: [eg4] */
    /* JADX WARN: Type inference failed for: r3v57, types: [eg4] */
    /* JADX WARN: Type inference failed for: r3v59, types: [eg4] */
    /* JADX WARN: Type inference failed for: r3v61, types: [eg4] */
    /* JADX WARN: Type inference failed for: r3v65 */
    /* JADX WARN: Type inference failed for: r3v66 */
    /* JADX WARN: Type inference failed for: r3v67 */
    /* JADX WARN: Type inference failed for: r3v68 */
    /* JADX WARN: Type inference failed for: r4v62, types: [e73] */
    /* JADX WARN: Type inference failed for: r4v64, types: [i73] */
    /* JADX WARN: Type inference failed for: r54v0 */
    /* JADX WARN: Type inference failed for: r54v1 */
    /* JADX WARN: Type inference failed for: r54v2 */
    /* JADX WARN: Type inference failed for: r54v3 */
    /* JADX WARN: Type inference failed for: r54v4 */
    /* JADX WARN: Type inference failed for: r54v5 */
    /* JADX WARN: Type inference failed for: r57v8, types: [ehb] */
    /* JADX WARN: Type inference failed for: r5v147, types: [nx1] */
    /* JADX WARN: Type inference failed for: r5v152, types: [eg4] */
    /* JADX WARN: Type inference failed for: r5v182, types: [i73] */
    /* JADX WARN: Type inference failed for: r60v4, types: [java.lang.Object, nx1] */
    /* JADX WARN: Type inference failed for: r64v10 */
    /* JADX WARN: Type inference failed for: r64v3 */
    /* JADX WARN: Type inference failed for: r64v4 */
    /* JADX WARN: Type inference failed for: r64v6 */
    /* JADX WARN: Type inference failed for: r64v7 */
    /* JADX WARN: Type inference failed for: r64v8 */
    /* JADX WARN: Type inference failed for: r64v9 */
    /* JADX WARN: Type inference failed for: r99v0, types: [ehb] */
    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r10v29 ??
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
        	at jadx.core.dex.visitors.ModVisitor.anonymousCallArgMod(ModVisitor.java:535)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.ModVisitor.processAnonymousConstructor(ModVisitor.java:528)
        	at jadx.core.dex.visitors.ModVisitor.replaceStep(ModVisitor.java:111)
        	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:96)
        */
    public static final void g(final defpackage.o33 r150, defpackage.g83 r151, defpackage.kt0 r152, defpackage.eg4 r153, int r154) {
        /*
            Method dump skipped, instruction units count: 10390
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fdh.g(o33, g83, kt0, eg4, int):void");
    }

    public static final z13 h(lp6 lp6Var) {
        return (z13) lp6Var.getValue();
    }

    public static final boolean i(dga dgaVar) {
        return ((Boolean) dgaVar.getValue()).booleanValue();
    }

    public static final int j(dga dgaVar) {
        return ((Number) dgaVar.getValue()).intValue();
    }

    public static final int k(dga dgaVar) {
        return ((Number) dgaVar.getValue()).intValue();
    }

    public static final be9 l(dga dgaVar) {
        return (be9) dgaVar.getValue();
    }

    public static final List m(lp6 lp6Var) {
        return (List) lp6Var.getValue();
    }

    public static final boolean n(lp6 lp6Var) {
        return ((Boolean) lp6Var.getValue()).booleanValue();
    }

    public static final boolean o(lp6 lp6Var) {
        return ((Boolean) lp6Var.getValue()).booleanValue();
    }

    public static final void p(lp6 lp6Var, f57 f57Var) {
        lp6Var.setValue(f57Var);
    }

    public static final boolean q(lp6 lp6Var) {
        return ((Boolean) lp6Var.getValue()).booleanValue();
    }

    public static final boolean r(lp6 lp6Var) {
        return ((Boolean) lp6Var.getValue()).booleanValue();
    }

    public static final boolean s(lp6 lp6Var) {
        return ((Boolean) lp6Var.getValue()).booleanValue();
    }

    public static final boolean t(dga dgaVar) {
        return ((Boolean) dgaVar.getValue()).booleanValue();
    }

    public static final void u(int i, nx1 nx1Var, o33 o33Var, eg4 eg4Var, ci6 ci6Var) {
        int i2;
        so1 so1Var;
        b16 b16Var;
        String strH;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(-1914258306);
        int i3 = i | (eg4Var2.i(o33Var) ? 4 : 2) | (eg4Var2.i(nx1Var) ? 32 : 16) | (eg4Var.g(ci6Var) ? 256 : 128);
        if (eg4Var2.Y(i3 & 1, (i3 & 147) != 146)) {
            lp6 lp6Var = nx1Var.g;
            gga ggaVar = o33Var.O0().i.b;
            Object objT = eg4Var2.T();
            b16 b16Var2 = ap1.a;
            if (objT == b16Var2) {
                objT = new sl2((byte) 22);
                eg4Var2.r0(objT);
            }
            lp6 lp6VarB = nig.b(ggaVar, (mb4) objT, eg4Var2, 384);
            gga ggaVar2 = o33Var.O0().j.b;
            Object objT2 = eg4Var2.T();
            if (objT2 == b16Var2) {
                objT2 = new sl2((byte) 24);
                eg4Var2.r0(objT2);
            }
            lp6 lp6VarB2 = nig.b(ggaVar2, (mb4) objT2, eg4Var2, 384);
            e04 e04Var = (e04) o33Var.r0.getValue();
            Boolean bool = Boolean.FALSE;
            Object objT3 = eg4Var2.T();
            if (objT3 == b16Var2) {
                objT3 = new sl2((byte) 25);
                eg4Var2.r0(objT3);
            }
            lp6 lp6VarA = nig.a(e04Var, bool, (mb4) objT3, eg4Var2, 3120);
            lp6 lp6VarT = rye.t(new ps2(56.0f), eg4Var2);
            Boolean boolValueOf = Boolean.valueOf(((be9) lp6Var.getValue()).l());
            int i4 = i3 & 14;
            boolean zG = eg4Var2.g(lp6Var) | (i4 == 4 || eg4Var2.i(o33Var));
            Object objT4 = eg4Var2.T();
            if (zG || objT4 == b16Var2) {
                objT4 = new j40(o33Var, lp6Var, null, (byte) 11);
                eg4Var2.r0(objT4);
            }
            fpe.d((ac4) objT4, eg4Var2, boolValueOf);
            long jLongValue = ((Number) lp6VarB2.getValue()).longValue();
            if (jLongValue < 0) {
                jLongValue = 0;
            }
            boolean zH = eg4Var2.h(((Boolean) lp6VarA.getValue()).booleanValue());
            Object objT5 = eg4Var2.T();
            if (zH || objT5 == b16Var2) {
                boolean zBooleanValue = ((Boolean) lp6VarA.getValue()).booleanValue();
                uc1 uc1Var = Color.Companion;
                if (zBooleanValue) {
                    uc1Var.getClass();
                    objT5 = new hp0(Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.5f, 0.0f, 0.0f, 0.0f, 14, null), 5);
                } else {
                    uc1Var.getClass();
                    objT5 = new hp0(Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.9f, 0.0f, 0.0f, 0.0f, 14, null), 5);
                }
                eg4Var2.r0(objT5);
            } else {
                lp6VarB = lp6VarB;
            }
            wg1 wg1Var = (wg1) objT5;
            boolean zF = eg4Var2.f(jLongValue);
            Object objT6 = eg4Var2.T();
            if (zF || objT6 == b16Var2) {
                objT6 = d0h.d(jLongValue);
                eg4Var2.r0(objT6);
            }
            String str = (String) objT6;
            float f = 0.0f + ((ps2) lp6VarT.getValue()).A + 4.0f;
            Object objT7 = eg4Var2.T();
            if (objT7 == b16Var2) {
                objT7 = new ehb();
                eg4Var2.r0(objT7);
            }
            ehb ehbVar = (ehb) objT7;
            int i5 = o33.v0;
            int i6 = i3 & 112;
            pib pibVarD = f7h.d(o33Var, nx1Var, ehbVar, eg4Var2, i4 | 456 | i6);
            ci6 ci6VarM = vqg.m(s1h.e(nib.b(t1a.d(ci6Var, 1.0f), pibVarD, TimelineGesturePreset.F, eg4Var2, 384), "editor_fullscreen_gestures"), 0.0f, 8.0f, 0.0f, 16.0f, 5);
            cn0 cn0Var = b16.D;
            r96 r96VarC = xs0.c(cn0Var, false);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarM);
            to1.d.getClass();
            eg4Var2.l0();
            lp6 lp6Var2 = lp6VarB;
            boolean z = eg4Var2.T;
            re5 re5Var = b.t0;
            if (z) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            so1 so1Var2 = xb1.F;
            lfh.g(so1Var2, eg4Var2, r96VarC);
            so1 so1Var3 = xb1.E;
            lfh.g(so1Var3, eg4Var2, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            long j = jLongValue;
            so1 so1Var4 = xb1.G;
            lfh.g(so1Var4, eg4Var2, numValueOf);
            lfh.e(eg4Var2);
            so1 so1Var5 = xb1.D;
            lfh.g(so1Var5, eg4Var2, ci6VarG);
            zh6 zh6Var = zh6.b;
            ci6 ci6VarE = s1h.e(nhg.d(t1a.f(t1a.d(zh6Var, 1.0f), f)), "editor_fullscreen_timeline");
            r96 r96VarC2 = xs0.c(cn0Var, false);
            int iHashCode2 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM2 = eg4Var2.m();
            ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarE);
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            lfh.g(so1Var2, eg4Var2, r96VarC2);
            lfh.g(so1Var3, eg4Var2, mo7VarM2);
            lq0.u(iHashCode2, eg4Var2, so1Var4, eg4Var2);
            lfh.g(so1Var5, eg4Var2, ci6VarG2);
            long j2 = ((t86) eg4Var2.k(w86.a)).a.n;
            cn0 cn0Var2 = b16.H;
            jt0 jt0Var = jt0.a;
            ci6 ci6VarF = t1a.f(t1a.d(jt0Var.a(zh6Var, cn0Var2), 1.0f), ((ps2) lp6VarT.getValue()).A);
            Object objT8 = eg4Var2.T();
            if (objT8 == b16Var2) {
                objT8 = new sl2((byte) 26);
                eg4Var2.r0(objT8);
            }
            g6h.e(ehbVar, nx1Var, (mb4) objT8, j2, khd.b, vtg.d(-990892868, new ll0(o33Var, nx1Var, lp6VarT, pibVarD), eg4Var2), khd.c, ci6VarF, 0.0f, null, eg4Var, 1794502 | i6, 768);
            a6h.a(0, 0L, eg4Var, jt0Var.a(t1a.f(zh6Var, f), cn0Var2));
            cn0 cn0Var3 = b16.G;
            ci6 ci6VarF2 = t1a.f(jt0Var.a(zh6Var, cn0Var3), ((ps2) lp6VarT.getValue()).A);
            r96 r96VarC3 = xs0.c(cn0Var, false);
            int iHashCode3 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM3 = eg4Var.m();
            ci6 ci6VarG3 = p8g.g(eg4Var, ci6VarF2);
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var2, eg4Var, r96VarC3);
            lfh.g(so1Var3, eg4Var, mo7VarM3);
            lq0.u(iHashCode3, eg4Var, so1Var4, eg4Var);
            lfh.g(so1Var5, eg4Var, ci6VarG3);
            ci6 ci6VarM2 = vqg.m(jt0Var.a(zh6Var, cn0Var3), 8.0f, 0.0f, 0.0f, 0.0f, 14);
            i39 i39VarA = h39.a(p35.a, b16.N, eg4Var, 48);
            int iHashCode4 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM4 = eg4Var.m();
            ci6 ci6VarG4 = p8g.g(eg4Var, ci6VarM2);
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var2, eg4Var, i39VarA);
            lfh.g(so1Var3, eg4Var, mo7VarM4);
            lq0.u(iHashCode4, eg4Var, so1Var4, eg4Var);
            lfh.g(so1Var5, eg4Var, ci6VarG4);
            y47 y47VarB = k55.b((jw2) yv2.r.getValue(), eg4Var, 0);
            String strH2 = mqg.h((zoa) ela.K.getValue(), eg4Var, 0);
            Color.Companion.getClass();
            hp0 hp0Var = new hp0(Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.9f, 0.0f, 0.0f, 0.0f, 14, null), 5);
            ci6 ci6VarK = t1a.k(zh6Var, 40.0f);
            Object objT9 = eg4Var.T();
            if (objT9 == b16Var2) {
                objT9 = lq0.i(eg4Var);
            }
            lo6 lo6Var = (lo6) objT9;
            vx8 vx8VarA = jx8.a(false, 0.0f, 0L, null, 254);
            boolean z2 = i4 == 4 || eg4Var.i(o33Var);
            Object objT10 = eg4Var.T();
            if (z2 || objT10 == b16Var2) {
                i2 = i4;
                so1Var = so1Var5;
                b16Var = b16Var2;
                objT10 = new q62(0, o33Var, o33.class, "toggleFullscreen", "toggleFullscreen()V", 0, (byte) 10);
                eg4Var.r0(objT10);
            } else {
                i2 = i4;
                so1Var = so1Var5;
                b16Var = b16Var2;
            }
            r45.a(y47VarB, strH2, vqg.i(ws8.a(ci6VarK, lo6Var, vx8VarA, false, null, (Function0) ((ui5) objT10), 28), r33), null, null, 0.0f, hp0Var, eg4Var, 1572872, 56);
            y47 y47VarB2 = k55.b(((Boolean) lp6Var2.getValue()).booleanValue() ? (jw2) yv2.e0.getValue() : (jw2) yv2.i0.getValue(), eg4Var, 0);
            if (((Boolean) lp6Var2.getValue()).booleanValue()) {
                eg4Var.h0(954938216);
                strH = mqg.h((zoa) ima.m0.getValue(), eg4Var, 0);
                eg4Var.r(false);
            } else {
                eg4Var.h0(954940199);
                strH = mqg.h((zoa) ima.r0.getValue(), eg4Var, 0);
                eg4Var.r(false);
            }
            ci6 ci6VarK2 = t1a.k(zh6Var, 40.0f);
            Object objT11 = eg4Var.T();
            b16 b16Var3 = b16Var;
            if (objT11 == b16Var3) {
                objT11 = lq0.i(eg4Var);
            }
            lo6 lo6Var2 = (lo6) objT11;
            vx8 vx8VarA2 = jx8.a(false, 0.0f, 0L, null, 254);
            int i7 = i2;
            boolean zG2 = eg4Var.g(lp6VarA) | eg4Var.g(lp6Var2) | (i7 == 4 || eg4Var.i(o33Var));
            Object objT12 = eg4Var.T();
            if (zG2 || objT12 == b16Var3) {
                objT12 = new p63(o33Var, lp6VarA, lp6Var2, (byte) 0);
                eg4Var.r0(objT12);
            }
            r45.a(y47VarB2, strH, vqg.i(ws8.a(ci6VarK2, lo6Var2, vx8VarA2, false, null, (Function0) objT12, 28), r33), null, null, 0.0f, wg1Var, eg4Var, 8, 56);
            eg4Var.r(true);
            eg4Var.r(true);
            cn0 cn0Var4 = b16.I;
            ci6 ci6VarF3 = t1a.f(jt0Var.a(zh6Var, cn0Var4), ((ps2) lp6VarT.getValue()).A);
            r96 r96VarC4 = xs0.c(cn0Var, false);
            int iHashCode5 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM5 = eg4Var.m();
            ci6 ci6VarG5 = p8g.g(eg4Var, ci6VarF3);
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var2, eg4Var, r96VarC4);
            lfh.g(so1Var3, eg4Var, mo7VarM5);
            lq0.u(iHashCode5, eg4Var, so1Var4, eg4Var);
            so1 so1Var6 = so1Var;
            lfh.g(so1Var6, eg4Var, ci6VarG5);
            ci6 ci6VarM3 = vqg.m(jt0Var.a(zh6Var, cn0Var4), 0.0f, 0.0f, 8.0f, 0.0f, 11);
            xk1 xk1VarA = wk1.a(p35.e, b16.R, eg4Var, 54);
            int iHashCode6 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM6 = eg4Var.m();
            ci6 ci6VarG6 = p8g.g(eg4Var, ci6VarM3);
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var2, eg4Var, xk1VarA);
            lfh.g(so1Var3, eg4Var, mo7VarM6);
            lq0.u(iHashCode6, eg4Var, so1Var4, eg4Var);
            lfh.g(so1Var6, eg4Var, ci6VarG6);
            int i8 = o33.v0;
            v(o33Var, j, eg4Var, 8 | i7);
            g4b.b(str, null, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.7f, 0.0f, 0.0f, 0.0f, 14, null), null, n2h.d(12), g64.H, v44.D, 0L, null, 0L, 1, false, 1, 0, null, null, eg4Var, 1597824, 28032, 233258);
            eg4Var2 = eg4Var;
            eg4Var2.r(true);
            eg4Var2.r(true);
            eg4Var2.r(true);
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new w01(o33Var, nx1Var, ci6Var, i, (byte) 2);
        }
    }

    public static final void v(final o33 o33Var, final long j, eg4 eg4Var, final int i) {
        int i2;
        eg4Var.j0(-1755775478);
        if ((i & 6) == 0) {
            i2 = i | ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.f(j) ? 32 : 16;
        }
        byte b2 = 1;
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            gga ggaVar = o33Var.O0().i.b;
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new r63(b2);
                eg4Var.r0(objT);
            }
            long jK = anh.k(((Number) nig.b(ggaVar, (mb4) objT, eg4Var, 384).getValue()).longValue(), 0L, j);
            boolean zF = eg4Var.f(jK);
            Object objT2 = eg4Var.T();
            if (zF || objT2 == b16Var) {
                objT2 = d0h.d(jK);
                eg4Var.r0(objT2);
            }
            long jD = n2h.d(12);
            g64 g64Var = g64.J;
            Color.Companion.getClass();
            g4b.b((String) objT2, null, ColorKt.Color(4294967295L), null, jD, g64Var, v44.D, 0L, null, 0L, 1, false, 1, 0, null, null, eg4Var, 1597824, 28032, 233258);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: z63
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int i3 = knh.i(i | 1);
                    fdh.v(o33Var, j, (eg4) obj, i3);
                    return y2c.a;
                }
            };
        }
    }

    public static final void w(ps0 ps0Var, ps0 ps0Var2, ci6 ci6Var, eg4 eg4Var, int i) {
        ci6 ci6Var2;
        eg4Var.j0(-1254144074);
        int i2 = i | (eg4Var.g(ps0Var) ? 4 : 2) | (eg4Var.g(ps0Var2) ? 32 : 16);
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            pj2 pj2Var = (pj2) eg4Var.k(jq1.e);
            int iB = (int) (ps0Var.b() & 4294967295L);
            int iB2 = (int) (ps0Var.b() >> 32);
            int i3 = anh.i(y86.f(Float.intBitsToFloat((int) (ps0Var2.a() >> 32)) - Float.intBitsToFloat((int) (ps0Var.a() >> 32))), 0, iB2);
            int i4 = anh.i(((int) (ps0Var2.b() >> 32)) + i3, 0, iB2);
            int i5 = anh.i(y86.f(Float.intBitsToFloat((int) (ps0Var2.a() & 4294967295L)) - Float.intBitsToFloat((int) (ps0Var.a() & 4294967295L))), 0, iB);
            int i6 = anh.i(((int) (ps0Var2.b() & 4294967295L)) + i5, 0, iB);
            cn0 cn0Var = b16.D;
            r96 r96VarC = xs0.c(cn0Var, false);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6Var2 = ci6Var;
            ci6 ci6VarG = p8g.g(eg4Var, ci6Var2);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, r96VarC);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            jt0 jt0Var = jt0.a;
            zh6 zh6Var = zh6.b;
            int i7 = i6 - i5;
            x(t1a.f(t1a.o(vqg.m(jt0Var.a(zh6Var, cn0Var), 0.0f, pj2Var.mo78toDpu2uoSUM(i5), 0.0f, 0.0f, 13), pj2Var.mo78toDpu2uoSUM(i3)), pj2Var.mo78toDpu2uoSUM(i7)), eg4Var, 0);
            x(t1a.f(t1a.o(vqg.m(jt0Var.a(zh6Var, b16.F), 0.0f, pj2Var.mo78toDpu2uoSUM(i5), 0.0f, 0.0f, 13), pj2Var.mo78toDpu2uoSUM(iB2 - i4)), pj2Var.mo78toDpu2uoSUM(i7)), eg4Var, 0);
            x(t1a.f(t1a.d(jt0Var.a(zh6Var, cn0Var), 1.0f), pj2Var.mo78toDpu2uoSUM(i5)), eg4Var, 0);
            ci6 ci6VarD = t1a.d(jt0Var.a(zh6Var, b16.J), 1.0f);
            int i8 = iB - i6;
            if (i8 < 0) {
                i8 = 0;
            }
            x(t1a.f(ci6VarD, pj2Var.mo78toDpu2uoSUM(i8)), eg4Var, 0);
            eg4Var.r(true);
        } else {
            ci6Var2 = ci6Var;
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new w53((byte) 18, i, (Object) ps0Var, (Object) ps0Var2, (Object) ci6Var2);
        }
    }

    public static final void x(ci6 ci6Var, eg4 eg4Var, int i) {
        eg4Var.j0(1517733301);
        int i2 = (eg4Var.g(ci6Var) ? 4 : 2) | i;
        byte b2 = 1;
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            Object objT = eg4Var.T();
            if (objT == ap1.a) {
                objT = do1.E;
                eg4Var.r0(objT);
            }
            xs0.a(iwa.a(ci6Var, y2c.a, (PointerInputEventHandler) objT), eg4Var, 0);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new i43(ci6Var, i, b2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0095  */
    /* JADX WARN: Code duplicated, block: B:40:0x0097  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:45:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:48:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:54:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:57:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:60:0x0100  */
    /* JADX WARN: Code duplicated, block: B:61:0x0102  */
    /* JADX WARN: Code duplicated, block: B:64:0x0117  */
    /* JADX WARN: Code duplicated, block: B:65:0x0119  */
    /* JADX WARN: Code duplicated, block: B:70:0x012e  */
    /* JADX WARN: Code duplicated, block: B:81:0x018d  */
    /* JADX WARN: Code duplicated, block: B:82:0x018f  */
    /* JADX WARN: Code duplicated, block: B:86:0x0199  */
    /* JADX WARN: Code duplicated, block: B:88:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:91:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:94:? A[RETURN, SYNTHETIC] */
    public static final void y(final boolean z, final Enum r21, final List list, final String str, final mb4 mb4Var, final mb4 mb4Var2, mb4 mb4Var3, final Function0 function0, final mb4 mb4Var4, boolean z2, eg4 eg4Var, final int i, final int i2) {
        boolean z3;
        int i3;
        byte b2;
        boolean z4;
        final mb4 mb4Var5;
        final boolean z5;
        yi8 yi8VarV;
        Object objT;
        b16 b16Var;
        final mb4 mb4Var6;
        Object objT2;
        lp6 lp6Var;
        Object objT3;
        ip ipVar;
        Object objT4;
        ip ipVar2;
        float fMo81toPx0680j_4;
        boolean z6;
        int i4;
        boolean z7;
        boolean zD;
        Object objT5;
        ip ipVar3;
        ip ipVar4;
        boolean z8;
        int iMo75roundToPx0680j_4;
        int iMo75roundToPx0680j_5;
        boolean z9;
        boolean z10;
        Object objT6;
        r21.getClass();
        list.getClass();
        mb4Var.getClass();
        mb4Var2.getClass();
        function0.getClass();
        mb4Var4.getClass();
        eg4Var.j0(763442606);
        int i5 = i | (eg4Var.h(z) ? 4 : 2) | (eg4Var.g(r21) ? 32 : 16) | (eg4Var.g(list) ? 256 : 128) | 1572864;
        if ((i & 12582912) == 0) {
            i5 |= eg4Var.i(function0) ? 8388608 : 4194304;
        }
        int i6 = i5 | (eg4Var.i(mb4Var4) ? 67108864 : 33554432);
        int i7 = i2 & 512;
        if (i7 == 0) {
            if ((i & 805306368) == 0) {
                z3 = z2;
                i6 |= eg4Var.h(z3) ? 536870912 : 268435456;
            }
            i3 = i6;
            b2 = 0;
            if ((i3 & 306783379) != 306783378) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (eg4Var.Y(i3 & 1, z4)) {
                objT = eg4Var.T();
                b16Var = ap1.a;
                if (objT == b16Var) {
                    objT = new r63(b2);
                    eg4Var.r0(objT);
                }
                mb4Var6 = (mb4) objT;
                if (i7 != 0) {
                    z3 = true;
                }
                pj2 pj2Var = (pj2) eg4Var.k(jq1.e);
                objT2 = eg4Var.T();
                if (objT2 == b16Var) {
                    objT2 = rye.i(Boolean.FALSE);
                    eg4Var.r0(objT2);
                }
                lp6Var = (lp6) objT2;
                objT3 = eg4Var.T();
                if (objT3 == b16Var) {
                    objT3 = l82.a(0.0f);
                    eg4Var.r0(objT3);
                }
                ipVar = (ip) objT3;
                objT4 = eg4Var.T();
                if (objT4 == b16Var) {
                    objT4 = l82.a(0.0f);
                    eg4Var.r0(objT4);
                }
                ipVar2 = (ip) objT4;
                fMo81toPx0680j_4 = pj2Var.mo81toPx0680j_4(8.0f);
                Boolean boolValueOf = Boolean.valueOf(z);
                if ((i3 & 14) == 4) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                boolean zI = z6 | eg4Var.i(ipVar) | eg4Var.i(ipVar2);
                i4 = i3 & 1879048192;
                if (i4 == 536870912) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                zD = zI | z7 | eg4Var.d(fMo81toPx0680j_4);
                objT5 = eg4Var.T();
                if (!zD || objT5 == b16Var) {
                    ipVar3 = ipVar;
                    ipVar4 = ipVar2;
                    objT5 = new a83(z, ipVar3, ipVar4, z3, fMo81toPx0680j_4, lp6Var, null);
                    eg4Var.r0(objT5);
                } else {
                    ipVar3 = ipVar;
                    ipVar4 = ipVar2;
                }
                fpe.d((ac4) objT5, eg4Var, boolValueOf);
                if (z && !((Boolean) lp6Var.getValue()).booleanValue()) {
                    yi8 yi8VarV2 = eg4Var.v();
                    if (yi8VarV2 != null) {
                        final byte b3 = 0;
                        final boolean z11 = z3;
                        yi8VarV2.d = new ac4() { // from class: s63
                            @Override // defpackage.ac4
                            public final Object invoke(Object obj, Object obj2) {
                                byte b4 = b3;
                                y2c y2cVar = y2c.a;
                                int i8 = i;
                                switch (b4) {
                                    case 0:
                                        ((Integer) obj2).getClass();
                                        int i9 = knh.i(i8 | 1);
                                        fdh.y(z, r21, list, str, mb4Var, mb4Var2, mb4Var6, function0, mb4Var4, z11, (eg4) obj, i9, i2);
                                        break;
                                    default:
                                        ((Integer) obj2).getClass();
                                        int i10 = knh.i(i8 | 1);
                                        fdh.y(z, r21, list, str, mb4Var, mb4Var2, mb4Var6, function0, mb4Var4, z11, (eg4) obj, i10, i2);
                                        break;
                                }
                                return y2cVar;
                            }
                        };
                        return;
                    }
                    return;
                }
                z8 = z3;
                mb4Var5 = mb4Var6;
                iMo75roundToPx0680j_4 = r29.mo75roundToPx0680j_4(8.0f);
                iMo75roundToPx0680j_5 = pj2Var.mo75roundToPx0680j_4(8.0f);
                boolean zE = eg4Var.e(iMo75roundToPx0680j_4) | eg4Var.e(iMo75roundToPx0680j_5);
                if (i4 == 536870912) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                z10 = zE | z9;
                objT6 = eg4Var.T();
                if (z10 || objT6 == b16Var) {
                    objT6 = new e(iMo75roundToPx0680j_4, iMo75roundToPx0680j_5, z8);
                    eg4Var.r0(objT6);
                }
                z5 = z8;
                hm.a((e) objT6, function0, new dy7(26, true), vtg.d(-594674480, new pjc(str, ipVar3, ipVar4, list, r21, mb4Var5, mb4Var4, mb4Var, mb4Var2), eg4Var), eg4Var, ((i3 >> 18) & 112) | 3456, 0);
            } else {
                eg4Var.b0();
                mb4Var5 = mb4Var3;
                z5 = z3;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                final byte b4 = 1;
                yi8VarV.d = new ac4() { // from class: s63
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        byte b5 = b4;
                        y2c y2cVar = y2c.a;
                        int i8 = i;
                        switch (b5) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int i9 = knh.i(i8 | 1);
                                fdh.y(z, r21, list, str, mb4Var, mb4Var2, mb4Var5, function0, mb4Var4, z5, (eg4) obj, i9, i2);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int i10 = knh.i(i8 | 1);
                                fdh.y(z, r21, list, str, mb4Var, mb4Var2, mb4Var5, function0, mb4Var4, z5, (eg4) obj, i10, i2);
                                break;
                        }
                        return y2cVar;
                    }
                };
            }
        }
        i6 |= 805306368;
        z3 = z2;
        i3 = i6;
        b2 = 0;
        if ((i3 & 306783379) != 306783378) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (eg4Var.Y(i3 & 1, z4)) {
            objT = eg4Var.T();
            b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new r63(b2);
                eg4Var.r0(objT);
            }
            mb4Var6 = (mb4) objT;
            if (i7 != 0) {
                z3 = true;
            }
            pj2 pj2Var2 = (pj2) eg4Var.k(jq1.e);
            objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                objT2 = rye.i(Boolean.FALSE);
                eg4Var.r0(objT2);
            }
            lp6Var = (lp6) objT2;
            objT3 = eg4Var.T();
            if (objT3 == b16Var) {
                objT3 = l82.a(0.0f);
                eg4Var.r0(objT3);
            }
            ipVar = (ip) objT3;
            objT4 = eg4Var.T();
            if (objT4 == b16Var) {
                objT4 = l82.a(0.0f);
                eg4Var.r0(objT4);
            }
            ipVar2 = (ip) objT4;
            fMo81toPx0680j_4 = pj2Var2.mo81toPx0680j_4(8.0f);
            Boolean boolValueOf2 = Boolean.valueOf(z);
            if ((i3 & 14) == 4) {
                z6 = true;
            } else {
                z6 = false;
            }
            boolean zI2 = z6 | eg4Var.i(ipVar) | eg4Var.i(ipVar2);
            i4 = i3 & 1879048192;
            if (i4 == 536870912) {
                z7 = true;
            } else {
                z7 = false;
            }
            zD = zI2 | z7 | eg4Var.d(fMo81toPx0680j_4);
            objT5 = eg4Var.T();
            if (zD) {
                ipVar3 = ipVar;
                ipVar4 = ipVar2;
                objT5 = new a83(z, ipVar3, ipVar4, z3, fMo81toPx0680j_4, lp6Var, null);
                eg4Var.r0(objT5);
            } else {
                ipVar3 = ipVar;
                ipVar4 = ipVar2;
                objT5 = new a83(z, ipVar3, ipVar4, z3, fMo81toPx0680j_4, lp6Var, null);
                eg4Var.r0(objT5);
            }
            fpe.d((ac4) objT5, eg4Var, boolValueOf2);
            if (z) {
            }
            z8 = z3;
            mb4Var5 = mb4Var6;
            iMo75roundToPx0680j_4 = r29.mo75roundToPx0680j_4(8.0f);
            iMo75roundToPx0680j_5 = pj2Var2.mo75roundToPx0680j_4(8.0f);
            boolean zE2 = eg4Var.e(iMo75roundToPx0680j_4) | eg4Var.e(iMo75roundToPx0680j_5);
            if (i4 == 536870912) {
                z9 = true;
            } else {
                z9 = false;
            }
            z10 = zE2 | z9;
            objT6 = eg4Var.T();
            if (z10) {
                objT6 = new e(iMo75roundToPx0680j_4, iMo75roundToPx0680j_5, z8);
                eg4Var.r0(objT6);
            } else {
                objT6 = new e(iMo75roundToPx0680j_4, iMo75roundToPx0680j_5, z8);
                eg4Var.r0(objT6);
            }
            z5 = z8;
            hm.a((e) objT6, function0, new dy7(26, true), vtg.d(-594674480, new pjc(str, ipVar3, ipVar4, list, r21, mb4Var5, mb4Var4, mb4Var, mb4Var2), eg4Var), eg4Var, ((i3 >> 18) & 112) | 3456, 0);
        } else {
            eg4Var.b0();
            mb4Var5 = mb4Var3;
            z5 = z3;
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            final byte b5 = 1;
            yi8VarV.d = new ac4() { // from class: s63
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    byte b6 = b5;
                    y2c y2cVar = y2c.a;
                    int i8 = i;
                    switch (b6) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int i9 = knh.i(i8 | 1);
                            fdh.y(z, r21, list, str, mb4Var, mb4Var2, mb4Var5, function0, mb4Var4, z5, (eg4) obj, i9, i2);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int i10 = knh.i(i8 | 1);
                            fdh.y(z, r21, list, str, mb4Var, mb4Var2, mb4Var5, function0, mb4Var4, z5, (eg4) obj, i10, i2);
                            break;
                    }
                    return y2cVar;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x019c  */
    /* JADX WARN: Code duplicated, block: B:106:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:109:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:111:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:113:0x0202  */
    /* JADX WARN: Code duplicated, block: B:116:0x020e  */
    /* JADX WARN: Code duplicated, block: B:118:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x0091  */
    /* JADX WARN: Code duplicated, block: B:48:0x0097  */
    /* JADX WARN: Code duplicated, block: B:49:0x009a  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:57:0x00b7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:58:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:59:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:61:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:62:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:64:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:65:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:68:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:69:0x00de  */
    /* JADX WARN: Code duplicated, block: B:72:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:74:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:77:0x014b  */
    /* JADX WARN: Code duplicated, block: B:78:0x014e  */
    /* JADX WARN: Code duplicated, block: B:81:0x0155  */
    /* JADX WARN: Code duplicated, block: B:82:0x0158  */
    /* JADX WARN: Code duplicated, block: B:86:0x0164  */
    /* JADX WARN: Code duplicated, block: B:91:0x0179  */
    /* JADX WARN: Code duplicated, block: B:94:0x0184  */
    /* JADX WARN: Code duplicated, block: B:95:0x0187  */
    /* JADX WARN: Code duplicated, block: B:98:0x018f  */
    /* JADX WARN: Code duplicated, block: B:99:0x0192  */
    public static final void z(final jw2 jw2Var, final String str, final boolean z, boolean z2, Function0 function0, ci6 ci6Var, final Function0 function1, eg4 eg4Var, final int i, final int i2) {
        boolean z3;
        int i3;
        Function0 function2;
        int i4;
        ci6 ci6Var2;
        boolean z4;
        final boolean z5;
        final Function0 function3;
        final ci6 ci6Var3;
        yi8 yi8VarV;
        Function0 function4;
        ci6 ci6Var4;
        float f;
        long jM13copywmQWz5c$default;
        boolean z6;
        int i5;
        boolean z7;
        boolean z8;
        Object objT;
        boolean z9;
        boolean z10;
        boolean z11;
        boolean z12;
        Object objT2;
        long j;
        int i6;
        jw2Var.getClass();
        str.getClass();
        function1.getClass();
        eg4Var.j0(1620059646);
        int i7 = (eg4Var.g(jw2Var) ? 4 : 2) | i | (eg4Var.g(str) ? 32 : 16);
        if ((i & 384) == 0) {
            i7 |= eg4Var.h(z) ? 256 : 128;
        }
        int i8 = i2 & 8;
        if (i8 != 0) {
            i3 = i7 | 3072;
            z3 = z2;
        } else {
            z3 = z2;
            i3 = i7 | (eg4Var.h(z3) ? 2048 : 1024);
        }
        int i9 = i2 & 16;
        if (i9 != 0) {
            i4 = i3 | 24576;
            function2 = function0;
        } else {
            function2 = function0;
            i4 = i3 | (eg4Var.i(function2) ? 16384 : 8192);
        }
        int i10 = i2 & 32;
        if (i10 == 0) {
            if ((196608 & i) == 0) {
                ci6Var2 = ci6Var;
                i4 |= eg4Var.g(ci6Var2) ? 131072 : 65536;
            }
            if ((i & 1572864) == 0) {
                if (eg4Var.i(function1)) {
                    i6 = 1048576;
                } else {
                    i6 = 524288;
                }
                i4 |= i6;
            }
            if ((i4 & 599187) != 599186) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (eg4Var.Y(i4 & 1, z4)) {
                if (i8 != 0) {
                    z5 = true;
                } else {
                    z5 = z3;
                }
                if (i9 != 0) {
                    function4 = null;
                } else {
                    function4 = function2;
                }
                if (i10 != 0) {
                    ci6Var4 = zh6.b;
                } else {
                    ci6Var4 = ci6Var2;
                }
                ci6 ci6VarC = nhg.c(t1a.k(ci6Var4, 36.0f), v29.a(4.0f));
                if (z5) {
                    f = 1.0f;
                } else {
                    f = 0.5f;
                }
                ci6 ci6VarA = amh.a(ci6VarC, f);
                if (z) {
                    eg4Var.h0(2099176741);
                    jM13copywmQWz5c$default = en6.m(eg4Var).a;
                } else {
                    eg4Var.h0(2099178257);
                    jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(en6.m(eg4Var).p, 0.92f, 0.0f, 0.0f, 0.0f, 14, null);
                }
                eg4Var.r(false);
                ci6 ci6VarK = ge5.k(ci6VarA, jM13copywmQWz5c$default, nug.a);
                Color.Companion.getClass();
                ci6 ci6VarE = b0e.e(ci6VarK, 1.0f, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.09f, 0.0f, 0.0f, 0.0f, 14, null), v29.a(4.0f));
                if ((i4 & 896) == 256) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                i5 = i4 & 7168;
                if (i5 == 2048) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                z8 = z6 | z7;
                objT = eg4Var.T();
                b16 b16Var = ap1.a;
                if (z8 || objT == b16Var) {
                    objT = new mb4() { // from class: u63
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj) {
                            yf9 yf9Var = (yf9) obj;
                            yf9Var.getClass();
                            vf9.h(yf9Var, z);
                            y2c y2cVar = y2c.a;
                            if (!z5) {
                                yf9Var.a(uf9.j, y2cVar);
                            }
                            return y2cVar;
                        }
                    };
                    eg4Var.r0(objT);
                }
                ci6 ci6VarA2 = nf9.a(ci6VarE, false, (mb4) objT);
                if (z5 && function4 == null) {
                    z9 = false;
                } else {
                    z9 = true;
                }
                xx8 xx8Var = new xx8(0);
                if (i5 == 2048) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                if ((3670016 & i4) == 1048576) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                z12 = z10 | z11 | ((57344 & i4) == 16384);
                objT2 = eg4Var.T();
                if (z12 || objT2 == b16Var) {
                    objT2 = new v63(z5, function1, function4, (byte) 0);
                    eg4Var.r0(objT2);
                }
                ci6 ci6VarI = vqg.i(ws8.b(ci6VarA2, z9, null, xx8Var, (Function0) objT2, 10), 8.0f);
                if (z) {
                    eg4Var.h0(2099193831);
                    j = en6.m(eg4Var).b;
                } else {
                    eg4Var.h0(2099195146);
                    j = en6.m(eg4Var).o;
                }
                eg4Var.r(false);
                r45.a(k55.b(jw2Var, eg4Var, i4 & 14), str, ci6VarI, null, null, 0.0f, new hp0(j, 5), eg4Var, 8 | (i4 & 112), 56);
                function3 = function4;
                ci6Var3 = ci6Var4;
            } else {
                eg4Var.b0();
                z5 = z3;
                function3 = function2;
                ci6Var3 = ci6Var2;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: w63
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        fdh.z(jw2Var, str, z, z5, function3, ci6Var3, function1, (eg4) obj, knh.i(i | 1), i2);
                        return y2c.a;
                    }
                };
            }
        }
        i4 |= 196608;
        ci6Var2 = ci6Var;
        if ((i & 1572864) == 0) {
            if (eg4Var.i(function1)) {
                i6 = 1048576;
            } else {
                i6 = 524288;
            }
            i4 |= i6;
        }
        if ((i4 & 599187) != 599186) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (eg4Var.Y(i4 & 1, z4)) {
            if (i8 != 0) {
                z5 = true;
            } else {
                z5 = z3;
            }
            if (i9 != 0) {
                function4 = null;
            } else {
                function4 = function2;
            }
            if (i10 != 0) {
                ci6Var4 = zh6.b;
            } else {
                ci6Var4 = ci6Var2;
            }
            ci6 ci6VarC2 = nhg.c(t1a.k(ci6Var4, 36.0f), v29.a(4.0f));
            if (z5) {
                f = 1.0f;
            } else {
                f = 0.5f;
            }
            ci6 ci6VarA3 = amh.a(ci6VarC2, f);
            if (z) {
                eg4Var.h0(2099176741);
                jM13copywmQWz5c$default = en6.m(eg4Var).a;
            } else {
                eg4Var.h0(2099178257);
                jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(en6.m(eg4Var).p, 0.92f, 0.0f, 0.0f, 0.0f, 14, null);
            }
            eg4Var.r(false);
            ci6 ci6VarK2 = ge5.k(ci6VarA3, jM13copywmQWz5c$default, nug.a);
            Color.Companion.getClass();
            ci6 ci6VarE2 = b0e.e(ci6VarK2, 1.0f, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.09f, 0.0f, 0.0f, 0.0f, 14, null), v29.a(4.0f));
            if ((i4 & 896) == 256) {
                z6 = true;
            } else {
                z6 = false;
            }
            i5 = i4 & 7168;
            if (i5 == 2048) {
                z7 = true;
            } else {
                z7 = false;
            }
            z8 = z6 | z7;
            objT = eg4Var.T();
            b16 b16Var2 = ap1.a;
            if (z8) {
                objT = new mb4() { // from class: u63
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj) {
                        yf9 yf9Var = (yf9) obj;
                        yf9Var.getClass();
                        vf9.h(yf9Var, z);
                        y2c y2cVar = y2c.a;
                        if (!z5) {
                            yf9Var.a(uf9.j, y2cVar);
                        }
                        return y2cVar;
                    }
                };
                eg4Var.r0(objT);
            } else {
                objT = new mb4() { // from class: u63
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj) {
                        yf9 yf9Var = (yf9) obj;
                        yf9Var.getClass();
                        vf9.h(yf9Var, z);
                        y2c y2cVar = y2c.a;
                        if (!z5) {
                            yf9Var.a(uf9.j, y2cVar);
                        }
                        return y2cVar;
                    }
                };
                eg4Var.r0(objT);
            }
            ci6 ci6VarA4 = nf9.a(ci6VarE2, false, (mb4) objT);
            if (z5) {
                z9 = true;
            } else {
                z9 = true;
            }
            xx8 xx8Var2 = new xx8(0);
            if (i5 == 2048) {
                z10 = true;
            } else {
                z10 = false;
            }
            if ((3670016 & i4) == 1048576) {
                z11 = true;
            } else {
                z11 = false;
            }
            z12 = z10 | z11 | ((57344 & i4) == 16384);
            objT2 = eg4Var.T();
            if (z12) {
                objT2 = new v63(z5, function1, function4, (byte) 0);
                eg4Var.r0(objT2);
            } else {
                objT2 = new v63(z5, function1, function4, (byte) 0);
                eg4Var.r0(objT2);
            }
            ci6 ci6VarI2 = vqg.i(ws8.b(ci6VarA4, z9, null, xx8Var2, (Function0) objT2, 10), 8.0f);
            if (z) {
                eg4Var.h0(2099193831);
                j = en6.m(eg4Var).b;
            } else {
                eg4Var.h0(2099195146);
                j = en6.m(eg4Var).o;
            }
            eg4Var.r(false);
            r45.a(k55.b(jw2Var, eg4Var, i4 & 14), str, ci6VarI2, null, null, 0.0f, new hp0(j, 5), eg4Var, 8 | (i4 & 112), 56);
            function3 = function4;
            ci6Var3 = ci6Var4;
        } else {
            eg4Var.b0();
            z5 = z3;
            function3 = function2;
            ci6Var3 = ci6Var2;
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: w63
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    fdh.z(jw2Var, str, z, z5, function3, ci6Var3, function1, (eg4) obj, knh.i(i | 1), i2);
                    return y2c.a;
                }
            };
        }
    }
}
