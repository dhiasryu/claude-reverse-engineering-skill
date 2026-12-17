package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.Stroke;
import androidx.compose.ui.node.b;
import androidx.media3.common.ParserException;
import com.tracket.editor.analysis.AnalysisDirection;
import com.tracket.editor.coloradjustments.ColorAdjustmentParameter;
import com.tracket.editor.dto.BlendMode;
import com.tracket.editor.dto.Visual$Effect;
import com.tracket.editor.keyframes.PropertyLaneKind;
import com.tracket.editor.sheets.BottomSheet$AppliedEffects;
import com.tracket.editor.sheets.BottomSheet$Blend;
import com.tracket.editor.sheets.BottomSheet$ColorAdjustments;
import com.tracket.editor.sheets.BottomSheet$Crop;
import com.tracket.editor.sheets.BottomSheet$MaskShape;
import com.tracket.editor.sheets.BottomSheet$SceneTransform;
import com.tracket.editor.sheets.BottomSheet$ShapeEdit;
import com.tracket.editor.sheets.BottomSheet$Transform;
import com.tracket.editor.ui.timeline.TimelineGestureRegion;
import com.tracket.editor.ui.timeline.TrackButtonState;
import com.tracket.rendering.composing.ShaderConfig;
import com.tracket.utils.AppPlatform;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class emh {
    /* JADX WARN: Code duplicated, block: B:100:0x0128  */
    /* JADX WARN: Code duplicated, block: B:101:0x012a  */
    /* JADX WARN: Code duplicated, block: B:104:0x0131  */
    /* JADX WARN: Code duplicated, block: B:105:0x0133  */
    /* JADX WARN: Code duplicated, block: B:109:0x013d  */
    /* JADX WARN: Code duplicated, block: B:117:0x0156  */
    /* JADX WARN: Code duplicated, block: B:120:0x017f  */
    /* JADX WARN: Code duplicated, block: B:123:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:125:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:128:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:129:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:137:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:140:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:141:0x0201  */
    /* JADX WARN: Code duplicated, block: B:146:0x0212  */
    /* JADX WARN: Code duplicated, block: B:149:0x0248  */
    /* JADX WARN: Code duplicated, block: B:150:0x0250  */
    /* JADX WARN: Code duplicated, block: B:153:0x0255  */
    /* JADX WARN: Code duplicated, block: B:154:0x0257  */
    /* JADX WARN: Code duplicated, block: B:157:0x025c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:158:0x025e  */
    /* JADX WARN: Code duplicated, block: B:159:0x0261  */
    /* JADX WARN: Code duplicated, block: B:167:0x0270  */
    /* JADX WARN: Code duplicated, block: B:174:0x027d  */
    /* JADX WARN: Code duplicated, block: B:177:0x0299  */
    /* JADX WARN: Code duplicated, block: B:178:0x029d  */
    /* JADX WARN: Code duplicated, block: B:180:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:183:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:185:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x009d  */
    /* JADX WARN: Code duplicated, block: B:55:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:60:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:64:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:66:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:69:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:70:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:76:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:77:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:81:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:82:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:85:0x00fd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:86:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:88:0x0102  */
    /* JADX WARN: Code duplicated, block: B:89:0x0104  */
    /* JADX WARN: Code duplicated, block: B:92:0x010b  */
    /* JADX WARN: Code duplicated, block: B:93:0x010d  */
    /* JADX WARN: Code duplicated, block: B:97:0x0118  */
    public static final void a(final ci6 ci6Var, final TrackButtonState trackButtonState, final String str, final ee eeVar, final lp6 lp6Var, boolean z, Function0 function0, final o33 o33Var, final mb4 mb4Var, eg4 eg4Var, final int i, final int i2) {
        int i3;
        boolean z2;
        int i4;
        Function0 function1;
        int i5;
        boolean z3;
        final Function0 function2;
        final boolean z4;
        yi8 yi8VarV;
        Function0 function3;
        int i6;
        boolean z5;
        Object objT;
        Object obj;
        final lp6 lp6Var2;
        boolean z6;
        int i7;
        boolean z7;
        boolean z8;
        Object objT2;
        boolean z9;
        Object objT3;
        boolean z10;
        Function0 function4;
        Function0 function5;
        final boolean z11;
        boolean z12;
        boolean z13;
        boolean z14;
        Object ucVar;
        int i8;
        boolean z15;
        final de deVar;
        final boolean z16;
        final boolean z17;
        boolean z18;
        AnalysisDirection analysisDirection;
        int i9;
        boolean zI;
        int i10;
        ci6Var.getClass();
        trackButtonState.getClass();
        mb4Var.getClass();
        eg4Var.j0(-457533428);
        if ((i & 6) == 0) {
            i3 = (eg4Var.g(ci6Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= eg4Var.e(trackButtonState.ordinal()) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= eg4Var.g(str) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= (i & 4096) == 0 ? eg4Var.g(eeVar) : eg4Var.i(eeVar) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= eg4Var.g(lp6Var) ? 16384 : 8192;
        }
        int i11 = i2 & 32;
        if (i11 == 0) {
            if ((196608 & i) == 0) {
                z2 = z;
                i3 |= eg4Var.h(z2) ? 131072 : 65536;
            }
            i4 = i2 & 64;
            if (i4 != 0) {
                i3 |= 1572864;
                function1 = function0;
            } else {
                function1 = function0;
                if ((i & 1572864) == 0) {
                    if (eg4Var.i(function1)) {
                        i5 = 1048576;
                    } else {
                        i5 = 524288;
                    }
                    i3 |= i5;
                }
            }
            if ((i & 12582912) == 0) {
                if ((i & 16777216) == 0) {
                    zI = eg4Var.g(o33Var);
                } else {
                    zI = eg4Var.i(o33Var);
                }
                if (zI) {
                    i10 = 8388608;
                } else {
                    i10 = 4194304;
                }
                i3 |= i10;
            }
            if ((i & 100663296) == 0) {
                if (eg4Var.i(mb4Var)) {
                    i9 = 67108864;
                } else {
                    i9 = 33554432;
                }
                i3 |= i9;
            }
            if ((i3 & 38347923) != 38347922) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (eg4Var.Y(i3 & 1, z3)) {
                if (i11 != 0) {
                    z2 = true;
                }
                if (i4 != 0) {
                    function3 = null;
                } else {
                    function3 = function1;
                }
                i6 = i3 & 896;
                if (i6 == 256) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                objT = eg4Var.T();
                obj = ap1.a;
                if (z5 || objT == obj) {
                    objT = rye.i(AnalysisDirection.A);
                    eg4Var.r0(objT);
                }
                lp6Var2 = (lp6) objT;
                if (i6 == 256) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                i7 = i3 & 112;
                if (i7 == 32) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                z8 = z6 | z7;
                objT2 = eg4Var.T();
                if (z8 || objT2 == obj) {
                    objT2 = rye.i(Boolean.FALSE);
                    eg4Var.r0(objT2);
                }
                final lp6 lp6Var3 = (lp6) objT2;
                if (str == null && (trackButtonState == TrackButtonState.E || trackButtonState == TrackButtonState.D)) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                AppPlatform appPlatform = vs7.a;
                eg4Var.h0(1849614678);
                eg4Var.r(false);
                ci6 ci6VarD = t1a.d(ci6Var, 0.5f);
                List list = whb.a;
                ci6 ci6VarM = vqg.m(ci6VarD, 9.0f, 0.0f, 16.0f, 0.0f, 10);
                objT3 = eg4Var.T();
                if (objT3 == obj) {
                    objT3 = new xi((byte) 11);
                    eg4Var.r0(objT3);
                }
                r96 r96Var = (r96) objT3;
                int iHashCode = Long.hashCode(eg4Var.U);
                mo7 mo7VarM = eg4Var.m();
                ci6 ci6VarG = p8g.g(eg4Var, ci6VarM);
                to1.d.getClass();
                eg4Var.l0();
                z10 = eg4Var.T;
                function4 = b.t0;
                if (z10) {
                    eg4Var.l(function4);
                } else {
                    eg4Var.u0();
                }
                so1 so1Var = xb1.F;
                lfh.g(so1Var, eg4Var, r96Var);
                so1 so1Var2 = xb1.E;
                lfh.g(so1Var2, eg4Var, mo7VarM);
                Integer numValueOf = Integer.valueOf(iHashCode);
                so1 so1Var3 = xb1.G;
                lfh.g(so1Var3, eg4Var, numValueOf);
                lfh.e(eg4Var);
                so1 so1Var4 = xb1.D;
                lfh.g(so1Var4, eg4Var, ci6VarG);
                if (z2) {
                    function5 = null;
                } else {
                    function5 = function3;
                }
                boolean zH = eg4Var.h(z9);
                z11 = z9;
                if ((i3 & 7168) != 2048 || ((i3 & 4096) != 0 && eg4Var.i(eeVar))) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                boolean zG = zH | z12 | eg4Var.g(lp6Var2);
                if ((234881024 & i3) == 67108864) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                z14 = zG | z13;
                Object objT4 = eg4Var.T();
                if (!z14 || objT4 == obj) {
                    i8 = i3;
                    z15 = false;
                    ucVar = new uc(z11, (Object) eeVar, (Object) mb4Var, (dga) lp6Var2, (byte) 0);
                    eg4Var.r0(ucVar);
                } else {
                    i8 = i3;
                    z15 = false;
                    ucVar = objT4;
                }
                zh6 zh6Var = zh6.b;
                boolean z19 = z2;
                jrb.a(zh6Var, trackButtonState, z19, function5, (Function0) ucVar, eg4Var, i7 | 6 | ((i8 >> 9) & 896), 0);
                if (lp6Var != null) {
                    deVar = (de) lp6Var.getValue();
                } else {
                    deVar = null;
                }
                if (trackButtonState == TrackButtonState.G) {
                    z16 = true;
                } else {
                    z16 = z15;
                }
                if (trackButtonState != TrackButtonState.B) {
                    z17 = z15;
                } else {
                    if (deVar != null) {
                        analysisDirection = deVar.a;
                    } else {
                        analysisDirection = null;
                    }
                    if (analysisDirection != AnalysisDirection.D && deVar.e && deVar.f) {
                        z17 = true;
                    } else {
                        z17 = z15;
                    }
                }
                if (!z11 || z17 || (z16 && !(str == null && deVar == null))) {
                    z18 = true;
                } else {
                    z18 = z15;
                }
                r96 r96VarC = xs0.c(b16.D, z15);
                int iHashCode2 = Long.hashCode(eg4Var.U);
                mo7 mo7VarM2 = eg4Var.m();
                ci6 ci6VarG2 = p8g.g(eg4Var, zh6Var);
                eg4Var.l0();
                if (eg4Var.T) {
                    eg4Var.l(function4);
                } else {
                    eg4Var.u0();
                }
                lfh.g(so1Var, eg4Var, r96VarC);
                lfh.g(so1Var2, eg4Var, mo7VarM2);
                lq0.u(iHashCode2, eg4Var, so1Var3, eg4Var);
                lfh.g(so1Var4, eg4Var, ci6VarG2);
                final boolean z20 = z18;
                ea2.g(z20, null, xi3.c(hj4.i(180, 0, null, 6), 0.0f, 2), xi3.e(hj4.i(180, 0, null, 6), 0.0f, 2), null, vtg.d(-435913385, new bc4() { // from class: zc
                    /* JADX WARN: Type inference failed for: r2v42 */
                    /* JADX WARN: Type inference failed for: r2v43, types: [boolean, int] */
                    /* JADX WARN: Type inference failed for: r2v47 */
                    @Override // defpackage.bc4
                    public final Object invoke(Object obj2, Object obj3, Object obj4) {
                        AnalysisDirection analysisDirection2;
                        boolean z21;
                        long j;
                        boolean z22;
                        ci6 ci6VarE;
                        boolean z23;
                        long j2;
                        ?? r2;
                        eg4 eg4Var2 = (eg4) obj3;
                        int iIntValue = ((Integer) obj4).intValue();
                        ((ar) obj2).getClass();
                        if (eg4Var2.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                            boolean zG2 = eg4Var2.g(str);
                            Object objT5 = eg4Var2.T();
                            b16 b16Var = ap1.a;
                            if (zG2 || objT5 == b16Var) {
                                objT5 = rye.i(null);
                                eg4Var2.r0(objT5);
                            }
                            lp6 lp6Var4 = (lp6) objT5;
                            boolean z24 = z20;
                            de deVar2 = deVar;
                            lp6 lp6Var5 = lp6Var2;
                            if (!z24) {
                                analysisDirection2 = (AnalysisDirection) lp6Var4.getValue();
                            } else if (z16 || z17) {
                                analysisDirection2 = deVar2 != null ? deVar2.a : (AnalysisDirection) lp6Var5.getValue();
                            } else {
                                analysisDirection2 = null;
                            }
                            if (z24) {
                                eg4Var2.h0(1994043641);
                                boolean zG3 = eg4Var2.g(lp6Var4) | eg4Var2.e(analysisDirection2 == null ? -1 : analysisDirection2.ordinal());
                                Object objT6 = eg4Var2.T();
                                if (zG3 || objT6 == b16Var) {
                                    objT6 = new bd(analysisDirection2, lp6Var4, (byte) 0);
                                    eg4Var2.r0(objT6);
                                }
                                fpe.i((Function0) objT6, eg4Var2);
                            } else {
                                eg4Var2.h0(1685843403);
                            }
                            eg4Var2.r(false);
                            if (analysisDirection2 != null) {
                                z21 = true;
                            } else {
                                analysisDirection2 = (AnalysisDirection) lp6Var5.getValue();
                                z21 = false;
                            }
                            String strH = mqg.h((zoa) vja.i.getValue(), eg4Var2, 0);
                            String strH2 = mqg.h(emh.k(analysisDirection2), eg4Var2, 0);
                            AnalysisDirection analysisDirection3 = analysisDirection2;
                            tp tpVarB = vp.b(z21 ? 0.0f : 1.0f, hj4.i(180, 0, null, 6), null, null, eg4Var2, 48, 28);
                            r96 r96VarC2 = xs0.c(b16.D, false);
                            int iHashCode3 = Long.hashCode(eg4Var2.U);
                            mo7 mo7VarM3 = eg4Var2.m();
                            zh6 zh6Var2 = zh6.b;
                            ci6 ci6VarG3 = p8g.g(eg4Var2, zh6Var2);
                            to1.d.getClass();
                            eg4Var2.l0();
                            boolean z25 = eg4Var2.T;
                            re5 re5Var = b.t0;
                            if (z25) {
                                eg4Var2.l(re5Var);
                            } else {
                                eg4Var2.u0();
                            }
                            so1 so1Var5 = xb1.F;
                            lfh.g(so1Var5, eg4Var2, r96VarC2);
                            so1 so1Var6 = xb1.E;
                            lfh.g(so1Var6, eg4Var2, mo7VarM3);
                            Integer numValueOf2 = Integer.valueOf(iHashCode3);
                            so1 so1Var7 = xb1.G;
                            lfh.g(so1Var7, eg4Var2, numValueOf2);
                            lfh.e(eg4Var2);
                            so1 so1Var8 = xb1.D;
                            lfh.g(so1Var8, eg4Var2, ci6VarG3);
                            ci6 ci6VarB = t1a.b(zh6Var2, 1.0f);
                            u29 u29Var = jrb.a;
                            ci6 ci6VarC = nhg.c(ci6VarB, u29Var);
                            lp6 lp6Var6 = lp6Var3;
                            if (((Boolean) lp6Var6.getValue()).booleanValue()) {
                                eg4Var2.h0(-2103063304);
                                j = ((t86) eg4Var2.k(w86.a)).a.a;
                                eg4Var2.r(false);
                            } else {
                                eg4Var2.h0(-2103062431);
                                eg4Var2.r(false);
                                j = vg1.m;
                            }
                            ci6 ci6VarK = ge5.k(ci6VarC, j, nug.a);
                            Color.Companion.getClass();
                            ci6 ci6VarE2 = b0e.e(ci6VarK, 1.0f, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), ((Number) tpVarB.getValue()).floatValue(), 0.0f, 0.0f, 0.0f, 14, null), u29Var);
                            boolean z26 = z11;
                            if (z26) {
                                eg4Var2.h0(-2103051070);
                                boolean zG4 = eg4Var2.g(strH) | eg4Var2.g(strH2);
                                Object objT7 = eg4Var2.T();
                                if (zG4 || objT7 == b16Var) {
                                    r2 = 0;
                                    objT7 = new cd(strH, strH2, (byte) 0);
                                    eg4Var2.r0(objT7);
                                } else {
                                    r2 = 0;
                                }
                                ci6 ci6VarA = nf9.a(zh6Var2, r2, (mb4) objT7);
                                xx8 xx8Var = new xx8(r2);
                                boolean zG5 = eg4Var2.g(lp6Var6);
                                Object objT8 = eg4Var2.T();
                                if (zG5 || objT8 == b16Var) {
                                    objT8 = new x7(lp6Var6, (byte) 3);
                                    eg4Var2.r0(objT8);
                                }
                                ci6VarE = ws8.b(ci6VarA, false, null, xx8Var, (Function0) objT8, 11);
                                z22 = false;
                                eg4Var2.r(false);
                            } else {
                                z22 = false;
                                eg4Var2.h0(-2103049043);
                                eg4Var2.r(false);
                                ci6VarE = s1h.e(zh6Var2, "analysis-progress");
                            }
                            ci6 ci6VarH = ci6VarE2.h(ci6VarE);
                            r96 r96VarC3 = xs0.c(b16.H, z22);
                            int iHashCode4 = Long.hashCode(eg4Var2.U);
                            mo7 mo7VarM4 = eg4Var2.m();
                            ci6 ci6VarG4 = p8g.g(eg4Var2, ci6VarH);
                            eg4Var2.l0();
                            if (eg4Var2.T) {
                                eg4Var2.l(re5Var);
                            } else {
                                eg4Var2.u0();
                            }
                            lfh.g(so1Var5, eg4Var2, r96VarC3);
                            lfh.g(so1Var6, eg4Var2, mo7VarM4);
                            lq0.u(iHashCode4, eg4Var2, so1Var7, eg4Var2);
                            lfh.g(so1Var8, eg4Var2, ci6VarG4);
                            ci6 ci6VarE3 = jag.e(zh6Var2, new qn1((byte) 4));
                            i39 i39VarA = h39.a(p35.a, b16.N, eg4Var2, 48);
                            int iHashCode5 = Long.hashCode(eg4Var2.U);
                            mo7 mo7VarM5 = eg4Var2.m();
                            ci6 ci6VarG5 = p8g.g(eg4Var2, ci6VarE3);
                            eg4Var2.l0();
                            if (eg4Var2.T) {
                                eg4Var2.l(re5Var);
                            } else {
                                eg4Var2.u0();
                            }
                            lfh.g(so1Var5, eg4Var2, i39VarA);
                            lfh.g(so1Var6, eg4Var2, mo7VarM5);
                            lq0.u(iHashCode5, eg4Var2, so1Var7, eg4Var2);
                            lfh.g(so1Var8, eg4Var2, ci6VarG5);
                            emh.b(z21 && analysisDirection3 != AnalysisDirection.A, z24 ? deVar2 : null, true, eg4Var2, 384);
                            y47 y47VarB = k55.b(emh.j(analysisDirection3), eg4Var2, 0);
                            String str2 = z26 ? null : strH2;
                            if (((Boolean) lp6Var6.getValue()).booleanValue()) {
                                eg4Var2.h0(-1692233680);
                                j2 = ((t86) eg4Var2.k(w86.a)).a.b;
                                z23 = false;
                            } else {
                                z23 = false;
                                eg4Var2.h0(-1692232365);
                                j2 = ((t86) eg4Var2.k(w86.a)).a.o;
                            }
                            eg4Var2.r(z23);
                            r45.a(y47VarB, str2, vqg.i(t1a.k(zh6Var2, 28.0f), 4.0f), null, null, 0.0f, new hp0(j2, 5), eg4Var2, 392, 56);
                            emh.b(z21 && analysisDirection3 != AnalysisDirection.B, z24 ? deVar2 : null, false, eg4Var2, 384);
                            eg4Var2.r(true);
                            eg4Var2.r(true);
                            boolean zBooleanValue = ((Boolean) lp6Var6.getValue()).booleanValue();
                            AnalysisDirection analysisDirection4 = (AnalysisDirection) lp6Var5.getValue();
                            Object objT9 = eg4Var2.T();
                            if (objT9 == b16Var) {
                                objT9 = new e3((byte) 7);
                                eg4Var2.r0(objT9);
                            }
                            mb4 mb4Var2 = (mb4) objT9;
                            Object objT10 = eg4Var2.T();
                            if (objT10 == b16Var) {
                                objT10 = new e3((byte) 8);
                                eg4Var2.r0(objT10);
                            }
                            mb4 mb4Var3 = (mb4) objT10;
                            boolean zG6 = eg4Var2.g(lp6Var6);
                            Object objT11 = eg4Var2.T();
                            if (zG6 || objT11 == b16Var) {
                                objT11 = new x7(lp6Var6, (byte) 4);
                                eg4Var2.r0(objT11);
                            }
                            Function0 function6 = (Function0) objT11;
                            boolean zG7 = eg4Var2.g(lp6Var5) | eg4Var2.g(lp6Var6);
                            Object objT12 = eg4Var2.T();
                            if (zG7 || objT12 == b16Var) {
                                objT12 = new dd(lp6Var5, lp6Var6, (byte) 0);
                                eg4Var2.r0(objT12);
                            }
                            fdh.y(zBooleanValue, analysisDirection4, AnalysisDirection.F, "analysis_direction", mb4Var2, mb4Var3, null, function6, (mb4) objT12, false, eg4Var2, 224256, 576);
                            eg4Var2.r(true);
                        } else {
                            eg4Var2.b0();
                        }
                        return y2c.a;
                    }
                }, eg4Var), eg4Var, 200064, 18);
                eg4Var.r(true);
                eg4Var.r(true);
                function2 = function3;
                z4 = z19;
            } else {
                eg4Var.b0();
                function2 = function1;
                z4 = z2;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: ad
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj2, Object obj3) {
                        ((Integer) obj3).getClass();
                        emh.a(ci6Var, trackButtonState, str, eeVar, lp6Var, z4, function2, o33Var, mb4Var, (eg4) obj2, knh.i(i | 1), i2);
                        return y2c.a;
                    }
                };
            }
        }
        i3 |= 196608;
        z2 = z;
        i4 = i2 & 64;
        if (i4 != 0) {
            i3 |= 1572864;
            function1 = function0;
        } else {
            function1 = function0;
            if ((i & 1572864) == 0) {
                if (eg4Var.i(function1)) {
                    i5 = 1048576;
                } else {
                    i5 = 524288;
                }
                i3 |= i5;
            }
        }
        if ((i & 12582912) == 0) {
            if ((i & 16777216) == 0) {
                zI = eg4Var.g(o33Var);
            } else {
                zI = eg4Var.i(o33Var);
            }
            if (zI) {
                i10 = 8388608;
            } else {
                i10 = 4194304;
            }
            i3 |= i10;
        }
        if ((i & 100663296) == 0) {
            if (eg4Var.i(mb4Var)) {
                i9 = 67108864;
            } else {
                i9 = 33554432;
            }
            i3 |= i9;
        }
        if ((i3 & 38347923) != 38347922) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (eg4Var.Y(i3 & 1, z3)) {
            if (i11 != 0) {
                z2 = true;
            }
            if (i4 != 0) {
                function3 = null;
            } else {
                function3 = function1;
            }
            i6 = i3 & 896;
            if (i6 == 256) {
                z5 = true;
            } else {
                z5 = false;
            }
            objT = eg4Var.T();
            obj = ap1.a;
            if (z5) {
                objT = rye.i(AnalysisDirection.A);
                eg4Var.r0(objT);
            } else {
                objT = rye.i(AnalysisDirection.A);
                eg4Var.r0(objT);
            }
            lp6Var2 = (lp6) objT;
            if (i6 == 256) {
                z6 = true;
            } else {
                z6 = false;
            }
            i7 = i3 & 112;
            if (i7 == 32) {
                z7 = true;
            } else {
                z7 = false;
            }
            z8 = z6 | z7;
            objT2 = eg4Var.T();
            if (z8) {
                objT2 = rye.i(Boolean.FALSE);
                eg4Var.r0(objT2);
            } else {
                objT2 = rye.i(Boolean.FALSE);
                eg4Var.r0(objT2);
            }
            final lp6 lp6Var4 = (lp6) objT2;
            if (str == null) {
                z9 = false;
            } else {
                z9 = false;
            }
            AppPlatform appPlatform2 = vs7.a;
            eg4Var.h0(1849614678);
            eg4Var.r(false);
            ci6 ci6VarD2 = t1a.d(ci6Var, 0.5f);
            List list2 = whb.a;
            ci6 ci6VarM2 = vqg.m(ci6VarD2, 9.0f, 0.0f, 16.0f, 0.0f, 10);
            objT3 = eg4Var.T();
            if (objT3 == obj) {
                objT3 = new xi((byte) 11);
                eg4Var.r0(objT3);
            }
            r96 r96Var2 = (r96) objT3;
            int iHashCode3 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM3 = eg4Var.m();
            ci6 ci6VarG3 = p8g.g(eg4Var, ci6VarM2);
            to1.d.getClass();
            eg4Var.l0();
            z10 = eg4Var.T;
            function4 = b.t0;
            if (z10) {
                eg4Var.l(function4);
            } else {
                eg4Var.u0();
            }
            so1 so1Var5 = xb1.F;
            lfh.g(so1Var5, eg4Var, r96Var2);
            so1 so1Var6 = xb1.E;
            lfh.g(so1Var6, eg4Var, mo7VarM3);
            Integer numValueOf2 = Integer.valueOf(iHashCode3);
            so1 so1Var7 = xb1.G;
            lfh.g(so1Var7, eg4Var, numValueOf2);
            lfh.e(eg4Var);
            so1 so1Var8 = xb1.D;
            lfh.g(so1Var8, eg4Var, ci6VarG3);
            if (z2) {
                function5 = function3;
            } else {
                function5 = null;
            }
            boolean zH2 = eg4Var.h(z9);
            z11 = z9;
            if ((i3 & 7168) != 2048) {
                z12 = true;
            } else {
                z12 = true;
            }
            boolean zG2 = zH2 | z12 | eg4Var.g(lp6Var2);
            if ((234881024 & i3) == 67108864) {
                z13 = true;
            } else {
                z13 = false;
            }
            z14 = zG2 | z13;
            Object objT5 = eg4Var.T();
            if (z14) {
                i8 = i3;
                z15 = false;
                ucVar = new uc(z11, (Object) eeVar, (Object) mb4Var, (dga) lp6Var2, (byte) 0);
                eg4Var.r0(ucVar);
            } else {
                i8 = i3;
                z15 = false;
                ucVar = new uc(z11, (Object) eeVar, (Object) mb4Var, (dga) lp6Var2, (byte) 0);
                eg4Var.r0(ucVar);
            }
            zh6 zh6Var2 = zh6.b;
            boolean z110 = z2;
            jrb.a(zh6Var2, trackButtonState, z110, function5, (Function0) ucVar, eg4Var, i7 | 6 | ((i8 >> 9) & 896), 0);
            if (lp6Var != null) {
                deVar = (de) lp6Var.getValue();
            } else {
                deVar = null;
            }
            if (trackButtonState == TrackButtonState.G) {
                z16 = true;
            } else {
                z16 = z15;
            }
            if (trackButtonState != TrackButtonState.B) {
                z17 = z15;
            } else {
                if (deVar != null) {
                    analysisDirection = deVar.a;
                } else {
                    analysisDirection = null;
                }
                if (analysisDirection != AnalysisDirection.D) {
                    z17 = z15;
                } else {
                    z17 = z15;
                }
            }
            if (z11) {
                z18 = true;
            } else {
                z18 = true;
            }
            r96 r96VarC2 = xs0.c(b16.D, z15);
            int iHashCode4 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM4 = eg4Var.m();
            ci6 ci6VarG4 = p8g.g(eg4Var, zh6Var2);
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(function4);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var5, eg4Var, r96VarC2);
            lfh.g(so1Var6, eg4Var, mo7VarM4);
            lq0.u(iHashCode4, eg4Var, so1Var7, eg4Var);
            lfh.g(so1Var8, eg4Var, ci6VarG4);
            final boolean z21 = z18;
            ea2.g(z21, null, xi3.c(hj4.i(180, 0, null, 6), 0.0f, 2), xi3.e(hj4.i(180, 0, null, 6), 0.0f, 2), null, vtg.d(-435913385, new bc4() { // from class: zc
                /* JADX WARN: Type inference failed for: r2v42 */
                /* JADX WARN: Type inference failed for: r2v43, types: [boolean, int] */
                /* JADX WARN: Type inference failed for: r2v47 */
                @Override // defpackage.bc4
                public final Object invoke(Object obj2, Object obj3, Object obj4) {
                    AnalysisDirection analysisDirection2;
                    boolean z22;
                    long j;
                    boolean z23;
                    ci6 ci6VarE;
                    boolean z24;
                    long j2;
                    ?? r2;
                    eg4 eg4Var2 = (eg4) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    ((ar) obj2).getClass();
                    if (eg4Var2.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                        boolean zG3 = eg4Var2.g(str);
                        Object objT6 = eg4Var2.T();
                        b16 b16Var = ap1.a;
                        if (zG3 || objT6 == b16Var) {
                            objT6 = rye.i(null);
                            eg4Var2.r0(objT6);
                        }
                        lp6 lp6Var5 = (lp6) objT6;
                        boolean z25 = z21;
                        de deVar2 = deVar;
                        lp6 lp6Var6 = lp6Var2;
                        if (!z25) {
                            analysisDirection2 = (AnalysisDirection) lp6Var5.getValue();
                        } else if (z16 || z17) {
                            analysisDirection2 = deVar2 != null ? deVar2.a : (AnalysisDirection) lp6Var6.getValue();
                        } else {
                            analysisDirection2 = null;
                        }
                        if (z25) {
                            eg4Var2.h0(1994043641);
                            boolean zG4 = eg4Var2.g(lp6Var5) | eg4Var2.e(analysisDirection2 == null ? -1 : analysisDirection2.ordinal());
                            Object objT7 = eg4Var2.T();
                            if (zG4 || objT7 == b16Var) {
                                objT7 = new bd(analysisDirection2, lp6Var5, (byte) 0);
                                eg4Var2.r0(objT7);
                            }
                            fpe.i((Function0) objT7, eg4Var2);
                        } else {
                            eg4Var2.h0(1685843403);
                        }
                        eg4Var2.r(false);
                        if (analysisDirection2 != null) {
                            z22 = true;
                        } else {
                            analysisDirection2 = (AnalysisDirection) lp6Var6.getValue();
                            z22 = false;
                        }
                        String strH = mqg.h((zoa) vja.i.getValue(), eg4Var2, 0);
                        String strH2 = mqg.h(emh.k(analysisDirection2), eg4Var2, 0);
                        AnalysisDirection analysisDirection3 = analysisDirection2;
                        tp tpVarB = vp.b(z22 ? 0.0f : 1.0f, hj4.i(180, 0, null, 6), null, null, eg4Var2, 48, 28);
                        r96 r96VarC3 = xs0.c(b16.D, false);
                        int iHashCode5 = Long.hashCode(eg4Var2.U);
                        mo7 mo7VarM5 = eg4Var2.m();
                        zh6 zh6Var3 = zh6.b;
                        ci6 ci6VarG5 = p8g.g(eg4Var2, zh6Var3);
                        to1.d.getClass();
                        eg4Var2.l0();
                        boolean z26 = eg4Var2.T;
                        re5 re5Var = b.t0;
                        if (z26) {
                            eg4Var2.l(re5Var);
                        } else {
                            eg4Var2.u0();
                        }
                        so1 so1Var9 = xb1.F;
                        lfh.g(so1Var9, eg4Var2, r96VarC3);
                        so1 so1Var10 = xb1.E;
                        lfh.g(so1Var10, eg4Var2, mo7VarM5);
                        Integer numValueOf3 = Integer.valueOf(iHashCode5);
                        so1 so1Var11 = xb1.G;
                        lfh.g(so1Var11, eg4Var2, numValueOf3);
                        lfh.e(eg4Var2);
                        so1 so1Var12 = xb1.D;
                        lfh.g(so1Var12, eg4Var2, ci6VarG5);
                        ci6 ci6VarB = t1a.b(zh6Var3, 1.0f);
                        u29 u29Var = jrb.a;
                        ci6 ci6VarC = nhg.c(ci6VarB, u29Var);
                        lp6 lp6Var7 = lp6Var4;
                        if (((Boolean) lp6Var7.getValue()).booleanValue()) {
                            eg4Var2.h0(-2103063304);
                            j = ((t86) eg4Var2.k(w86.a)).a.a;
                            eg4Var2.r(false);
                        } else {
                            eg4Var2.h0(-2103062431);
                            eg4Var2.r(false);
                            j = vg1.m;
                        }
                        ci6 ci6VarK = ge5.k(ci6VarC, j, nug.a);
                        Color.Companion.getClass();
                        ci6 ci6VarE2 = b0e.e(ci6VarK, 1.0f, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), ((Number) tpVarB.getValue()).floatValue(), 0.0f, 0.0f, 0.0f, 14, null), u29Var);
                        boolean z27 = z11;
                        if (z27) {
                            eg4Var2.h0(-2103051070);
                            boolean zG5 = eg4Var2.g(strH) | eg4Var2.g(strH2);
                            Object objT8 = eg4Var2.T();
                            if (zG5 || objT8 == b16Var) {
                                r2 = 0;
                                objT8 = new cd(strH, strH2, (byte) 0);
                                eg4Var2.r0(objT8);
                            } else {
                                r2 = 0;
                            }
                            ci6 ci6VarA = nf9.a(zh6Var3, r2, (mb4) objT8);
                            xx8 xx8Var = new xx8(r2);
                            boolean zG6 = eg4Var2.g(lp6Var7);
                            Object objT9 = eg4Var2.T();
                            if (zG6 || objT9 == b16Var) {
                                objT9 = new x7(lp6Var7, (byte) 3);
                                eg4Var2.r0(objT9);
                            }
                            ci6VarE = ws8.b(ci6VarA, false, null, xx8Var, (Function0) objT9, 11);
                            z23 = false;
                            eg4Var2.r(false);
                        } else {
                            z23 = false;
                            eg4Var2.h0(-2103049043);
                            eg4Var2.r(false);
                            ci6VarE = s1h.e(zh6Var3, "analysis-progress");
                        }
                        ci6 ci6VarH = ci6VarE2.h(ci6VarE);
                        r96 r96VarC4 = xs0.c(b16.H, z23);
                        int iHashCode6 = Long.hashCode(eg4Var2.U);
                        mo7 mo7VarM6 = eg4Var2.m();
                        ci6 ci6VarG6 = p8g.g(eg4Var2, ci6VarH);
                        eg4Var2.l0();
                        if (eg4Var2.T) {
                            eg4Var2.l(re5Var);
                        } else {
                            eg4Var2.u0();
                        }
                        lfh.g(so1Var9, eg4Var2, r96VarC4);
                        lfh.g(so1Var10, eg4Var2, mo7VarM6);
                        lq0.u(iHashCode6, eg4Var2, so1Var11, eg4Var2);
                        lfh.g(so1Var12, eg4Var2, ci6VarG6);
                        ci6 ci6VarE3 = jag.e(zh6Var3, new qn1((byte) 4));
                        i39 i39VarA = h39.a(p35.a, b16.N, eg4Var2, 48);
                        int iHashCode7 = Long.hashCode(eg4Var2.U);
                        mo7 mo7VarM7 = eg4Var2.m();
                        ci6 ci6VarG7 = p8g.g(eg4Var2, ci6VarE3);
                        eg4Var2.l0();
                        if (eg4Var2.T) {
                            eg4Var2.l(re5Var);
                        } else {
                            eg4Var2.u0();
                        }
                        lfh.g(so1Var9, eg4Var2, i39VarA);
                        lfh.g(so1Var10, eg4Var2, mo7VarM7);
                        lq0.u(iHashCode7, eg4Var2, so1Var11, eg4Var2);
                        lfh.g(so1Var12, eg4Var2, ci6VarG7);
                        emh.b(z22 && analysisDirection3 != AnalysisDirection.A, z25 ? deVar2 : null, true, eg4Var2, 384);
                        y47 y47VarB = k55.b(emh.j(analysisDirection3), eg4Var2, 0);
                        String str2 = z27 ? null : strH2;
                        if (((Boolean) lp6Var7.getValue()).booleanValue()) {
                            eg4Var2.h0(-1692233680);
                            j2 = ((t86) eg4Var2.k(w86.a)).a.b;
                            z24 = false;
                        } else {
                            z24 = false;
                            eg4Var2.h0(-1692232365);
                            j2 = ((t86) eg4Var2.k(w86.a)).a.o;
                        }
                        eg4Var2.r(z24);
                        r45.a(y47VarB, str2, vqg.i(t1a.k(zh6Var3, 28.0f), 4.0f), null, null, 0.0f, new hp0(j2, 5), eg4Var2, 392, 56);
                        emh.b(z22 && analysisDirection3 != AnalysisDirection.B, z25 ? deVar2 : null, false, eg4Var2, 384);
                        eg4Var2.r(true);
                        eg4Var2.r(true);
                        boolean zBooleanValue = ((Boolean) lp6Var7.getValue()).booleanValue();
                        AnalysisDirection analysisDirection4 = (AnalysisDirection) lp6Var6.getValue();
                        Object objT10 = eg4Var2.T();
                        if (objT10 == b16Var) {
                            objT10 = new e3((byte) 7);
                            eg4Var2.r0(objT10);
                        }
                        mb4 mb4Var2 = (mb4) objT10;
                        Object objT11 = eg4Var2.T();
                        if (objT11 == b16Var) {
                            objT11 = new e3((byte) 8);
                            eg4Var2.r0(objT11);
                        }
                        mb4 mb4Var3 = (mb4) objT11;
                        boolean zG7 = eg4Var2.g(lp6Var7);
                        Object objT12 = eg4Var2.T();
                        if (zG7 || objT12 == b16Var) {
                            objT12 = new x7(lp6Var7, (byte) 4);
                            eg4Var2.r0(objT12);
                        }
                        Function0 function6 = (Function0) objT12;
                        boolean zG8 = eg4Var2.g(lp6Var6) | eg4Var2.g(lp6Var7);
                        Object objT13 = eg4Var2.T();
                        if (zG8 || objT13 == b16Var) {
                            objT13 = new dd(lp6Var6, lp6Var7, (byte) 0);
                            eg4Var2.r0(objT13);
                        }
                        fdh.y(zBooleanValue, analysisDirection4, AnalysisDirection.F, "analysis_direction", mb4Var2, mb4Var3, null, function6, (mb4) objT13, false, eg4Var2, 224256, 576);
                        eg4Var2.r(true);
                    } else {
                        eg4Var2.b0();
                    }
                    return y2c.a;
                }
            }, eg4Var), eg4Var, 200064, 18);
            eg4Var.r(true);
            eg4Var.r(true);
            function2 = function3;
            z4 = z110;
        } else {
            eg4Var.b0();
            function2 = function1;
            z4 = z2;
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: ad
                @Override // defpackage.ac4
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    emh.a(ci6Var, trackButtonState, str, eeVar, lp6Var, z4, function2, o33Var, mb4Var, (eg4) obj2, knh.i(i | 1), i2);
                    return y2c.a;
                }
            };
        }
    }

    public static final void b(final boolean z, final de deVar, final boolean z2, eg4 eg4Var, int i) {
        cn0 cn0Var;
        cn0 cn0Var2 = b16.H;
        cn0 cn0Var3 = b16.I;
        cn0 cn0Var4 = b16.G;
        Object obj = b16.P;
        an0 an0Var = b16.R;
        eg4Var.j0(-598091955);
        int i2 = (eg4Var.h(z) ? 4 : 2) | i | (eg4Var.g(deVar) ? 32 : 16);
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            an0 an0Var2 = z2 ? an0Var : obj;
            h0c h0cVarI = hj4.i(180, 0, null, 6);
            zd3 zd3Var = new zd3((byte) 25);
            zd3 zd3Var2 = xi3.a;
            if (an0Var2.equals(obj)) {
                cn0Var = cn0Var4;
            } else {
                cn0Var = an0Var2.equals(an0Var) ? cn0Var3 : cn0Var2;
            }
            dj3 dj3VarA = xi3.a(cn0Var, h0cVarI, new bk2((Object) zd3Var, (byte) 14)).a(xi3.c(hj4.i(180, 0, null, 6), 0.0f, 2));
            h0c h0cVarI2 = hj4.i(180, 0, null, 6);
            zd3 zd3Var3 = new zd3((byte) 24);
            if (!an0Var2.equals(obj)) {
                cn0Var4 = an0Var2.equals(an0Var) ? cn0Var3 : cn0Var2;
            }
            ea2.g(z, null, dj3VarA, xi3.h(cn0Var4, h0cVarI2, new bk2((Object) zd3Var3, (byte) 13)).a(xi3.e(hj4.i(180, 0, null, 6), 0.0f, 2)), null, vtg.d(-82878603, new bc4() { // from class: vc
                @Override // defpackage.bc4
                public final Object invoke(Object obj2, Object obj3, Object obj4) {
                    boolean z3;
                    int iH;
                    int i3;
                    float f;
                    float f2;
                    float f3;
                    float fG;
                    eg4 eg4Var2 = (eg4) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    ((ar) obj2).getClass();
                    byte b = 0;
                    if (eg4Var2.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                        boolean z4 = z2;
                        de deVar2 = deVar;
                        Boolean boolValueOf = null;
                        if (z4) {
                            if (deVar2 != null) {
                                z3 = deVar2.e;
                                boolValueOf = Boolean.valueOf(z3);
                            }
                        } else if (deVar2 != null) {
                            z3 = deVar2.f;
                            boolValueOf = Boolean.valueOf(z3);
                        }
                        Object objT = eg4Var2.T();
                        b16 b16Var = ap1.a;
                        if (objT == b16Var) {
                            objT = ok2.g(0, eg4Var2);
                        }
                        qj7 qj7Var = (qj7) objT;
                        boolean z5 = z;
                        if (!z5 || deVar2 == null) {
                            iH = qj7Var.h();
                        } else if (deVar2.a == AnalysisDirection.D && ge5.i(boolValueOf, Boolean.TRUE)) {
                            iH = 100;
                        } else {
                            ee eeVar = deVar2.b;
                            long j = eeVar.b;
                            long j2 = z4 ? j - eeVar.a : eeVar.c - j;
                            if (j2 <= 0) {
                                fG = 1.0f;
                            } else {
                                fG = (float) anh.g((z4 ? j - deVar2.c : deVar2.d - j) / j2, 0.0d, 1.0d);
                            }
                            iH = y86.f(fG * 100.0f);
                            if (iH > 99) {
                                iH = 99;
                            }
                        }
                        if (!z5 || deVar2 == null) {
                            eg4Var2.h0(570229229);
                        } else {
                            eg4Var2.h0(1958056025);
                            boolean zE = eg4Var2.e(iH);
                            Object objT2 = eg4Var2.T();
                            if (zE || objT2 == b16Var) {
                                objT2 = new yc(iH, qj7Var, b);
                                eg4Var2.r0(objT2);
                            }
                            fpe.i((Function0) objT2, eg4Var2);
                        }
                        eg4Var2.r(false);
                        String strH = mqg.h(z4 ? (zoa) vja.g.getValue() : (zoa) vja.j.getValue(), eg4Var2, 0);
                        k6b k6bVarA = k6b.a(jrb.d(eg4Var2), 0L, 0L, null, v44.D, 0L, 0, 0L, null, 16777183);
                        r4b r4bVarD = j1h.d(eg4Var2);
                        boolean zG = eg4Var2.g(r4bVarD) | eg4Var2.g(k6bVarA);
                        Object objT3 = eg4Var2.T();
                        if (zG || objT3 == b16Var) {
                            objT3 = Integer.valueOf((int) (r4b.a(r4bVarD, "99%", k6bVarA, 2044).c >> 32));
                            eg4Var2.r0(objT3);
                        }
                        int iIntValue2 = ((Number) objT3).intValue();
                        zh6 zh6Var = zh6.b;
                        if (z4) {
                            i3 = 14;
                            f = 8.0f;
                            f2 = 0.0f;
                            f3 = 0.0f;
                        } else {
                            i3 = 11;
                            f = 0.0f;
                            f2 = 0.0f;
                            f3 = 8.0f;
                        }
                        ci6 ci6VarO = t1a.o(vqg.m(zh6Var, f, f2, f3, 0.0f, i3), ((pj2) eg4Var2.k(jq1.e)).mo78toDpu2uoSUM(iIntValue2));
                        r96 r96VarC = xs0.c(b16.H, false);
                        int iHashCode = Long.hashCode(eg4Var2.U);
                        mo7 mo7VarM = eg4Var2.m();
                        ci6 ci6VarG = p8g.g(eg4Var2, ci6VarO);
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
                        if (iH == 100) {
                            eg4Var2.h0(-2121823047);
                            String strH2 = mqg.h((zoa) doa.e.getValue(), eg4Var2, 0);
                            y47 y47VarB = k55.b((jw2) tv2.s0.getValue(), eg4Var2, 0);
                            ci6 ci6VarK = t1a.k(zh6Var, 16.0f);
                            boolean zG2 = eg4Var2.g(strH2);
                            Object objT4 = eg4Var2.T();
                            if (zG2 || objT4 == b16Var) {
                                objT4 = new i5(strH2, (byte) 3);
                                eg4Var2.r0(objT4);
                            }
                            r45.a(y47VarB, strH, nf9.a(ci6VarK, false, (mb4) objT4), null, null, 0.0f, new hp0(((t86) eg4Var2.k(w86.a)).a.o, 5), eg4Var2, 8, 56);
                            eg4Var2.r(false);
                        } else {
                            eg4Var2.h0(-2121491533);
                            String str = iH + "%";
                            boolean zG3 = eg4Var2.g(strH);
                            Object objT5 = eg4Var2.T();
                            if (zG3 || objT5 == b16Var) {
                                objT5 = new i5(strH, (byte) 4);
                                eg4Var2.r0(objT5);
                            }
                            g4b.b(str, nf9.a(zh6Var, false, (mb4) objT5), ((t86) eg4Var2.k(w86.a)).a.o, null, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, null, k6bVarA, eg4Var2, 0, 27648, 106488);
                            eg4Var2 = eg4Var2;
                            eg4Var2.r(false);
                        }
                        eg4Var2.r(true);
                    } else {
                        eg4Var2.b0();
                    }
                    return y2c.a;
                }
            }, eg4Var), eg4Var, (i2 & 14) | 196608, 18);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new wc(z, deVar, z2, i);
        }
    }

    public static final void c(int i, nx1 nx1Var, o33 o33Var, eg4 eg4Var, ci6 ci6Var) {
        rib ribVar;
        eg4Var.j0(946341697);
        int i2 = (eg4Var.i(o33Var) ? 4 : 2) | i | (eg4Var.i(nx1Var) ? 32 : 16) | (eg4Var.g(ci6Var) ? 256 : 128);
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            lp6 lp6VarE = dye.e(o33Var.R0().z(), o33Var.R0().O0(), eg4Var, 0);
            lp6 lp6VarF = dye.f(o33Var.O0().j.b, eg4Var);
            xk5 xk5Var = (xk5) lp6VarE.getValue();
            if (xk5Var == null || (ribVar = xk5Var.a) == null) {
                ribVar = null;
            } else {
                rib ribVarC = ((bib) lp6VarF.getValue()).c(ribVar.getId());
                if (ribVarC != null) {
                    ribVar = ribVarC;
                }
            }
            rib ribVar2 = ribVar;
            long j = ((t86) eg4Var.k(w86.a)).a.q;
            long j2 = vg1.b;
            Object objT = eg4Var.T();
            Object obj = ap1.a;
            if (objT == obj) {
                objT = new HashMap();
                eg4Var.r0(objT);
            }
            HashMap map = (HashMap) objT;
            ci6 ci6VarE = s1h.e(fyg.j(eg4Var, nhg.d(ci6Var)), "property-lanes-placeholder");
            boolean zI = eg4Var.i(ribVar2) | eg4Var.i(nx1Var) | eg4Var.f(j2) | eg4Var.f(j) | eg4Var.i(map);
            Object objT2 = eg4Var.T();
            if (zI || objT2 == obj) {
                Object z72Var = new z72(ribVar2, nx1Var, j2, j, map);
                eg4Var.r0(z72Var);
                objT2 = z72Var;
            }
            k6f.a(ci6VarE, (mb4) objT2, eg4Var, 0);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new w01(o33Var, nx1Var, ci6Var, i, (byte) 3);
        }
    }

    public static final void d(int i, o33 o33Var, eg4 eg4Var, ci6 ci6Var) {
        rib ribVar;
        yz yzVar;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(373883998);
        byte b = 4;
        int i2 = (eg4Var2.i(o33Var) ? 4 : 2) | i | (eg4Var.g(ci6Var) ? 32 : 16);
        if (eg4Var2.Y(i2 & 1, (i2 & 19) != 18)) {
            lp6 lp6VarE = dye.e(o33Var.R0().z(), o33Var.R0().O0(), eg4Var2, 0);
            lp6 lp6VarF = dye.f(o33Var.O0().j.b, eg4Var2);
            xk5 xk5Var = (xk5) lp6VarE.getValue();
            if (xk5Var == null || (ribVar = xk5Var.a) == null) {
                ribVar = null;
            } else {
                rib ribVarC = ((bib) lp6VarF.getValue()).c(ribVar.getId());
                if (ribVarC != null) {
                    ribVar = ribVarC;
                }
            }
            a00 a00Var = (a00) o33Var.S0().b(ck8.a(a00.class));
            Integer num = (a00Var == null || (yzVar = (yz) a00Var.g.a.getValue()) == null) ? null : yzVar.f;
            xk5 xk5Var2 = (xk5) lp6VarE.getValue();
            zoa zoaVar = xk5Var2 != null ? xk5Var2.c : null;
            xk5 xk5Var3 = (xk5) lp6VarE.getValue();
            boolean zG = eg4Var2.g(ribVar) | eg4Var2.g(zoaVar) | eg4Var2.g(num) | eg4Var2.g(xk5Var3 != null ? xk5Var3.l : null);
            Object objT = eg4Var2.T();
            b16 b16Var = ap1.a;
            if (zG || objT == b16Var) {
                xk5 xk5Var4 = (xk5) lp6VarE.getValue();
                zoa zoaVar2 = xk5Var4 != null ? xk5Var4.c : null;
                xk5 xk5Var5 = (xk5) lp6VarE.getValue();
                objT = p(ribVar, zoaVar2, num, xk5Var5 != null ? xk5Var5.l : null);
                eg4Var2.r0(objT);
            }
            if (((lz9) objT).c < 0) {
                yi8 yi8VarV = eg4Var2.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new z7(o33Var, ci6Var, i, b);
                    return;
                }
                return;
            }
            Color.Companion.getClass();
            long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.9f, 0.0f, 0.0f, 0.0f, 14, null);
            ci6 ci6VarC = nhg.c(t1a.f(ci6Var, 40.0f), v29.a(20.0f));
            boolean z = (i2 & 14) == 4 || eg4Var2.i(o33Var);
            Object objT2 = eg4Var2.T();
            if (z || objT2 == b16Var) {
                objT2 = new b37(o33Var, (byte) 17);
                eg4Var2.r0(objT2);
            }
            ci6 ci6VarE = s1h.e(vqg.m(ws8.b(ci6VarC, false, null, null, (Function0) objT2, 15), 8.0f, 0.0f, 12.0f, 0.0f, 10), "property-lanes-reset");
            i39 i39VarA = h39.a(new m00(6.0f, true, new tw2((byte) 7)), b16.N, eg4Var2, 54);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarE);
            to1.d.getClass();
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(b.t0);
            } else {
                eg4Var2.u0();
            }
            lfh.g(xb1.F, eg4Var2, i39VarA);
            lfh.g(xb1.E, eg4Var2, mo7VarM);
            lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
            lfh.e(eg4Var2);
            lfh.g(xb1.D, eg4Var2, ci6VarG);
            r45.a(k55.b((jw2) yv2.z0.getValue(), eg4Var2, 0), null, t1a.k(zh6.b, 20.0f), null, null, 0.0f, new hp0(jM13copywmQWz5c$default, 5), eg4Var2, 1573304, 56);
            g4b.b(mqg.h((zoa) ala.Q0.getValue(), eg4Var2, 0), new eo5(1.0f, false), jM13copywmQWz5c$default, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, k6b.a(((t86) eg4Var2.k(w86.a)).b.i, 0L, 0L, g64.I, null, 0L, 0, 0L, null, 16777211), eg4Var, 384, 24960, 110584);
            eg4Var2 = eg4Var;
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV2 = eg4Var2.v();
        if (yi8VarV2 != null) {
            yi8VarV2.d = new z7(o33Var, ci6Var, i, (byte) 5);
        }
    }

    public static final void e(int i, final nx1 nx1Var, final o33 o33Var, eg4 eg4Var, ci6 ci6Var, final pib pibVar) {
        rib ribVar;
        final boolean z;
        lp6 lp6Var;
        rib ribVar2;
        yz yzVar;
        eg4Var.j0(2066530290);
        int i2 = (eg4Var.i(o33Var) ? 4 : 2) | i | (eg4Var.i(nx1Var) ? 32 : 16) | (eg4Var.g(pibVar) ? 256 : 128);
        if ((i & 3072) == 0) {
            i2 |= eg4Var.g(ci6Var) ? 2048 : 1024;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 1171) != 1170)) {
            lp6 lp6VarE = dye.e(o33Var.R0().z(), o33Var.R0().O0(), eg4Var, 0);
            lp6 lp6VarF = dye.f(o33Var.O0().j.b, eg4Var);
            lp6 lp6VarF2 = dye.f(o33Var.T, eg4Var);
            xk5 xk5Var = (xk5) lp6VarE.getValue();
            if (xk5Var == null || (ribVar = xk5Var.a) == null) {
                ribVar = null;
            } else {
                rib ribVarC = ((bib) lp6VarF.getValue()).c(ribVar.getId());
                if (ribVarC != null) {
                    ribVar = ribVarC;
                }
            }
            a00 a00Var = (a00) o33Var.S0().b(ck8.a(a00.class));
            Integer num = (a00Var == null || (yzVar = (yz) a00Var.g.a.getValue()) == null) ? null : yzVar.f;
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new Integer[1];
                eg4Var.r0(objT);
            }
            Integer[] numArr = (Integer[]) objT;
            if (num != null) {
                numArr[0] = num;
            } else {
                num = numArr[0];
            }
            xk5 xk5Var2 = (xk5) lp6VarE.getValue();
            Object obj = xk5Var2 != null ? xk5Var2.c : null;
            xk5 xk5Var3 = (xk5) lp6VarE.getValue();
            boolean zG = eg4Var.g(ribVar) | eg4Var.g(obj) | eg4Var.g(num) | eg4Var.g(xk5Var3 != null ? xk5Var3.l : null);
            Object objT2 = eg4Var.T();
            if (zG || objT2 == b16Var) {
                xk5 xk5Var4 = (xk5) lp6VarE.getValue();
                zoa zoaVar = xk5Var4 != null ? xk5Var4.c : null;
                xk5 xk5Var5 = (xk5) lp6VarE.getValue();
                objT2 = p(ribVar, zoaVar, num, xk5Var5 != null ? xk5Var5.l : null);
                eg4Var.r0(objT2);
            }
            lz9 lz9Var = (lz9) objT2;
            final ec8 ec8Var = (ec8) oc1.S(lz9Var.c, lz9Var.b);
            List list = (List) lp6VarF2.getValue();
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        z = false;
                        break;
                    } else if (ge5.i(((f83) it2.next()).a, "property_tracks")) {
                        z = true;
                        break;
                    }
                }
            } else {
                z = false;
                break;
            }
            Object objT3 = eg4Var.T();
            if (objT3 == b16Var) {
                Color.Companion.getClass();
                objT3 = new hk5(ColorKt.Color(4278190080L));
                eg4Var.r0(objT3);
            }
            final hk5 hk5Var = (hk5) objT3;
            hk5Var.a((xk5) lp6VarE.getValue(), eg4Var, 64);
            final r4b r4bVarD = j1h.d(eg4Var);
            boolean z2 = (i2 & 896) == 256;
            Object objT4 = eg4Var.T();
            if (z2 || objT4 == b16Var) {
                objT4 = new fc8(pibVar);
                eg4Var.r0(objT4);
            }
            final fc8 fc8Var = (fc8) objT4;
            boolean zI = eg4Var.i(fc8Var) | eg4Var.i(ribVar) | eg4Var.i(ec8Var) | eg4Var.g(lp6VarE);
            Object objT5 = eg4Var.T();
            if (zI || objT5 == b16Var) {
                lp6Var = lp6VarE;
                ribVar2 = ribVar;
                Object hr0Var = new hr0(fc8Var, ribVar2, ec8Var, lp6Var, (byte) 8);
                eg4Var.r0(hr0Var);
                objT5 = hr0Var;
            } else {
                ribVar2 = ribVar;
                lp6Var = lp6VarE;
            }
            fpe.i((Function0) objT5, eg4Var);
            final long j = ((t86) eg4Var.k(w86.a)).a.q;
            final rib ribVar3 = ribVar2;
            final long j2 = vg1.b;
            Object objT6 = eg4Var.T();
            if (objT6 == b16Var) {
                objT6 = new HashMap();
                eg4Var.r0(objT6);
            }
            final HashMap map = (HashMap) objT6;
            final lp6 lp6Var2 = lp6Var;
            gee.a(s1h.e(ci6Var, "property-lanes"), null, vtg.d(-1484795633, new bc4() { // from class: ic8
                /* JADX WARN: Code duplicated, block: B:67:0x0202  */
                @Override // defpackage.bc4
                public final Object invoke(Object obj2, Object obj3, Object obj4) {
                    ec8 ec8Var2;
                    boolean z3;
                    xk5 xk5Var6;
                    boolean z4;
                    Function0 function0;
                    zoa zoaVar2;
                    kt0 kt0Var = (kt0) obj2;
                    eg4 eg4Var2 = (eg4) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    kt0Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= eg4Var2.g(kt0Var) ? 4 : 2;
                    }
                    boolean zY = eg4Var2.Y(iIntValue & 1, (iIntValue & 19) != 18);
                    y2c y2cVar = y2c.a;
                    if (zY) {
                        ps2 ps2Var = new ps2((kt0Var.c() - 640.0f) + 0.0f);
                        ps2 ps2Var2 = new ps2(0.0f);
                        if (ps2Var.compareTo(ps2Var2) < 0) {
                            ps2Var = ps2Var2;
                        }
                        float f = (ps2Var.A / 2.0f) + 0.0f + 20.0f + 0.0f;
                        ci6 ci6VarA = nib.a(fyg.j(eg4Var2, nhg.d(t1a.c)), pibVar.y, TimelineGestureRegion.G, fc8Var, 8);
                        ci6VarA.getClass();
                        ci6 ci6VarE = s1h.e(iwa.a(ci6VarA, y2cVar, do1.G), "property-lanes-canvas");
                        final rib ribVar4 = ribVar3;
                        boolean zI2 = eg4Var2.i(ribVar4);
                        final nx1 nx1Var2 = nx1Var;
                        boolean zI3 = zI2 | eg4Var2.i(nx1Var2);
                        final lp6 lp6Var3 = lp6Var2;
                        boolean zG2 = zI3 | eg4Var2.g(lp6Var3);
                        final ec8 ec8Var3 = ec8Var;
                        boolean zI4 = zG2 | eg4Var2.i(ec8Var3);
                        final long j3 = j2;
                        boolean zF = zI4 | eg4Var2.f(j3);
                        final long j4 = j;
                        boolean zF2 = zF | eg4Var2.f(j4);
                        final HashMap map2 = map;
                        boolean zI5 = zF2 | eg4Var2.i(map2);
                        final hk5 hk5Var2 = hk5Var;
                        boolean zI6 = zI5 | eg4Var2.i(hk5Var2);
                        final r4b r4bVar = r4bVarD;
                        boolean zG3 = zI6 | eg4Var2.g(r4bVar);
                        Object objT7 = eg4Var2.T();
                        b16 b16Var2 = ap1.a;
                        if (zG3 || objT7 == b16Var2) {
                            mb4 mb4Var = new mb4() { // from class: jc8
                                /* JADX WARN: Code duplicated, block: B:16:0x0072  */
                                /* JADX WARN: Code duplicated, block: B:22:0x008c A[DONT_INVERT] */
                                /* JADX WARN: Code duplicated, block: B:23:0x008e A[Catch: all -> 0x017b, TryCatch #2 {all -> 0x017b, blocks: (B:19:0x007d, B:21:0x0085, B:28:0x0097, B:29:0x00b8, B:31:0x00be, B:33:0x00d4, B:36:0x00da, B:35:0x00d8, B:46:0x00f2, B:42:0x00eb, B:23:0x008e), top: B:73:0x007d }] */
                                /* JADX WARN: Code duplicated, block: B:24:0x0091  */
                                /* JADX WARN: Code duplicated, block: B:26:0x0094  */
                                /* JADX WARN: Code duplicated, block: B:28:0x0097 A[Catch: all -> 0x017b, TryCatch #2 {all -> 0x017b, blocks: (B:19:0x007d, B:21:0x0085, B:28:0x0097, B:29:0x00b8, B:31:0x00be, B:33:0x00d4, B:36:0x00da, B:35:0x00d8, B:46:0x00f2, B:42:0x00eb, B:23:0x008e), top: B:73:0x007d }] */
                                /* JADX WARN: Code duplicated, block: B:31:0x00be A[Catch: all -> 0x017b, TryCatch #2 {all -> 0x017b, blocks: (B:19:0x007d, B:21:0x0085, B:28:0x0097, B:29:0x00b8, B:31:0x00be, B:33:0x00d4, B:36:0x00da, B:35:0x00d8, B:46:0x00f2, B:42:0x00eb, B:23:0x008e), top: B:73:0x007d }] */
                                /* JADX WARN: Code duplicated, block: B:35:0x00d8 A[Catch: all -> 0x017b, TryCatch #2 {all -> 0x017b, blocks: (B:19:0x007d, B:21:0x0085, B:28:0x0097, B:29:0x00b8, B:31:0x00be, B:33:0x00d4, B:36:0x00da, B:35:0x00d8, B:46:0x00f2, B:42:0x00eb, B:23:0x008e), top: B:73:0x007d }] */
                                /* JADX WARN: Code duplicated, block: B:40:0x00e5  */
                                /* JADX WARN: Code duplicated, block: B:42:0x00eb A[Catch: all -> 0x017b, TryCatch #2 {all -> 0x017b, blocks: (B:19:0x007d, B:21:0x0085, B:28:0x0097, B:29:0x00b8, B:31:0x00be, B:33:0x00d4, B:36:0x00da, B:35:0x00d8, B:46:0x00f2, B:42:0x00eb, B:23:0x008e), top: B:73:0x007d }] */
                                /* JADX WARN: Code duplicated, block: B:43:0x00ee  */
                                /* JADX WARN: Code duplicated, block: B:51:0x0118  */
                                /* JADX WARN: Code duplicated, block: B:53:0x012e  */
                                /* JADX WARN: Multi-variable type inference failed */
                                /* JADX WARN: Type inference failed for: r11v13 */
                                /* JADX WARN: Type inference failed for: r11v4, types: [java.util.List] */
                                /* JADX WARN: Type inference failed for: r11v5 */
                                /* JADX WARN: Type inference failed for: r11v7 */
                                /* JADX WARN: Type inference failed for: r11v8 */
                                /* JADX WARN: Type inference failed for: r11v9 */
                                /* JADX WARN: Type inference failed for: r12v0, types: [ih3] */
                                /* JADX WARN: Type inference failed for: r12v1 */
                                /* JADX WARN: Type inference failed for: r12v3 */
                                /* JADX WARN: Type inference failed for: r2v15 */
                                /* JADX WARN: Type inference failed for: r2v16, types: [java.util.ArrayList] */
                                /* JADX WARN: Type inference failed for: r2v17 */
                                /* JADX WARN: Type inference failed for: r2v2 */
                                /* JADX WARN: Type inference failed for: r2v3 */
                                /* JADX WARN: Type inference failed for: r3v5, types: [java.util.List] */
                                /* JADX WARN: Type inference failed for: r4v1, types: [java.util.List] */
                                @Override // defpackage.mb4
                                public final Object invoke(Object obj5) throws Throwable {
                                    r16 r16Var;
                                    ?? S0;
                                    float f2;
                                    DrawScope drawScope;
                                    rib ribVar5;
                                    HashMap map3;
                                    ?? arrayList;
                                    boolean z5;
                                    Iterator it3;
                                    uj5 uj5Var;
                                    Object obj6;
                                    long j5 = j3;
                                    long j6 = j4;
                                    HashMap map4 = map2;
                                    hk5 hk5Var3 = hk5Var2;
                                    r4b r4bVar2 = r4bVar;
                                    DrawScope drawScope2 = (DrawScope) obj5;
                                    drawScope2.getClass();
                                    rib ribVar6 = ribVar4;
                                    y2c y2cVar2 = y2c.a;
                                    if (ribVar6 == null) {
                                        return y2cVar2;
                                    }
                                    nx1 nx1Var3 = nx1Var2;
                                    double dDoubleValue = ((Number) nx1Var3.c.getValue()).doubleValue() / 1000000.0d;
                                    float f3 = f7h.f(nx1Var3, nx1Var3.e.h());
                                    float fG = (float) (ribVar6.g() * dDoubleValue);
                                    float fQ = (float) (ribVar6.q() * dDoubleValue);
                                    lp6 lp6Var4 = lp6Var3;
                                    xk5 xk5Var7 = (xk5) lp6Var4.getValue();
                                    if (xk5Var7 == null) {
                                        r16Var = null;
                                    } else {
                                        rib ribVar7 = xk5Var7.a;
                                        if (!ge5.i(ribVar7 != null ? ribVar7.getId() : null, ribVar6.getId())) {
                                            xk5Var7 = null;
                                        }
                                        if (xk5Var7 != null) {
                                            r16Var = xk5Var7.b().d;
                                        } else {
                                            r16Var = null;
                                        }
                                    }
                                    lq0.z(drawScope2, f3, 0.0f);
                                    ec8 ec8Var4 = ec8Var3;
                                    ?? r12 = ih3.A;
                                    if (r16Var == null) {
                                        if (ec8Var4 != null) {
                                            S0 = ec8Var4.c;
                                        } else {
                                            S0 = 0;
                                        }
                                        if (S0 == 0) {
                                            S0 = r12;
                                        }
                                        if (r16Var != null) {
                                            ribVar5 = ribVar6;
                                            map3 = map4;
                                            if (ec8Var4 != null) {
                                                arrayList = ec8Var4.d;
                                            } else {
                                                arrayList = 0;
                                            }
                                            if (arrayList != 0) {
                                            }
                                            float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L));
                                            float f4 = -f3;
                                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() >> 32)) - f3;
                                            if (ec8Var4 != null) {
                                                z5 = true;
                                            } else {
                                                z5 = false;
                                            }
                                            rib ribVar8 = ribVar5;
                                            f2 = f3;
                                            ?? r4 = r12;
                                            boolean z6 = z5;
                                            drawScope = drawScope2;
                                            emh.h(drawScope, ribVar8, S0, r4, dDoubleValue, fG, fQ, fIntBitsToFloat, f4, fIntBitsToFloat2, z6, j5, j6, map3);
                                            hk5.d(hk5Var3, drawScope, ribVar8, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)), (xk5) lp6Var4.getValue(), dDoubleValue, ((Number) hk5Var3.a.d()).floatValue(), fG, fQ, r4bVar2, null, 1536);
                                            lq0.z(drawScope, f4, -0.0f);
                                            return y2cVar2;
                                        }
                                        List listS0 = oc1.s0(r16Var.D.keySet());
                                        ribVar5 = ribVar6;
                                        map3 = map4;
                                        arrayList = new ArrayList(pc1.g(listS0, 10));
                                        it3 = listS0.iterator();
                                        while (it3.hasNext()) {
                                            uj5Var = (uj5) r16Var.get(Long.valueOf(((Number) it3.next()).longValue()));
                                            if (uj5Var != null) {
                                                obj6 = rb5.f;
                                            } else {
                                                obj6 = rb5.f;
                                            }
                                            arrayList.add(obj6);
                                        }
                                        r12 = arrayList;
                                        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L));
                                        float f5 = -f3;
                                        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() >> 32)) - f3;
                                        if (ec8Var4 != null) {
                                            z5 = true;
                                        } else {
                                            z5 = false;
                                        }
                                        rib ribVar9 = ribVar5;
                                        f2 = f3;
                                        ?? r5 = r12;
                                        boolean z7 = z5;
                                        drawScope = drawScope2;
                                        emh.h(drawScope, ribVar9, S0, r5, dDoubleValue, fG, fQ, fIntBitsToFloat3, f5, fIntBitsToFloat4, z7, j5, j6, map3);
                                        hk5.d(hk5Var3, drawScope, ribVar9, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)), (xk5) lp6Var4.getValue(), dDoubleValue, ((Number) hk5Var3.a.d()).floatValue(), fG, fQ, r4bVar2, null, 1536);
                                        lq0.z(drawScope, f5, -0.0f);
                                        return y2cVar2;
                                    }
                                    try {
                                        Set setKeySet = r16Var.D.keySet();
                                        if (setKeySet != null) {
                                            S0 = oc1.s0(setKeySet);
                                        } else {
                                            if (ec8Var4 != null) {
                                                S0 = ec8Var4.c;
                                            } else {
                                                S0 = 0;
                                            }
                                            if (S0 == 0) {
                                                S0 = r12;
                                            }
                                        }
                                        try {
                                            try {
                                                try {
                                                    if (r16Var != null) {
                                                        ribVar5 = ribVar6;
                                                        map3 = map4;
                                                        if (ec8Var4 != null) {
                                                            arrayList = ec8Var4.d;
                                                        } else {
                                                            arrayList = 0;
                                                        }
                                                        if (arrayList != 0) {
                                                        }
                                                        float fIntBitsToFloat5 = Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L));
                                                        float f6 = -f3;
                                                        float fIntBitsToFloat6 = Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() >> 32)) - f3;
                                                        if (ec8Var4 != null) {
                                                            z5 = true;
                                                        } else {
                                                            z5 = false;
                                                        }
                                                        rib ribVar10 = ribVar5;
                                                        f2 = f3;
                                                        ?? r6 = r12;
                                                        boolean z8 = z5;
                                                        drawScope = drawScope2;
                                                        emh.h(drawScope, ribVar10, S0, r6, dDoubleValue, fG, fQ, fIntBitsToFloat5, f6, fIntBitsToFloat6, z8, j5, j6, map3);
                                                        hk5.d(hk5Var3, drawScope, ribVar10, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)), (xk5) lp6Var4.getValue(), dDoubleValue, ((Number) hk5Var3.a.d()).floatValue(), fG, fQ, r4bVar2, null, 1536);
                                                        lq0.z(drawScope, f6, -0.0f);
                                                        return y2cVar2;
                                                    }
                                                    List listS1 = oc1.s0(r16Var.D.keySet());
                                                    ribVar5 = ribVar6;
                                                    map3 = map4;
                                                    arrayList = new ArrayList(pc1.g(listS1, 10));
                                                    it3 = listS1.iterator();
                                                    while (it3.hasNext()) {
                                                        uj5Var = (uj5) r16Var.get(Long.valueOf(((Number) it3.next()).longValue()));
                                                        if (uj5Var != null || (obj6 = uj5Var.c) == null) {
                                                            obj6 = rb5.f;
                                                        }
                                                        arrayList.add(obj6);
                                                    }
                                                    hk5.d(hk5Var3, drawScope, ribVar10, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)), (xk5) lp6Var4.getValue(), dDoubleValue, ((Number) hk5Var3.a.d()).floatValue(), fG, fQ, r4bVar2, null, 1536);
                                                    lq0.z(drawScope, f6, -0.0f);
                                                    return y2cVar2;
                                                } catch (Throwable th) {
                                                    th = th;
                                                    drawScope = drawScope;
                                                }
                                                emh.h(drawScope, ribVar10, S0, r6, dDoubleValue, fG, fQ, fIntBitsToFloat5, f6, fIntBitsToFloat6, z8, j5, j6, map3);
                                            } catch (Throwable th2) {
                                                th = th2;
                                            }
                                            float fIntBitsToFloat7 = Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() >> 32)) - f3;
                                            if (ec8Var4 != null) {
                                                z5 = true;
                                            } else {
                                                z5 = false;
                                            }
                                            rib ribVar11 = ribVar5;
                                            f2 = f3;
                                            ?? r7 = r12;
                                            boolean z9 = z5;
                                            drawScope = drawScope2;
                                        } catch (Throwable th3) {
                                            th = th3;
                                            f2 = f3;
                                            drawScope = drawScope2;
                                        }
                                        r12 = arrayList;
                                        float fIntBitsToFloat8 = Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L));
                                        float f7 = -f3;
                                    } catch (Throwable th4) {
                                        th = th4;
                                        f2 = f3;
                                        drawScope = drawScope2;
                                        drawScope.getDrawContext().getTransform().translate(-f2, -0.0f);
                                        throw th;
                                    }
                                    drawScope.getDrawContext().getTransform().translate(-f2, -0.0f);
                                    throw th;
                                }
                            };
                            ec8Var2 = ec8Var3;
                            eg4Var2.r0(mb4Var);
                            objT7 = mb4Var;
                        } else {
                            ec8Var2 = ec8Var3;
                        }
                        k6f.a(ci6VarE, (mb4) objT7, eg4Var2, 0);
                        o33 o33Var2 = o33Var;
                        zh6 zh6Var = zh6.b;
                        if (ribVar4 != null) {
                            eg4Var2.h0(-959371183);
                            if (ec8Var2 == null || (zoaVar2 = ec8Var2.b) == null) {
                                zoaVar2 = (zoa) ila.J0.getValue();
                            }
                            String strH = mqg.h(zoaVar2, eg4Var2, 0);
                            float fMo77toDpu2uoSUM = ((pj2) eg4Var2.k(jq1.e)).mo77toDpu2uoSUM(nx1Var2.e.h() * 0.4f);
                            boolean z5 = z;
                            boolean zH = eg4Var2.h(z5) | eg4Var2.i(o33Var2);
                            nx1 nx1Var3 = nx1Var;
                            boolean zI7 = zH | eg4Var2.i(nx1Var3);
                            Object objT8 = eg4Var2.T();
                            if (zI7 || objT8 == b16Var2) {
                                objT8 = new z21(z5, (Object) o33Var2, (Object) nx1Var3, (byte) 10);
                                eg4Var2.r0(objT8);
                            }
                            emh.f(strH, fMo77toDpu2uoSUM, (Function0) objT8, vqg.m(kt0Var.a(zh6Var, b16.G), (f - 8.0f) + 0.0f, 0.0f, 0.0f, 0.0f, 14), eg4Var2, 0);
                            eg4Var2.r(false);
                        } else {
                            eg4Var2.h0(324789107);
                            eg4Var2.r(false);
                        }
                        if (ec8Var2 != null) {
                            eg4Var2.h0(-959348974);
                            ci6 ci6VarE2 = s1h.e(kt0Var.a(zh6Var, b16.I), "property-lanes-tools");
                            xk5 xk5Var7 = (xk5) lp6Var3.getValue();
                            boolean z6 = (xk5Var7 != null ? xk5Var7.d : null) != null;
                            xk5 xk5Var8 = (xk5) lp6Var3.getValue();
                            boolean z7 = (xk5Var8 == null || xk5Var8.f == null) ? false : true;
                            xk5 xk5Var9 = (xk5) lp6Var3.getValue();
                            if (xk5Var9 != null) {
                                z3 = true;
                                boolean z8 = xk5Var9.j;
                                xk5Var6 = (xk5) lp6Var3.getValue();
                                if (xk5Var6 == null && xk5Var6.n == z3) {
                                    eg4Var2.h0(325495163);
                                    boolean zI8 = eg4Var2.i(o33Var2) | eg4Var2.i(ec8Var2);
                                    Object objT9 = eg4Var2.T();
                                    if (zI8 || objT9 == b16Var2) {
                                        objT9 = new e66(o33Var2, ec8Var2, (byte) 18);
                                        eg4Var2.r0(objT9);
                                    }
                                    z4 = false;
                                    eg4Var2.r(false);
                                    function0 = (Function0) objT9;
                                } else {
                                    z4 = false;
                                    eg4Var2.h0(325709806);
                                    eg4Var2.r(false);
                                    function0 = null;
                                }
                                int i3 = o33.v0;
                                pzf.d(ci6VarE2, z6, z7, z8, o33Var2, function0, eg4Var2, 32768, 0);
                                eg4Var2.r(z4);
                            } else {
                                z3 = true;
                            }
                            xk5Var6 = (xk5) lp6Var3.getValue();
                            if (xk5Var6 == null) {
                                z4 = false;
                                eg4Var2.h0(325709806);
                                eg4Var2.r(false);
                                function0 = null;
                            } else {
                                z4 = false;
                                eg4Var2.h0(325709806);
                                eg4Var2.r(false);
                                function0 = null;
                            }
                            int i4 = o33.v0;
                            pzf.d(ci6VarE2, z6, z7, z8, o33Var2, function0, eg4Var2, 32768, 0);
                            eg4Var2.r(z4);
                        } else {
                            eg4Var2.h0(325724563);
                            eg4Var2.r(false);
                        }
                    } else {
                        eg4Var2.b0();
                    }
                    return y2cVar;
                }
            }, eg4Var), eg4Var, 3072, 6);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new he4(o33Var, nx1Var, pibVar, ci6Var, i, (byte) 2);
        }
    }

    public static final void f(String str, float f, Function0 function0, ci6 ci6Var, eg4 eg4Var, int i) {
        eg4 eg4Var2;
        eg4Var.j0(1290971551);
        int i2 = (eg4Var.g(str) ? 4 : 2) | i | (eg4Var.d(f) ? 32 : 16) | (eg4Var.i(function0) ? 256 : 128) | (eg4Var.g(ci6Var) ? 2048 : 1024);
        byte b = 1;
        if (eg4Var.Y(i2 & 1, (i2 & 1171) != 1170)) {
            eg4Var2 = eg4Var;
            s13.d(0, true, s1h.e(t1a.q(ci6Var, 0.0f, f, 1), "property-tracks-button"), vtg.d(1521246718, new xp2(function0, str, b), eg4Var), eg4Var2, 3126);
        } else {
            eg4Var2 = eg4Var;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new eu9(str, f, function0, ci6Var, i, (byte) 4);
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0114  */
    public static final void g(DrawScope drawScope, rib ribVar, List list, List list2, double d, float f, float f2, float f3, long j, long j2, float f4, boolean z, HashMap map) {
        int i;
        int i2;
        int i3;
        DrawScope drawScope2 = drawScope;
        List list3 = list;
        if (list3.size() >= 2) {
            float f5 = f / 2.0f;
            float fMo81toPx0680j_4 = drawScope2.mo81toPx0680j_4(8.0f);
            int size = list3.size() - 1;
            int i4 = 0;
            int i5 = 0;
            while (i5 < size) {
                float fC = (float) (ribVar.c(((Number) list3.get(i5)).longValue()) * d);
                int i6 = i5 + 1;
                float fC2 = (float) (ribVar.c(((Number) list3.get(i6)).longValue()) * d);
                if (fC2 < f2 || fC > f3) {
                    i = size;
                    i2 = i4;
                    i3 = i6;
                } else {
                    int i7 = i5;
                    i3 = i6;
                    i2 = i4;
                    i = size;
                    DrawScope.m156drawLineNGM6Ib0$default(drawScope2, j, (((long) Float.floatToRawIntBits(fC)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), (((long) Float.floatToRawIntBits(fC2)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), drawScope2.mo81toPx0680j_4(1.0f), 0, null, 0.0f, null, 0, 496, null);
                    if (z) {
                        float f6 = fC2 - fC;
                        float fAbs = 0.0f;
                        int i8 = fMo81toPx0680j_4 <= 0.0f ? i2 : anh.i(((int) (f6 / fMo81toPx0680j_4)) - 1, i2, 48);
                        if (i8 != 0) {
                            zb5 zb5Var = (zb5) ((i7 < 0 || i7 >= list2.size()) ? rb5.f : list2.get(i7));
                            if (map.size() > 256) {
                                map.clear();
                            }
                            f57 f57Var = new f57(zb5Var, Integer.valueOf(i8));
                            Object obj = map.get(f57Var);
                            if (obj == null) {
                                zb5Var.getClass();
                                if (i8 > 0) {
                                    float fA = zb5Var.a(0.0f);
                                    float fAbs2 = 0.0f;
                                    int i9 = 1;
                                    while (true) {
                                        float fA2 = zb5Var.a(i9 / 400.0f);
                                        fAbs2 += Math.abs(fA2 - fA);
                                        if (i9 == 400) {
                                            break;
                                        }
                                        i9++;
                                        fA = fA2;
                                    }
                                    if (fAbs2 <= 0.0f) {
                                        obj = ih3.A;
                                    } else {
                                        float f7 = fAbs2 / (i8 + 1);
                                        ArrayList arrayList = new ArrayList(i8);
                                        float fA3 = zb5Var.a(0.0f);
                                        int i10 = 1;
                                        while (i10 < 400) {
                                            float f8 = i10 / 400.0f;
                                            float fA4 = zb5Var.a(f8);
                                            fAbs = Math.abs(fA4 - fA3) + fAbs;
                                            while (fAbs >= f7 && arrayList.size() < i8) {
                                                fAbs -= f7;
                                                arrayList.add(Float.valueOf(f8));
                                            }
                                            i10++;
                                            fA3 = fA4;
                                        }
                                        obj = arrayList;
                                    }
                                } else {
                                    obj = ih3.A;
                                }
                                map.put(f57Var, obj);
                            }
                            Iterator it2 = ((List) obj).iterator();
                            while (it2.hasNext()) {
                                DrawScope.m151drawCircleVaOC9Bg$default(drawScope, j2, f4, (((long) Float.floatToRawIntBits((((Number) it2.next()).floatValue() * f6) + fC)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                            }
                        }
                    }
                }
                drawScope2 = drawScope;
                list3 = list;
                i4 = i2;
                size = i;
                i5 = i3;
            }
        }
    }

    public static void h(DrawScope drawScope, rib ribVar, List list, List list2, double d, float f, float f2, float f3, float f4, float f5, boolean z, long j, long j2, HashMap map) throws Throwable {
        float f6;
        float f7;
        float f8;
        float f9;
        long j3;
        ribVar.getClass();
        list.getClass();
        list2.getClass();
        map.getClass();
        float fMo81toPx0680j_4 = drawScope.mo81toPx0680j_4(6.0f);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fMo81toPx0680j_4)) << 32) | (((long) Float.floatToRawIntBits(fMo81toPx0680j_4)) & 4294967295L);
        if (z) {
            f6 = 0.13f;
            f7 = 0.0f;
            f8 = 0.0f;
            f9 = 0.0f;
            j3 = j;
        } else {
            f6 = 0.07f;
            f7 = 0.0f;
            f8 = 0.0f;
            f9 = 0.0f;
            j3 = j2;
        }
        float f10 = f2 - f;
        DrawScope.m166drawRoundRectuAw5IA$default(drawScope, Color.m13copywmQWz5c$default(j3, f6, f7, f8, f9, 14, null), ((long) Float.floatToRawIntBits(f)) << 32, (((long) Float.floatToRawIntBits(f10)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), jFloatToRawIntBits, null, 0.0f, null, 0, 240, null);
        if (z) {
            float fMo81toPx0680j_5 = drawScope.mo81toPx0680j_4(1.0f);
            long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(j, 0.55f, 0.0f, 0.0f, 0.0f, 14, null);
            float f11 = fMo81toPx0680j_5 / 2.0f;
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f + f11)) << 32) | (((long) Float.floatToRawIntBits(f11)) & 4294967295L);
            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f10 - fMo81toPx0680j_5)) << 32) | (((long) Float.floatToRawIntBits(f3 - fMo81toPx0680j_5)) & 4294967295L);
            float fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) - f11;
            DrawScope.m166drawRoundRectuAw5IA$default(drawScope, jM13copywmQWz5c$default, jFloatToRawIntBits2, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), new Stroke(fMo81toPx0680j_5, 0.0f, 0, 0, null, 30, null), 0.0f, null, 0, 224, null);
        }
        DrawContext drawContext = drawScope.getDrawContext();
        long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
        drawContext.getCanvas().save();
        try {
            drawContext.getTransform().mo94clipRectN_I0leg(f, 0.0f, f2, f3, 1);
            try {
                g(drawScope, ribVar, list, list2, d, f3, f4, f5, z ? Color.m13copywmQWz5c$default(j, 0.35f, 0.0f, 0.0f, 0.0f, 14, null) : Color.m13copywmQWz5c$default(j2, 0.16f, 0.0f, 0.0f, 0.0f, 14, null), Color.m13copywmQWz5c$default(j, 0.95f, 0.0f, 0.0f, 0.0f, 14, null), drawScope.mo81toPx0680j_4(1.9f), z, map);
                ma5.y(drawContext, jMo91getSizeNHjbRc);
            } catch (Throwable th) {
                th = th;
                drawContext = drawContext;
                jMo91getSizeNHjbRc = jMo91getSizeNHjbRc;
                ma5.y(drawContext, jMo91getSizeNHjbRc);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static int i(int i) {
        int i2 = 0;
        while (i > 0) {
            i2++;
            i >>>= 1;
        }
        return i2;
    }

    public static final jw2 j(AnalysisDirection analysisDirection) {
        int iOrdinal = analysisDirection.ordinal();
        if (iOrdinal == 0) {
            return (jw2) cw2.c0.getValue();
        }
        if (iOrdinal == 1) {
            return (jw2) cw2.a0.getValue();
        }
        if (iOrdinal == 2) {
            return (jw2) cw2.b0.getValue();
        }
        pw1.a();
        return null;
    }

    public static final zoa k(AnalysisDirection analysisDirection) {
        int iOrdinal = analysisDirection.ordinal();
        if (iOrdinal == 0) {
            return (zoa) vja.j.getValue();
        }
        if (iOrdinal == 1) {
            return (zoa) vja.g.getValue();
        }
        if (iOrdinal == 2) {
            return (zoa) vja.h.getValue();
        }
        pw1.a();
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0074  */
    public static final void l(o33 o33Var, ec8 ec8Var) {
        boolean z;
        zq0 zq0Var;
        odc odcVarB;
        ec8Var.getClass();
        od9 od9VarR0 = o33Var.R0();
        PropertyLaneKind propertyLaneKind = ec8Var.a;
        boolean z2 = propertyLaneKind == PropertyLaneKind.I || propertyLaneKind == PropertyLaneKind.J;
        boolean z3 = z2 && !(((be9) od9VarR0.g.a.getValue()).d instanceof k83);
        boolean z4 = !z2 && (((be9) od9VarR0.g.a.getValue()).d instanceof k83);
        if (propertyLaneKind != PropertyLaneKind.D) {
            z = false;
        } else {
            odc odcVar = ((be9) od9VarR0.g.a.getValue()).b;
            if (((odcVar == null || (odcVarB = ((bib) o33Var.O0().j.a.getValue()).b(odcVar.getId())) == null) ? null : odcVarB.N()) != null) {
                z = true;
            } else {
                z = false;
            }
        }
        boolean z5 = z && !(((be9) od9VarR0.g.a.getValue()).d instanceof h83);
        boolean z6 = !z && (((be9) od9VarR0.g.a.getValue()).d instanceof h83);
        if (z3 || z4 || z5 || z6) {
            od9VarR0.N0().x(false);
        }
        if (z3) {
            od9VarR0.b1();
        }
        if (z4 || z6) {
            od9VarR0.D0(true);
        }
        if (z5) {
            od9VarR0.Y0(true);
            return;
        }
        switch (propertyLaneKind.ordinal()) {
            case 0:
                zq0Var = !z ? BottomSheet$Transform.t : BottomSheet$SceneTransform.t;
                break;
            case 1:
                zq0Var = BottomSheet$Blend.t;
                break;
            case 2:
                zq0Var = BottomSheet$Crop.t;
                break;
            case 3:
                zq0Var = BottomSheet$ShapeEdit.t;
                break;
            case 4:
                zq0Var = BottomSheet$ColorAdjustments.t;
                break;
            case 5:
                zq0Var = BottomSheet$MaskShape.t;
                break;
            case 6:
                zq0Var = BottomSheet$Transform.t;
                break;
            case 7:
                zq0Var = BottomSheet$AppliedEffects.t;
                break;
            default:
                pw1.a();
                return;
        }
        od9VarR0.U0(zq0Var);
        e83 e83VarS0 = o33Var.S0();
        switch (propertyLaneKind.ordinal()) {
            case 0:
                break;
            case 1:
                s81 s81VarA = ck8.a(gp0.class);
                e83VarS0.getClass();
                x89 x89Var = e83VarS0.a;
                if (x89Var == null || !ck8.a(x89Var.getClass()).equals(s81VarA)) {
                    e83VarS0.c();
                    e83VarS0.a = new gp0(o33Var);
                }
                break;
            case 2:
                s81 s81VarA2 = ck8.a(y22.class);
                e83VarS0.getClass();
                x89 x89Var2 = e83VarS0.a;
                if (x89Var2 == null || !ck8.a(x89Var2.getClass()).equals(s81VarA2)) {
                    e83VarS0.c();
                    e83VarS0.a = new y22(o33Var);
                }
                break;
            case 3:
                s81 s81VarA3 = ck8.a(hu9.class);
                e83VarS0.getClass();
                x89 x89Var3 = e83VarS0.a;
                if (x89Var3 == null || !ck8.a(x89Var3.getClass()).equals(s81VarA3)) {
                    e83VarS0.c();
                    e83VarS0.a = new hu9(o33Var);
                }
                break;
            case 4:
                o(o33Var, ec8Var);
                return;
            case 5:
                od9VarR0.I0(od9VarR0.P0());
                break;
            case 6:
                od9VarR0.I0(od9VarR0.S0());
                break;
            case 7:
                s81 s81VarA4 = ck8.a(a00.class);
                e83VarS0.getClass();
                x89 a00Var = e83VarS0.a;
                if (a00Var == null || !ck8.a(a00Var.getClass()).equals(s81VarA4)) {
                    e83VarS0.c();
                    a00Var = new a00(o33Var, 6);
                    e83VarS0.a = a00Var;
                }
                a00 a00Var2 = (a00) a00Var;
                if (!(((be9) od9VarR0.g.a.getValue()).b instanceof Visual$Effect)) {
                    a00Var2.s1(ec8Var.e);
                }
                break;
            default:
                pw1.a();
                return;
        }
        od9VarR0.N0().S(ec8Var.f);
    }

    public static ilc m(fk7 fk7Var, boolean z, boolean z2) throws ParserException {
        if (z) {
            q(3, fk7Var, false);
        }
        fk7Var.x((int) fk7Var.q(), StandardCharsets.UTF_8);
        long jQ = fk7Var.q();
        String[] strArr = new String[(int) jQ];
        for (int i = 0; i < jQ; i++) {
            strArr[i] = fk7Var.x((int) fk7Var.q(), StandardCharsets.UTF_8);
        }
        if (z2 && (fk7Var.z() & 1) == 0) {
            throw ParserException.a("framing bit expected to be set", null);
        }
        return new ilc(strArr);
    }

    public static final void n(final np0 np0Var, final w93 w93Var, final boolean z) {
        final float fAbs = np0Var.h / Math.abs(np0Var.w().a);
        final float fAbs2 = np0Var.i / Math.abs(np0Var.w().e);
        final float fMin = Math.min(fAbs, fAbs2);
        final double d = (((double) ((b04) w93Var.a(n87.i)).a) * 3.141592653589793d) / 180.0d;
        final uc3 uc3VarK = np0Var.K(ShaderConfig.Y0);
        y86.a(np0Var, w93Var, ((b04) w93Var.a(ba7.i)).a, (BlendMode) ((kj3) w93Var.a(aa7.e)).a, true, new mb4() { // from class: yy3
            @Override // defpackage.mb4
            public final Object invoke(Object obj) {
                ((j84) obj).getClass();
                final np0 np0Var2 = np0Var;
                final w93 w93Var2 = w93Var;
                final float f = fAbs;
                final float f2 = fMin;
                final float f3 = fAbs2;
                final double d2 = d;
                final boolean z2 = z;
                uc3VarK.a(new mb4() { // from class: zy3
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj2) {
                        uc3 uc3Var = (uc3) obj2;
                        uc3Var.getClass();
                        np0 np0Var3 = np0Var2;
                        uc3Var.e("uTexMatrix", np0Var3.k);
                        w93 w93Var3 = w93Var2;
                        uc3Var.e("uGeometryFromDst", cfh.f(np0Var3, w93Var3));
                        float f4 = f;
                        float f5 = f2;
                        uc3Var.j("uFrameScale", f4 / f5, f3 / f5);
                        uc3Var.j("uCenter", ((b04) w93Var3.a(j77.i)).a, ((b04) w93Var3.a(k77.i)).a);
                        double d3 = d2;
                        uc3Var.j("uAxis", (float) Math.cos(d3), (float) Math.sin(d3));
                        boolean z3 = z2;
                        uc3Var.b(((wj1) w93Var3.a(z3 ? kg7.f : ua7.f)).a, "uColor1");
                        uc3Var.b(((wj1) w93Var3.a(z3 ? g97.f : va7.f)).a, "uColor2");
                        uc3Var.b(((wj1) w93Var3.a(z3 ? kg7.f : oa7.f)).a, "uColor3");
                        uc3Var.b(((wj1) w93Var3.a(z3 ? g97.f : pa7.f)).a, "uColor4");
                        uc3Var.d("uSpread", z3 ? 1.0f : anh.h(((b04) w93Var3.a(ta7.i)).a, 0.02f, 4.0f));
                        uc3Var.d("uSeam", z3 ? anh.h(((b04) w93Var3.a(kf7.i)).a, 0.0f, 0.5f) : 0.0f);
                        uc3Var.d("uOpacity", anh.h(((b04) w93Var3.a(yc7.i)).a, 0.0f, 1.0f));
                        uc3Var.d("uConical", z3 ? 1.0f : 0.0f);
                        return y2c.a;
                    }
                }, true);
                return y2c.a;
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0091  */
    /* JADX WARN: Code duplicated, block: B:32:0x009a  */
    /* JADX WARN: Code duplicated, block: B:34:0x00aa  */
    public static final void o(o33 o33Var, ec8 ec8Var) {
        gd1 gd1Var;
        ColorAdjustmentParameter colorAdjustmentParameter;
        ec8Var.getClass();
        we1 we1Var = (we1) o33Var.S0().a(ck8.a(we1.class), new b37(o33Var, (byte) 16));
        String str = ec8Var.f;
        Object obj = null;
        if (str != null) {
            switch (str) {
                case "curves":
                    gd1Var = bd1.a;
                    break;
                case "wheels":
                    gd1Var = fd1.a;
                    break;
                case "hsl":
                    gd1Var = cd1.a;
                    break;
                case "hue_curves":
                    gd1Var = dd1.a;
                    break;
                default:
                    gd1Var = null;
                    break;
            }
        } else {
            gd1Var = null;
        }
        if (gd1Var != null) {
            int i = we1.D;
            we1Var.d1(gd1Var, new k51((byte) 15));
            return;
        }
        we1Var.c1();
        ij3 ij3Var = ColorAdjustmentParameter.G;
        t1 t1VarD = ok2.d(ij3Var, ij3Var);
        while (t1VarD.hasNext()) {
            Object next = t1VarD.next();
            String lowerCase = ((ColorAdjustmentParameter) next).name().toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            if (lowerCase.equals(str)) {
                obj = next;
                colorAdjustmentParameter = (ColorAdjustmentParameter) obj;
                if (colorAdjustmentParameter != null) {
                    we1Var.g1(new ed1(colorAdjustmentParameter));
                } else if (!(((ue1) we1Var.g.a.getValue()).g instanceof ed1)) {
                    we1Var.g1(new ed1(ColorAdjustmentParameter.EXPOSURE));
                }
                we1Var.S(str);
            }
        }
        colorAdjustmentParameter = (ColorAdjustmentParameter) obj;
        if (colorAdjustmentParameter != null) {
            we1Var.g1(new ed1(colorAdjustmentParameter));
        } else if (!(((ue1) we1Var.g.a.getValue()).g instanceof ed1)) {
            we1Var.g1(new ed1(ColorAdjustmentParameter.EXPOSURE));
        }
        we1Var.S(str);
    }

    public static final lz9 p(rib ribVar, zoa zoaVar, Integer num, String str) {
        List listI = ribVar != null ? hc8.i(ribVar) : null;
        if (listI == null) {
            listI = ih3.A;
        }
        int i = 0;
        if (ribVar instanceof Visual$Effect) {
            num = 0;
        }
        int iA = hc8.a(listI, zoaVar, num, str);
        List list = listI;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((ec8) obj).f != null) {
                arrayList.add(obj);
            }
        }
        HashSet hashSet = new HashSet();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            ec8 ec8Var = (ec8) obj2;
            hashSet.add(new f57(ec8Var.a, Integer.valueOf(ec8Var.e)));
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj3 : list) {
            int i3 = i + 1;
            if (i < 0) {
                pc1.v();
                throw null;
            }
            ec8 ec8Var2 = (ec8) obj3;
            if (ec8Var2.g || !ec8Var2.c.isEmpty() || ec8Var2.f != null || i == iA || hashSet.contains(new f57(ec8Var2.a, Integer.valueOf(ec8Var2.e)))) {
                arrayList2.add(obj3);
            }
            i = i3;
        }
        return new lz9(listI, arrayList2, iA < 0 ? -1 : arrayList2.indexOf(listI.get(iA)));
    }

    public static boolean q(int i, fk7 fk7Var, boolean z) {
        if (fk7Var.a() < 7) {
            if (z) {
                return false;
            }
            throw ParserException.a("too short header: " + fk7Var.a(), null);
        }
        if (fk7Var.z() != i) {
            if (z) {
                return false;
            }
            throw ParserException.a("expected header type " + Integer.toHexString(i), null);
        }
        if (fk7Var.z() == 118 && fk7Var.z() == 111 && fk7Var.z() == 114 && fk7Var.z() == 98 && fk7Var.z() == 105 && fk7Var.z() == 115) {
            return true;
        }
        if (z) {
            return false;
        }
        throw ParserException.a("expected characters 'vorbis'", null);
    }
}
