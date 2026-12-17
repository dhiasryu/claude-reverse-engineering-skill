package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BitmapShader;
import android.graphics.BlendModeColorFilter;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.RenderEffect;
import android.graphics.Shader;
import android.os.Build;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.LinearGradient;
import androidx.compose.ui.graphics.ShaderBrush;
import androidx.compose.ui.graphics.SolidColor;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.node.b;
import com.tracket.app.R;
import com.tracket.editor.dto.HueCurveMode;
import dev.chrisbanes.haze.RuntimeShaderRenderEffectException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class dxd {
    public static final pn1 a = new pn1(379294031, false, new zn1(8));

    public static final void a(HueCurveMode hueCurveMode, boolean z, boolean z2, Function0 function0, eg4 eg4Var, int i) {
        eg4 eg4Var2;
        eg4Var.j0(-6565617);
        int i2 = i | (eg4Var.e(hueCurveMode.ordinal()) ? 4 : 2) | (eg4Var.h(z) ? 32 : 16) | (eg4Var.h(z2) ? 256 : 128) | (eg4Var.i(function0) ? 2048 : 1024);
        if (eg4Var.Y(i2 & 1, (i2 & 1171) != 1170)) {
            String strH = mqg.h(h(hueCurveMode), eg4Var, 0);
            zh6 zh6Var = zh6.b;
            ci6 ci6VarC = nhg.c(t1a.f(zh6Var, 36.0f), v29.a(8.0f));
            zx2 zx2Var = w86.a;
            long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var)).a.q, z ? 0.22f : 0.1f, 0.0f, 0.0f, 0.0f, 14, null);
            gw4 gw4Var = nug.a;
            ci6 ci6VarB = ws8.b(ge5.k(ci6VarC, jM13copywmQWz5c$default, gw4Var), false, null, null, function0, 15);
            boolean zG = eg4Var.g(strH) | ((i2 & 112) == 32);
            Object objT = eg4Var.T();
            if (zG || objT == ap1.a) {
                objT = new eg1(strH, z, (byte) 3);
                eg4Var.r0(objT);
            }
            ci6 ci6VarA = nf9.a(ci6VarB, false, (mb4) objT);
            String lowerCase = hueCurveMode.name().toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            ci6 ci6VarK = vqg.k(s1h.e(ci6VarA, "color_hue_curve_".concat(lowerCase)), 10.0f, 0.0f, 2);
            i39 i39VarA = h39.a(new m00(6.0f, true, new tw2((byte) 7)), b16.N, eg4Var, 54);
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
            lfh.g(xb1.F, eg4Var, i39VarA);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            if (z2) {
                eg4Var.h0(-290535862);
                ci6 ci6VarC2 = nhg.c(t1a.k(zh6Var, 6.0f), v29.a);
                Color.Companion.getClass();
                xs0.a(ge5.k(ci6VarC2, ColorKt.Color(4294967295L), gw4Var), eg4Var, 0);
                eg4Var.r(false);
            } else {
                eg4Var.h0(-416532017);
                eg4Var.r(false);
            }
            g4b.b(strH, null, Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var)).a.q, z ? 1.0f : 0.7f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, null, ((t86) eg4Var.k(zx2Var)).b.n, eg4Var, 0, 24576, 114682);
            eg4Var2 = eg4Var;
            eg4Var2.r(true);
        } else {
            eg4Var2 = eg4Var;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new j11(hueCurveMode, z, z2, function0, i, (byte) 6);
        }
    }

    public static final void b(w15 w15Var, ci6 ci6Var, eg4 eg4Var, int i) {
        ci6 ci6Var2;
        eg4Var.j0(195223741);
        int i2 = (eg4Var.i(w15Var) ? 4 : 2) | i | 48;
        byte b = 18;
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            Object objT = eg4Var.T();
            if (objT == ap1.a) {
                objT = new pn4(b);
                eg4Var.r0(objT);
            }
            int i3 = w15.z;
            lp6 lp6VarD = nig.d(w15Var, (mb4) objT, eg4Var, 392 | (i2 & 14));
            pn1 pn1VarD = vtg.d(-1344276014, new cz(w15Var, ((v15) lp6VarD.getValue()).b, lp6VarD, (byte) 14), eg4Var);
            ci6Var2 = zh6.b;
            s13.c(ci6Var2, false, null, false, false, false, false, null, pn1VarD, eg4Var, 100663302, 254);
        } else {
            eg4Var.b0();
            ci6Var2 = ci6Var;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new de3(w15Var, ci6Var2, i, (byte) 6);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v19 */
    public static final void c(t15 t15Var, mb4 mb4Var, ci6 ci6Var, eg4 eg4Var, int i) {
        int i2;
        t15Var.getClass();
        mb4Var.getClass();
        eg4Var.j0(-609170027);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(t15Var) : eg4Var.i(t15Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.i(mb4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var.g(ci6Var) ? 256 : 128;
        }
        ?? r9 = 0;
        boolean z = true;
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            String strH = mqg.h((zoa) vna.M.getValue(), eg4Var, 0);
            ci6 ci6VarE = s1h.e(t1a.f(ci6Var, 42.0f), "color_hue_curves_mini_view");
            float f = 8.0f;
            i39 i39VarA = h39.a(new m00(8.0f, true, new tw2((byte) 7)), b16.N, eg4Var, 54);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarE);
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
            eg4Var.h0(1019472811);
            ij3 ij3Var = HueCurveMode.E;
            t1 t1VarD = ok2.d(ij3Var, ij3Var);
            while (t1VarD.hasNext()) {
                HueCurveMode hueCurveMode = (HueCurveMode) t1VarD.next();
                pf1 pf1VarK = t15Var.k(hueCurveMode);
                boolean zC = wxd.c(pf1VarK);
                boolean z2 = !zC;
                float f2 = f;
                String strH2 = mqg.h(h(hueCurveMode), eg4Var, r9);
                ci6 ci6VarC = nhg.c(t1a.f(new eo5(1.0f, z), 36.0f), v29.a(f2));
                Color.Companion.getClass();
                ci6 ci6VarK = ge5.k(ci6VarC, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), !zC ? 0.14f : 0.08f, 0.0f, 0.0f, 0.0f, 14, null), nug.a);
                boolean zE = ((i2 & 112) == 32) | eg4Var.e(hueCurveMode.ordinal());
                Object objT = eg4Var.T();
                Object obj = ap1.a;
                if (zE || objT == obj) {
                    objT = new zf4(mb4Var, hueCurveMode, (byte) 14);
                    eg4Var.r0(objT);
                }
                ci6 ci6VarB = ws8.b(ci6VarK, false, null, null, (Function0) objT, 15);
                boolean zG = eg4Var.g(strH) | eg4Var.g(strH2);
                Object objT2 = eg4Var.T();
                if (zG || objT2 == obj) {
                    objT2 = new cd(strH, strH2, (byte) 5);
                    eg4Var.r0(objT2);
                }
                ci6 ci6VarA = nf9.a(ci6VarB, false, (mb4) objT2);
                boolean zE2 = eg4Var.e(hueCurveMode.ordinal()) | eg4Var.i(pf1VarK) | eg4Var.h(z2);
                Object objT3 = eg4Var.T();
                if (zE2 || objT3 == obj) {
                    objT3 = new pd1((Object) pf1VarK, z2, (Object) hueCurveMode, (byte) 3);
                    eg4Var.r0(objT3);
                }
                r9 = 0;
                k6f.a(ci6VarA, (mb4) objT3, eg4Var, 0);
                f = f2;
                z = true;
            }
            eg4Var.r(r9);
            eg4Var.r(true);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new rm((byte) 13, i, (Object) t15Var, (Object) mb4Var, (Object) ci6Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0062 A[LOOP:0: B:4:0x000d->B:34:0x0062, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:42:0x0065 A[EDGE_INSN: B:42:0x0065->B:35:0x0065 BREAK  A[LOOP:0: B:4:0x000d->B:34:0x0062], SYNTHETIC] */
    public static final qf9 d(b bVar, boolean z) {
        bi6 bi6Var = (bi6) bVar.g0.g;
        pi2 pi2Var = null;
        if ((bi6Var.E & 8) != 0) {
            loop0: while (bi6Var != null) {
                if ((bi6Var.D & 8) == 0) {
                    if ((bi6Var.E & 8) != 0) {
                        break;
                        break;
                    }
                    bi6Var = bi6Var.G;
                } else {
                    bi6 bi6VarG = bi6Var;
                    op6 op6Var = null;
                    while (bi6VarG != null) {
                        if (bi6VarG instanceof of9) {
                            pi2Var = bi6VarG;
                            break loop0;
                        }
                        if ((bi6VarG.D & 8) != 0 && (bi6VarG instanceof si2)) {
                            int i = 0;
                            for (bi6 bi6Var2 = ((si2) bi6VarG).Q; bi6Var2 != null; bi6Var2 = bi6Var2.G) {
                                if ((bi6Var2.D & 8) != 0) {
                                    i++;
                                    if (i == 1) {
                                        bi6VarG = bi6Var2;
                                    } else {
                                        if (op6Var == null) {
                                            op6Var = new op6(new bi6[16]);
                                        }
                                        if (bi6VarG != null) {
                                            op6Var.b(bi6VarG);
                                            bi6VarG = null;
                                        }
                                        op6Var.b(bi6Var2);
                                    }
                                }
                            }
                            if (i != 1) {
                            }
                        }
                        bi6VarG = w6h.g(op6Var);
                    }
                    if ((bi6Var.E & 8) != 0) {
                        break;
                    }
                    bi6Var = bi6Var.G;
                }
            }
        }
        pi2Var.getClass();
        bi6 bi6Var3 = ((bi6) ((of9) pi2Var)).A;
        lf9 lf9VarX = bVar.x();
        if (lf9VarX == null) {
            lf9VarX = new lf9();
        }
        return new qf9(bi6Var3, z, bVar, lf9VarX);
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0343  */
    /* JADX WARN: Code duplicated, block: B:105:0x034d  */
    /* JADX WARN: Code duplicated, block: B:107:0x0359  */
    /* JADX WARN: Code duplicated, block: B:108:0x0365  */
    /* JADX WARN: Code duplicated, block: B:128:0x0338 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:20:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:62:0x024b  */
    /* JADX WARN: Code duplicated, block: B:64:0x024e  */
    /* JADX WARN: Code duplicated, block: B:69:0x0267  */
    /* JADX WARN: Code duplicated, block: B:73:0x0271  */
    /* JADX WARN: Code duplicated, block: B:75:0x0278  */
    /* JADX WARN: Code duplicated, block: B:79:0x028d  */
    /* JADX WARN: Code duplicated, block: B:82:0x02af  */
    /* JADX WARN: Code duplicated, block: B:84:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:86:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:89:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:91:0x02f0  */
    /* JADX WARN: Code duplicated, block: B:93:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:95:0x0300  */
    /* JADX WARN: Code duplicated, block: B:96:0x031d  */
    /* JADX WARN: Code duplicated, block: B:97:0x032f  */
    public static RenderEffect e(Context context, pj2 pj2Var, vm8 vm8Var) {
        long j;
        final Shader shaderL;
        long j2;
        Shader shaderL2;
        RenderEffect renderEffectH;
        int i;
        int i2;
        final long j3;
        List list;
        float f;
        float f2;
        Color colorJ;
        Context context2;
        RenderEffect renderEffectM;
        long j4;
        int i3;
        long j5;
        long j6;
        RenderEffect renderEffect;
        RenderEffect renderEffect2;
        Shader shaderL3;
        Shader shaderL4;
        int size;
        int i4;
        List list2;
        zib zibVar;
        Color colorJ2;
        int i5;
        int iM34toArgb8_81llA;
        float fH;
        Bitmap bitmapDecodeResource;
        RenderEffect renderEffectCreateShaderEffect;
        Shader shaderL5;
        Brush brush = vm8Var.k;
        yp0 yp0Var = yp0.A;
        context.getClass();
        float f3 = vm8Var.i;
        Brush brush2 = vm8Var.l;
        yr4 yr4Var = vm8Var.n;
        long j7 = vm8Var.e;
        long j8 = vm8Var.d;
        long j9 = vm8Var.j;
        List list3 = vm8Var.h;
        float f4 = vm8Var.b;
        float f5 = vm8Var.a;
        float f6 = vm8Var.c;
        if (ps2.a(f5 * f6, 0.0f) < 0) {
            tw2.o("blurRadius needs to be equal or greater than 0.dp");
            return null;
        }
        long j10 = vm8Var.f;
        int i6 = (int) (j10 >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat(i6) * Float.intBitsToFloat((int) (j8 >> 32));
        int i7 = (int) (j10 & 4294967295L);
        long jB = ygh.b((((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i7) * Float.intBitsToFloat((int) (j8 & 4294967295L)))) & 4294967295L));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i6) * Float.intBitsToFloat((int) (j7 >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i7) * Float.intBitsToFloat((int) (j7 & 4294967295L)))) & 4294967295L);
        final float fMo81toPx0680j_4 = pj2Var.mo81toPx0680j_4(f5 * f6);
        LinearGradient linearGradientB = yr4Var != null ? bid.b(yr4Var) : null;
        if (linearGradientB != null) {
            j = j10;
            shaderL = l(linearGradientB, vm8Var.d, j, 0L);
        } else {
            j = j10;
            shaderL = null;
        }
        if (!g(f4) && list3.isEmpty()) {
            j2 = jFloatToRawIntBits;
            shaderL2 = null;
        } else if (tw6.c(jFloatToRawIntBits, 0L)) {
            j2 = jFloatToRawIntBits;
            shaderL2 = shaderL;
        } else if (linearGradientB != null) {
            j2 = jFloatToRawIntBits;
            shaderL2 = l(linearGradientB, vm8Var.d, j, jFloatToRawIntBits);
        } else {
            j2 = jFloatToRawIntBits;
            shaderL2 = null;
        }
        if (j9 == 16 || Color.m16getAlphaimpl(j9) <= 0.0f || (shaderL5 = l(du0.d(Brush.Companion, pc1.o(Color.m4boximpl(j9), Color.m4boximpl(j9)), 0L, 0L, 14), jB, 4575657222473777152L, 0L)) == null) {
            renderEffectH = null;
        } else {
            RenderEffect renderEffectCreateShaderEffect2 = RenderEffect.createShaderEffect(shaderL5);
            renderEffectCreateShaderEffect2.getClass();
            renderEffectH = k82.e(3, renderEffectCreateShaderEffect2, k82.h(0.0f, 0.0f, null, 12));
        }
        if (shaderL != null) {
            mxa mxaVar = d49.a;
            i = 0;
            if (Build.VERSION.SDK_INT >= 33) {
                f2 = 1.0f;
                j3 = j2;
                i2 = 3;
                list = list3;
                long j11 = j;
                oj8 oj8VarI = i(vm8Var.d, vm8Var.e, j11, vm8Var.g);
                j = j11;
                long jG = oj8VarI.g();
                long jH = oj8VarI.h();
                boolean z = f6 < 1.0f;
                go5 go5Var = z58.a;
                final float f7 = z ? 1.0f : 0.0f;
                int i8 = (int) (jH >> 32);
                int i9 = (int) (jH & 4294967295L);
                f = f4;
                final float[] fArr = {Float.intBitsToFloat(i8), Float.intBitsToFloat(i9), Float.intBitsToFloat((int) (jG >> 32)) + Float.intBitsToFloat(i8), Float.intBitsToFloat((int) (jG & 4294967295L)) + Float.intBitsToFloat(i9)};
                final byte b = 0;
                RenderEffect[] renderEffectArr = {d49.d((cs7) z58.b.getValue(), new String[]{"content"}, new RenderEffect[]{null}, new mb4() { // from class: y58
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj) {
                        byte b2 = b;
                        y2c y2cVar = y2c.a;
                        Shader shader = shaderL;
                        float f8 = f7;
                        long j12 = j3;
                        float[] fArr2 = fArr;
                        float f9 = fMo81toPx0680j_4;
                        switch (b2) {
                            case 0:
                                c49 c49Var = (c49) obj;
                                c49Var.getClass();
                                c49Var.b("blurRadius", f9);
                                c49Var.c("crop", fArr2[0], fArr2[1], fArr2[2], fArr2[3]);
                                c49Var.e("maskOrigin", Float.intBitsToFloat((int) (j12 >> 32)), Float.intBitsToFloat((int) (j12 & 4294967295L)));
                                c49Var.b("edgeRepeat", f8);
                                c49Var.d("mask", shader);
                                break;
                            default:
                                c49 c49Var2 = (c49) obj;
                                c49Var2.getClass();
                                c49Var2.b("blurRadius", f9);
                                c49Var2.c("crop", fArr2[0], fArr2[1], fArr2[2], fArr2[3]);
                                c49Var2.e("maskOrigin", Float.intBitsToFloat((int) (j12 >> 32)), Float.intBitsToFloat((int) (j12 & 4294967295L)));
                                c49Var2.b("edgeRepeat", f8);
                                c49Var2.d("mask", shader);
                                break;
                        }
                        return y2cVar;
                    }
                })};
                final byte b2 = 1;
                RenderEffect renderEffectD = d49.d((cs7) z58.a.getValue(), new String[]{"content"}, renderEffectArr, new mb4() { // from class: y58
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj) {
                        byte b3 = b2;
                        y2c y2cVar = y2c.a;
                        Shader shader = shaderL;
                        float f8 = f7;
                        long j12 = j3;
                        float[] fArr2 = fArr;
                        float f9 = fMo81toPx0680j_4;
                        switch (b3) {
                            case 0:
                                c49 c49Var = (c49) obj;
                                c49Var.getClass();
                                c49Var.b("blurRadius", f9);
                                c49Var.c("crop", fArr2[0], fArr2[1], fArr2[2], fArr2[3]);
                                c49Var.e("maskOrigin", Float.intBitsToFloat((int) (j12 >> 32)), Float.intBitsToFloat((int) (j12 & 4294967295L)));
                                c49Var.b("edgeRepeat", f8);
                                c49Var.d("mask", shader);
                                break;
                            default:
                                c49 c49Var2 = (c49) obj;
                                c49Var2.getClass();
                                c49Var2.b("blurRadius", f9);
                                c49Var2.c("crop", fArr2[0], fArr2[1], fArr2[2], fArr2[3]);
                                c49Var2.e("maskOrigin", Float.intBitsToFloat((int) (j12 >> 32)), Float.intBitsToFloat((int) (j12 & 4294967295L)));
                                c49Var2.b("edgeRepeat", f8);
                                c49Var2.d("mask", shader);
                                break;
                        }
                        return y2cVar;
                    }
                });
                if (renderEffectH != null) {
                    renderEffectH = RenderEffect.createChainEffect(renderEffectD, renderEffectH);
                    renderEffectH.getClass();
                } else {
                    renderEffectH = renderEffectD;
                }
            }
            if (!g(f) && yr4Var == null && brush == null && brush2 == null) {
                Object objR0 = oc1.r0(list);
                zib zibVar2 = objR0 instanceof zib ? (zib) objR0 : null;
                if (zibVar2 != null) {
                    colorJ = j(zibVar2, f3);
                } else {
                    colorJ = null;
                }
            } else {
                colorJ = null;
            }
            if (colorJ != null) {
                try {
                    context2 = context;
                    try {
                        renderEffectM = pt6.m(yp0Var.e(context2, renderEffectH, Float.valueOf(f), Color.m4boximpl(colorJ.m24unboximpl())));
                    } catch (RuntimeShaderRenderEffectException unused) {
                        renderEffectM = null;
                    }
                } catch (RuntimeShaderRenderEffectException unused2) {
                    context2 = context;
                }
            } else {
                context2 = context;
                renderEffectM = null;
            }
            if (renderEffectM == null) {
                if (g(f)) {
                    Bitmap bitmap = aq0.a;
                    fH = anh.h(f, 0.0f, f2);
                    bitmapDecodeResource = aq0.a;
                    if (bitmapDecodeResource != null || bitmapDecodeResource.isRecycled()) {
                        bitmapDecodeResource = BitmapFactory.decodeResource(context2.getResources(), R.drawable.haze_noise);
                        aq0.a = bitmapDecodeResource;
                        bitmapDecodeResource.getClass();
                    }
                    Shader.TileMode tileMode = Shader.TileMode.REPEAT;
                    renderEffectCreateShaderEffect = RenderEffect.createShaderEffect(new BitmapShader(bitmapDecodeResource, tileMode, tileMode));
                    renderEffectCreateShaderEffect.getClass();
                    if (fH < 1.0f) {
                        ColorMatrix colorMatrix = new ColorMatrix();
                        colorMatrix.setScale(1.0f, 1.0f, 1.0f, fH);
                        renderEffectCreateShaderEffect = k82.g(new ColorMatrixColorFilter(colorMatrix), renderEffectCreateShaderEffect);
                    }
                    if (shaderL2 != 0) {
                        RenderEffect renderEffectCreateShaderEffect3 = RenderEffect.createShaderEffect(shaderL2);
                        renderEffectCreateShaderEffect3.getClass();
                        renderEffectCreateShaderEffect = k82.e(5, renderEffectCreateShaderEffect3, renderEffectCreateShaderEffect);
                    }
                    j4 = 0;
                    renderEffectH = gqa.a(renderEffectH, renderEffectCreateShaderEffect, 21, 0L);
                } else {
                    j4 = 0;
                }
                size = list.size();
                i4 = i;
                while (i4 < size) {
                    list2 = list;
                    zibVar = (zib) list2.get(i4);
                    if (zibVar instanceof zib) {
                        pw1.a();
                        return null;
                    }
                    colorJ2 = j(zibVar, f3);
                    if (colorJ2 != null) {
                        iM34toArgb8_81llA = ColorKt.m34toArgb8_81llA(colorJ2.m24unboximpl());
                        if (shaderL2 != 0) {
                            qg.e();
                            BlendModeColorFilter blendModeColorFilterC = qg.c(iM34toArgb8_81llA, trd.c(5));
                            RenderEffect renderEffectCreateShaderEffect4 = RenderEffect.createShaderEffect(shaderL2);
                            renderEffectCreateShaderEffect4.getClass();
                            RenderEffect renderEffectG = k82.g(blendModeColorFilterC, renderEffectCreateShaderEffect4);
                            i5 = i2;
                            renderEffectH = gqa.a(renderEffectH, renderEffectG, i5, 9205357640488583168L);
                        } else {
                            i5 = i2;
                            qg.e();
                            renderEffectH = k82.g(qg.c(iM34toArgb8_81llA, trd.c(i5)), renderEffectH);
                        }
                    } else {
                        i5 = i2;
                    }
                    i4++;
                    list = list2;
                    i2 = i5;
                }
            } else {
                j4 = 0;
                renderEffectH = renderEffectM;
            }
            i3 = i2;
            j5 = vm8Var.d;
            j6 = j4;
            if (brush2 != null) {
                renderEffect = null;
                shaderL4 = l(brush2, j5, j, j3);
                if (shaderL4 != null) {
                    RenderEffect renderEffectCreateShaderEffect5 = RenderEffect.createShaderEffect(shaderL4);
                    renderEffectCreateShaderEffect5.getClass();
                    renderEffectH = gqa.a(renderEffectH, renderEffectCreateShaderEffect5, 6, j6);
                }
            } else {
                renderEffect = null;
            }
            if (vm8Var.m && brush2 != null) {
                renderEffectH = gqa.a(k82.h(0.0f, 0.0f, renderEffect, 12), renderEffectH, i3, 9205357640488583168L);
            }
            renderEffect2 = renderEffectH;
            long j12 = vm8Var.d;
            if (brush == null && (shaderL3 = l(brush, j12, j, j3)) != null) {
                RenderEffect renderEffectCreateShaderEffect6 = RenderEffect.createShaderEffect(shaderL3);
                renderEffectCreateShaderEffect6.getClass();
                return gqa.a(renderEffect2, renderEffectCreateShaderEffect6, 6, j6);
            }
        }
        i = 0;
        i2 = 3;
        j3 = j2;
        list = list3;
        f = f4;
        f2 = 1.0f;
        RenderEffect renderEffectF = k82.f(fMo81toPx0680j_4, fMo81toPx0680j_4, vm8Var.o, renderEffectH, 16);
        if (renderEffectF != null) {
            renderEffectH = renderEffectF;
        } else if (renderEffectH == null) {
            renderEffectH = k82.h(0.0f, 0.0f, null, 12);
        }
        if (!g(f)) {
            colorJ = null;
        } else {
            colorJ = null;
        }
        if (colorJ != null) {
            context2 = context;
            renderEffectM = pt6.m(yp0Var.e(context2, renderEffectH, Float.valueOf(f), Color.m4boximpl(colorJ.m24unboximpl())));
        } else {
            context2 = context;
            renderEffectM = null;
        }
        if (renderEffectM == null) {
            if (g(f)) {
                Bitmap bitmap2 = aq0.a;
                fH = anh.h(f, 0.0f, f2);
                bitmapDecodeResource = aq0.a;
                if (bitmapDecodeResource != null) {
                    bitmapDecodeResource = BitmapFactory.decodeResource(context2.getResources(), R.drawable.haze_noise);
                    aq0.a = bitmapDecodeResource;
                    bitmapDecodeResource.getClass();
                } else {
                    bitmapDecodeResource = BitmapFactory.decodeResource(context2.getResources(), R.drawable.haze_noise);
                    aq0.a = bitmapDecodeResource;
                    bitmapDecodeResource.getClass();
                }
                Shader.TileMode tileMode2 = Shader.TileMode.REPEAT;
                renderEffectCreateShaderEffect = RenderEffect.createShaderEffect(new BitmapShader(bitmapDecodeResource, tileMode2, tileMode2));
                renderEffectCreateShaderEffect.getClass();
                if (fH < 1.0f) {
                    ColorMatrix colorMatrix2 = new ColorMatrix();
                    colorMatrix2.setScale(1.0f, 1.0f, 1.0f, fH);
                    renderEffectCreateShaderEffect = k82.g(new ColorMatrixColorFilter(colorMatrix2), renderEffectCreateShaderEffect);
                }
                if (shaderL2 != 0) {
                    RenderEffect renderEffectCreateShaderEffect7 = RenderEffect.createShaderEffect(shaderL2);
                    renderEffectCreateShaderEffect7.getClass();
                    renderEffectCreateShaderEffect = k82.e(5, renderEffectCreateShaderEffect7, renderEffectCreateShaderEffect);
                }
                j4 = 0;
                renderEffectH = gqa.a(renderEffectH, renderEffectCreateShaderEffect, 21, 0L);
            } else {
                j4 = 0;
            }
            size = list.size();
            i4 = i;
            while (i4 < size) {
                list2 = list;
                zibVar = (zib) list2.get(i4);
                if (zibVar instanceof zib) {
                    pw1.a();
                    return null;
                }
                colorJ2 = j(zibVar, f3);
                if (colorJ2 != null) {
                    iM34toArgb8_81llA = ColorKt.m34toArgb8_81llA(colorJ2.m24unboximpl());
                    if (shaderL2 != 0) {
                        qg.e();
                        BlendModeColorFilter blendModeColorFilterC2 = qg.c(iM34toArgb8_81llA, trd.c(5));
                        RenderEffect renderEffectCreateShaderEffect8 = RenderEffect.createShaderEffect(shaderL2);
                        renderEffectCreateShaderEffect8.getClass();
                        RenderEffect renderEffectG2 = k82.g(blendModeColorFilterC2, renderEffectCreateShaderEffect8);
                        i5 = i2;
                        renderEffectH = gqa.a(renderEffectH, renderEffectG2, i5, 9205357640488583168L);
                    } else {
                        i5 = i2;
                        qg.e();
                        renderEffectH = k82.g(qg.c(iM34toArgb8_81llA, trd.c(i5)), renderEffectH);
                    }
                } else {
                    i5 = i2;
                }
                i4++;
                list = list2;
                i2 = i5;
            }
        } else {
            j4 = 0;
            renderEffectH = renderEffectM;
        }
        i3 = i2;
        j5 = vm8Var.d;
        j6 = j4;
        if (brush2 != null) {
            renderEffect = null;
            shaderL4 = l(brush2, j5, j, j3);
            if (shaderL4 != null) {
                RenderEffect renderEffectCreateShaderEffect9 = RenderEffect.createShaderEffect(shaderL4);
                renderEffectCreateShaderEffect9.getClass();
                renderEffectH = gqa.a(renderEffectH, renderEffectCreateShaderEffect9, 6, j6);
            }
        } else {
            renderEffect = null;
        }
        if (vm8Var.m) {
            renderEffectH = gqa.a(k82.h(0.0f, 0.0f, renderEffect, 12), renderEffectH, i3, 9205357640488583168L);
        }
        renderEffect2 = renderEffectH;
        long j13 = vm8Var.d;
        return brush == null ? renderEffect2 : renderEffect2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.util.ArrayList] */
    public static final void f(DrawScope drawScope, HueCurveMode hueCurveMode, oj8 oj8Var, float f) {
        ?? O;
        float f2 = oj8Var.c;
        if (hueCurveMode.A) {
            wa5 wa5Var = new wa5(0, 12, 1);
            O = new ArrayList(pc1.g(wa5Var, 10));
            Iterator it2 = wa5Var.iterator();
            while (true) {
                va5 va5Var = (va5) it2;
                if (!va5Var.D) {
                    break;
                }
                O.add(Color.m4boximpl(uc1.c(Color.Companion, (va5Var.nextInt() * 30.0f) % 360.0f, 0.85f, 0.95f)));
            }
        } else {
            Color.Companion.getClass();
            O = pc1.o(Color.m4boximpl(ColorKt.Color(4278190080L)), Color.m4boximpl(ColorKt.Color(4294967295L)));
        }
        du0 du0Var = Brush.Companion;
        float f3 = oj8Var.a;
        float f4 = oj8Var.b;
        LinearGradient linearGradientA = du0.a(du0Var, O, f3, f2, 8);
        long jFloatToRawIntBits = Float.floatToRawIntBits(f3);
        DrawScope.m163drawRectAsUm42w$default(drawScope, linearGradientA, (((long) Float.floatToRawIntBits(f4)) & 4294967295L) | (jFloatToRawIntBits << 32), (((long) Float.floatToRawIntBits(f2 - f3)) << 32) | (((long) Float.floatToRawIntBits(oj8Var.d - f4)) & 4294967295L), f, null, null, 0, 112, null);
    }

    public static final boolean g(float f) {
        return f > 0.0f;
    }

    public static final zoa h(HueCurveMode hueCurveMode) {
        int iOrdinal = hueCurveMode.ordinal();
        if (iOrdinal == 0) {
            return (zoa) vna.H.getValue();
        }
        if (iOrdinal == 1) {
            return (zoa) vna.J.getValue();
        }
        if (iOrdinal == 2) {
            return (zoa) vna.I.getValue();
        }
        if (iOrdinal == 3) {
            return (zoa) vna.K.getValue();
        }
        pw1.a();
        return null;
    }

    public static final oj8 i(long j, long j2, long j3, long j4) {
        int i = (int) (j2 >> 32);
        int i2 = (int) (j3 >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat(i2) * Float.intBitsToFloat(i);
        int i3 = (int) (j2 & 4294967295L);
        int i4 = (int) (j3 & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i4) * Float.intBitsToFloat(i3);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
        int i5 = (int) (j >> 32);
        float fIntBitsToFloat3 = Float.intBitsToFloat(i2) * Float.intBitsToFloat(i5);
        int i6 = (int) (j & 4294967295L);
        float fIntBitsToFloat4 = Float.intBitsToFloat(i4) * Float.intBitsToFloat(i6);
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) & 4294967295L);
        if (j4 == 9205357640488583168L) {
            return lth.c(jFloatToRawIntBits, ygh.b(jFloatToRawIntBits2));
        }
        int i7 = (int) (j4 >> 32);
        int i8 = (int) (j4 & 4294967295L);
        return new oj8(anh.h(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), 0.0f, Float.intBitsToFloat(i7)), anh.h(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)), 0.0f, Float.intBitsToFloat(i8)), anh.h(Float.intBitsToFloat(i2) * (Float.intBitsToFloat(i5) + Float.intBitsToFloat(i)), 0.0f, Float.intBitsToFloat(i7)), anh.h(Float.intBitsToFloat(i4) * (Float.intBitsToFloat(i6) + Float.intBitsToFloat(i3)), 0.0f, Float.intBitsToFloat(i8)));
    }

    public static final Color j(zib zibVar, float f) {
        long jM13copywmQWz5c$default = zibVar.a;
        if (f < 1.0f) {
            jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(jM13copywmQWz5c$default, Color.m16getAlphaimpl(jM13copywmQWz5c$default) * f, 0.0f, 0.0f, 0.0f, 14, null);
        }
        Color colorM4boximpl = Color.m4boximpl(jM13copywmQWz5c$default);
        if (Color.m16getAlphaimpl(colorM4boximpl.m24unboximpl()) >= 0.005f) {
            return colorM4boximpl;
        }
        return null;
    }

    public static final String k(int i) {
        String str;
        if (i > 0) {
            str = "+";
        } else {
            if (i >= 0) {
                return "0";
            }
            i = -i;
            str = "−";
        }
        return st9.l(i, str);
    }

    public static final Shader l(Brush brush, long j, long j2, long j3) {
        if (brush instanceof ShaderBrush) {
            return aq0.a((ShaderBrush) brush, j, j2, j3);
        }
        if (!(brush instanceof SolidColor)) {
            return null;
        }
        SolidColor solidColor = (SolidColor) brush;
        return l(du0.d(Brush.Companion, pc1.o(Color.m4boximpl(solidColor.m43getValue0d7_KjU()), Color.m4boximpl(solidColor.m43getValue0d7_KjU())), 0L, 0L, 14), j, j2, j3);
    }

    public static int m(int i) {
        return (int) (((long) Integer.rotateLeft((int) (((long) i) * (-862048943)), 15)) * 461845907);
    }
}
