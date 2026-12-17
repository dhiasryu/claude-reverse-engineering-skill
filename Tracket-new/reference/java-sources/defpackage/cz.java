package defpackage;

import android.content.Context;
import android.net.Uri;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.node.b;
import com.tracket.base.Analytics$Source;
import com.tracket.editor.dto.HueCurveMode;
import com.tracket.editor.dto.TrackingSelectionMode;
import com.tracket.editor.dto.Visual$CompositionItem;
import com.tracket.editor.dto.Visual$Null;
import com.tracket.editor.dto.Visual$Shape;
import com.tracket.editor.dto.Visual$Text;
import com.tracket.editor.sheets.StickerPickerInitialTab;
import com.tracket.editor.sheets.stickers.a;
import com.tracket.editor.sheets.stickers.c;
import com.tracket.editor.ui.bottom.toolbar.AudioSource;
import com.tracket.editor.ui.bottom.toolbar.ReplaceOption;
import com.tracket.paywall.i;
import com.tracket.picker.GallerySort;
import com.tracket.ui.modifiers.HorizontalFadeEdgePlacement;
import com.tracket.utils.AppPlatform;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.regex.Pattern;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cz implements bc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;

    public /* synthetic */ cz(yz1 yz1Var, String str, e3a e3aVar) {
        this.A = (byte) 20;
        this.E = yz1Var;
        this.B = str;
        this.D = e3aVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v2, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r14v4 */
    private final Object a(Object obj, Object obj2, Object obj3) {
        ci6 ci6Var;
        Object obj4;
        final boolean z;
        HueCurveMode hueCurveMode;
        float f;
        int i;
        boolean z2;
        ci6 ci6Var2;
        int iIntValue;
        final w15 w15Var = (w15) this.B;
        HueCurveMode hueCurveMode2 = (HueCurveMode) this.D;
        lp6 lp6Var = (lp6) this.E;
        eg4 eg4Var = (eg4) obj2;
        int iIntValue2 = ((Integer) obj3).intValue();
        ((yk1) obj).getClass();
        if (eg4Var.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
            ci6 ci6VarD = zh6.b;
            ci6 ci6VarM = vqg.m(t1a.f(t1a.d(ci6VarD, 1.0f), s13.d), 0.0f, 4.0f, 0.0f, 12.0f, 5);
            xk1 xk1VarA = wk1.a(new m00(10.0f, true, new tw2((byte) 7)), b16.P, eg4Var, 6);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarM);
            to1.d.getClass();
            eg4Var.l0();
            boolean z3 = eg4Var.T;
            re5 re5Var = b.t0;
            if (z3) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            so1 so1Var = xb1.F;
            lfh.g(so1Var, eg4Var, xk1VarA);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var, numValueOf);
            lfh.e(eg4Var);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var, ci6VarG);
            ci6 ci6VarK = vqg.k(t1a.d(ci6VarD, 1.0f), 16.0f, 0.0f, 2);
            i39 i39VarA = h39.a(new m00(6.0f, true, new tw2((byte) 7)), b16.N, eg4Var, 54);
            HueCurveMode hueCurveMode3 = hueCurveMode2;
            int iHashCode2 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM2 = eg4Var.m();
            ci6 ci6VarG2 = p8g.g(eg4Var, ci6VarK);
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var, eg4Var, i39VarA);
            lfh.g(so1Var2, eg4Var, mo7VarM2);
            lq0.u(iHashCode2, eg4Var, so1Var3, eg4Var);
            lfh.g(so1Var4, eg4Var, ci6VarG2);
            w99 w99VarG = zvg.g(0, 1, eg4Var);
            HorizontalFadeEdgePlacement horizontalFadeEdgePlacementP = jj7.p(w99VarG.b(), w99VarG.c());
            eo5 eo5Var = new eo5(1.0f, true);
            if (horizontalFadeEdgePlacementP == null) {
                eg4Var.h0(-614731008);
                eg4Var.r(false);
                ci6Var = ci6VarD;
            } else {
                eg4Var.h0(-614729314);
                ci6VarD = skh.d(ci6VarD, ((t86) eg4Var.k(w86.a)).a.p, horizontalFadeEdgePlacementP, 0.0f, 4);
                ci6Var = ci6VarD;
                eg4Var.r(false);
            }
            ci6 ci6VarI = zvg.i(eo5Var.h(ci6VarD), w99VarG, false, null, false, true, null);
            i39 i39VarA2 = h39.a(new m00(6.0f, true, new tw2((byte) 7)), b16.M, eg4Var, 6);
            ci6 ci6Var3 = ci6Var;
            int iHashCode3 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM3 = eg4Var.m();
            ci6 ci6VarG3 = p8g.g(eg4Var, ci6VarI);
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var, eg4Var, i39VarA2);
            lfh.g(so1Var2, eg4Var, mo7VarM3);
            lq0.u(iHashCode3, eg4Var, so1Var3, eg4Var);
            lfh.g(so1Var4, eg4Var, ci6VarG3);
            eg4Var.h0(1958132113);
            Iterator it2 = HueCurveMode.E.iterator();
            while (true) {
                boolean zHasNext = it2.hasNext();
                obj4 = ap1.a;
                if (!zHasNext) {
                    break;
                }
                HueCurveMode hueCurveMode4 = (HueCurveMode) it2.next();
                HueCurveMode hueCurveMode5 = hueCurveMode3;
                boolean z4 = hueCurveMode4 == hueCurveMode5;
                boolean z5 = !wxd.c(((v15) lp6Var.getValue()).a.k(hueCurveMode4));
                boolean zI = eg4Var.i(w15Var) | eg4Var.e(hueCurveMode4.ordinal());
                Object objT = eg4Var.T();
                if (zI || objT == obj4) {
                    objT = new zf4(w15Var, hueCurveMode4, (byte) 15);
                    eg4Var.r0(objT);
                }
                dxd.a(hueCurveMode4, z4, z5, (Function0) objT, eg4Var, 0);
                hueCurveMode3 = hueCurveMode5;
            }
            HueCurveMode hueCurveMode6 = hueCurveMode3;
            eg4Var.r(false);
            eg4Var.r(true);
            boolean zI2 = eg4Var.i(w15Var);
            Object objT2 = eg4Var.T();
            if (zI2 || objT2 == obj4) {
                z = 1;
                hueCurveMode = hueCurveMode6;
                f = 1.0f;
                i = 2;
                o34 o34Var = new o34(0, w15Var, w15.class, "resetCurve", "resetCurve()V", 0, (byte) 12);
                eg4Var.r0(o34Var);
                objT2 = o34Var;
            } else {
                hueCurveMode = hueCurveMode6;
                z = 1;
                f = 1.0f;
                i = 2;
            }
            jg1.c((Function0) ((ui5) objT2), s1h.e(ci6Var3, "color_hue_curves_reset_curve"), sld.b, eg4Var, 432);
            eg4Var.r(z);
            v15 v15Var = (v15) lp6Var.getValue();
            pf1 pf1VarK = v15Var.a.k(v15Var.b);
            Color.Companion.getClass();
            long jColor = ColorKt.Color(4294967295L);
            boolean z6 = ((v15) lp6Var.getValue()).c;
            v15 v15Var2 = (v15) lp6Var.getValue();
            Integer num = v15Var2.d;
            if (num == null || (iIntValue = num.intValue()) < 0 || iIntValue >= v15Var2.a.k(v15Var2.b).a.size()) {
                num = null;
            }
            Integer num2 = num;
            boolean zI3 = eg4Var.i(w15Var);
            Object objT3 = eg4Var.T();
            if (zI3 || objT3 == obj4) {
                z2 = z6;
                ci6Var2 = ci6Var3;
                rd3 rd3Var = new rd3(1, w15Var, w15.class, "selectPoint", "selectPoint(Ljava/lang/Integer;)V", 0, (byte) 24);
                eg4Var.r0(rd3Var);
                objT3 = rd3Var;
            } else {
                z2 = z6;
                ci6Var2 = ci6Var3;
            }
            ui5 ui5Var = (ui5) objT3;
            boolean zI4 = eg4Var.i(w15Var);
            Object objT4 = eg4Var.T();
            if (zI4 || objT4 == obj4) {
                rd3 rd3Var2 = new rd3(1, w15Var, w15.class, "previewCurve", "previewCurve(Lcom/tracket/editor/dto/ColorCurve;)V", 0, (byte) 25);
                eg4Var.r0(rd3Var2);
                objT4 = rd3Var2;
            }
            ui5 ui5Var2 = (ui5) objT4;
            boolean z7 = hueCurveMode.A;
            ci6 ci6VarE = s1h.e(vqg.k(t1a.d(ci6Var2, f).h(new eo5(f, z)), 16.0f, 0.0f, i), "color_hue_curves_editor");
            mb4 mb4Var = (mb4) ui5Var;
            boolean zI5 = eg4Var.i(w15Var);
            Object objT5 = eg4Var.T();
            if (zI5 || objT5 == obj4) {
                final byte b = 0;
                objT5 = new Function0() { // from class: u15
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        int iIntValue3;
                        int iIntValue4;
                        byte b2 = b;
                        w15 w15Var2 = w15Var;
                        switch (b2) {
                            case 0:
                                v15 v15Var3 = (v15) w15Var2.g.a.getValue();
                                Integer num3 = v15Var3.d;
                                Integer num4 = null;
                                if (num3 == null || (iIntValue4 = num3.intValue()) < 0 || iIntValue4 >= v15Var3.a.k(v15Var3.b).a.size()) {
                                    num3 = null;
                                }
                                if (num3 != null && 1 <= (iIntValue3 = num3.intValue()) && iIntValue3 < v15Var3.a.k(v15Var3.b).a.size() - 1) {
                                    num4 = num3;
                                }
                                if (num4 != null) {
                                    int iIntValue5 = num4.intValue();
                                    v15 v15Var4 = (v15) w15Var2.g.a.getValue();
                                    w15Var2.Z0(v15Var4.a.k(v15Var4.b).f(iIntValue5));
                                    aha ahaVar = w15Var2.g;
                                    synchronized (ahaVar.c) {
                                        v15 v15Var5 = (v15) ahaVar.a.getValue();
                                        v15Var5.getClass();
                                        ahaVar.b(v15.a(v15Var5, null, null, false, null, null, 23));
                                    }
                                    w15Var2.x(false);
                                }
                                return y2c.a;
                            default:
                                w15Var2.x(false);
                                return y2c.a;
                        }
                    }
                };
                eg4Var.r0(objT5);
            }
            Function0 function0 = (Function0) objT5;
            mb4 mb4Var2 = (mb4) ui5Var2;
            boolean zI6 = eg4Var.i(w15Var);
            Object objT6 = eg4Var.T();
            if (zI6 || objT6 == obj4) {
                objT6 = new Function0() { // from class: u15
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        int iIntValue3;
                        int iIntValue4;
                        byte b2 = z;
                        w15 w15Var2 = w15Var;
                        switch (b2) {
                            case 0:
                                v15 v15Var3 = (v15) w15Var2.g.a.getValue();
                                Integer num3 = v15Var3.d;
                                Integer num4 = null;
                                if (num3 == null || (iIntValue4 = num3.intValue()) < 0 || iIntValue4 >= v15Var3.a.k(v15Var3.b).a.size()) {
                                    num3 = null;
                                }
                                if (num3 != null && 1 <= (iIntValue3 = num3.intValue()) && iIntValue3 < v15Var3.a.k(v15Var3.b).a.size() - 1) {
                                    num4 = num3;
                                }
                                if (num4 != null) {
                                    int iIntValue5 = num4.intValue();
                                    v15 v15Var4 = (v15) w15Var2.g.a.getValue();
                                    w15Var2.Z0(v15Var4.a.k(v15Var4.b).f(iIntValue5));
                                    aha ahaVar = w15Var2.g;
                                    synchronized (ahaVar.c) {
                                        v15 v15Var5 = (v15) ahaVar.a.getValue();
                                        v15Var5.getClass();
                                        ahaVar.b(v15.a(v15Var5, null, null, false, null, null, 23));
                                    }
                                    w15Var2.x(false);
                                }
                                return y2c.a;
                            default:
                                w15Var2.x(false);
                                return y2c.a;
                        }
                    }
                };
                eg4Var.r0(objT6);
            }
            Function0 function1 = (Function0) objT6;
            boolean zE = eg4Var.e(hueCurveMode.ordinal());
            Object objT7 = eg4Var.T();
            if (zE || objT7 == obj4) {
                objT7 = new uj1(hueCurveMode, z);
                eg4Var.r0(objT7);
            }
            mb4 mb4Var3 = (mb4) objT7;
            boolean zE2 = eg4Var.e(hueCurveMode.ordinal());
            Object objT8 = eg4Var.T();
            if (zE2 || objT8 == obj4) {
                objT8 = new p44(hueCurveMode, (byte) 3);
                eg4Var.r0(objT8);
            }
            pf1 pf1Var = pf1.f;
            jg1.g(pf1VarK, jColor, z2, num2, hueCurveMode, mb4Var, function0, mb4Var2, function1, mb4Var3, (ac4) objT8, ci6VarE, z7, eg4Var, 56, 0, 0);
            eg4Var.r(z);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    private final Object c(Object obj, Object obj2, Object obj3) {
        z75 z75Var = (z75) this.B;
        String str = (String) this.D;
        String str2 = (String) this.E;
        kt0 kt0Var = (kt0) obj;
        eg4 eg4Var = (eg4) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        kt0Var.getClass();
        long j = kt0Var.b;
        if ((iIntValue & 6) == 0) {
            iIntValue |= eg4Var.g(kt0Var) ? 4 : 2;
        }
        byte b = 1;
        if (eg4Var.Y(iIntValue & 1, (iIntValue & 19) != 18)) {
            float fMo77toDpu2uoSUM = ((pj2) eg4Var.k(jq1.e)).mo77toDpu2uoSUM(zjh.e(nt1.g(j), nt1.h(j)));
            ci6 ci6VarC = nhg.c(kt0Var.d(), gw4.c);
            boolean zG = eg4Var.g(z75Var);
            Object objT = eg4Var.T();
            if (zG || objT == ap1.a) {
                objT = new qq6(z75Var, b);
                eg4Var.r0(objT);
            }
            xs0.a(fme.b(ci6VarC, (mb4) objT), eg4Var, 0);
            zh6 zh6Var = zh6.b;
            ci6 ci6VarL = vqg.l(t1a.f(t1a.d(zh6Var, 1.0f), fMo77toDpu2uoSUM), 10.0f, 12.0f, 8.0f, 10.0f);
            an0 an0Var = b16.P;
            xk1 xk1VarA = wk1.a(p35.f, an0Var, eg4Var, 6);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarL);
            to1.d.getClass();
            eg4Var.l0();
            boolean z = eg4Var.T;
            re5 re5Var = b.t0;
            if (z) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            so1 so1Var = xb1.F;
            lfh.g(so1Var, eg4Var, xk1VarA);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var, numValueOf);
            lfh.e(eg4Var);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var, ci6VarG);
            Pattern patternCompile = Pattern.compile("\\s+");
            patternCompile.getClass();
            String strReplaceFirst = patternCompile.matcher(str).replaceFirst("\n");
            strReplaceFirst.getClass();
            g4b.b(strReplaceFirst, null, ColorKt.Color(4279572252L), null, n2h.d(11), g64.L, null, n2h.e(0.02f, 8589934592L), null, n2h.d(12), 2, false, 3, 0, null, null, eg4Var, 102261120, 25008, 239274);
            eg4 eg4Var2 = eg4Var;
            int i = 7;
            int i2 = 6;
            xk1 xk1VarA2 = wk1.a(new m00(3.0f, true, new tw2((byte) 7)), an0Var, eg4Var2, 6);
            int iHashCode2 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM2 = eg4Var2.m();
            ci6 ci6VarG2 = p8g.g(eg4Var2, zh6Var);
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            lfh.g(so1Var, eg4Var2, xk1VarA2);
            lfh.g(so1Var2, eg4Var2, mo7VarM2);
            lq0.u(iHashCode2, eg4Var2, so1Var3, eg4Var2);
            lfh.g(so1Var4, eg4Var2, ci6VarG2);
            eg4Var2.h0(-1625258699);
            str2.getClass();
            List listC0 = kpa.c0(str2, new char[]{8226});
            ArrayList arrayList = new ArrayList(pc1.g(listC0, 10));
            Iterator it2 = listC0.iterator();
            while (it2.hasNext()) {
                arrayList.add(kpa.o0((String) it2.next()).toString());
            }
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj4 = arrayList.get(i3);
                i3++;
                if (((String) obj4).length() > 0) {
                    arrayList2.add(obj4);
                }
            }
            boolean zIsEmpty = arrayList2.isEmpty();
            List listN = arrayList2;
            if (zIsEmpty) {
                listN = pc1.n(str2);
            }
            Iterator it3 = listN.iterator();
            while (it3.hasNext()) {
                eg4 eg4Var3 = eg4Var2;
                g4b.b((String) it3.next(), null, ColorKt.Color(4283786622L), null, n2h.d(i2), g64.K, null, n2h.e(0.04f, 8589934592L), null, n2h.d(i), 2, false, 1, 0, null, null, eg4Var3, 102261120, 25008, 239274);
                i = i;
                eg4Var2 = eg4Var3;
                i2 = i2;
            }
            eg4Var2.r(false);
            eg4Var2.r(true);
            eg4Var2.r(true);
            r45.b(k55.a((jw2) yv2.m0.getValue(), eg4Var2, 0), null, t1a.k(lng.d(kt0Var.a(zh6Var, b16.E), 0.0f, (((((kt0Var.b() - fMo77toDpu2uoSUM) + 0.0f) - 20.0f) + 0.0f) / 2.0f) + 0.0f + fMo77toDpu2uoSUM + 0.0f, 1), 20.0f), null, 0, eg4Var2, 48, 248);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    private final Object d(Object obj, Object obj2, Object obj3) {
        Function0 function0;
        long jD;
        Function0 function1 = (Function0) this.B;
        Function0 function2 = (Function0) this.D;
        Function0 function3 = (Function0) this.E;
        kt0 kt0Var = (kt0) obj;
        eg4 eg4Var = (eg4) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        kt0Var.getClass();
        if ((iIntValue & 6) == 0) {
            iIntValue |= eg4Var.g(kt0Var) ? 4 : 2;
        }
        if (eg4Var.Y(iIntValue & 1, (iIntValue & 19) != 18)) {
            String strH = mqg.h((zoa) nma.v.getValue(), eg4Var, 0);
            String strH2 = mqg.h((zoa) nma.m.getValue(), eg4Var, 0);
            String strH3 = mqg.h((zoa) nma.s.getValue(), eg4Var, 0);
            List listO = pc1.o(strH, strH2, strH3);
            r4b r4bVarD = j1h.d(eg4Var);
            pj2 pj2Var = (pj2) eg4Var.k(jq1.e);
            k6b k6bVar = ((t86) eg4Var.k(w86.a)).b.l;
            ps2 ps2Var = new ps2((((kt0Var.c() - 60.0f) + 0.0f) / 3.0f) + 0.0f);
            ps2 ps2Var2 = new ps2(1.0f);
            if (ps2Var.compareTo(ps2Var2) < 0) {
                ps2Var = ps2Var2;
            }
            int iMo75roundToPx0680j_4 = pj2Var.mo75roundToPx0680j_4(ps2Var.A);
            boolean zG = eg4Var.g(listO) | eg4Var.g(k6bVar) | eg4Var.e(iMo75roundToPx0680j_4) | eg4Var.g(r4bVarD) | eg4Var.g(pj2Var);
            Object objT = eg4Var.T();
            if (zG || objT == ap1.a) {
                float f = 12.0f;
                loop0: while (true) {
                    if (f < 5.0f) {
                        function0 = function2;
                        jD = n2h.d(5);
                        break;
                    }
                    r4b r4bVar = r4bVarD;
                    jD = n2h.e(f, 4294967296L);
                    List list = listO;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it2 = list.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                qt qtVar = new qt((String) it2.next());
                                n2h.a(jD);
                                Function0 function4 = function2;
                                k6b k6bVar2 = k6bVar;
                                k6b k6bVarA = k6b.a(k6bVar2, 0L, jD, null, null, 0L, 0, n2h.e(b7b.c(jD) * 1.2f, jD & 1095216660480L), null, 16646141);
                                long j = jD;
                                r4b r4bVar2 = r4bVar;
                                if (r4b.b(r4bVar2, qtVar, k6bVarA, false, 2, pt1.b(0, iMo75roundToPx0680j_4, 0, 0, 13), null, null, null, null, 4008).e()) {
                                    f -= 0.5f;
                                    k6bVar = k6bVar2;
                                    r4bVarD = r4bVar2;
                                    function2 = function4;
                                } else {
                                    k6bVar = k6bVar2;
                                    jD = j;
                                    r4bVar = r4bVar2;
                                    function2 = function4;
                                }
                            }
                        }
                    }
                    function0 = function2;
                    break loop0;
                }
                objT = new b7b(jD);
                eg4Var.r0(objT);
            } else {
                function0 = function2;
            }
            long j2 = ((b7b) objT).a;
            zh6 zh6Var = zh6.b;
            ci6 ci6VarM = vqg.m(vqg.k(t1a.d(zh6Var, 1.0f), 22.0f, 0.0f, 2), 0.0f, 24.0f, 0.0f, 24.0f, 5);
            i39 i39VarA = h39.a(new m00(8.0f, true, new tw2((byte) 7)), b16.M, eg4Var, 6);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarM);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, i39VarA);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            i.g(j39.a(zh6Var, 1.0f), strH, j2, function1, eg4Var, 0);
            i.g(j39.a(zh6Var, 1.0f), strH2, j2, function0, eg4Var, 0);
            i.g(j39.a(zh6Var, 1.0f), strH3, j2, function3, eg4Var, 0);
            eg4Var.r(true);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    private final Object f(Object obj, Object obj2, Object obj3) {
        lm7 lm7Var = (lm7) this.B;
        km7 km7Var = (km7) this.D;
        final mb4 mb4Var = (mb4) this.E;
        kt0 kt0Var = (kt0) obj;
        eg4 eg4Var = (eg4) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        kt0Var.getClass();
        if ((iIntValue & 6) == 0) {
            iIntValue |= eg4Var.g(kt0Var) ? 4 : 2;
        }
        final byte b = 0;
        if (eg4Var.Y(iIntValue & 1, (iIntValue & 19) != 18)) {
            w99 w99VarG = zvg.g(0, 1, eg4Var);
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = f4a.a(new cs0(w99VarG, (byte) 3));
                eg4Var.r0(objT);
            }
            ci6 ci6VarJ = vqg.j(zvg.j(skh.g(t1a.h(t1a.d(zh6.b, 1.0f), kt0Var.b(), 0.0f, 2), ((t86) eg4Var.k(w86.a)).a.n, 0.0f, 6), w99VarG, 14), 22.0f, 8.0f);
            xk1 xk1VarA = wk1.a(((Boolean) ((dga) objT).getValue()).booleanValue() ? p35.e : p35.c, b16.Q, eg4Var, 48);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarJ);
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
            String strI = mqg.i((zoa) nma.u.getValue(), new Object[]{lm7Var.a.a}, eg4Var);
            String strI2 = mqg.i((zoa) nma.c.getValue(), new Object[]{lm7Var.a.d}, eg4Var);
            il8 il8Var = il8.a;
            boolean zB = il8.b("paywall_yearly_subscription_enabled");
            eg4Var.h0(-1818168879);
            ListIterator listIterator = lm7Var.b(zB).listIterator(0);
            while (true) {
                tv4 tv4Var = (tv4) listIterator;
                if (!tv4Var.hasNext()) {
                    eg4Var.r(false);
                    eg4Var.r(true);
                    break;
                }
                final km7 km7Var2 = (km7) tv4Var.next();
                if (km7Var2 != null) {
                    if (km7Var2 instanceof im7) {
                        eg4Var.h0(2060652922);
                        eg4Var.r(false);
                    } else if (km7Var2 instanceof gm7) {
                        eg4Var.h0(-544196688);
                        gm7 gm7Var = (gm7) km7Var2;
                        String strI3 = mqg.i((zoa) nma.j.getValue(), new Object[]{mqg.i((zoa) nma.c.getValue(), new Object[]{gm7Var.a}, eg4Var)}, eg4Var);
                        Integer numValueOf = Integer.valueOf(gm7Var.c);
                        boolean zI = ge5.i(km7Var, km7Var2);
                        boolean zG = eg4Var.g(mb4Var) | eg4Var.i(km7Var2);
                        Object objT2 = eg4Var.T();
                        if (zG || objT2 == b16Var) {
                            objT2 = new Function0() { // from class: sm7
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    byte b2 = b;
                                    y2c y2cVar = y2c.a;
                                    km7 km7Var3 = km7Var2;
                                    mb4 mb4Var2 = mb4Var;
                                    switch (b2) {
                                        case 0:
                                            mb4Var2.invoke(km7Var3);
                                            break;
                                        case 1:
                                            mb4Var2.invoke(km7Var3);
                                            break;
                                        default:
                                            mb4Var2.invoke(km7Var3);
                                            break;
                                    }
                                    return y2cVar;
                                }
                            };
                            eg4Var.r0(objT2);
                        }
                        i.k(strI3, null, numValueOf, zI, (Function0) objT2, eg4Var, 48);
                        eg4Var.r(false);
                    } else if (km7Var2 instanceof jm7) {
                        eg4Var.h0(-543517695);
                        String strI4 = mqg.i((zoa) nma.l.getValue(), new Object[]{strI}, eg4Var);
                        String strI5 = mqg.i((zoa) nma.k.getValue(), new Object[]{strI2}, eg4Var);
                        Integer numValueOf2 = Integer.valueOf(((jm7) km7Var2).c);
                        boolean zI2 = ge5.i(km7Var, km7Var2);
                        boolean zG2 = eg4Var.g(mb4Var) | eg4Var.i(km7Var2);
                        Object objT3 = eg4Var.T();
                        if (zG2 || objT3 == b16Var) {
                            final byte b2 = 1;
                            objT3 = new Function0() { // from class: sm7
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    byte b3 = b2;
                                    y2c y2cVar = y2c.a;
                                    km7 km7Var3 = km7Var2;
                                    mb4 mb4Var2 = mb4Var;
                                    switch (b3) {
                                        case 0:
                                            mb4Var2.invoke(km7Var3);
                                            break;
                                        case 1:
                                            mb4Var2.invoke(km7Var3);
                                            break;
                                        default:
                                            mb4Var2.invoke(km7Var3);
                                            break;
                                    }
                                    return y2cVar;
                                }
                            };
                            eg4Var.r0(objT3);
                        }
                        i.k(strI4, strI5, numValueOf2, zI2, (Function0) objT3, eg4Var, 0);
                        eg4Var.r(false);
                    } else if (km7Var2 instanceof fm7) {
                        eg4Var.h0(-542858356);
                        String strI6 = mqg.i((zoa) nma.i.getValue(), new Object[]{((fm7) km7Var2).a}, eg4Var);
                        boolean zI3 = ge5.i(km7Var, km7Var2);
                        boolean zG3 = eg4Var.g(mb4Var) | eg4Var.i(km7Var2);
                        Object objT4 = eg4Var.T();
                        if (zG3 || objT4 == b16Var) {
                            final byte b3 = 2;
                            objT4 = new Function0() { // from class: sm7
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    byte b4 = b3;
                                    y2c y2cVar = y2c.a;
                                    km7 km7Var3 = km7Var2;
                                    mb4 mb4Var2 = mb4Var;
                                    switch (b4) {
                                        case 0:
                                            mb4Var2.invoke(km7Var3);
                                            break;
                                        case 1:
                                            mb4Var2.invoke(km7Var3);
                                            break;
                                        default:
                                            mb4Var2.invoke(km7Var3);
                                            break;
                                    }
                                    return y2cVar;
                                }
                            };
                            eg4Var.r0(objT4);
                        }
                        i.k(strI6, null, null, zI3, (Function0) objT4, eg4Var, 432);
                        eg4Var.r(false);
                    }
                }
                throw lq0.s(2060652897, eg4Var, false);
            }
        }
        eg4Var.b0();
        return y2c.a;
    }

    private final Object j(Object obj, Object obj2, Object obj3) {
        lp6 lp6Var = (lp6) this.B;
        yz1 yz1Var = (yz1) this.E;
        lp6 lp6Var2 = (lp6) this.D;
        eg4 eg4Var = (eg4) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((qp5) obj).getClass();
        byte b = 0;
        if (eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
            boolean zBooleanValue = ((Boolean) lp6Var.getValue()).booleanValue();
            dj3 dj3VarC = xi3.c(hj4.i(180, 0, null, 6), 0.0f, 2);
            h0c h0cVarI = hj4.i(180, 0, null, 6);
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new gz7((byte) 22);
                eg4Var.r0(objT);
            }
            dj3 dj3VarA = dj3VarC.a(new dj3(new si3((mt3) null, new j2a(new gy0((mb4) objT, (byte) 15), h0cVarI), (n51) null, (z69) null, (g6c) null, (LinkedHashMap) null, 125)));
            kl3 kl3VarE = xi3.e(hj4.i(140, 0, null, 6), 0.0f, 2);
            h0c h0cVarI2 = hj4.i(140, 0, null, 6);
            Object objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                objT2 = new gz7((byte) 23);
                eg4Var.r0(objT2);
            }
            ea2.g(zBooleanValue, null, dj3VarA, kl3VarE.a(new kl3(new si3((mt3) null, new j2a(new gy0((mb4) objT2, (byte) 16), h0cVarI2), (n51) null, (z69) null, (g6c) null, (LinkedHashMap) null, 125))), null, vtg.d(1235433068, new bf8(yz1Var, lp6Var2, b), eg4Var), eg4Var, 200064, 18);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:42:0x00a3  */
    private final Object k(Object obj, Object obj2, Object obj3) {
        Iterable<ReplaceOption> iterable;
        boolean z;
        o33 o33Var = (o33) this.B;
        Analytics$Source analytics$Source = (Analytics$Source) this.D;
        lp6 lp6Var = (lp6) this.E;
        eg4 eg4Var = (eg4) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((yk1) obj).getClass();
        final byte b = 0;
        final byte b2 = 1;
        if (eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
            odc odcVarD0 = o33Var.a1().D0();
            il8 il8Var = il8.a;
            boolean zB = il8.b("editor_text_overlays_enabled");
            boolean zB2 = il8.b("editor_shape_overlays_enabled");
            boolean zB3 = il8.b("editor_stickers_enabled");
            if (odcVarD0 == null) {
                iterable = ih3.A;
            } else {
                ij3 ij3Var = ReplaceOption.F;
                ArrayList arrayList = new ArrayList();
                for (Object obj4 : ij3Var) {
                    int iOrdinal = ((ReplaceOption) obj4).ordinal();
                    if (iOrdinal == 0) {
                        z = true;
                    } else if (iOrdinal != 1) {
                        if (iOrdinal != 2) {
                            if (iOrdinal != 3) {
                                if (iOrdinal != 4) {
                                    if (iOrdinal != 5) {
                                        pw1.a();
                                        return null;
                                    }
                                    z = zB3;
                                } else if (odcVarD0 instanceof Visual$CompositionItem) {
                                    z = false;
                                } else {
                                    z = true;
                                }
                            } else if (odcVarD0 instanceof Visual$Null) {
                                z = false;
                            } else {
                                z = true;
                            }
                        } else if (!zB2 || (odcVarD0 instanceof Visual$Shape)) {
                            z = false;
                        } else {
                            z = true;
                        }
                    } else if (!zB || (odcVarD0 instanceof Visual$Text)) {
                        z = false;
                    } else {
                        z = true;
                    }
                    if (z) {
                        arrayList.add(obj4);
                    }
                }
                iterable = arrayList;
            }
            for (final ReplaceOption replaceOption : iterable) {
                pn1 pn1VarD = vtg.d(-471093693, new ac4() { // from class: zo8
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj5, Object obj6) {
                        byte b3 = b;
                        y2c y2cVar = y2c.a;
                        ReplaceOption replaceOption2 = replaceOption;
                        switch (b3) {
                            case 0:
                                eg4 eg4Var2 = (eg4) obj5;
                                int iIntValue2 = ((Integer) obj6).intValue();
                                if (!eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                    eg4Var2.b0();
                                } else {
                                    g4b.b(mqg.h(replaceOption2.B, eg4Var2, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, eg4Var2, 0, 0, 262142);
                                }
                                break;
                            default:
                                eg4 eg4Var3 = (eg4) obj5;
                                int iIntValue3 = ((Integer) obj6).intValue();
                                if (!eg4Var3.Y(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                    eg4Var3.b0();
                                } else {
                                    r45.a(k55.b(replaceOption2.A, eg4Var3, 0), "", null, null, null, 0.0f, null, eg4Var3, 56, 124);
                                }
                                break;
                        }
                        return y2cVar;
                    }
                }, eg4Var);
                boolean zE = eg4Var.e(replaceOption.ordinal()) | eg4Var.e(analytics$Source.ordinal()) | eg4Var.i(odcVarD0) | eg4Var.i(o33Var);
                Object objT = eg4Var.T();
                if (zE || objT == ap1.a) {
                    ui uiVar = new ui(replaceOption, analytics$Source, odcVarD0, o33Var, lp6Var, (byte) 9);
                    eg4Var.r0(uiVar);
                    objT = uiVar;
                }
                n6h.b(pn1VarD, (Function0) objT, null, vtg.d(-539102240, new ac4() { // from class: zo8
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj5, Object obj6) {
                        byte b3 = b2;
                        y2c y2cVar = y2c.a;
                        ReplaceOption replaceOption2 = replaceOption;
                        switch (b3) {
                            case 0:
                                eg4 eg4Var2 = (eg4) obj5;
                                int iIntValue2 = ((Integer) obj6).intValue();
                                if (!eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                    eg4Var2.b0();
                                } else {
                                    g4b.b(mqg.h(replaceOption2.B, eg4Var2, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, eg4Var2, 0, 0, 262142);
                                }
                                break;
                            default:
                                eg4 eg4Var3 = (eg4) obj5;
                                int iIntValue3 = ((Integer) obj6).intValue();
                                if (!eg4Var3.Y(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                    eg4Var3.b0();
                                } else {
                                    r45.a(k55.b(replaceOption2.A, eg4Var3, 0), "", null, null, null, 0.0f, null, eg4Var3, 56, 124);
                                }
                                break;
                        }
                        return y2cVar;
                    }
                }, eg4Var), null, false, eg4Var, 3078, 52);
                b = b;
                b2 = b2;
            }
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    private final Object l(Object obj, Object obj2, Object obj3) {
        p19 p19Var = (p19) this.D;
        li4 li4Var = (li4) this.B;
        lp6 lp6Var = (lp6) this.E;
        eg4 eg4Var = (eg4) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((ar) obj).getClass();
        if (eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
            tz8 tz8Var = (tz8) ((k71) lp6Var.getValue()).b;
            int i = p19.G;
            y19.b(tz8Var, p19Var, li4Var, eg4Var, 72);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    private final Object m(Object obj, Object obj2, Object obj3) {
        z3b z3bVar;
        z3b z3bVar2;
        final jq4 jq4Var = (jq4) this.B;
        final float[] fArr = (float[]) this.D;
        b89 b89Var = (b89) this.E;
        final int iIntValue = ((Integer) obj).intValue();
        final int iIntValue2 = ((Integer) obj2).intValue();
        float[] fArr2 = (float[]) obj3;
        fArr2.getClass();
        gq4 gq4Var = jq4Var.f;
        if (!ge5.i(jq4Var.m, new f57(Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2)))) {
            z3b z3bVar3 = gq4Var.c;
            if (z3bVar3 != null) {
                z3bVar3.a();
            }
            b41 b41Var = jq4Var.j;
            if (b41Var != null) {
                b41Var.release();
            }
            b41 b41Var2 = new b41(b89Var.b1, iIntValue, iIntValue2, b89Var.y1, 16);
            b41Var2.k = false;
            jq4Var.j = b41Var2;
            b41 b41Var3 = jq4Var.j;
            b41Var3.getClass();
            jq4Var.l = new rd3(1, b41Var3, b41.class, "makeSurface", "makeSurface$Tracket_shared(Lorg/jetbrains/skia/ImageInfo;)Lorg/jetbrains/skia/Surface;", 0, (byte) 21);
            jq4Var.m = new f57(Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2));
            jq4Var.n = null;
        }
        int i = jq4Var.d;
        int i2 = jq4Var.e;
        final float[] fArrCopyOf = Arrays.copyOf(fArr2, fArr2.length);
        for (int i3 = 0; i3 < 4; i3++) {
            fArrCopyOf[i3] = (fArr2[i3] * 2.0f) / i;
            int i4 = i3 + 4;
            fArrCopyOf[i4] = (fArr2[i4] * (-2.0f)) / i2;
            int i5 = i3 + 12;
            fArrCopyOf[i5] = (fArr2[i5] - fArr2[i3]) + fArr2[i4];
        }
        int length = fArrCopyOf.length;
        int length2 = fArr.length;
        float[] fArrCopyOf2 = Arrays.copyOf(fArrCopyOf, length + length2);
        System.arraycopy(fArr, 0, fArrCopyOf2, length, length2);
        float[] fArr3 = jq4Var.n;
        boolean z = fArr3 != null && Arrays.equals(fArr3, fArrCopyOf2);
        b41 b41Var4 = jq4Var.j;
        b41Var4.getClass();
        final byte b = 0;
        j84 j84VarD = b41Var4.a(new mb4() { // from class: iq4
            @Override // defpackage.mb4
            public final Object invoke(Object obj4) {
                byte b2 = b;
                y2c y2cVar = y2c.a;
                jq4 jq4Var2 = jq4Var;
                switch (b2) {
                    case 0:
                        Canvas canvas = (Canvas) obj4;
                        canvas.getClass();
                        gq4 gq4Var2 = jq4Var2.f;
                        rd3 rd3Var = jq4Var2.l;
                        rd3Var.getClass();
                        gq4Var2.b(canvas, fArrCopyOf, iIntValue, iIntValue2, fArr, rd3Var, false);
                        break;
                    default:
                        Canvas canvas2 = (Canvas) obj4;
                        canvas2.getClass();
                        gq4 gq4Var3 = jq4Var2.f;
                        rd3 rd3Var2 = jq4Var2.l;
                        rd3Var2.getClass();
                        gq4Var3.b(canvas2, fArrCopyOf, iIntValue, iIntValue2, fArr, rd3Var2, true);
                        break;
                }
                return y2cVar;
            }
        }, !z);
        if (j84VarD == null) {
            tw2.p("Required value was null.");
            return null;
        }
        if (!z && ((z3bVar2 = gq4Var.c) == null || (z3bVar2.g && !z3bVar2.w))) {
            jq4Var.b(j84VarD, fArrCopyOf, fArr);
        }
        if (!z && (z3bVar = gq4Var.c) != null && z3bVar.o && !z3bVar.w) {
            b41 b41Var5 = jq4Var.j;
            b41Var5.getClass();
            final byte b2 = 1;
            b41Var5.c(new mb4() { // from class: iq4
                @Override // defpackage.mb4
                public final Object invoke(Object obj4) {
                    byte b3 = b2;
                    y2c y2cVar = y2c.a;
                    jq4 jq4Var2 = jq4Var;
                    switch (b3) {
                        case 0:
                            Canvas canvas = (Canvas) obj4;
                            canvas.getClass();
                            gq4 gq4Var2 = jq4Var2.f;
                            rd3 rd3Var = jq4Var2.l;
                            rd3Var.getClass();
                            gq4Var2.b(canvas, fArrCopyOf, iIntValue, iIntValue2, fArr, rd3Var, false);
                            break;
                        default:
                            Canvas canvas2 = (Canvas) obj4;
                            canvas2.getClass();
                            gq4 gq4Var3 = jq4Var2.f;
                            rd3 rd3Var2 = jq4Var2.l;
                            rd3Var2.getClass();
                            gq4Var3.b(canvas2, fArrCopyOf, iIntValue, iIntValue2, fArr, rd3Var2, true);
                            break;
                    }
                    return y2cVar;
                }
            });
        }
        if (!z && j84VarD.g) {
            j84VarD.b();
        }
        jq4Var.n = fArrCopyOf2;
        b89.O0();
        return j84VarD;
    }

    private final Object n(Object obj, Object obj2, Object obj3) {
        StickerPickerInitialTab stickerPickerInitialTab = (StickerPickerInitialTab) this.B;
        final o33 o33Var = (o33) this.D;
        final mb4 mb4Var = (mb4) this.E;
        eg4 eg4Var = (eg4) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((yk1) obj).getClass();
        byte b = 1;
        boolean zY = eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16);
        y2c y2cVar = y2c.a;
        if (!zY) {
            eg4Var.b0();
            return y2cVar;
        }
        Object objT = eg4Var.T();
        b16 b16Var = ap1.a;
        int i = 2;
        ex1 ex1Var = null;
        if (objT == b16Var) {
            objT = new c9(i, ex1Var, (byte) 19);
            eg4Var.r0(objT);
        }
        fpe.d((ac4) objT, eg4Var, y2cVar);
        Object objT2 = eg4Var.T();
        if (objT2 == b16Var) {
            objT2 = new q60(i, ex1Var, b);
            eg4Var.r0(objT2);
        }
        final tha thaVar = (tha) dxe.e(null, (ac4) objT2, eg4Var, 6).getValue();
        if (thaVar == null) {
            return y2cVar;
        }
        List list = thaVar.a;
        boolean zG = eg4Var.g(list);
        Object objT3 = eg4Var.T();
        Object obj4 = tia.a;
        if (zG || objT3 == b16Var) {
            List listN = pc1.n(obj4);
            List list2 = list;
            ArrayList arrayList = new ArrayList(pc1.g(list2, 10));
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList.add(new sia((wha) it2.next()));
            }
            objT3 = oc1.l0(arrayList, listN);
            eg4Var.r0(objT3);
        }
        List list3 = (List) objT3;
        boolean zG2 = eg4Var.g(list3) | eg4Var.e(stickerPickerInitialTab.ordinal());
        Object objT4 = eg4Var.T();
        if (zG2 || objT4 == b16Var) {
            int iOrdinal = stickerPickerInitialTab.ordinal();
            if (iOrdinal == 0) {
                obj4 = (uia) oc1.S(1, list3);
                if (obj4 == null) {
                    obj4 = (uia) oc1.P(list3);
                }
            } else if (iOrdinal != 1) {
                pw1.a();
                return null;
            }
            objT4 = rye.i(obj4);
            eg4Var.r0(objT4);
        }
        final lp6 lp6Var = (lp6) objT4;
        c cVar = c.a;
        vx1 vx1Var = new vx1(new yd(i, ex1Var, (byte) 28), (byte) 8);
        ng2 ng2Var = er2.a;
        final lp6 lp6VarE = dye.e(tmh.c(vx1Var, ff2.D), ih3.A, eg4Var, 48);
        Object objT5 = eg4Var.T();
        if (objT5 == b16Var) {
            objT5 = fpe.k(eg4Var);
            eg4Var.r0(objT5);
        }
        final yz1 yz1Var = (yz1) objT5;
        Object objT6 = eg4Var.T();
        if (objT6 == b16Var) {
            objT6 = rye.i(ph3.A);
            eg4Var.r0(objT6);
        }
        final lp6 lp6Var2 = (lp6) objT6;
        final float f = s13.f(eg4Var);
        final float f2 = 320.0f + f + 0.0f;
        boolean zI = eg4Var.i(o33Var);
        Object objT7 = eg4Var.T();
        if (zI || objT7 == b16Var) {
            objT7 = new a(o33Var, null);
            eg4Var.r0(objT7);
        }
        ac4 ac4Var = (ac4) objT7;
        boolean zI2 = eg4Var.i(o33Var);
        Object objT8 = eg4Var.T();
        if (zI2 || objT8 == b16Var) {
            objT8 = new p27(o33Var, ex1Var, (byte) 17);
            eg4Var.r0(objT8);
        }
        ac4 ac4Var2 = (ac4) objT8;
        ac4Var.getClass();
        ac4Var2.getClass();
        Context context = (Context) eg4Var.k(zh.b);
        Object objT9 = eg4Var.T();
        if (objT9 == b16Var) {
            objT9 = fpe.k(eg4Var);
            eg4Var.r0(objT9);
        }
        yz1 yz1Var2 = (yz1) objT9;
        h6 h6Var = new h6((byte) 0);
        boolean zI3 = eg4Var.i(yz1Var2) | eg4Var.i(context) | eg4Var.i(ac4Var) | eg4Var.i(ac4Var2);
        Object objT10 = eg4Var.T();
        if (zI3 || objT10 == b16Var) {
            objT10 = new cp((Object) yz1Var2, (Object) ac4Var, (Object) ac4Var2, (Object) context, (byte) 27);
            eg4Var.r0(objT10);
        }
        z46 z46VarE = okh.e(h6Var, (mb4) objT10, eg4Var, 0);
        boolean zG3 = eg4Var.g(z46VarE);
        Object objT11 = eg4Var.T();
        if (zG3 || objT11 == b16Var) {
            objT11 = new zha(z46VarE);
            eg4Var.r0(objT11);
        }
        final zha zhaVar = (zha) objT11;
        w99 w99VarG = zvg.g(0, 1, eg4Var);
        ci6 ci6VarK = vqg.k(zvg.f(zh6.b, w99VarG), 16.0f, 0.0f, 2);
        uia uiaVar = (uia) lp6Var.getValue();
        n05 n05Var = new n05((byte) 27);
        boolean zG4 = eg4Var.g(lp6Var);
        Object objT12 = eg4Var.T();
        if (zG4 || objT12 == b16Var) {
            objT12 = new dd(lp6Var, lp6Var2, (byte) 5);
            eg4Var.r0(objT12);
        }
        lvg.g(ci6VarK, w99VarG, 16.0f, list3, uiaVar, true, null, null, null, null, n05Var, null, null, null, (mb4) objT12, eg4Var, 196992, 0, 15296);
        ria.d(f2, vtg.d(-80123648, new bc4() { // from class: qia
            @Override // defpackage.bc4
            public final Object invoke(Object obj5, Object obj6, Object obj7) {
                ps2 ps2Var = (ps2) obj5;
                eg4 eg4Var2 = (eg4) obj6;
                int iIntValue2 = ((Integer) obj7).intValue();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= eg4Var2.d(ps2Var.A) ? 4 : 2;
                }
                if (eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    uia uiaVar2 = (uia) lp6Var.getValue();
                    if (uiaVar2 != null) {
                        boolean z = uiaVar2 instanceof tia;
                        float f3 = f2;
                        float f4 = f;
                        o33 o33Var2 = o33Var;
                        mb4 mb4Var2 = mb4Var;
                        b16 b16Var2 = ap1.a;
                        if (z) {
                            eg4Var2.h0(310590133);
                            List list4 = (List) lp6VarE.getValue();
                            lp6 lp6Var3 = lp6Var2;
                            Set set = (Set) lp6Var3.getValue();
                            float f5 = ps2Var.A;
                            zha zhaVar2 = zhaVar;
                            boolean zI4 = eg4Var2.i(zhaVar2) | eg4Var2.i(o33Var2);
                            Object objT13 = eg4Var2.T();
                            if (zI4 || objT13 == b16Var2) {
                                objT13 = new n79(zhaVar2, o33Var2, (byte) 12);
                                eg4Var2.r0(objT13);
                            }
                            Function0 function0 = (Function0) objT13;
                            Object objT14 = eg4Var2.T();
                            if (objT14 == b16Var2) {
                                objT14 = new rr7(lp6Var3, (byte) 25);
                                eg4Var2.r0(objT14);
                            }
                            Function0 function1 = (Function0) objT14;
                            yz1 yz1Var3 = yz1Var;
                            boolean zI5 = eg4Var2.i(yz1Var3);
                            Object objT15 = eg4Var2.T();
                            if (zI5 || objT15 == b16Var2) {
                                objT15 = new re8(yz1Var3, lp6Var3);
                                eg4Var2.r0(objT15);
                            }
                            Function0 function2 = (Function0) objT15;
                            Object objT16 = eg4Var2.T();
                            if (objT16 == b16Var2) {
                                objT16 = new a73(lp6Var3, (byte) 28);
                                eg4Var2.r0(objT16);
                            }
                            mb4 mb4Var3 = (mb4) objT16;
                            boolean zI6 = eg4Var2.i(o33Var2) | eg4Var2.g(mb4Var2);
                            Object objT17 = eg4Var2.T();
                            if (zI6 || objT17 == b16Var2) {
                                objT17 = new xy8(o33Var2, mb4Var2, (byte) 13);
                                eg4Var2.r0(objT17);
                            }
                            ria.c(list4, set, f5, f3, f4, function0, function1, function2, mb4Var3, (ac4) objT17, eg4Var2, ((iIntValue2 << 6) & 896) | 102236160);
                            eg4Var2.r(false);
                        } else if (uiaVar2 instanceof sia) {
                            eg4Var2.h0(310636589);
                            wha whaVar = ((sia) uiaVar2).a;
                            float f6 = ps2Var.A;
                            boolean zI7 = eg4Var2.i(uiaVar2) | eg4Var2.i(o33Var2) | eg4Var2.g(mb4Var2);
                            Object objT18 = eg4Var2.T();
                            if (zI7 || objT18 == b16Var2) {
                                objT18 = new cz(o33Var2, mb4Var2, uiaVar2, (byte) 24);
                                eg4Var2.r0(objT18);
                            }
                            sha shaVar = tha.Companion;
                            vha vhaVar = wha.Companion;
                            ria.a(thaVar, whaVar, f6, f3, f4, (bc4) objT18, eg4Var2, 72 | ((iIntValue2 << 6) & 896));
                            eg4Var2.r(false);
                        }
                    }
                    throw lq0.s(310588549, eg4Var2, false);
                }
                eg4Var2.b0();
                return y2c.a;
            }
        }, eg4Var), eg4Var, 48);
        return y2cVar;
    }

    private final Object o(Object obj, Object obj2, Object obj3) {
        o33 o33Var = (o33) this.B;
        mb4 mb4Var = (mb4) this.D;
        uia uiaVar = (uia) this.E;
        yha yhaVar = (yha) obj;
        xha xhaVar = (xha) obj3;
        yhaVar.getClass();
        ((String) obj2).getClass();
        xhaVar.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str = ((sia) uiaVar).a.a;
        AppPlatform appPlatform = vs7.a;
        if (g0b.a()) {
            try {
                qe.a("stickers_add", linkedHashMap);
            } catch (Throwable unused) {
            }
        }
        o33Var.R0().U0(null);
        c cVar = c.a;
        mb4Var.invoke(c.a(yhaVar, xhaVar));
        return y2c.a;
    }

    private final Object p(Object obj, Object obj2, Object obj3) {
        yj8 yj8Var = (yj8) this.B;
        bra braVar = (bra) this.D;
        yj8 yj8Var2 = (yj8) this.E;
        int iIntValue = ((Integer) obj).intValue();
        int iIntValue2 = ((Integer) obj2).intValue();
        int iIntValue3 = ((Integer) obj3).intValue();
        yj8Var.A = (iIntValue3 - iIntValue2) + yj8Var.A;
        while (iIntValue2 < iIntValue3) {
            if ((braVar.c[(braVar.a * iIntValue) + iIntValue2] & 255) >= 128) {
                yj8Var2.A++;
            }
            iIntValue2++;
        }
        return y2c.a;
    }

    private final Object q(Object obj, Object obj2, Object obj3) {
        wmb wmbVar = (wmb) this.B;
        TrackingSelectionMode trackingSelectionMode = (TrackingSelectionMode) this.D;
        o33 o33Var = (o33) this.E;
        eg4 eg4Var = (eg4) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((ar) obj).getClass();
        if (eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
            zh6 zh6Var = zh6.b;
            ci6 ci6VarK = vqg.k(vqg.m(t1a.d(zh6Var, 1.0f), 0.0f, 22.0f, 0.0f, 0.0f, 13), 22.0f, 0.0f, 2);
            xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var, 0);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarK);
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
            sde.b(mqg.h((zoa) ana.N.getValue(), eg4Var, 0), t1a.d(vqg.m(zh6Var, 0.0f, 0.0f, 0.0f, 16.0f, 7), 1.0f), null, eg4Var, 48, 12);
            ci6 ci6VarD = t1a.d(zh6Var, 1.0f);
            List listC0 = oc1.C0(wmbVar.a);
            g2b g2bVar = new g2b((byte) 15);
            vnb vnbVarX0 = o33Var.X0();
            boolean zI = eg4Var.i(vnbVarX0);
            Object objT = eg4Var.T();
            if (zI || objT == ap1.a) {
                j8b j8bVar = new j8b(1, vnbVarX0, vnb.class, "selectionMode", "selectionMode(Lcom/tracket/editor/dto/TrackingSelectionMode;)V", 0, (byte) 20);
                eg4Var.r0(j8bVar);
                objT = j8bVar;
            }
            lvg.g(ci6VarD, null, 0.0f, listC0, trackingSelectionMode, false, null, null, null, null, g2bVar, null, null, null, (mb4) ((ui5) objT), eg4Var, 6, 0, 15334);
            eg4Var.r(true);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    private final Object r(Object obj, Object obj2, Object obj3) {
        zoa zoaVar;
        GallerySort gallerySort = (GallerySort) this.B;
        mb4 mb4Var = (mb4) this.D;
        lp6 lp6Var = (lp6) this.E;
        eg4 eg4Var = (eg4) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((yk1) obj).getClass();
        if (eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
            for (GallerySort gallerySort2 : GallerySort.D) {
                int iOrdinal = gallerySort2.ordinal();
                byte b = 4;
                if (iOrdinal == 0) {
                    zoaVar = (zoa) ina.N.getValue();
                } else if (iOrdinal == 1) {
                    zoaVar = (zoa) ina.L.getValue();
                } else if (iOrdinal == 2) {
                    zoaVar = (zoa) ina.K.getValue();
                } else if (iOrdinal == 3) {
                    zoaVar = (zoa) ina.M.getValue();
                } else {
                    if (iOrdinal != 4) {
                        pw1.a();
                        return null;
                    }
                    zoaVar = (zoa) ina.J.getValue();
                }
                String strH = mqg.h(zoaVar, eg4Var, 0);
                boolean z = gallerySort2 == gallerySort;
                boolean zG = eg4Var.g(mb4Var) | eg4Var.e(gallerySort2.ordinal());
                Object objT = eg4Var.T();
                if (zG || objT == ap1.a) {
                    objT = new oib(mb4Var, gallerySort2, lp6Var, b);
                    eg4Var.r0(objT);
                }
                wjc.p(0, eg4Var, strH, (Function0) objT, z);
            }
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) throws IllegalAccessException, InvocationTargetException {
        zoa zoaVar;
        jw2 jw2Var;
        String strI;
        Function0 function0;
        byte b = this.A;
        Function0 function1 = b.t0;
        byte b2 = 18;
        ci6 ci6Var = zh6.b;
        b16 b16Var = ap1.a;
        y2c y2cVar = y2c.a;
        Object obj4 = this.E;
        Object obj5 = this.D;
        Object obj6 = this.B;
        switch (b) {
            case 0:
                li4 li4Var = (li4) obj6;
                ti4 ti4Var = (ti4) obj5;
                yz1 yz1Var = (yz1) obj4;
                eg4 eg4Var = (eg4) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((w37) obj).getClass();
                if (eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                    yv3 yv3Var = t1a.c;
                    r96 r96VarC = xs0.c(b16.D, false);
                    int iHashCode = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM = eg4Var.m();
                    ci6 ci6VarG = p8g.g(eg4Var, yv3Var);
                    to1.d.getClass();
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(function1);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(xb1.F, eg4Var, r96VarC);
                    lfh.g(xb1.E, eg4Var, mo7VarM);
                    lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
                    lfh.e(eg4Var);
                    lfh.g(xb1.D, eg4Var, ci6VarG);
                    m00 m00Var = new m00(8.0f, true, new tw2((byte) 7));
                    ci6 ci6VarA = gl4.a(li4Var, yv3Var);
                    WeakHashMap weakHashMap = yoc.w;
                    y37 y37VarC = vqg.c(0.0f, y4h.b(nmh.d(eg4Var).f, eg4Var).d() + 8.0f + 0.0f + 56.0f + 0.0f + 8.0f + 0.0f, 0.0f, y4h.b(nmh.d(eg4Var).e, eg4Var).a() + 8.0f + 0.0f, 5);
                    boolean zI = eg4Var.i(ti4Var) | eg4Var.i(yz1Var);
                    Object objT = eg4Var.T();
                    if (zI || objT == b16Var) {
                        objT = new q(ti4Var, yz1Var, (byte) 7);
                        eg4Var.r0(objT);
                    }
                    ibg.a(ci6VarA, null, y37VarC, false, m00Var, null, null, false, null, null, (mb4) objT, eg4Var, 24576, 0, 1002);
                    jha.h(mqg.h((zoa) rla.R0.getValue(), eg4Var, 0), li4Var, jt0.a.a(ci6Var, b16.E), null, null, eg4Var, 0, 24);
                    eg4Var.r(true);
                } else {
                    eg4Var.b0();
                }
                return y2cVar;
            case 1:
                i60 i60Var = (i60) obj6;
                o33 o33Var = (o33) obj5;
                Function0 function2 = (Function0) obj4;
                AudioSource audioSource = (AudioSource) obj;
                eg4 eg4Var2 = (eg4) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                audioSource.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= eg4Var2.e(audioSource.ordinal()) ? 4 : 2;
                }
                if (eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    int iOrdinal = audioSource.ordinal();
                    if (iOrdinal == 0) {
                        eg4Var2.h0(261873227);
                        i60Var.b.invoke(t1a.c, eg4Var2, 6);
                        eg4Var2.r(false);
                    } else if (iOrdinal == 1) {
                        eg4Var2.h0(261870472);
                        i60Var.a.invoke(t1a.c, eg4Var2, 6);
                        eg4Var2.r(false);
                    } else {
                        if (iOrdinal != 2 && iOrdinal != 3) {
                            throw lq0.s(261868977, eg4Var2, false);
                        }
                        eg4Var2.h0(261876438);
                        boolean z = audioSource == AudioSource.B;
                        boolean zI2 = eg4Var2.i(o33Var) | eg4Var2.g(function2);
                        Object objT2 = eg4Var2.T();
                        if (zI2 || objT2 == b16Var) {
                            objT2 = new t(o33Var, function2, null, (byte) 10);
                            eg4Var2.r0(objT2);
                        }
                        dye.b(z, (ac4) objT2, eg4Var2, 0);
                        eg4Var2.r(false);
                    }
                } else {
                    eg4Var2.b0();
                }
                return y2cVar;
            case 2:
                w99 w99Var = (w99) obj6;
                AudioSource audioSource2 = (AudioSource) obj5;
                mb4 mb4Var = (mb4) obj4;
                kt0 kt0Var = (kt0) obj;
                eg4 eg4Var3 = (eg4) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                kt0Var.getClass();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= eg4Var3.g(kt0Var) ? 4 : 2;
                }
                if (eg4Var3.Y(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    float fC = (((((kt0Var.c() - 32.0f) + 0.0f) - 24.0f) + 0.0f) / 4.0f) + 0.0f;
                    ci6 ci6VarM = vqg.m(vqg.k(qeh.e(t1a.d(ci6Var, 1.0f), w99Var, eg4Var3), 16.0f, 0.0f, 2), 0.0f, 8.0f, 0.0f, 0.0f, 13);
                    i39 i39VarA = h39.a(new m00(8.0f, true, new tw2((byte) 7)), b16.M, eg4Var3, 6);
                    AudioSource audioSource3 = audioSource2;
                    int iHashCode2 = Long.hashCode(eg4Var3.U);
                    mo7 mo7VarM2 = eg4Var3.m();
                    ci6 ci6VarG2 = p8g.g(eg4Var3, ci6VarM);
                    to1.d.getClass();
                    eg4Var3.l0();
                    if (eg4Var3.T) {
                        eg4Var3.l(function1);
                    } else {
                        eg4Var3.u0();
                    }
                    lfh.g(xb1.F, eg4Var3, i39VarA);
                    lfh.g(xb1.E, eg4Var3, mo7VarM2);
                    lfh.g(xb1.G, eg4Var3, Integer.valueOf(iHashCode2));
                    lfh.e(eg4Var3);
                    lfh.g(xb1.D, eg4Var3, ci6VarG2);
                    eg4Var3.h0(-2141750914);
                    for (AudioSource audioSource4 : AudioSource.E) {
                        String lowerCase = audioSource4.name().toLowerCase(Locale.ROOT);
                        lowerCase.getClass();
                        ci6 ci6VarE = s1h.e(ci6Var, "audio_source_".concat(lowerCase));
                        ps2 ps2Var = new ps2(fC);
                        ps2 ps2Var2 = new ps2(0.0f);
                        if (ps2Var.compareTo(ps2Var2) < 0) {
                            ps2Var = ps2Var2;
                        }
                        AudioSource audioSource5 = audioSource3;
                        ci6 ci6VarH = lvg.h(t1a.f(t1a.q(ci6VarE, ps2Var.A, 0.0f, 2), 48.0f), audioSource4 == audioSource5, w99Var, 16.0f, eg4Var3, 3072, 8);
                        int iOrdinal2 = audioSource4.ordinal();
                        if (iOrdinal2 == 0) {
                            zoaVar = (zoa) ela.G0.getValue();
                        } else if (iOrdinal2 == 1) {
                            zoaVar = (zoa) mna.l.getValue();
                        } else {
                            if (iOrdinal2 != 2) {
                                if (iOrdinal2 == 3) {
                                    zoaVar = (zoa) mna.u.getValue();
                                } else {
                                    pw1.a();
                                }
                                return null;
                            }
                            zoaVar = (zoa) mna.p.getValue();
                        }
                        String strH = mqg.h(zoaVar, eg4Var3, 0);
                        int iOrdinal3 = audioSource4.ordinal();
                        if (iOrdinal3 == 0) {
                            jw2Var = (jw2) tv2.I0.getValue();
                        } else if (iOrdinal3 == 1) {
                            jw2Var = (jw2) yv2.h.getValue();
                        } else if (iOrdinal3 == 2) {
                            jw2Var = (jw2) yv2.a0.getValue();
                        } else {
                            if (iOrdinal3 != 3) {
                                pw1.a();
                                return null;
                            }
                            jw2Var = (jw2) yv2.v.getValue();
                        }
                        jw2 jw2Var2 = jw2Var;
                        boolean z2 = audioSource4 == audioSource5;
                        boolean zG = eg4Var3.g(mb4Var) | eg4Var3.e(audioSource4.ordinal());
                        Object objT3 = eg4Var3.T();
                        if (zG || objT3 == b16Var) {
                            objT3 = new bd(mb4Var, audioSource4, (byte) 14);
                            eg4Var3.r0(objT3);
                        }
                        lvg.f(ci6VarH, strH, z2, jw2Var2, true, false, null, false, (Function0) objT3, eg4Var3, 24576, 224);
                        audioSource3 = audioSource5;
                    }
                    eg4Var3.r(false);
                    eg4Var3.r(true);
                } else {
                    eg4Var3.b0();
                }
                return y2cVar;
            case 3:
                np0 np0Var = (np0) obj4;
                Integer num = (Integer) obj;
                int iIntValue4 = num.intValue();
                Object obj7 = (Integer) obj2;
                obj7.getClass();
                ((float[]) obj3).getClass();
                int i = np0Var.d;
                int i2 = (iIntValue4 - i) / 2;
                return (j84) ((bc4) obj6).invoke(num, obj7, poe.f((float[]) obj5, new hb3(i, np0Var.e, i2, i2)));
            case 4:
                su0 su0Var = (su0) obj5;
                uc9 uc9Var = (uc9) obj4;
                if (obj6 != uu0.l) {
                    o8h.c(su0Var.B, obj6, uc9Var.A);
                }
                return y2cVar;
            case 5:
                odc odcVar = (odc) obj6;
                lp6 lp6Var = (lp6) obj5;
                o33 o33Var2 = (o33) obj4;
                eg4 eg4Var4 = (eg4) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((ar) obj).getClass();
                if (!eg4Var4.Y(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    eg4Var4.b0();
                } else if (odcVar != null) {
                    ova ovaVar = (ova) lp6Var.getValue();
                    Object[] objArr = ovaVar != null && ovaVar.i;
                    ova ovaVar2 = (ova) lp6Var.getValue();
                    boolean z3 = ovaVar2 != null && ovaVar2.e;
                    xk1 xk1VarA = wk1.a(new m00(8.0f, true, new tw2((byte) 7)), b16.R, eg4Var4, 54);
                    int iHashCode3 = Long.hashCode(eg4Var4.U);
                    mo7 mo7VarM3 = eg4Var4.m();
                    ci6 ci6VarG3 = p8g.g(eg4Var4, ci6Var);
                    to1.d.getClass();
                    eg4Var4.l0();
                    if (eg4Var4.T) {
                        eg4Var4.l(function1);
                    } else {
                        eg4Var4.u0();
                    }
                    lfh.g(xb1.F, eg4Var4, xk1VarA);
                    lfh.g(xb1.E, eg4Var4, mo7VarM3);
                    lfh.g(xb1.G, eg4Var4, Integer.valueOf(iHashCode3));
                    lfh.e(eg4Var4);
                    lfh.g(xb1.D, eg4Var4, ci6VarG3);
                    jw2 jw2Var3 = (jw2) tv2.x.getValue();
                    String strH2 = mqg.h((zoa) mna.G0.getValue(), eg4Var4, 0);
                    boolean z4 = !z3;
                    ci6 ci6VarE2 = s1h.e(ci6Var, "camera-tracker-3d-tile-align");
                    boolean zI3 = eg4Var4.i(o33Var2);
                    Object objT4 = eg4Var4.T();
                    if (zI3 || objT4 == b16Var) {
                        objT4 = new fs(o33Var2, b2);
                        eg4Var4.r0(objT4);
                    }
                    fdh.z(jw2Var3, strH2, false, z4, null, ci6VarE2, (Function0) objT4, eg4Var4, 196992, 16);
                    jw2 jw2Var4 = (jw2) tv2.M.getValue();
                    String strH3 = mqg.h((zoa) mna.N0.getValue(), eg4Var4, 0);
                    ci6 ci6VarE3 = s1h.e(ci6Var, "camera-tracker-3d-tile-here");
                    boolean zI4 = eg4Var4.i(o33Var2);
                    Object objT5 = eg4Var4.T();
                    if (zI4 || objT5 == b16Var) {
                        objT5 = new fs(o33Var2, (byte) 19);
                        eg4Var4.r0(objT5);
                    }
                    fdh.z(jw2Var4, strH3, false, false, null, ci6VarE3, (Function0) objT5, eg4Var4, 196992, 24);
                    if (objArr == true) {
                        eg4Var4.h0(-1273082942);
                        jw2 jw2Var5 = (jw2) cw2.S.getValue();
                        String strH4 = mqg.h((zoa) mna.L0.getValue(), eg4Var4, 0);
                        ci6 ci6VarE4 = s1h.e(ci6Var, "camera-tracker-3d-tile-face");
                        boolean zI5 = eg4Var4.i(o33Var2) | eg4Var4.i(odcVar) | eg4Var4.h(z3);
                        Object objT6 = eg4Var4.T();
                        if (zI5 || objT6 == b16Var) {
                            objT6 = new z21(o33Var2, odcVar, z3, false ? (byte) 1 : (byte) 0);
                            eg4Var4.r0(objT6);
                        }
                        fdh.z(jw2Var5, strH4, z3, false, null, ci6VarE4, (Function0) objT6, eg4Var4, 196608, 24);
                        eg4Var4.r(false);
                    } else {
                        eg4Var4.h0(-1273069868);
                        jw2 jw2Var6 = (jw2) cw2.T.getValue();
                        String strH5 = mqg.h((zoa) qna.r.getValue(), eg4Var4, 0);
                        boolean zV0 = o33Var2.E0().V0(odcVar);
                        boolean zE0 = o33Var2.E0().E0(odcVar);
                        ci6 ci6VarE5 = s1h.e(ci6Var, "camera-tracker-3d-tile-stand");
                        boolean zI6 = eg4Var4.i(o33Var2) | eg4Var4.i(odcVar);
                        Object objT7 = eg4Var4.T();
                        if (zI6 || objT7 == b16Var) {
                            objT7 = new a31(o33Var2, odcVar, false ? (byte) 1 : (byte) 0);
                            eg4Var4.r0(objT7);
                        }
                        fdh.z(jw2Var6, strH5, zV0, zE0, null, ci6VarE5, (Function0) objT7, eg4Var4, 196608, 16);
                        eg4Var4.r(false);
                    }
                    eg4Var4.r(true);
                }
                return y2cVar;
            case 6:
                k6b k6bVar = (k6b) obj6;
                lp6 lp6Var2 = (lp6) obj5;
                lp6 lp6Var3 = (lp6) obj4;
                eg4 eg4Var5 = (eg4) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                ((j39) obj).getClass();
                if (eg4Var5.Y(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    zh6 zh6Var = zh6.b;
                    g4b.b("HEX", vqg.m(zh6Var, 4.0f, 0.0f, 0.0f, 0.0f, 14), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, k6bVar, eg4Var5, 48, 0, 131068);
                    b4g.b(eg4Var5, t1a.o(zh6Var, 6.0f));
                    r45.a(k55.b(!((Boolean) lp6Var2.getValue()).booleanValue() ? (jw2) yv2.A.getValue() : (jw2) yv2.B.getValue(), eg4Var5, 0), null, t1a.k(zh6Var, 18.0f), null, null, 0.0f, null, eg4Var5, 56, 120);
                    r96 r96VarC2 = xs0.c(b16.D, false);
                    int iHashCode4 = Long.hashCode(eg4Var5.U);
                    mo7 mo7VarM4 = eg4Var5.m();
                    ci6 ci6VarG4 = p8g.g(eg4Var5, zh6Var);
                    to1.d.getClass();
                    eg4Var5.l0();
                    if (eg4Var5.T) {
                        eg4Var5.l(function1);
                    } else {
                        eg4Var5.u0();
                    }
                    lfh.g(xb1.F, eg4Var5, r96VarC2);
                    lfh.g(xb1.E, eg4Var5, mo7VarM4);
                    lfh.g(xb1.G, eg4Var5, Integer.valueOf(iHashCode4));
                    lfh.e(eg4Var5);
                    lfh.g(xb1.D, eg4Var5, ci6VarG4);
                    b4g.b(eg4Var5, zh6Var);
                    boolean zBooleanValue = ((Boolean) lp6Var2.getValue()).booleanValue();
                    Object objT8 = eg4Var5.T();
                    if (objT8 == b16Var) {
                        objT8 = new x7(lp6Var2, (byte) 13);
                        eg4Var5.r0(objT8);
                    }
                    n6h.a(zBooleanValue, (Function0) objT8, vqg.k(zh6Var, 4.0f, 0.0f, 2), 0L, null, vtg.d(2028779498, new lh1(lp6Var3, lp6Var2, false ? (byte) 1 : (byte) 0), eg4Var5), eg4Var5, 197040, 24);
                    eg4Var5.r(true);
                } else {
                    eg4Var5.b0();
                }
                return y2cVar;
            case 7:
                dqc dqcVar = (dqc) obj6;
                au1 au1Var = (au1) obj5;
                lp6 lp6Var4 = (lp6) obj4;
                eg4 eg4Var6 = (eg4) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                ((qp5) obj).getClass();
                if (eg4Var6.Y(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                    ci6 ci6VarK = vqg.k(ci6Var, 16.0f, 0.0f, 2);
                    Set set = pa8.a;
                    dqcVar.getClass();
                    Uri uri = Uri.parse(dqcVar.d);
                    uri.getClass();
                    nc6 nc6Var = new nc6(uri);
                    String strH6 = mqg.h((zoa) vna.v0.getValue(), eg4Var6, 0);
                    if (((jv1) lp6Var4.getValue()).d()) {
                        eg4Var6.h0(-1387787231);
                        strI = mqg.h((zoa) vna.z0.getValue(), eg4Var6, 0);
                        eg4Var6.r(false);
                    } else if (((jv1) lp6Var4.getValue()).k) {
                        eg4Var6.h0(-1387432839);
                        Long l = ((jv1) lp6Var4.getValue()).m;
                        if (l == null) {
                            eg4Var6.h0(-1387408877);
                            eg4Var6.r(false);
                            strI = null;
                        } else {
                            eg4Var6.h0(-1387408876);
                            strI = mqg.i((zoa) vna.H0.getValue(), new Object[]{l82.e(l.longValue(), false)}, eg4Var6);
                            eg4Var6.r(false);
                        }
                        if (strI == null) {
                            eg4Var6.h0(-1014576187);
                            strI = mqg.h((zoa) vna.G0.getValue(), eg4Var6, 0);
                        } else {
                            eg4Var6.h0(-1014587223);
                        }
                        eg4Var6.r(false);
                        eg4Var6.r(false);
                    } else {
                        eg4Var6.h0(-1387600642);
                        strI = mqg.h((zoa) vna.y0.getValue(), eg4Var6, 0);
                        eg4Var6.r(false);
                    }
                    String str = strI;
                    if (((jv1) lp6Var4.getValue()).d()) {
                        eg4Var6.h0(-1386949612);
                        eg4Var6.r(false);
                        function0 = null;
                    } else {
                        eg4Var6.h0(-1386935227);
                        boolean zI7 = eg4Var6.i(au1Var) | eg4Var6.g(lp6Var4);
                        Object objT9 = eg4Var6.T();
                        if (zI7 || objT9 == b16Var) {
                            objT9 = new gn1((Object) au1Var, (Object) lp6Var4, (byte) 3);
                            eg4Var6.r0(objT9);
                        }
                        eg4Var6.r(false);
                        function0 = (Function0) objT9;
                    }
                    xee.h(strH6, str, vtg.d(-427363070, new av1(au1Var, lp6Var4, false ? (byte) 1 : (byte) 0), eg4Var6), ci6VarK, null, nc6Var, function0, eg4Var6, 3456, 16);
                } else {
                    eg4Var6.b0();
                }
                return y2cVar;
            case 8:
                ci6 ci6Var2 = (ci6) obj6;
                Float f = (Float) obj5;
                pn1 pn1Var = (pn1) obj4;
                eg4 eg4Var7 = (eg4) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                ((yk1) obj).getClass();
                if (eg4Var7.Y(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                    long jA = xx7.a(eg4Var7);
                    jva.a(ci6Var2, xx7.a, jA, ((t86) eg4Var7.k(w86.a)).a.q, 0.0f, xx7.c, xx7.b, vtg.d(1061640333, new ae((Object) f, (Object) pn1Var, jA, (byte) 3), eg4Var7), eg4Var7, 14352432, 16);
                } else {
                    eg4Var7.b0();
                }
                return y2cVar;
            case 9:
                qn2 qn2Var = (qn2) obj6;
                Function0 function3 = (Function0) obj5;
                Function0 function4 = (Function0) obj4;
                eg4 eg4Var8 = (eg4) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                ((ar) obj).getClass();
                if (eg4Var8.Y(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    ci6 ci6VarK2 = t1a.k(ci6Var, 184.0f);
                    u29 u29VarA = v29.a(12.0f);
                    long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(((t86) eg4Var8.k(w86.a)).a.n, 0.95f, 0.0f, 0.0f, 0.0f, 14, null);
                    Color.Companion.getClass();
                    jva.a(ci6VarK2, u29VarA, jM13copywmQWz5c$default, ColorKt.Color(4294967295L), 0.0f, 12.0f, null, vtg.d(1210252852, new w53((Object) qn2Var, (Object) function3, (Object) function4, (byte) 15), eg4Var8), eg4Var8, 12782598, 80);
                } else {
                    eg4Var8.b0();
                }
                return y2cVar;
            case 10:
                wq2 wq2Var = (wq2) obj6;
                e3a e3aVar = (e3a) obj5;
                np6 np6Var = (np6) obj4;
                kt0 kt0Var2 = (kt0) obj;
                eg4 eg4Var9 = (eg4) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                kt0Var2.getClass();
                if ((iIntValue10 & 6) == 0) {
                    iIntValue10 |= eg4Var9.g(kt0Var2) ? 4 : 2;
                }
                if (eg4Var9.Y(iIntValue10 & 1, (iIntValue10 & 19) != 18)) {
                    hm.a(wq2Var, null, null, vtg.d(-309571983, new yb(e3aVar, kt0Var2.c(), np6Var), eg4Var9), eg4Var9, 3072, 6);
                } else {
                    eg4Var9.b0();
                }
                return y2cVar;
            case 11:
                byte[] bArr = (byte[]) obj5;
                byte[] bArr2 = (byte[]) obj4;
                int iIntValue11 = ((Integer) obj).intValue();
                int iIntValue12 = ((Integer) obj2).intValue();
                int iIntValue13 = ((Integer) obj3).intValue();
                int i3 = iIntValue11 * ((xw8) obj6).b;
                int i4 = i3 + iIntValue13;
                for (int i5 = iIntValue12 + i3; i5 < i4; i5++) {
                    byte b3 = bArr[i5];
                    if ((b3 & 255) > (bArr2[i5] & 255)) {
                        bArr2[i5] = b3;
                    }
                }
                return y2cVar;
            case 12:
                List list = (List) obj6;
                gmb gmbVar = (gmb) obj5;
                mb4 mb4Var2 = (mb4) obj4;
                eg4 eg4Var10 = (eg4) obj2;
                int iIntValue14 = ((Integer) obj3).intValue();
                ((qp5) obj).getClass();
                if (eg4Var10.Y(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                    ks0.c(list, null, gmbVar, mb4Var2, eg4Var10, 48);
                } else {
                    eg4Var10.b0();
                }
                return y2cVar;
            case 13:
                qj7 qj7Var = (qj7) obj6;
                qj7 qj7Var2 = (qj7) obj5;
                lp6 lp6Var5 = (lp6) obj4;
                eg4 eg4Var11 = (eg4) obj2;
                int iIntValue15 = ((Integer) obj3).intValue();
                ((it0) obj).getClass();
                if (!eg4Var11.Y(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                    eg4Var11.b0();
                } else if (qj7Var.h() == 0 && qj7Var2.h() == 0 && !((Boolean) lp6Var5.getValue()).booleanValue()) {
                    eg4Var11.h0(-164151122);
                    eg4Var11.r(false);
                } else {
                    eg4Var11.h0(1657261969);
                    ci6 ci6VarE6 = s1h.e(b0e.e(t1a.k(lng.c(ci6Var, 3.0f, -4.0f), 8.0f), 1.0f, ((t86) eg4Var11.k(w86.a)).a.n, v29.a), "audio_gallery_active_filter");
                    Color.Companion.getClass();
                    y06.a(ci6VarE6, ColorKt.Color(4294967295L), 0L, eg4Var11, 48);
                    eg4Var11.r(false);
                }
                return y2cVar;
            case 14:
                return a(obj, obj2, obj3);
            case 15:
                return c(obj, obj2, obj3);
            case 16:
                bc4 bc4Var = (bc4) obj6;
                String str2 = (String) obj5;
                ps2 ps2Var3 = (ps2) obj4;
                it0 it0Var = (it0) obj;
                eg4 eg4Var12 = (eg4) obj2;
                int iIntValue16 = ((Integer) obj3).intValue();
                cn0 cn0Var = b16.G;
                it0Var.getClass();
                if ((iIntValue16 & 6) == 0) {
                    iIntValue16 |= eg4Var12.g(it0Var) ? 4 : 2;
                }
                if (!eg4Var12.Y(iIntValue16 & 1, (iIntValue16 & 19) != 18)) {
                    eg4Var12.b0();
                } else if (bc4Var != null) {
                    eg4Var12.h0(-328321360);
                    ci6 ci6VarA2 = it0Var.a(ci6Var, cn0Var);
                    if (ps2Var3 != null) {
                        ci6VarA2 = t1a.q(ci6VarA2, 0.0f, ps2Var3.A, 1);
                    }
                    r96 r96VarC3 = xs0.c(cn0Var, false);
                    int iHashCode5 = Long.hashCode(eg4Var12.U);
                    mo7 mo7VarM5 = eg4Var12.m();
                    ci6 ci6VarG5 = p8g.g(eg4Var12, ci6VarA2);
                    to1.d.getClass();
                    eg4Var12.l0();
                    if (eg4Var12.T) {
                        eg4Var12.l(function1);
                    } else {
                        eg4Var12.u0();
                    }
                    lfh.g(xb1.F, eg4Var12, r96VarC3);
                    lfh.g(xb1.E, eg4Var12, mo7VarM5);
                    lfh.g(xb1.G, eg4Var12, Integer.valueOf(iHashCode5));
                    lfh.e(eg4Var12);
                    lfh.g(xb1.D, eg4Var12, ci6VarG5);
                    bc4Var.invoke(str2, eg4Var12, 0);
                    eg4Var12.r(true);
                    eg4Var12.r(false);
                } else {
                    eg4Var12.h0(-328312692);
                    ci6 ci6VarA3 = it0Var.a(ci6Var, cn0Var);
                    if (ps2Var3 != null) {
                        ci6VarA3 = t1a.q(ci6VarA3, 0.0f, ps2Var3.A, 1);
                    }
                    jj7.i(0, eg4Var12, vqg.m(ci6VarA3, 0.0f, 0.0f, 8.0f, 0.0f, 11), str2);
                    eg4Var12.r(false);
                }
                return y2cVar;
            case 17:
                return d(obj, obj2, obj3);
            case 18:
                return f(obj, obj2, obj3);
            case 19:
                return j(obj, obj2, obj3);
            case 20:
                yz1 yz1Var2 = (yz1) obj4;
                String str3 = (String) obj6;
                e3a e3aVar2 = (e3a) obj5;
                eg4 eg4Var13 = (eg4) obj2;
                int iIntValue17 = ((Integer) obj3).intValue();
                ((qp5) obj).getClass();
                if (eg4Var13.Y(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                    String strH7 = mqg.h((zoa) zna.F.getValue(), eg4Var13, 0);
                    String strH8 = mqg.h((zoa) zna.E.getValue(), eg4Var13, 0);
                    boolean zI8 = eg4Var13.i(yz1Var2) | eg4Var13.g(str3);
                    Object objT10 = eg4Var13.T();
                    if (zI8 || objT10 == b16Var) {
                        objT10 = new pl8(yz1Var2, e3aVar2, str3, false ? (byte) 1 : (byte) 0);
                        eg4Var13.r0(objT10);
                    }
                    c5h.a(strH7, strH8, (Function0) objT10, null, null, false, eg4Var13, 196608, 24);
                } else {
                    eg4Var13.b0();
                }
                return y2cVar;
            case 21:
                return k(obj, obj2, obj3);
            case 22:
                return l(obj, obj2, obj3);
            case 23:
                return m(obj, obj2, obj3);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return o(obj, obj2, obj3);
            case CharProperties.QUOTATION_MARK /* 25 */:
                return n(obj, obj2, obj3);
            case CharProperties.RADICAL /* 26 */:
                return p(obj, obj2, obj3);
            case 27:
                return q(obj, obj2, obj3);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return r(obj, obj2, obj3);
            default:
                yjc yjcVar = (yjc) obj6;
                bjc bjcVar = (bjc) obj5;
                Function0 function5 = (Function0) obj4;
                ci6 ci6Var3 = (ci6) obj;
                eg4 eg4Var14 = (eg4) obj2;
                int iIntValue18 = ((Integer) obj3).intValue();
                ci6Var3.getClass();
                if ((iIntValue18 & 6) == 0) {
                    iIntValue18 |= eg4Var14.g(ci6Var3) ? 4 : 2;
                }
                if (eg4Var14.Y(iIntValue18 & 1, (iIntValue18 & 19) != 18)) {
                    int size = yjcVar.a().a.size();
                    boolean z5 = bjcVar.b;
                    boolean z6 = bjcVar.c;
                    boolean zG2 = eg4Var14.g(yjcVar) | eg4Var14.g(function5);
                    Object objT11 = eg4Var14.T();
                    if (zG2 || objT11 == b16Var) {
                        objT11 = new djc(yjcVar, function5, (byte) 0);
                        eg4Var14.r0(objT11);
                    }
                    wjc.e(size, z5, z6, (Function0) objT11, ci6Var3, eg4Var14, (iIntValue18 << 12) & 57344);
                } else {
                    eg4Var14.b0();
                }
                return y2cVar;
        }
    }

    public /* synthetic */ cz(lp6 lp6Var, yz1 yz1Var, lp6 lp6Var2) {
        this.A = (byte) 19;
        this.B = lp6Var;
        this.E = yz1Var;
        this.D = lp6Var2;
    }

    public /* synthetic */ cz(p19 p19Var, li4 li4Var, lp6 lp6Var) {
        this.A = (byte) 22;
        this.D = p19Var;
        this.B = li4Var;
        this.E = lp6Var;
    }

    public /* synthetic */ cz(Object obj, Object obj2, Object obj3, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
    }
}
