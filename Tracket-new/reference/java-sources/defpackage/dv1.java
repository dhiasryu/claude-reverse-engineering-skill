package defpackage;

import android.content.res.Configuration;
import android.os.Build;
import android.view.View;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.SolidColor;
import androidx.compose.ui.node.b;
import com.tracket.ads.HouseAdLayout;
import com.tracket.ads.NativeAdStatus;
import com.tracket.app.R;
import com.tracket.editor.dto.ColorCurveChannel;
import com.tracket.editor.dto.ColorWheelZone;
import com.tracket.editor.scopes.ColorScopeType;
import com.tracket.editor.sheets.effects.EffectsKeyframeTiming;
import com.tracket.editor.sheets.effects.EffectsMergeMode;
import com.tracket.utils.AppPlatform;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class dv1 implements bc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;

    public /* synthetic */ dv1(ac4 ac4Var, vw1 vw1Var, bc4 bc4Var, Function0 function0) {
        this.A = (byte) 11;
        this.B = ac4Var;
        this.D = vw1Var;
        this.E = bc4Var;
        this.F = function0;
    }

    private final Object a(Object obj, Object obj2, Object obj3) {
        final ColorScopeType colorScopeType = (ColorScopeType) this.B;
        w89 w89Var = (w89) this.E;
        final ej1 ej1Var = (ej1) this.F;
        lp6 lp6Var = (lp6) this.D;
        eg4 eg4Var = (eg4) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((ar) obj).getClass();
        final byte b = 0;
        final byte b2 = 1;
        if (eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
            w35 w35Var = (w35) ((dj1) lp6Var.getValue()).c.get(colorScopeType);
            boolean zI = eg4Var.i(ej1Var) | eg4Var.e(colorScopeType.ordinal());
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (zI || objT == b16Var) {
                objT = new ac4() { // from class: gj1
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj4, Object obj5) {
                        byte b3 = b;
                        y2c y2cVar = y2c.a;
                        ej1 ej1Var2 = ej1Var;
                        float fFloatValue = ((Float) obj4).floatValue();
                        float fFloatValue2 = ((Float) obj5).floatValue();
                        switch (b3) {
                            case 0:
                                ej1Var2.getClass();
                                ColorScopeType colorScopeType2 = colorScopeType;
                                colorScopeType2.getClass();
                                f57 f57Var = ej1Var2.l;
                                if (f57Var != null) {
                                    ej1Var2.r0(new pi1(colorScopeType2, fFloatValue, fFloatValue2, ((Number) f57Var.A).floatValue(), ((Number) f57Var.B).floatValue(), (byte) 0));
                                }
                                break;
                            default:
                                ej1Var2.getClass();
                                ColorScopeType colorScopeType3 = colorScopeType;
                                colorScopeType3.getClass();
                                f57 f57Var2 = ej1Var2.l;
                                if (f57Var2 != null) {
                                    ej1Var2.r0(new pi1(colorScopeType3, fFloatValue, fFloatValue2, ((Number) f57Var2.A).floatValue(), ((Number) f57Var2.B).floatValue(), (byte) 1));
                                }
                                break;
                        }
                        return y2cVar;
                    }
                };
                eg4Var.r0(objT);
            }
            ac4 ac4Var = (ac4) objT;
            boolean zI2 = eg4Var.i(ej1Var) | eg4Var.e(colorScopeType.ordinal());
            Object objT2 = eg4Var.T();
            if (zI2 || objT2 == b16Var) {
                objT2 = new ac4() { // from class: gj1
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj4, Object obj5) {
                        byte b3 = b2;
                        y2c y2cVar = y2c.a;
                        ej1 ej1Var2 = ej1Var;
                        float fFloatValue = ((Float) obj4).floatValue();
                        float fFloatValue2 = ((Float) obj5).floatValue();
                        switch (b3) {
                            case 0:
                                ej1Var2.getClass();
                                ColorScopeType colorScopeType2 = colorScopeType;
                                colorScopeType2.getClass();
                                f57 f57Var = ej1Var2.l;
                                if (f57Var != null) {
                                    ej1Var2.r0(new pi1(colorScopeType2, fFloatValue, fFloatValue2, ((Number) f57Var.A).floatValue(), ((Number) f57Var.B).floatValue(), (byte) 0));
                                }
                                break;
                            default:
                                ej1Var2.getClass();
                                ColorScopeType colorScopeType3 = colorScopeType;
                                colorScopeType3.getClass();
                                f57 f57Var2 = ej1Var2.l;
                                if (f57Var2 != null) {
                                    ej1Var2.r0(new pi1(colorScopeType3, fFloatValue, fFloatValue2, ((Number) f57Var2.A).floatValue(), ((Number) f57Var2.B).floatValue(), (byte) 1));
                                }
                                break;
                        }
                        return y2cVar;
                    }
                };
                eg4Var.r0(objT2);
            }
            String lowerCase = colorScopeType.name().toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            nj1.c(colorScopeType, w35Var, w89Var, ac4Var, (ac4) objT2, s1h.e(zh6.b, "color_scope_" + lowerCase + "_card"), eg4Var, 0);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    private final Object c(Object obj, Object obj2, Object obj3) {
        final byte b;
        xj1 xj1Var = (xj1) this.B;
        final mk1 mk1Var = (mk1) this.E;
        final ColorWheelZone colorWheelZone = (ColorWheelZone) this.F;
        lp6 lp6Var = (lp6) this.D;
        eg4 eg4Var = (eg4) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((yk1) obj).getClass();
        if (eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
            zh6 zh6Var = zh6.b;
            ci6 ci6VarE = s1h.e(vqg.m(t1a.f(t1a.d(zh6Var, 1.0f), s13.d), 0.0f, 4.0f, 0.0f, 12.0f, 5), "color_wheels_editor");
            m00 m00Var = new m00(8.0f, true, new tw2((byte) 7));
            an0 an0Var = b16.P;
            xk1 xk1VarA = wk1.a(m00Var, an0Var, eg4Var, 6);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarE);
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
            ci6 ci6VarK = vqg.k(t1a.d(zh6Var, 1.0f).h(new eo5(1.0f, true)), 16.0f, 0.0f, 2);
            i39 i39VarA = h39.a(new m00(16.0f, true, new tw2((byte) 7)), b16.M, eg4Var, 54);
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
            String strH = mqg.h(kk1.h(colorWheelZone), eg4Var, 0);
            boolean zI = eg4Var.i(mk1Var) | eg4Var.e(colorWheelZone.ordinal());
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (zI || objT == b16Var) {
                objT = new nd1((Object) mk1Var, (Object) colorWheelZone, (byte) 6);
                eg4Var.r0(objT);
            }
            mb4 mb4Var = (mb4) objT;
            boolean zI2 = eg4Var.i(mk1Var);
            Object objT2 = eg4Var.T();
            if (zI2 || objT2 == b16Var) {
                final byte b2 = 1;
                objT2 = new Function0() { // from class: fk1
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        byte b3 = b2;
                        y2c y2cVar = y2c.a;
                        mk1 mk1Var2 = mk1Var;
                        switch (b3) {
                            case 0:
                                mk1Var2.x(false);
                                break;
                            default:
                                mk1Var2.x(false);
                                break;
                        }
                        return y2cVar;
                    }
                };
                eg4Var.r0(objT2);
            }
            Function0 function0 = (Function0) objT2;
            boolean zI3 = eg4Var.i(mk1Var) | eg4Var.e(colorWheelZone.ordinal());
            Object objT3 = eg4Var.T();
            if (zI3 || objT3 == b16Var) {
                final byte b3 = 3;
                objT3 = new Function0() { // from class: ek1
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        byte b4 = b3;
                        y2c y2cVar = y2c.a;
                        ColorWheelZone colorWheelZone2 = colorWheelZone;
                        mk1 mk1Var2 = mk1Var;
                        switch (b4) {
                            case 0:
                                mk1Var2.Z0(colorWheelZone2, xj1.d);
                                mk1Var2.x(false);
                                break;
                            case 1:
                                mk1Var2.b1(colorWheelZone2);
                                break;
                            case 2:
                                mk1Var2.Z0(colorWheelZone2, xj1.b(((lk1) mk1Var2.g.a.getValue()).a.n(colorWheelZone2), 0.0f, 0.0f, 0.0f, 3));
                                mk1Var2.x(false);
                                break;
                            default:
                                mk1Var2.Z0(colorWheelZone2, xj1.b(((lk1) mk1Var2.g.a.getValue()).a.n(colorWheelZone2), 0.0f, 0.0f, 0.0f, 4));
                                mk1Var2.x(false);
                                break;
                        }
                        return y2cVar;
                    }
                };
                eg4Var.r0(objT3);
            }
            kk1.b(xj1Var, strH, mb4Var, function0, (Function0) objT3, s1h.e(muc.c(t1a.b(zh6Var, 1.0f), 1.0f, true), "color_wheel_pad"), eg4Var, 196608);
            eo5 eo5Var = new eo5(1.0f, true);
            xk1 xk1VarA2 = wk1.a(new m00(6.0f, true, new tw2((byte) 7)), an0Var, eg4Var, 6);
            int iHashCode3 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM3 = eg4Var.m();
            ci6 ci6VarG3 = p8g.g(eg4Var, eo5Var);
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var, eg4Var, xk1VarA2);
            lfh.g(so1Var2, eg4Var, mo7VarM3);
            lq0.u(iHashCode3, eg4Var, so1Var3, eg4Var);
            lfh.g(so1Var4, eg4Var, ci6VarG3);
            boolean zI4 = eg4Var.i(mk1Var) | eg4Var.e(colorWheelZone.ordinal());
            Object objT4 = eg4Var.T();
            if (zI4 || objT4 == b16Var) {
                final byte b4 = 0;
                objT4 = new Function0() { // from class: ek1
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        byte b5 = b4;
                        y2c y2cVar = y2c.a;
                        ColorWheelZone colorWheelZone2 = colorWheelZone;
                        mk1 mk1Var2 = mk1Var;
                        switch (b5) {
                            case 0:
                                mk1Var2.Z0(colorWheelZone2, xj1.d);
                                mk1Var2.x(false);
                                break;
                            case 1:
                                mk1Var2.b1(colorWheelZone2);
                                break;
                            case 2:
                                mk1Var2.Z0(colorWheelZone2, xj1.b(((lk1) mk1Var2.g.a.getValue()).a.n(colorWheelZone2), 0.0f, 0.0f, 0.0f, 3));
                                mk1Var2.x(false);
                                break;
                            default:
                                mk1Var2.Z0(colorWheelZone2, xj1.b(((lk1) mk1Var2.g.a.getValue()).a.n(colorWheelZone2), 0.0f, 0.0f, 0.0f, 4));
                                mk1Var2.x(false);
                                break;
                        }
                        return y2cVar;
                    }
                };
                eg4Var.r0(objT4);
            }
            jg1.c((Function0) objT4, s1h.e(new zv4(b16.R), "color_wheel_reset_zone"), t3d.a, eg4Var, 384);
            eg4Var.h0(318652499);
            for (final ColorWheelZone colorWheelZone2 : ColorWheelZone.D) {
                xj1 xj1VarN = ((lk1) lp6Var.getValue()).a.n(colorWheelZone2);
                boolean z2 = colorWheelZone2 == colorWheelZone;
                boolean zI5 = eg4Var.i(mk1Var) | eg4Var.e(colorWheelZone2.ordinal());
                Object objT5 = eg4Var.T();
                if (zI5 || objT5 == b16Var) {
                    final byte b5 = 1;
                    objT5 = new Function0() { // from class: ek1
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            byte b6 = b5;
                            y2c y2cVar = y2c.a;
                            ColorWheelZone colorWheelZone3 = colorWheelZone2;
                            mk1 mk1Var2 = mk1Var;
                            switch (b6) {
                                case 0:
                                    mk1Var2.Z0(colorWheelZone3, xj1.d);
                                    mk1Var2.x(false);
                                    break;
                                case 1:
                                    mk1Var2.b1(colorWheelZone3);
                                    break;
                                case 2:
                                    mk1Var2.Z0(colorWheelZone3, xj1.b(((lk1) mk1Var2.g.a.getValue()).a.n(colorWheelZone3), 0.0f, 0.0f, 0.0f, 3));
                                    mk1Var2.x(false);
                                    break;
                                default:
                                    mk1Var2.Z0(colorWheelZone3, xj1.b(((lk1) mk1Var2.g.a.getValue()).a.n(colorWheelZone3), 0.0f, 0.0f, 0.0f, 4));
                                    mk1Var2.x(false);
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                    eg4Var.r0(objT5);
                }
                kk1.c(colorWheelZone2, xj1VarN, z2, (Function0) objT5, eg4Var, 0);
            }
            eg4Var.r(false);
            eg4Var.r(true);
            eg4Var.r(true);
            float f = xj1Var.c;
            boolean zI6 = eg4Var.i(mk1Var) | eg4Var.e(colorWheelZone.ordinal()) | eg4Var.i(xj1Var);
            Object objT6 = eg4Var.T();
            if (zI6 || objT6 == b16Var) {
                objT6 = new z9c((Object) mk1Var, (Object) colorWheelZone, (Object) xj1Var, (byte) 13);
                eg4Var.r0(objT6);
            }
            mb4 mb4Var2 = (mb4) objT6;
            boolean zI7 = eg4Var.i(mk1Var);
            Object objT7 = eg4Var.T();
            if (zI7 || objT7 == b16Var) {
                final byte b6 = 0;
                objT7 = new Function0() { // from class: fk1
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        byte b7 = b6;
                        y2c y2cVar = y2c.a;
                        mk1 mk1Var2 = mk1Var;
                        switch (b7) {
                            case 0:
                                mk1Var2.x(false);
                                break;
                            default:
                                mk1Var2.x(false);
                                break;
                        }
                        return y2cVar;
                    }
                };
                eg4Var.r0(objT7);
            }
            Function0 function1 = (Function0) objT7;
            boolean zI8 = eg4Var.i(mk1Var) | eg4Var.e(colorWheelZone.ordinal());
            Object objT8 = eg4Var.T();
            if (zI8 || objT8 == b16Var) {
                b = 2;
                objT8 = new Function0() { // from class: ek1
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        byte b7 = b;
                        y2c y2cVar = y2c.a;
                        ColorWheelZone colorWheelZone3 = colorWheelZone;
                        mk1 mk1Var2 = mk1Var;
                        switch (b7) {
                            case 0:
                                mk1Var2.Z0(colorWheelZone3, xj1.d);
                                mk1Var2.x(false);
                                break;
                            case 1:
                                mk1Var2.b1(colorWheelZone3);
                                break;
                            case 2:
                                mk1Var2.Z0(colorWheelZone3, xj1.b(((lk1) mk1Var2.g.a.getValue()).a.n(colorWheelZone3), 0.0f, 0.0f, 0.0f, 3));
                                mk1Var2.x(false);
                                break;
                            default:
                                mk1Var2.Z0(colorWheelZone3, xj1.b(((lk1) mk1Var2.g.a.getValue()).a.n(colorWheelZone3), 0.0f, 0.0f, 0.0f, 4));
                                mk1Var2.x(false);
                                break;
                        }
                        return y2cVar;
                    }
                };
                eg4Var.r0(objT8);
            } else {
                b = 2;
            }
            kk1.a(f, mb4Var2, function1, (Function0) objT8, s1h.e(vqg.k(t1a.d(zh6Var, 1.0f), 16.0f, 0.0f, b), "color_wheel_luminance"), eg4Var, 24576);
            eg4Var.r(true);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    private final Object d(Object obj, Object obj2, Object obj3) {
        ac4 ac4Var = (ac4) this.B;
        vw1 vw1Var = (vw1) this.D;
        bc4 bc4Var = (bc4) this.E;
        Function0 function0 = (Function0) this.F;
        tw1 tw1Var = (tw1) obj;
        eg4 eg4Var = (eg4) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= eg4Var.g(tw1Var) ? 4 : 2;
        }
        if (eg4Var.Y(iIntValue & 1, (iIntValue & 19) != 18)) {
            String str = (String) ac4Var.invoke(eg4Var, 0);
            if (kpa.O(str)) {
                p85.c("Label must not be blank");
            }
            vw1Var.getClass();
            ifd.a.h(str, Boolean.TRUE, tw1Var, bc4Var, function0, eg4Var, Integer.valueOf((iIntValue << 9) & 7168));
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:45:0x0235  */
    /* JADX WARN: Code duplicated, block: B:46:0x0239  */
    /* JADX WARN: Code duplicated, block: B:49:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:51:0x02db  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v17 */
    /* JADX WARN: Type inference failed for: r15v7 */
    /* JADX WARN: Type inference failed for: r15v8, types: [boolean, int] */
    private final Object f(Object obj, Object obj2, Object obj3) {
        float f;
        int i;
        Object obj4;
        Object obj5;
        eg4 eg4Var;
        boolean z;
        so1 so1Var = xb1.D;
        so1 so1Var2 = xb1.G;
        so1 so1Var3 = xb1.E;
        so1 so1Var4 = xb1.F;
        iy1 iy1Var = (iy1) this.B;
        List list = iy1Var.a;
        mb4 mb4Var = (mb4) this.D;
        final vf3 vf3Var = (vf3) this.E;
        final mb4 mb4Var2 = (mb4) this.F;
        yk1 yk1Var = (yk1) obj;
        eg4 eg4Var2 = (eg4) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        yk1Var.getClass();
        if ((iIntValue & 6) == 0) {
            iIntValue |= eg4Var2.g(yk1Var) ? 4 : 2;
        }
        if (eg4Var2.Y(iIntValue & 1, (iIntValue & 19) != 18)) {
            boolean zG = eg4Var2.g(iy1Var);
            Object objT = eg4Var2.T();
            Object obj6 = ap1.a;
            Object obj7 = objT;
            if (zG || objT == obj6) {
                Object objI = rye.i(oc1.H0(pc1.k(list)));
                eg4Var2.r0(objI);
                obj7 = objI;
            }
            final lp6 lp6Var = (lp6) obj7;
            zh6 zh6Var = zh6.b;
            ci6 ci6VarJ = zvg.j(yk1Var.b(zh6Var, false), zvg.g(0, 1, eg4Var2), 14);
            an0 an0Var = b16.P;
            xk1 xk1VarA = wk1.a(p35.c, an0Var, eg4Var2, 0);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarJ);
            to1.d.getClass();
            eg4Var2.l0();
            boolean z2 = eg4Var2.T;
            Function0 function0 = b.t0;
            if (z2) {
                eg4Var2.l(function0);
            } else {
                eg4Var2.u0();
            }
            lfh.g(so1Var4, eg4Var2, xk1VarA);
            lfh.g(so1Var3, eg4Var2, mo7VarM);
            lq0.u(iHashCode, eg4Var2, so1Var2, eg4Var2);
            lfh.g(so1Var, eg4Var2, ci6VarG);
            Object obj8 = obj6;
            sde.b(mqg.h((zoa) ela.m.getValue(), eg4Var2, 0), vqg.k(zh6Var, 22.0f, 0.0f, 2), null, eg4Var2, 48, 12);
            zh6 zh6Var2 = zh6Var;
            ci6 ci6VarK = vqg.k(vqg.m(zh6Var, 0.0f, 16.0f, 0.0f, 0.0f, 13), 22.0f, 0.0f, 2);
            ?? r15 = 1;
            xk1 xk1VarA2 = wk1.a(new m00(8.0f, true, new tw2((byte) 7)), an0Var, eg4Var2, 6);
            int iHashCode2 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM2 = eg4Var2.m();
            ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarK);
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(function0);
            } else {
                eg4Var2.u0();
            }
            lfh.g(so1Var4, eg4Var2, xk1VarA2);
            lfh.g(so1Var3, eg4Var2, mo7VarM2);
            lq0.u(iHashCode2, eg4Var2, so1Var2, eg4Var2);
            lfh.g(so1Var, eg4Var2, ci6VarG2);
            eg4Var2.h0(6248405);
            final int i2 = 0;
            eg4 eg4Var3 = eg4Var2;
            for (Object obj9 : list) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    pc1.v();
                    throw null;
                }
                x93 x93Var = (x93) obj9;
                final boolean zContains = ((Set) lp6Var.getValue()).contains(Integer.valueOf(i2));
                ci6 ci6VarF = t1a.f(t1a.d(zh6Var2, 1.0f), 40.0f);
                Color.Companion.getClass();
                so1 so1Var5 = so1Var;
                long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.1f, 0.0f, 0.0f, 0.0f, 14, null);
                u29 u29Var = uf3.a;
                ci6 ci6VarC = nhg.c(ge5.k(ci6VarF, jM13copywmQWz5c$default, u29Var).h(zContains ? b0e.e(zh6Var2, com.tracket.editor.sheets.effects.b.i, com.tracket.editor.sheets.effects.b.h, u29Var) : zh6Var2), u29Var);
                xx8 xx8Var = new xx8(r15);
                boolean zG2 = eg4Var3.g(lp6Var) | eg4Var3.h(zContains) | eg4Var3.e(i2);
                Object objT2 = eg4Var3.T();
                if (zG2) {
                    obj4 = obj8;
                } else {
                    obj4 = obj8;
                    obj5 = objT2;
                    if (objT2 == obj4) {
                    }
                    ci6 ci6VarE = s1h.e(vqg.k(ws8.b(ci6VarC, false, null, xx8Var, (Function0) obj5, 11), 12.0f, 0.0f, 2), "effects-paste-option-effect");
                    i39 i39VarA = h39.a(new m00(8.0f, r15, new tw2((byte) 7)), b16.N, eg4Var3, 54);
                    zh6 zh6Var3 = zh6Var2;
                    int iHashCode3 = Long.hashCode(eg4Var3.U);
                    mo7 mo7VarM3 = eg4Var3.m();
                    ci6 ci6VarG3 = p8g.g(eg4Var3, ci6VarE);
                    to1.d.getClass();
                    eg4Var3.l0();
                    if (eg4Var3.T) {
                        eg4Var3.l(function0);
                    } else {
                        eg4Var3.u0();
                    }
                    lfh.g(so1Var4, eg4Var3, i39VarA);
                    lfh.g(so1Var3, eg4Var3, mo7VarM3);
                    lq0.u(iHashCode3, eg4Var3, so1Var2, eg4Var3);
                    lfh.g(so1Var5, eg4Var3, ci6VarG3);
                    com.tracket.editor.sheets.effects.b.l(0, 2, eg4Var3, null, zContains);
                    String strH = mqg.h(x93Var.e().d, eg4Var3, 0);
                    eo5 eo5Var = new eo5(1.0f, r15);
                    rd8 rd8Var = w86.a;
                    so1 so1Var6 = so1Var2;
                    so1 so1Var7 = so1Var3;
                    boolean z3 = r15;
                    eg4 eg4Var4 = eg4Var3;
                    g4b.b(strH, eo5Var, ((t86) eg4Var3.k(rd8Var)).a.o, null, 0L, g64.I, null, 0L, null, 0L, 2, false, 1, 0, null, ((t86) eg4Var3.k(rd8Var)).b.h, eg4Var4, 1572864, 24960, 110520);
                    eg4Var = eg4Var4;
                    if (lfh.b(x93Var) > 0) {
                        eg4Var.h0(-731404797);
                        z = false;
                        com.tracket.editor.sheets.effects.b.k(lfh.b(x93Var), null, eg4Var, 0, 2);
                    } else {
                        z = false;
                        eg4Var.h0(-1198671863);
                    }
                    eg4Var.r(z);
                    eg4Var.r(z3);
                    r15 = z3 ? 1 : 0;
                    zh6Var2 = zh6Var3;
                    so1Var2 = so1Var6;
                    i2 = i3;
                    so1Var3 = so1Var7;
                    obj8 = obj4;
                    so1Var = so1Var5;
                    eg4Var3 = eg4Var;
                }
                Object obj10 = new Function0() { // from class: rf3
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        boolean z4 = zContains;
                        int i4 = i2;
                        lp6 lp6Var2 = lp6Var;
                        lp6Var2.setValue(z4 ? wj9.g((Set) lp6Var2.getValue(), Integer.valueOf(i4)) : wj9.j((Set) lp6Var2.getValue(), Integer.valueOf(i4)));
                        return y2c.a;
                    }
                };
                eg4Var3.r0(obj10);
                obj5 = obj10;
                ci6 ci6VarE2 = s1h.e(vqg.k(ws8.b(ci6VarC, false, null, xx8Var, (Function0) obj5, 11), 12.0f, 0.0f, 2), "effects-paste-option-effect");
                i39 i39VarA2 = h39.a(new m00(8.0f, r15, new tw2((byte) 7)), b16.N, eg4Var3, 54);
                zh6 zh6Var4 = zh6Var2;
                int iHashCode4 = Long.hashCode(eg4Var3.U);
                mo7 mo7VarM4 = eg4Var3.m();
                ci6 ci6VarG4 = p8g.g(eg4Var3, ci6VarE2);
                to1.d.getClass();
                eg4Var3.l0();
                if (eg4Var3.T) {
                    eg4Var3.l(function0);
                } else {
                    eg4Var3.u0();
                }
                lfh.g(so1Var4, eg4Var3, i39VarA2);
                lfh.g(so1Var3, eg4Var3, mo7VarM4);
                lq0.u(iHashCode4, eg4Var3, so1Var2, eg4Var3);
                lfh.g(so1Var5, eg4Var3, ci6VarG4);
                com.tracket.editor.sheets.effects.b.l(0, 2, eg4Var3, null, zContains);
                String strH2 = mqg.h(x93Var.e().d, eg4Var3, 0);
                eo5 eo5Var2 = new eo5(1.0f, r15);
                rd8 rd8Var2 = w86.a;
                so1 so1Var8 = so1Var2;
                so1 so1Var9 = so1Var3;
                boolean z4 = r15;
                eg4 eg4Var5 = eg4Var3;
                g4b.b(strH2, eo5Var2, ((t86) eg4Var3.k(rd8Var2)).a.o, null, 0L, g64.I, null, 0L, null, 0L, 2, false, 1, 0, null, ((t86) eg4Var3.k(rd8Var2)).b.h, eg4Var5, 1572864, 24960, 110520);
                eg4Var = eg4Var5;
                if (lfh.b(x93Var) > 0) {
                    eg4Var.h0(-731404797);
                    z = false;
                    com.tracket.editor.sheets.effects.b.k(lfh.b(x93Var), null, eg4Var, 0, 2);
                } else {
                    z = false;
                    eg4Var.h0(-1198671863);
                }
                eg4Var.r(z);
                eg4Var.r(z4);
                r15 = z4 ? 1 : 0;
                zh6Var2 = zh6Var4;
                so1Var2 = so1Var8;
                i2 = i3;
                so1Var3 = so1Var9;
                obj8 = obj4;
                so1Var = so1Var5;
                eg4Var3 = eg4Var;
            }
            zh6 zh6Var5 = zh6Var2;
            boolean z5 = r15;
            Object obj11 = obj8;
            eg4Var3.r(false);
            eg4Var3.r(z5);
            sde.b(mqg.h((zoa) ela.j.getValue(), eg4Var3, 0), vqg.m(vqg.k(zh6Var5, 22.0f, 0.0f, 2), 0.0f, 24.0f, 0.0f, 0.0f, 13), null, eg4Var3, 48, 12);
            EffectsMergeMode effectsMergeMode = vf3Var.a;
            ci6 ci6VarM = vqg.m(t1a.d(zh6Var5, 1.0f), 0.0f, 16.0f, 0.0f, 0.0f, 13);
            boolean zG3 = eg4Var3.g(mb4Var2) | eg4Var3.i(vf3Var);
            Object objT3 = eg4Var3.T();
            Object obj12 = objT3;
            if (zG3 || objT3 == obj11) {
                final byte b = 0;
                Object obj13 = new mb4() { // from class: sf3
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj14) {
                        byte b2 = b;
                        y2c y2cVar = y2c.a;
                        vf3 vf3Var2 = vf3Var;
                        mb4 mb4Var3 = mb4Var2;
                        switch (b2) {
                            case 0:
                                EffectsMergeMode effectsMergeMode2 = (EffectsMergeMode) obj14;
                                effectsMergeMode2.getClass();
                                mb4Var3.invoke(vf3.a(vf3Var2, effectsMergeMode2, null, 2));
                                break;
                            default:
                                EffectsKeyframeTiming effectsKeyframeTiming = (EffectsKeyframeTiming) obj14;
                                effectsKeyframeTiming.getClass();
                                mb4Var3.invoke(vf3.a(vf3Var2, null, effectsKeyframeTiming, 1));
                                break;
                        }
                        return y2cVar;
                    }
                };
                eg4Var3.r0(obj13);
                obj12 = obj13;
            }
            eg4 eg4Var6 = eg4Var3;
            gfh.b(effectsMergeMode, ci6VarM, 22.0f, (mb4) obj12, eg4Var6, 432, 0);
            List list2 = list;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it2 = list2.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        f = 16.0f;
                        i = 0;
                        eg4Var6.h0(-1605309591);
                        eg4Var6.r(false);
                        break;
                    }
                    if (lfh.b((x93) it2.next()) > 0) {
                        eg4Var6.h0(-1605769910);
                        sde.b(mqg.h((zoa) ela.i.getValue(), eg4Var6, 0), vqg.m(vqg.k(zh6Var5, 22.0f, 0.0f, 2), 0.0f, 24.0f, 0.0f, 0.0f, 13), null, eg4Var6, 48, 12);
                        EffectsKeyframeTiming effectsKeyframeTiming = vf3Var.b;
                        f = 16.0f;
                        ci6 ci6VarK2 = vqg.k(vqg.m(t1a.d(zh6Var5, 1.0f), 0.0f, 16.0f, 0.0f, 0.0f, 13), 22.0f, 0.0f, 2);
                        boolean zG4 = eg4Var6.g(mb4Var2) | eg4Var6.i(vf3Var);
                        Object objT4 = eg4Var6.T();
                        Object obj14 = objT4;
                        if (zG4 || objT4 == obj11) {
                            final byte b2 = z5 ? (byte) 1 : (byte) 0;
                            Object obj15 = new mb4() { // from class: sf3
                                @Override // defpackage.mb4
                                public final Object invoke(Object obj16) {
                                    byte b3 = b2;
                                    y2c y2cVar = y2c.a;
                                    vf3 vf3Var2 = vf3Var;
                                    mb4 mb4Var3 = mb4Var2;
                                    switch (b3) {
                                        case 0:
                                            EffectsMergeMode effectsMergeMode2 = (EffectsMergeMode) obj16;
                                            effectsMergeMode2.getClass();
                                            mb4Var3.invoke(vf3.a(vf3Var2, effectsMergeMode2, null, 2));
                                            break;
                                        default:
                                            EffectsKeyframeTiming effectsKeyframeTiming2 = (EffectsKeyframeTiming) obj16;
                                            effectsKeyframeTiming2.getClass();
                                            mb4Var3.invoke(vf3.a(vf3Var2, null, effectsKeyframeTiming2, 1));
                                            break;
                                    }
                                    return y2cVar;
                                }
                            };
                            eg4Var6.r0(obj15);
                            obj14 = obj15;
                        }
                        gfh.c(effectsKeyframeTiming, ci6VarK2, (mb4) obj14, eg4Var6, 48, 0);
                        i = 0;
                        eg4Var6.r(false);
                        break;
                    }
                }
            } else {
                f = 16.0f;
                i = 0;
                eg4Var6.h0(-1605309591);
                eg4Var6.r(false);
                break;
            }
            float f2 = f;
            g4b.b(mqg.h((zoa) ela.l.getValue(), eg4Var6, i), vqg.m(vqg.k(zh6Var5, 22.0f, 0.0f, 2), 0.0f, f, 0.0f, 0.0f, 13), Color.m13copywmQWz5c$default(en6.m(eg4Var6).q, 0.6f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, en6.n(eg4Var6).l, eg4Var6, 48, 0, 131064);
            eg4Var6.r(z5);
            boolean z6 = (((Set) lp6Var.getValue()).isEmpty() ? 1 : 0) ^ (z5 ? 1 : 0);
            u29 u29VarA = v29.a(8.0f);
            y37 y37Var = yv0.a;
            xv0 xv0VarA = yv0.a(en6.m(eg4Var6).a, en6.m(eg4Var6).b, Color.m13copywmQWz5c$default(en6.m(eg4Var6).q, 0.12f, 0.0f, 0.0f, 0.0f, 14, null), Color.m13copywmQWz5c$default(en6.m(eg4Var6).q, 0.38f, 0.0f, 0.0f, 0.0f, 14, null), eg4Var6, 0);
            ci6 ci6VarE3 = s1h.e(vqg.m(vqg.k(t1a.d(zh6Var5, 1.0f), 22.0f, 0.0f, 2), 0.0f, f2, 0.0f, f2, 5), "effects-paste-confirm");
            boolean zG5 = eg4Var6.g(mb4Var) | eg4Var6.g(lp6Var);
            Object objT5 = eg4Var6.T();
            Object obj16 = objT5;
            if (zG5 || objT5 == obj11) {
                Object tf3Var = new tf3(mb4Var, lp6Var, (byte) 0);
                eg4Var6.r0(tf3Var);
                obj16 = tf3Var;
            }
            cje.a((Function0) obj16, ci6VarE3, z6, u29VarA, xv0VarA, null, null, null, hjd.a, eg4Var6, 805306368, 480);
        } else {
            eg4Var2.b0();
        }
        return y2c.a;
    }

    private final Object j(Object obj, Object obj2, Object obj3) {
        km7 km7Var = (km7) this.B;
        km7 km7Var2 = (km7) this.D;
        cm7 cm7Var = (cm7) this.E;
        Function0 function0 = (Function0) this.F;
        eg4 eg4Var = (eg4) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((ar) obj).getClass();
        boolean zY = eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16);
        y2c y2cVar = y2c.a;
        if (!zY) {
            eg4Var.b0();
            return y2cVar;
        }
        if (km7Var == null) {
            return y2cVar;
        }
        boolean zEquals = km7Var.equals(km7Var2);
        cm7Var.getClass();
        kq3.c(km7Var, zEquals, function0, eg4Var, 8);
        return y2cVar;
    }

    private final Object k(Object obj, Object obj2, Object obj3) {
        lp6 lp6Var = (lp6) this.D;
        lp6 lp6Var2 = (lp6) this.E;
        qj7 qj7Var = (qj7) this.B;
        lp6 lp6Var3 = (lp6) this.F;
        eg4 eg4Var = (eg4) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((qp5) obj).getClass();
        if (eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
            ci6 ci6VarD = t1a.d(zh6.b, 1.0f);
            xk1 xk1VarA = wk1.a(p35.c, b16.Q, eg4Var, 48);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarD);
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
            g4b.b(mqg.h((zoa) mna.m.getValue(), eg4Var, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, eg4Var, 0, 0, 262142);
            boolean zG = eg4Var.g(lp6Var) | eg4Var.g(lp6Var2) | eg4Var.g(qj7Var) | eg4Var.g(lp6Var3);
            Object objT = eg4Var.T();
            if (zG || objT == ap1.a) {
                objT = new hr0(lp6Var, lp6Var2, qj7Var, lp6Var3, (byte) 4);
                eg4Var.r0(objT);
            }
            cje.c((Function0) objT, null, false, null, null, null, old.f, eg4Var, 805306368, 510);
            eg4Var.r(true);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    private final Object l(Object obj, Object obj2, Object obj3) {
        String str = (String) this.B;
        String str2 = (String) this.D;
        z75 z75Var = (z75) this.E;
        z75 z75Var2 = (z75) this.F;
        kt0 kt0Var = (kt0) obj;
        eg4 eg4Var = (eg4) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        kt0Var.getClass();
        if ((iIntValue & 6) == 0) {
            iIntValue |= eg4Var.g(kt0Var) ? 4 : 2;
        }
        if (eg4Var.Y(iIntValue & 1, (iIntValue & 19) != 18)) {
            float f = ((ps2) yl1.t(new ps2(kt0Var.b()), new ps2((((kt0Var.c() * 0.72f) + 0.0f) * 1.72f) + 0.0f))).A;
            rq6.a(str, str2, z75Var, z75Var2, t1a.l(zh6.b, (f / 1.72f) + 0.0f, f), eg4Var, 0);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    private final Object m(Object obj, Object obj2, Object obj3) {
        yj8 yj8Var = (yj8) this.B;
        yj8 yj8Var2 = (yj8) this.D;
        yj8 yj8Var3 = (yj8) this.E;
        yj8 yj8Var4 = (yj8) this.F;
        int iIntValue = ((Integer) obj).intValue();
        int iIntValue2 = ((Integer) obj2).intValue();
        int iIntValue3 = ((Integer) obj3).intValue();
        yj8Var.A = Math.min(yj8Var.A, iIntValue2);
        yj8Var2.A = Math.max(yj8Var2.A, iIntValue3);
        yj8Var3.A = Math.min(yj8Var3.A, iIntValue);
        yj8Var4.A = Math.max(yj8Var4.A, iIntValue + 1);
        return y2c.a;
    }

    private final Object n(Object obj, Object obj2, Object obj3) {
        yz1 yz1Var = (yz1) this.B;
        t98 t98Var = (t98) this.E;
        dqc dqcVar = (dqc) this.F;
        lp6 lp6Var = (lp6) this.D;
        eg4 eg4Var = (eg4) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((yk1) obj).getClass();
        if (eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
            boolean zI = eg4Var.i(yz1Var) | eg4Var.i(t98Var) | eg4Var.i(dqcVar);
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (zI || objT == b16Var) {
                hr0 hr0Var = new hr0(lp6Var, yz1Var, t98Var, dqcVar, (byte) 7);
                eg4Var.r0(hr0Var);
                objT = hr0Var;
            }
            n6h.b(eod.h, (Function0) objT, null, eod.i, null, false, eg4Var, 3078, 52);
            boolean zI2 = eg4Var.i(t98Var) | eg4Var.i(dqcVar);
            Object objT2 = eg4Var.T();
            if (zI2 || objT2 == b16Var) {
                objT2 = new zd4(lp6Var, (Object) t98Var, (Object) dqcVar, (byte) 13);
                eg4Var.r0(objT2);
            }
            n6h.b(eod.j, (Function0) objT2, null, eod.k, null, false, eg4Var, 3078, 52);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    private final Object o(Object obj, Object obj2, Object obj3) {
        final t98 t98Var = (t98) this.B;
        final n68 n68Var = (n68) this.F;
        final lp6 lp6Var = (lp6) this.D;
        lp6 lp6Var2 = (lp6) this.E;
        eg4 eg4Var = (eg4) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((yk1) obj).getClass();
        final byte b = 0;
        final byte b2 = 1;
        if (eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new ox1(lp6Var, lp6Var2, (byte) 6);
                eg4Var.r0(objT);
            }
            n6h.b(eod.b, (Function0) objT, null, eod.c, null, false, eg4Var, 3126, 52);
            boolean zI = eg4Var.i(t98Var) | eg4Var.i(n68Var);
            Object objT2 = eg4Var.T();
            if (zI || objT2 == b16Var) {
                objT2 = new Function0() { // from class: lb8
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        byte b3 = 0;
                        switch (b) {
                            case 0:
                                lp6 lp6Var3 = lp6Var;
                                t98 t98Var2 = t98Var;
                                n68 n68Var2 = n68Var;
                                LinkedHashMap linkedHashMap = new LinkedHashMap();
                                AppPlatform appPlatform = vs7.a;
                                if (g0b.a()) {
                                    try {
                                        qe.a("project_duplicate", linkedHashMap);
                                        break;
                                    } catch (Throwable unused) {
                                    }
                                }
                                lp6Var3.setValue(Boolean.FALSE);
                                n68Var2.getClass();
                                if (!((n98) t98Var2.g.a.getValue()).e) {
                                    int i = n68Var2.h;
                                    if (i > 5) {
                                        aha ahaVar = t98Var2.g;
                                        synchronized (ahaVar.c) {
                                            n98 n98Var = (n98) ahaVar.a.getValue();
                                            n98Var.getClass();
                                            ahaVar.b(n98.a(n98Var, null, null, null, null, false, true, false, false, null, false, 991));
                                        }
                                    } else {
                                        ex1 ex1Var = null;
                                        if (i != 5) {
                                            hge.g(t98Var2.e, null, null, new ld(t98Var2, n68Var2, new s98(t98Var2, ex1Var, b3), ex1Var, (byte) 14), 3);
                                        } else {
                                            hge.g(t98Var2.e, null, null, new q98(t98Var2, n68Var2, ex1Var, (byte) 1), 3);
                                        }
                                    }
                                }
                                return y2c.a;
                            default:
                                lp6 lp6Var4 = lp6Var;
                                t98 t98Var3 = t98Var;
                                n68 n68Var3 = n68Var;
                                y2c y2cVar = y2c.a;
                                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                                AppPlatform appPlatform2 = vs7.a;
                                if (g0b.a()) {
                                    try {
                                        qe.a("project_delete", linkedHashMap2);
                                        break;
                                    } catch (Throwable unused2) {
                                    }
                                }
                                lp6Var4.setValue(Boolean.FALSE);
                                n68Var3.getClass();
                                hge.g(t98Var3.e, null, null, new q98(t98Var3, n68Var3, null, b3), 3);
                                return y2cVar;
                        }
                    }
                };
                eg4Var.r0(objT2);
            }
            n6h.b(eod.d, (Function0) objT2, null, eod.e, null, false, eg4Var, 3078, 52);
            boolean zI2 = eg4Var.i(t98Var) | eg4Var.i(n68Var);
            Object objT3 = eg4Var.T();
            if (zI2 || objT3 == b16Var) {
                objT3 = new Function0() { // from class: lb8
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        byte b3 = 0;
                        switch (b2) {
                            case 0:
                                lp6 lp6Var3 = lp6Var;
                                t98 t98Var2 = t98Var;
                                n68 n68Var2 = n68Var;
                                LinkedHashMap linkedHashMap = new LinkedHashMap();
                                AppPlatform appPlatform = vs7.a;
                                if (g0b.a()) {
                                    try {
                                        qe.a("project_duplicate", linkedHashMap);
                                        break;
                                    } catch (Throwable unused) {
                                    }
                                }
                                lp6Var3.setValue(Boolean.FALSE);
                                n68Var2.getClass();
                                if (!((n98) t98Var2.g.a.getValue()).e) {
                                    int i = n68Var2.h;
                                    if (i > 5) {
                                        aha ahaVar = t98Var2.g;
                                        synchronized (ahaVar.c) {
                                            n98 n98Var = (n98) ahaVar.a.getValue();
                                            n98Var.getClass();
                                            ahaVar.b(n98.a(n98Var, null, null, null, null, false, true, false, false, null, false, 991));
                                        }
                                    } else {
                                        ex1 ex1Var = null;
                                        if (i != 5) {
                                            hge.g(t98Var2.e, null, null, new ld(t98Var2, n68Var2, new s98(t98Var2, ex1Var, b3), ex1Var, (byte) 14), 3);
                                        } else {
                                            hge.g(t98Var2.e, null, null, new q98(t98Var2, n68Var2, ex1Var, (byte) 1), 3);
                                        }
                                    }
                                }
                                return y2c.a;
                            default:
                                lp6 lp6Var4 = lp6Var;
                                t98 t98Var3 = t98Var;
                                n68 n68Var3 = n68Var;
                                y2c y2cVar = y2c.a;
                                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                                AppPlatform appPlatform2 = vs7.a;
                                if (g0b.a()) {
                                    try {
                                        qe.a("project_delete", linkedHashMap2);
                                        break;
                                    } catch (Throwable unused2) {
                                    }
                                }
                                lp6Var4.setValue(Boolean.FALSE);
                                n68Var3.getClass();
                                hge.g(t98Var3.e, null, null, new q98(t98Var3, n68Var3, null, b3), 3);
                                return y2cVar;
                        }
                    }
                };
                eg4Var.r0(objT3);
            }
            n6h.b(eod.f, (Function0) objT3, null, eod.g, null, false, eg4Var, 3078, 52);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    private final Object p(Object obj, Object obj2, Object obj3) {
        ol8 ol8Var = (ol8) this.B;
        yz1 yz1Var = (yz1) this.E;
        lp6 lp6Var = (lp6) this.D;
        qj7 qj7Var = (qj7) this.F;
        eg4 eg4Var = (eg4) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((qp5) obj).getClass();
        if (eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
            boolean zBooleanValue = ((Boolean) lp6Var.getValue()).booleanValue();
            boolean zI = eg4Var.i(yz1Var);
            Object objT = eg4Var.T();
            if (zI || objT == ap1.a) {
                objT = new zd4((Object) yz1Var, (Object) lp6Var, (Object) qj7Var, (byte) 15);
                eg4Var.r0(objT);
            }
            ks0.e(ol8Var, zBooleanValue, (Function0) objT, eg4Var, 8);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ci6 ci6VarH;
        Object obj4;
        boolean z;
        int iIntValue;
        byte b = this.A;
        ci6 ci6VarD = zh6.b;
        ex1 ex1Var = null;
        re5 re5Var = b.t0;
        y2c y2cVar = y2c.a;
        b16 b16Var = ap1.a;
        Object obj5 = this.F;
        Object obj6 = this.E;
        Object obj7 = this.D;
        Object obj8 = this.B;
        switch (b) {
            case 0:
                au1 au1Var = (au1) obj8;
                lp6 lp6Var = (lp6) obj7;
                lp6 lp6Var2 = (lp6) obj6;
                lp6 lp6Var3 = (lp6) obj5;
                eg4 eg4Var = (eg4) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((yk1) obj).getClass();
                if (eg4Var.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    yv3 yv3Var = t1a.c;
                    ci6 ci6VarM = vqg.m(yv3Var, 0.0f, 0.0f, 0.0f, 16.0f, 7);
                    xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var, 0);
                    int iHashCode = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM = eg4Var.m();
                    ci6 ci6VarG = p8g.g(eg4Var, ci6VarM);
                    to1.d.getClass();
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(re5Var);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(xb1.F, eg4Var, xk1VarA);
                    lfh.g(xb1.E, eg4Var, mo7VarM);
                    lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
                    lfh.e(eg4Var);
                    lfh.g(xb1.D, eg4Var, ci6VarG);
                    boolean z2 = ((n68) lp6Var2.getValue()) != null;
                    Object objT = eg4Var.T();
                    if (objT == b16Var) {
                        objT = new x7(lp6Var3, (byte) 17);
                        eg4Var.r0(objT);
                    }
                    Function0 function0 = (Function0) objT;
                    boolean zI = eg4Var.i(au1Var);
                    Object objT2 = eg4Var.T();
                    if (zI || objT2 == b16Var) {
                        objT2 = new pj((Object) lp6Var2, (Object) au1Var, (Object) lp6Var3, (byte) 14);
                        eg4Var.r0(objT2);
                    }
                    xee.f(z2, function0, (Function0) objT2, eg4Var, 48);
                    Set set = pa8.a;
                    nfa nfaVar = new nfa(((Configuration) eg4Var.k(zh.a)).orientation == 1 ? 2 : 3);
                    ci6 ci6VarK = vqg.k(yv3Var, 16.0f, 0.0f, 2);
                    m00 m00Var = new m00(8.0f, true, new tw2((byte) 7));
                    y37 y37VarC = vqg.c(0.0f, 0.0f, 0.0f, 16.0f, 7);
                    boolean zG = eg4Var.g(lp6Var) | eg4Var.i(au1Var);
                    Object objT3 = eg4Var.T();
                    if (zG || objT3 == b16Var) {
                        objT3 = new z9c((Object) lp6Var, (Object) au1Var, (Object) lp6Var2, (byte) 14);
                        eg4Var.r0(objT3);
                    }
                    sqg.c(nfaVar, ci6VarK, null, y37VarC, 8.0f, m00Var, null, false, null, (mb4) objT3, eg4Var, 1772592, 916);
                    eg4Var.r(true);
                } else {
                    eg4Var.b0();
                }
                return y2cVar;
            case 1:
                te4 te4Var = (te4) obj8;
                vp7 vp7Var = (vp7) obj7;
                mb4 mb4Var = (mb4) obj6;
                pn1 pn1Var = (pn1) obj5;
                eg4 eg4Var2 = (eg4) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((yk1) obj).getClass();
                if (eg4Var2.Y(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    List list = te4Var.a;
                    eg4Var2.f0(413390872, te4Var);
                    int i = anh.i(te4Var.b, 0, Math.max(list.size() - 1, 0));
                    boolean zI2 = eg4Var2.i(list);
                    Object objT4 = eg4Var2.T();
                    if (zI2 || objT4 == b16Var) {
                        objT4 = new xf2(list, (byte) 1);
                        eg4Var2.r0(objT4);
                    }
                    Function0 function1 = (Function0) objT4;
                    f3 f3Var = t47.a;
                    Object[] objArr = new Object[0];
                    lm8 lm8Var = yf2.I;
                    boolean zE = eg4Var2.e(i) | eg4Var2.d(0.0f) | eg4Var2.g(function1);
                    Object objT5 = eg4Var2.T();
                    if (zE || objT5 == b16Var) {
                        objT5 = new yc(i, (Object) function1, (byte) 2);
                        eg4Var2.r0(objT5);
                    }
                    yf2 yf2Var = (yf2) gs0.i(objArr, lm8Var, (Function0) objT5, eg4Var2, 0);
                    yf2Var.H.setValue(function1);
                    eg4Var2.r(false);
                    Object objT6 = eg4Var2.T();
                    if (objT6 == b16Var) {
                        objT6 = fpe.k(eg4Var2);
                        eg4Var2.r0(objT6);
                    }
                    yz1 yz1Var = (yz1) objT6;
                    Object objT7 = eg4Var2.T();
                    if (objT7 == b16Var) {
                        objT7 = rye.i(Boolean.FALSE);
                        eg4Var2.r0(objT7);
                    }
                    lp6 lp6Var4 = (lp6) objT7;
                    ci6 ci6VarE = s1h.e(t1a.c, "visual-picker-preview");
                    xk1 xk1VarA2 = wk1.a(p35.c, b16.P, eg4Var2, 0);
                    int iHashCode2 = Long.hashCode(eg4Var2.U);
                    mo7 mo7VarM2 = eg4Var2.m();
                    ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarE);
                    to1.d.getClass();
                    eg4Var2.l0();
                    if (eg4Var2.T) {
                        eg4Var2.l(re5Var);
                    } else {
                        eg4Var2.u0();
                    }
                    lfh.g(xb1.F, eg4Var2, xk1VarA2);
                    lfh.g(xb1.E, eg4Var2, mo7VarM2);
                    lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode2));
                    lfh.e(eg4Var2);
                    lfh.g(xb1.D, eg4Var2, ci6VarG2);
                    eg4Var2.h0(-1286805519);
                    int i2 = anh.i(yf2Var.k(), 0, Math.max(list.size() - 1, 0));
                    sd4 sd4Var = (sd4) oc1.S(i2, list);
                    if (sd4Var == null) {
                        eg4Var2.r(false);
                    } else {
                        int i3 = i2 + 1;
                        int size = list.size();
                        Integer numA = vp7Var.a("media:".concat(sd4Var.a));
                        boolean zG2 = eg4Var2.g(mb4Var) | eg4Var2.i(sd4Var);
                        Object objT8 = eg4Var2.T();
                        if (zG2 || objT8 == b16Var) {
                            objT8 = new gn1((Object) mb4Var, (Object) sd4Var, (byte) 28);
                            eg4Var2.r0(objT8);
                        }
                        se4.g(i3, size, numA, (Function0) objT8, pn1Var, eg4Var2, 0);
                        ci6 ci6VarD2 = t1a.d(new eo5(1.0f, true), 1.0f);
                        boolean zI3 = eg4Var2.i(list);
                        Object objT9 = eg4Var2.T();
                        if (zI3 || objT9 == b16Var) {
                            objT9 = new et(list, (byte) 6);
                            eg4Var2.r0(objT9);
                        }
                        kbh.a(yf2Var, ci6VarD2, null, null, 16.0f, null, null, false, (mb4) objT9, null, null, null, null, vtg.d(1933421989, new um3(list, yf2Var, lp6Var4, (byte) 1), eg4Var2), eg4Var2, 196608);
                        boolean zI4 = eg4Var2.i(yz1Var) | eg4Var2.g(yf2Var);
                        Object objT10 = eg4Var2.T();
                        if (zI4 || objT10 == b16Var) {
                            objT10 = new ha3((Object) yz1Var, (Object) yf2Var, (byte) 14);
                            eg4Var2.r0(objT10);
                        }
                        se4.f(list, i2, (mb4) objT10, eg4Var2, 0);
                        eg4Var2.r(false);
                    }
                    eg4Var2.r(true);
                } else {
                    eg4Var2.b0();
                }
                return y2cVar;
            case 2:
                li4 li4Var = (li4) obj8;
                String str = (String) obj5;
                lp6 lp6Var5 = (lp6) obj7;
                lp6 lp6Var6 = (lp6) obj6;
                eg4 eg4Var3 = (eg4) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((w37) obj).getClass();
                if (eg4Var3.Y(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    yv3 yv3Var2 = t1a.c;
                    r96 r96VarC = xs0.c(b16.D, false);
                    int iHashCode3 = Long.hashCode(eg4Var3.U);
                    mo7 mo7VarM3 = eg4Var3.m();
                    ci6 ci6VarG3 = p8g.g(eg4Var3, yv3Var2);
                    to1.d.getClass();
                    eg4Var3.l0();
                    if (eg4Var3.T) {
                        eg4Var3.l(re5Var);
                    } else {
                        eg4Var3.u0();
                    }
                    lfh.g(xb1.F, eg4Var3, r96VarC);
                    lfh.g(xb1.E, eg4Var3, mo7VarM3);
                    lfh.g(xb1.G, eg4Var3, Integer.valueOf(iHashCode3));
                    lfh.e(eg4Var3);
                    lfh.g(xb1.D, eg4Var3, ci6VarG3);
                    WeakHashMap weakHashMap = yoc.w;
                    float fA = y4h.b(nmh.d(eg4Var3).e, eg4Var3).a();
                    m00 m00Var2 = new m00(8.0f, true, new tw2((byte) 7));
                    ci6 ci6VarA = gl4.a(li4Var, yv3Var2);
                    y37 y37VarC2 = vqg.c(0.0f, y4h.b(nmh.d(eg4Var3).f, eg4Var3).d() + 8.0f + 0.0f + 56.0f + 0.0f + 8.0f + 0.0f, 0.0f, fA + 8.0f + 0.0f, 5);
                    boolean zG3 = eg4Var3.g(str);
                    Object objT11 = eg4Var3.T();
                    if (zG3 || objT11 == b16Var) {
                        objT11 = new tl5(lp6Var5, lp6Var6, str);
                        eg4Var3.r0(objT11);
                    }
                    ibg.a(ci6VarA, null, y37VarC2, false, m00Var2, null, null, false, null, null, (mb4) objT11, eg4Var3, 24576, 0, 1002);
                    jha.h(mqg.h((zoa) nla.e.getValue(), eg4Var3, 0), li4Var, jt0.a.a(ci6VarD, b16.E), null, null, eg4Var3, 0, 24);
                    eg4Var3.r(true);
                } else {
                    eg4Var3.b0();
                }
                return y2cVar;
            case 3:
                xq5 xq5Var = (xq5) obj8;
                ci6 ci6Var = (ci6) obj6;
                mq5 mq5Var = (mq5) obj5;
                lp6 lp6Var7 = (lp6) obj7;
                j59 j59Var = (j59) obj;
                eg4 eg4Var4 = (eg4) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                if ((iIntValue5 & 6) == 0) {
                    iIntValue5 |= (iIntValue5 & 8) == 0 ? eg4Var4.g(j59Var) : eg4Var4.i(j59Var) ? 4 : 2;
                }
                byte b2 = 18;
                if (eg4Var4.Y(iIntValue5 & 1, (iIntValue5 & 19) != 18)) {
                    Object objT12 = eg4Var4.T();
                    if (objT12 == b16Var) {
                        objT12 = new kq5(j59Var, new rb3(lp6Var7, b2));
                        eg4Var4.r0(objT12);
                    }
                    kq5 kq5Var = (kq5) objT12;
                    Object objT13 = eg4Var4.T();
                    if (objT13 == b16Var) {
                        objT13 = new xqa(new uuf(kq5Var));
                        eg4Var4.r0(objT13);
                    }
                    xqa xqaVar = (xqa) objT13;
                    if (xq5Var != null) {
                        eg4Var4.h0(1743490539);
                        eg4Var4.h0(887527095);
                        String str2 = Build.FINGERPRINT;
                        if (str2 == null || !str2.equals("robolectric")) {
                            eg4Var4.h0(1345729441);
                            View view = (View) eg4Var4.k(zh.f);
                            boolean zG4 = eg4Var4.g(view);
                            Object objT14 = eg4Var4.T();
                            if (zG4 || objT14 == b16Var) {
                                Object tag = view.getTag(R.id.compose_prefetch_scheduler);
                                qz7 mmVar = tag instanceof qz7 ? (qz7) tag : null;
                                if (mmVar == null) {
                                    mmVar = new mm(view);
                                    view.setTag(R.id.compose_prefetch_scheduler, mmVar);
                                }
                                objT14 = mmVar;
                                eg4Var4.r0(objT14);
                            }
                            obj4 = (qz7) objT14;
                            z = false;
                            eg4Var4.r(false);
                        } else {
                            eg4Var4.h0(1345548711);
                            Object objT15 = eg4Var4.T();
                            if (objT15 == b16Var) {
                                objT15 = new rz7();
                                eg4Var4.r0(objT15);
                            }
                            obj4 = (rz7) objT15;
                            z = false;
                            eg4Var4.r(false);
                        }
                        eg4Var4.r(z);
                        boolean zG5 = eg4Var4.g(xq5Var) | eg4Var4.i(kq5Var) | eg4Var4.i(xqaVar) | eg4Var4.i(obj4);
                        Object objT16 = eg4Var4.T();
                        if (zG5 || objT16 == b16Var) {
                            objT16 = new cp((Object) xq5Var, (Object) kq5Var, (Object) xqaVar, obj4, (byte) 11);
                            eg4Var4.r0(objT16);
                        }
                        mb4 mb4Var2 = (mb4) objT16;
                        boolean zG6 = eg4Var4.g(xq5Var) | eg4Var4.g(kq5Var) | eg4Var4.g(xqaVar) | eg4Var4.g(obj4);
                        Object objT17 = eg4Var4.T();
                        if (zG6 || objT17 == b16Var) {
                            objT17 = new lr2(mb4Var2);
                            eg4Var4.r0(objT17);
                        }
                        eg4Var4.r(false);
                    } else {
                        eg4Var4.h0(1744076749);
                        eg4Var4.r(false);
                    }
                    if (xq5Var != null && (ci6VarH = ci6Var.h(new tyb(xq5Var))) != null) {
                        ci6Var = ci6VarH;
                    }
                    boolean zG7 = eg4Var4.g(kq5Var) | eg4Var4.g(mq5Var);
                    Object objT18 = eg4Var4.T();
                    if (zG7 || objT18 == b16Var) {
                        objT18 = new de3(kq5Var, mq5Var, (byte) 13);
                        eg4Var4.r0(objT18);
                    }
                    d0h.b(xqaVar, ci6Var, (ac4) objT18, eg4Var4, 8);
                } else {
                    eg4Var4.b0();
                }
                return y2cVar;
            case 4:
                li4 li4Var2 = (li4) obj8;
                lp6 lp6Var8 = (lp6) obj7;
                lp6 lp6Var9 = (lp6) obj6;
                yz1 yz1Var2 = (yz1) obj5;
                eg4 eg4Var5 = (eg4) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                ((w37) obj).getClass();
                if (!eg4Var5.Y(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    eg4Var5.b0();
                    return y2cVar;
                }
                yv3 yv3Var3 = t1a.c;
                r96 r96VarC2 = xs0.c(b16.D, false);
                int iHashCode4 = Long.hashCode(eg4Var5.U);
                mo7 mo7VarM4 = eg4Var5.m();
                ci6 ci6VarG4 = p8g.g(eg4Var5, yv3Var3);
                to1.d.getClass();
                eg4Var5.l0();
                if (eg4Var5.T) {
                    eg4Var5.l(re5Var);
                } else {
                    eg4Var5.u0();
                }
                lfh.g(xb1.F, eg4Var5, r96VarC2);
                lfh.g(xb1.E, eg4Var5, mo7VarM4);
                lfh.g(xb1.G, eg4Var5, Integer.valueOf(iHashCode4));
                lfh.e(eg4Var5);
                lfh.g(xb1.D, eg4Var5, ci6VarG4);
                WeakHashMap weakHashMap2 = yoc.w;
                float fA2 = y4h.b(nmh.d(eg4Var5).e, eg4Var5).a();
                m00 m00Var3 = new m00(16.0f, true, new tw2((byte) 7));
                ci6 ci6VarA2 = gl4.a(li4Var2, yv3Var3);
                y37 y37VarC3 = vqg.c(0.0f, y4h.b(nmh.d(eg4Var5).f, eg4Var5).d() + 8.0f + 0.0f + 56.0f + 0.0f + 8.0f + 0.0f, 0.0f, fA2 + 8.0f + 0.0f, 5);
                boolean zG8 = eg4Var5.g(lp6Var8) | eg4Var5.g(lp6Var9) | eg4Var5.i(yz1Var2);
                Object objT19 = eg4Var5.T();
                if (zG8 || objT19 == b16Var) {
                    objT19 = new z44(lp6Var8, yz1Var2, lp6Var9);
                    eg4Var5.r0(objT19);
                }
                ibg.a(ci6VarA2, null, y37VarC3, false, m00Var3, null, null, false, null, null, (mb4) objT19, eg4Var5, 24576, 0, 1002);
                jha.h(mqg.h((zoa) nma.U.getValue(), eg4Var5, 0), li4Var2, jt0.a.a(ci6VarD, b16.E), null, null, eg4Var5, 0, 24);
                eg4Var5.r(true);
                return y2cVar;
            case 5:
                String str3 = (String) obj8;
                pn1 pn1Var2 = (pn1) obj7;
                String str4 = (String) obj6;
                Function0 function2 = (Function0) obj5;
                NativeAdStatus nativeAdStatus = (NativeAdStatus) obj;
                eg4 eg4Var6 = (eg4) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                nativeAdStatus.getClass();
                if ((iIntValue7 & 6) == 0) {
                    iIntValue7 |= eg4Var6.e(nativeAdStatus.ordinal()) ? 4 : 2;
                }
                if (eg4Var6.Y(iIntValue7 & 1, (iIntValue7 & 19) != 18)) {
                    int iOrdinal = nativeAdStatus.ordinal();
                    if (iOrdinal == 0) {
                        eg4Var6.h0(829482388);
                        njb.c(48, eg4Var6, t1a.c, str3);
                        eg4Var6.r(false);
                    } else if (iOrdinal == 1) {
                        eg4Var6.h0(829485631);
                        pn1Var2.invoke(eg4Var6, 0);
                        eg4Var6.r(false);
                    } else {
                        if (iOrdinal != 2) {
                            throw lq0.s(829481064, eg4Var6, false);
                        }
                        eg4Var6.h0(-55677882);
                        boolean zG9 = eg4Var6.g(str4);
                        Object objT20 = eg4Var6.T();
                        if (zG9 || objT20 == b16Var) {
                            objT20 = new ab8(str4, null, (byte) 3);
                            eg4Var6.r0(objT20);
                        }
                        fpe.d((ac4) objT20, eg4Var6, y2cVar);
                        boolean zG10 = eg4Var6.g(str4) | eg4Var6.g(function2);
                        Object objT21 = eg4Var6.T();
                        if (zG10 || objT21 == b16Var) {
                            objT21 = new n79((Object) str4, (Object) function2, (byte) 22);
                            eg4Var6.r0(objT21);
                        }
                        rq6.b(HouseAdLayout.B, (Function0) objT21, t1a.c, eg4Var6, 390);
                        eg4Var6.r(false);
                    }
                } else {
                    eg4Var6.b0();
                }
                return y2cVar;
            case 6:
                i4a i4aVar = (i4a) obj7;
                nq nqVar = (nq) obj6;
                pn1 pn1Var3 = (pn1) obj5;
                ar arVar = (ar) obj;
                eg4 eg4Var7 = (eg4) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                if ((iIntValue8 & 6) == 0) {
                    iIntValue8 |= (iIntValue8 & 8) == 0 ? eg4Var7.g(arVar) : eg4Var7.i(arVar) ? 4 : 2;
                }
                if (eg4Var7.Y(iIntValue8 & 1, (iIntValue8 & 19) != 18)) {
                    boolean zG11 = eg4Var7.g(i4aVar) | eg4Var7.i(obj8) | eg4Var7.i(nqVar);
                    Object objT22 = eg4Var7.T();
                    if (zG11 || objT22 == b16Var) {
                        objT22 = new z9c((Object) i4aVar, obj8, (Object) nqVar, (byte) 4);
                        eg4Var7.r0(objT22);
                    }
                    fpe.b(arVar, obj8, (mb4) objT22, eg4Var7);
                    fp6 fp6Var = nqVar.d;
                    arVar.getClass();
                    fp6Var.m(obj8, ((br) arVar).a);
                    Object objT23 = eg4Var7.T();
                    if (objT23 == b16Var) {
                        objT23 = new gq();
                        eg4Var7.r0(objT23);
                    }
                    pn1Var3.e((gq) objT23, obj8, eg4Var7, 0);
                } else {
                    eg4Var7.b0();
                }
                return y2cVar;
            case 7:
                lg1 lg1Var = (lg1) obj8;
                lp6 lp6Var10 = (lp6) obj7;
                lp6 lp6Var11 = (lp6) obj6;
                lp6 lp6Var12 = (lp6) obj5;
                eg4 eg4Var8 = (eg4) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                ((yk1) obj).getClass();
                if (eg4Var8.Y(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    ci6 ci6VarM2 = vqg.m(t1a.f(t1a.d(ci6VarD, 1.0f), s13.d), 0.0f, 4.0f, 0.0f, 12.0f, 5);
                    xk1 xk1VarA3 = wk1.a(new m00(10.0f, true, new tw2((byte) 7)), b16.P, eg4Var8, 6);
                    int iHashCode5 = Long.hashCode(eg4Var8.U);
                    mo7 mo7VarM5 = eg4Var8.m();
                    ci6 ci6VarG5 = p8g.g(eg4Var8, ci6VarM2);
                    to1.d.getClass();
                    eg4Var8.l0();
                    if (eg4Var8.T) {
                        eg4Var8.l(re5Var);
                    } else {
                        eg4Var8.u0();
                    }
                    so1 so1Var = xb1.F;
                    lfh.g(so1Var, eg4Var8, xk1VarA3);
                    so1 so1Var2 = xb1.E;
                    lfh.g(so1Var2, eg4Var8, mo7VarM5);
                    Integer numValueOf = Integer.valueOf(iHashCode5);
                    so1 so1Var3 = xb1.G;
                    lfh.g(so1Var3, eg4Var8, numValueOf);
                    lfh.e(eg4Var8);
                    so1 so1Var4 = xb1.D;
                    lfh.g(so1Var4, eg4Var8, ci6VarG5);
                    ci6 ci6VarK2 = vqg.k(t1a.d(ci6VarD, 1.0f), 16.0f, 0.0f, 2);
                    i39 i39VarA = h39.a(new m00(6.0f, true, new tw2((byte) 7)), b16.N, eg4Var8, 54);
                    int iHashCode6 = Long.hashCode(eg4Var8.U);
                    mo7 mo7VarM6 = eg4Var8.m();
                    ci6 ci6VarG6 = p8g.g(eg4Var8, ci6VarK2);
                    eg4Var8.l0();
                    if (eg4Var8.T) {
                        eg4Var8.l(re5Var);
                    } else {
                        eg4Var8.u0();
                    }
                    lfh.g(so1Var, eg4Var8, i39VarA);
                    lfh.g(so1Var2, eg4Var8, mo7VarM6);
                    lq0.u(iHashCode6, eg4Var8, so1Var3, eg4Var8);
                    lfh.g(so1Var4, eg4Var8, ci6VarG6);
                    eg4Var8.h0(1018005137);
                    for (ColorCurveChannel colorCurveChannel : ColorCurveChannel.G) {
                        boolean z3 = colorCurveChannel == ((kg1) lp6Var10.getValue()).b;
                        boolean z4 = !((kg1) lp6Var10.getValue()).a.i(colorCurveChannel).e;
                        boolean zI5 = eg4Var8.i(lg1Var) | eg4Var8.e(colorCurveChannel.ordinal());
                        Object objT24 = eg4Var8.T();
                        if (zI5 || objT24 == b16Var) {
                            objT24 = new bd(lg1Var, colorCurveChannel, (byte) 26);
                            eg4Var8.r0(objT24);
                        }
                        jg1.a(colorCurveChannel, z3, z4, (Function0) objT24, eg4Var8, 0);
                    }
                    eg4Var8.r(false);
                    xs0.a(new eo5(1.0f, true), eg4Var8, 0);
                    boolean zI6 = eg4Var8.i(lg1Var);
                    Object objT25 = eg4Var8.T();
                    if (zI6 || objT25 == b16Var) {
                        objT25 = new z9(0, lg1Var, lg1.class, "resetChannel", "resetChannel()V", 0, (byte) 25);
                        eg4Var8.r0(objT25);
                    }
                    jg1.c((Function0) ((ui5) objT25), s1h.e(ci6VarD, "color_curves_reset_channel"), otc.b, eg4Var8, 432);
                    eg4Var8.r(true);
                    zf1 zf1Var = ((kg1) lp6Var10.getValue()).a;
                    ColorCurveChannel colorCurveChannel2 = ((kg1) lp6Var10.getValue()).b;
                    boolean z5 = ((kg1) lp6Var10.getValue()).c;
                    kg1 kg1Var = (kg1) lp6Var10.getValue();
                    Integer num = kg1Var.d;
                    Integer num2 = (num == null || (iIntValue = num.intValue()) < 0 || iIntValue >= kg1Var.a.i(kg1Var.b).a.size()) ? null : num;
                    zg1 zg1Var = (zg1) lp6Var11.getValue();
                    zg1 zg1Var2 = (zg1) lp6Var12.getValue();
                    boolean zI7 = eg4Var8.i(lg1Var);
                    Object objT26 = eg4Var8.T();
                    if (zI7 || objT26 == b16Var) {
                        objT26 = new s(1, lg1Var, lg1.class, "selectPoint", "selectPoint(Ljava/lang/Integer;)V", 0, (byte) 22);
                        eg4Var8.r0(objT26);
                    }
                    mb4 mb4Var3 = (mb4) ((ui5) objT26);
                    boolean zI8 = eg4Var8.i(lg1Var);
                    Object objT27 = eg4Var8.T();
                    if (zI8 || objT27 == b16Var) {
                        objT27 = new d8(lg1Var, (byte) 22);
                        eg4Var8.r0(objT27);
                    }
                    Function0 function3 = (Function0) objT27;
                    boolean zI9 = eg4Var8.i(lg1Var);
                    Object objT28 = eg4Var8.T();
                    if (zI9 || objT28 == b16Var) {
                        objT28 = new s(1, lg1Var, lg1.class, "previewCurve", "previewCurve(Lcom/tracket/editor/dto/ColorCurve;)V", 0, (byte) 23);
                        eg4Var8.r0(objT28);
                    }
                    mb4 mb4Var4 = (mb4) ((ui5) objT28);
                    boolean zI10 = eg4Var8.i(lg1Var);
                    Object objT29 = eg4Var8.T();
                    if (zI10 || objT29 == b16Var) {
                        objT29 = new le1(0, lg1Var, lg1.class, "commitValue", "commitValue()Z", 8, (byte) 1);
                        eg4Var8.r0(objT29);
                    }
                    ci6 ci6VarE2 = s1h.e(vqg.k(t1a.d(ci6VarD, 1.0f).h(new eo5(1.0f, true)), 16.0f, 0.0f, 2), "color_curves_editor");
                    zf1 zf1Var2 = zf1.f;
                    jg1.b(zf1Var, colorCurveChannel2, z5, num2, zg1Var, zg1Var2, mb4Var3, function3, mb4Var4, (Function0) objT29, ci6VarE2, eg4Var8, 294920);
                    eg4Var8.r(true);
                } else {
                    eg4Var8.b0();
                }
                return y2cVar;
            case 8:
                lp6 lp6Var13 = (lp6) obj7;
                sh1 sh1Var = (sh1) obj8;
                r34 r34Var = (r34) obj6;
                k6b k6bVar = (k6b) obj5;
                eg4 eg4Var9 = (eg4) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                ((j39) obj).getClass();
                if (eg4Var9.Y(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                    String str5 = (String) lp6Var13.getValue();
                    String strH = mqg.h((zoa) qna.X.getValue(), eg4Var9, 0);
                    boolean zG12 = eg4Var9.g(lp6Var13);
                    Object objT30 = eg4Var9.T();
                    if (zG12 || objT30 == b16Var) {
                        objT30 = new xn(lp6Var13, (byte) 9);
                        eg4Var9.r0(objT30);
                    }
                    mb4 mb4Var5 = (mb4) objT30;
                    boolean zG13 = eg4Var9.g(lp6Var13) | eg4Var9.g(sh1Var) | eg4Var9.i(r34Var);
                    Object objT31 = eg4Var9.T();
                    if (zG13 || objT31 == b16Var) {
                        objT31 = new pj((Object) r34Var, (Object) sh1Var, (Object) lp6Var13, (byte) 10);
                        eg4Var9.r0(objT31);
                    }
                    s5a.d(null, str5, mb4Var5, (Function0) objT31, k6bVar, 3, new ps2(32.0f), null, strH, 100.0d, "%", eg4Var9, 807075840, 6, 129);
                    g4b.b("%", vqg.m(zh6.b, 4.0f, 0.0f, 0.0f, 0.0f, 14), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, k6bVar, eg4Var9, 54, 0, 131068);
                } else {
                    eg4Var9.b0();
                }
                return y2cVar;
            case 9:
                return a(obj, obj2, obj3);
            case 10:
                return c(obj, obj2, obj3);
            case 11:
                return d(obj, obj2, obj3);
            case 12:
                return f(obj, obj2, obj3);
            case 13:
                return j(obj, obj2, obj3);
            case 14:
                return k(obj, obj2, obj3);
            case 15:
                return l(obj, obj2, obj3);
            case 16:
                return m(obj, obj2, obj3);
            case 17:
                return o(obj, obj2, obj3);
            case 18:
                return n(obj, obj2, obj3);
            case 19:
                return p(obj, obj2, obj3);
            default:
                SolidColor solidColor = (SolidColor) obj8;
                rt5 rt5Var = (rt5) obj7;
                u3b u3bVar = (u3b) obj6;
                ww6 ww6Var = (ww6) obj5;
                ci6 ci6Var2 = (ci6) obj;
                eg4 eg4Var10 = (eg4) obj2;
                ((Integer) obj3).getClass();
                eg4Var10.h0(-84507373);
                boolean zBooleanValue = ((Boolean) eg4Var10.k(jq1.u)).booleanValue();
                boolean zH = eg4Var10.h(zBooleanValue);
                Object objT32 = eg4Var10.T();
                if (zH || objT32 == b16Var) {
                    objT32 = new h42(zBooleanValue);
                    eg4Var10.r0(objT32);
                }
                h42 h42Var = (h42) objT32;
                boolean z6 = solidColor.m43getValue0d7_KjU() != 16;
                if (((gt5) ((nnc) eg4Var10.k(jq1.p))).b() && rt5Var.b() && r5b.c(u3bVar.b) && z6) {
                    eg4Var10.h0(-707487962);
                    qt qtVar = u3bVar.a;
                    r5b r5bVar = new r5b(u3bVar.b);
                    boolean zI11 = eg4Var10.i(h42Var);
                    Object objT33 = eg4Var10.T();
                    if (zI11 || objT33 == b16Var) {
                        objT33 = new ds8((Object) h42Var, ex1Var, (byte) 15);
                        eg4Var10.r0(objT33);
                    }
                    fpe.e(qtVar, r5bVar, (ac4) objT33, eg4Var10);
                    boolean zI12 = eg4Var10.i(h42Var) | eg4Var10.i(ww6Var) | eg4Var10.g(u3bVar) | eg4Var10.i(rt5Var) | eg4Var10.g(solidColor);
                    Object objT34 = eg4Var10.T();
                    if (zI12 || objT34 == b16Var) {
                        objT34 = new s6((Object) h42Var, (Object) ww6Var, (Object) u3bVar, (Object) rt5Var, (Object) solidColor, (byte) 9);
                        eg4Var10.r0(objT34);
                    }
                    ci6VarD = fme.d(ci6Var2, (mb4) objT34);
                    eg4Var10.r(false);
                } else {
                    eg4Var10.h0(-705473241);
                    eg4Var10.r(false);
                }
                eg4Var10.r(false);
                return ci6VarD;
        }
    }

    public /* synthetic */ dv1(lp6 lp6Var, sh1 sh1Var, r34 r34Var, k6b k6bVar) {
        this.A = (byte) 8;
        this.D = lp6Var;
        this.B = sh1Var;
        this.E = r34Var;
        this.F = k6bVar;
    }

    public /* synthetic */ dv1(lp6 lp6Var, lp6 lp6Var2, qj7 qj7Var, lp6 lp6Var3) {
        this.A = (byte) 14;
        this.D = lp6Var;
        this.E = lp6Var2;
        this.B = qj7Var;
        this.F = lp6Var3;
    }

    public /* synthetic */ dv1(ol8 ol8Var, yz1 yz1Var, lp6 lp6Var, qj7 qj7Var) {
        this.A = (byte) 19;
        this.B = ol8Var;
        this.E = yz1Var;
        this.D = lp6Var;
        this.F = qj7Var;
    }

    public /* synthetic */ dv1(Object obj, Object obj2, lp6 lp6Var, lp6 lp6Var2, byte b) {
        this.A = b;
        this.B = obj;
        this.F = obj2;
        this.D = lp6Var;
        this.E = lp6Var2;
    }

    public /* synthetic */ dv1(Object obj, Object obj2, Object obj3, lp6 lp6Var, byte b) {
        this.A = b;
        this.B = obj;
        this.E = obj2;
        this.F = obj3;
        this.D = lp6Var;
    }

    public /* synthetic */ dv1(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
        this.F = obj4;
    }
}
