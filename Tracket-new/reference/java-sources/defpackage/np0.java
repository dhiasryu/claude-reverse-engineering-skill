package defpackage;

import android.opengl.GLES20;
import com.tracket.editor.dto.BlendMode;
import com.tracket.editor.dto.EffectPlacement;
import com.tracket.editor.dto.MaskChannel;
import com.tracket.editor.dto.Visual$Shape;
import com.tracket.editor.preview.RenderBackgroundShader;
import com.tracket.rendering.composing.ShaderConfig;
import com.tracket.rendering.shapes.ShapeShaderFamily;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class np0 {
    public j84 A;
    public j84 B;
    public j84 C;
    public j84 D;
    public float E;
    public int F;
    public String G;
    public final ind H;
    public hb3 I;
    public final xf3 a;
    public final qt9 b;
    public final boolean c;
    public final int d;
    public final int e;
    public final lp f;
    public final lb9 g;
    public int h;
    public int i;
    public j84 j;
    public final float[] k;
    public j84 l;
    public j84 m;
    public yv9 n;
    public int o;
    public int p;
    public final float[] q;
    public final float[] r;
    public float[] s;
    public float[] t;
    public float[] u;
    public j84 v;
    public j84 w;
    public boolean x;
    public float[] y;
    public boolean z;

    public np0(int i, int i2, xf3 xf3Var, qt9 qt9Var, boolean z) {
        xf3Var.getClass();
        qt9Var.getClass();
        this.a = xf3Var;
        this.b = qt9Var;
        this.c = z;
        this.d = i;
        this.e = i2;
        this.f = new lp((byte) 3);
        this.g = new lb9(this);
        this.h = i;
        this.i = i2;
        this.j = xf3.b(xf3Var, "composer-dst", i, i2, false, false, 56);
        float[] fArrA = ii4.a();
        this.k = fArrA;
        this.q = new float[]{0.0f, 0.0f};
        float[] fArr = {0.0f, 0.0f, 1.0f, 1.0f};
        this.r = fArr;
        this.s = fArrA;
        this.t = fArr;
        this.u = ii4.a();
        this.E = 1.0f;
        this.H = new ind((byte) 4);
    }

    public static void B(j84 j84Var, Function0 function0) {
        j84Var.getClass();
        j84Var.a();
        try {
            GLES20.glViewport(0, 0, j84Var.a, j84Var.b);
            function0.invoke();
            s38.b();
        } finally {
            j84.i();
        }
    }

    public static final void F(np0 np0Var, pj pjVar, float[] fArr) {
        j84 j84VarI = np0Var.i();
        xf3 xf3Var = np0Var.a;
        try {
            np0Var.f.b();
            np0Var.j.a();
            try {
                np0Var.l(j84VarI, fArr, np0Var.d, np0Var.e);
                s38.b();
                j84.i();
                xf3Var.d(j84VarI);
                pjVar.invoke();
            } catch (Throwable th) {
                j84.i();
                throw th;
            }
        } catch (Throwable th2) {
            xf3Var.d(j84VarI);
            throw th2;
        }
    }

    public static /* synthetic */ void I(np0 np0Var, j84 j84Var, boolean z, float[] fArr, int i) {
        if ((i & 4) != 0) {
            fArr = null;
        }
        np0Var.H(j84Var, z, fArr, null);
    }

    public static final void S(np0 np0Var, j84 j84Var) {
        j84Var.a();
        try {
            GLES20.glViewport(0, 0, np0Var.d, np0Var.e);
            gi4 gi4Var = np0Var.s(ShaderConfig.Y1).a;
            gi4Var.i();
            gi4Var.f("uTexture", np0Var.j.l[0], 0);
            gi4Var.d("uTexMatrix", np0Var.k);
            gi4Var.c("uOpacity", 1.0f);
            gi4Var.a();
            GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
            GLES20.glClear(16384);
            Object obj = fn8.a;
            fn8.e();
            GLES20.glDrawArrays(5, 0, 4);
            s38.b();
        } finally {
            j84.i();
        }
    }

    public static final void T(np0 np0Var, j84 j84Var) {
        j84Var.a();
        try {
            GLES20.glViewport(0, 0, np0Var.d, np0Var.e);
            gi4 gi4Var = np0Var.s(ShaderConfig.Y1).a;
            gi4Var.i();
            gi4Var.f("uTexture", np0Var.j.l[0], 0);
            gi4Var.d("uTexMatrix", np0Var.k);
            gi4Var.c("uOpacity", 1.0f);
            gi4Var.a();
            GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
            GLES20.glClear(16384);
            Object obj = fn8.a;
            fn8.e();
            GLES20.glDrawArrays(5, 0, 4);
            s38.b();
        } finally {
            j84.i();
        }
    }

    public static int d(np0 np0Var, int i, float f, BlendMode blendMode, float[] fArr, ShaderConfig shaderConfig, int i2) {
        float f2 = (i2 & 2) != 0 ? 1.0f : f;
        BlendMode blendMode2 = (i2 & 4) != 0 ? BlendMode.NORMAL : blendMode;
        float[] fArr2 = (i2 & 8) != 0 ? np0Var.k : fArr;
        ShaderConfig shaderConfig2 = (i2 & 16) != 0 ? ShaderConfig.Y1 : shaderConfig;
        int i3 = np0Var.e;
        int i4 = np0Var.d;
        qt9 qt9Var = np0Var.b;
        lp lpVar = np0Var.f;
        blendMode2.getClass();
        fArr2.getClass();
        shaderConfig2.getClass();
        if (blendMode2 == BlendMode.NORMAL) {
            GLES20.glEnable(3042);
            GLES20.glBlendFunc(1, 771);
            lpVar.b();
            np0Var.j.a();
            try {
                gi4 gi4Var = qt9Var.d(shaderConfig2).a;
                gi4Var.i();
                GLES20.glViewport(0, 0, i4, i3);
                gi4Var.f("uTexture", i, 0);
                gi4Var.d("uTexMatrix", fArr2);
                gi4Var.c("uOpacity", f2);
                gi4Var.a();
                Object obj = fn8.a;
                fn8.e();
                GLES20.glDrawArrays(5, 0, 4);
                s38.b();
                j84.i();
                GLES20.glDisable(3042);
            } catch (Throwable th) {
                j84.i();
                throw th;
            }
        } else {
            lpVar.b();
            rt9 rt9VarD = qt9Var.d(eod.g(blendMode2));
            int i5 = np0Var.j.l[0];
            int iF = eod.f(blendMode2);
            j84 j84VarB = xf3.b(np0Var.a, "composer-swap", np0Var.d, np0Var.e, false, false, 56);
            j84VarB.a();
            try {
                gi4 gi4Var2 = rt9VarD.a;
                gi4Var2.i();
                GLES20.glViewport(0, 0, i4, i3);
                gi4Var2.f("uSrc", i, 0);
                gi4Var2.f("uDst", i5, 1);
                gi4Var2.d("uTexMatrix", fArr2);
                gi4Var2.c("uOpacity", f2);
                gi4Var2.e(iF, "uMode");
                gi4Var2.c("uBlackBackdrop", np0Var.E);
                gi4Var2.a();
                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                GLES20.glClear(16384);
                Object obj2 = fn8.a;
                fn8.e();
                GLES20.glDrawArrays(5, 0, 4);
                np0Var.a.d(np0Var.j);
                np0Var.j = j84VarB;
                s38.b();
            } finally {
                j84.i();
            }
        }
        return np0Var.j.l[0];
    }

    /* JADX WARN: Code duplicated, block: B:117:0x0230 A[EDGE_INSN: B:117:0x0230->B:116:0x022d BREAK  A[LOOP:1: B:111:0x0211->B:320:?]] */
    /* JADX WARN: Code duplicated, block: B:270:0x04a7  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r32v3 */
    /* JADX WARN: Type inference failed for: r32v4 */
    /* JADX WARN: Type inference failed for: r32v5 */
    /* JADX WARN: Type inference failed for: r32v6 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [xf3] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r5v4, types: [xf3] */
    public static int e(np0 np0Var, odc odcVar, long j, j84 j84Var, float[] fArr, boolean z, boolean z2, float[] fArr2, ShaderConfig shaderConfig, bc4 bc4Var, int i) throws Throwable {
        BlendMode blendModeC;
        float f;
        float[] fArr3;
        List listC;
        float[] fArr4;
        float[] fArr5;
        ShaderConfig shaderConfig2;
        boolean z3;
        hb3 hb3Var;
        j84 j84Var2;
        cz czVar;
        j84 j84Var3;
        np0 np0Var2;
        ShaderConfig shaderConfig3;
        ShaderConfig shaderConfig4;
        float[] fArr6;
        s22 s22Var;
        j84 j84Var4 = j84Var;
        boolean z4 = (i & 32) != 0 ? false : z2;
        float[] fArr7 = (i & 64) != 0 ? np0Var.k : fArr2;
        ShaderConfig shaderConfig5 = (i & 128) != 0 ? ShaderConfig.F2 : shaderConfig;
        bc4 bc4Var2 = (i & 256) != 0 ? null : bc4Var;
        lb9 lb9Var = np0Var.g;
        int i2 = np0Var.e;
        int i3 = np0Var.d;
        float[] fArr8 = np0Var.r;
        odcVar.getClass();
        j84Var4.getClass();
        fArr.getClass();
        fArr7.getClass();
        shaderConfig5.getClass();
        if (z) {
            f = ((b04) odcVar.L().i(j)).a;
            blendModeC = odcVar.C();
        } else {
            blendModeC = BlendMode.NORMAL;
            f = 1.0f;
        }
        tk5 tk5VarD = odcVar.D();
        m32 m32VarA = (tk5VarD == null || (s22Var = (s22) tk5VarD.i(j)) == null) ? null : w1h.a(s22Var, fArr, fArr7);
        if (m32VarA == null || (fArr3 = m32VarA.a) == null) {
            fArr3 = fArr;
        }
        ih3 ih3Var = ih3.A;
        boolean z5 = z4;
        if (z) {
            if (m32VarA == null || (fArr6 = m32VarA.a) == null) {
                fArr6 = fArr;
            }
            listC = mdg.c(odcVar, fArr6, np0Var.H);
        } else {
            listC = ih3Var;
        }
        if (m32VarA == null || (fArr4 = m32VarA.b) == null) {
            fArr4 = fArr7;
        }
        if (m32VarA == null || (fArr5 = m32VarA.b) == null) {
            fArr5 = fArr7;
        }
        float[] fArr9 = m32VarA != null ? m32VarA.c : fArr8;
        xg1 xg1VarA = z5 ? xg1.f : pqg.a(odcVar, j);
        cz czVar2 = bc4Var2 != null ? new cz(bc4Var2, fArr, np0Var, (byte) 3) : null;
        float[] fArr10 = np0Var.q;
        i2 = np0Var.a;
        float[] fArr11 = np0Var.k;
        qt9 qt9Var = np0Var.b;
        blendModeC.getClass();
        listC.getClass();
        fArr9.getClass();
        xg1VarA.getClass();
        float[] fArr12 = fArr4;
        xg1 xg1VarI = xg1VarA.i();
        boolean zK = xg1VarI.k();
        cz czVar3 = czVar2;
        if (np0Var.c && shaderConfig5 == ShaderConfig.F2) {
            shaderConfig5 = ShaderConfig.O2;
        }
        shaderConfig5.getClass();
        int iOrdinal = shaderConfig5.ordinal();
        ShaderConfig shaderConfig6 = shaderConfig5;
        float[] fArr13 = fArr3;
        if (iOrdinal != 159) {
            shaderConfig2 = iOrdinal != 168 ? null : ShaderConfig.J2;
        } else {
            shaderConfig2 = ShaderConfig.H2;
        }
        if (zK) {
            z3 = false;
        } else {
            if (shaderConfig2 != null) {
                if (z) {
                    List list = listC;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it2 = list.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                x93 x93Var = (x93) it2.next();
                                Iterator it3 = it2;
                                if (!x93Var.d || !x93Var.e().b().n()) {
                                    it2 = it3;
                                }
                            }
                        }
                    }
                }
                z3 = false;
            }
            z3 = true;
        }
        j84 j84VarB = !z3 ? null : xf3.b(np0Var.a, "compose-color-adjustment", j84Var4.a, j84Var4.b, false, false, 48);
        ShaderConfig shaderConfig7 = shaderConfig2;
        List list2 = listC;
        if (j84VarB != null) {
            try {
                j84VarB.a();
                try {
                    GLES20.glViewport(0, 0, j84VarB.a, j84VarB.b);
                    gi4 gi4Var = qt9Var.d(ShaderConfig.H2).a;
                    gi4Var.i();
                    gi4Var.f("uTexture", j84Var4.l[0], 0);
                    gi4Var.d("uTexMatrix", fArr11);
                    gi4Var.d("uPosMatrix", fArr11);
                    gi4Var.c("uOpacity", 1.0f);
                    mqg.g(gi4Var, xg1VarI, qt9Var);
                    gi4Var.a();
                    GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                    GLES20.glClear(16384);
                    Object obj = fn8.a;
                    fn8.e();
                    GLES20.glDrawArrays(5, 0, 4);
                    s38.b();
                    j84.i();
                    j84Var4 = j84VarB;
                } catch (Throwable th) {
                    j84.i();
                    throw th;
                }
            } catch (Throwable th2) {
                i2.d(j84VarB);
                throw th2;
            }
        }
        np0Var.n = null;
        np0Var.l = j84Var4;
        np0Var.m = j84Var4;
        int i4 = j84Var4.l[0];
        np0Var.o = i4;
        np0Var.p = i4;
        fArr10[0] = j84Var4.a;
        fArr10[1] = j84Var4.b;
        np0Var.s = fArr5;
        np0Var.t = fArr9;
        if (!z) {
            list2 = list2;
            hb3Var = new hb3(i3, i2, 0, 0);
            break;
        }
        List list3 = list2;
        if (!(list3 instanceof Collection) || !list3.isEmpty()) {
            Iterator it4 = list3.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    list2 = list2;
                    hb3Var = new hb3(i3, i2, 0, 0);
                    break;
                }
                if (((x93) it4.next()).d) {
                    hb3Var = poe.i(list2, j, i3, i2);
                    break;
                }
            }
        } else {
            list2 = list2;
            hb3Var = new hb3(i3, i2, 0, 0);
            break;
        }
        float[] fArrF = poe.f(fArr13, hb3Var);
        np0Var.u = fArrF;
        try {
            xf3 xf3Var = np0Var.a;
            j84 j84VarA = xf3Var.a("compose-transformation", hb3Var.g, hb3Var.h, false, false, false);
            try {
                j84VarA.a();
                hb3 hb3Var2 = hb3Var;
                int i5 = j84VarA.b;
                int i6 = j84VarA.a;
                try {
                    if (czVar3 != null) {
                        try {
                            j84Var = j84VarA;
                            try {
                                j84 j84Var5 = (j84) czVar3.invoke(Integer.valueOf(i6), Integer.valueOf(i5), fArrF);
                                j84Var.a();
                                GLES20.glViewport(0, 0, i6, i5);
                                gi4 gi4Var2 = qt9Var.d(zK ? ShaderConfig.F2 : ShaderConfig.H2).a;
                                gi4Var2.i();
                                gi4Var2.f("uTexture", j84Var5.l[0], 0);
                                gi4Var2.d("uTexMatrix", fArr11);
                                gi4Var2.d("uPosMatrix", fArr11);
                                gi4Var2.c("uOpacity", 1.0f);
                                if (!zK) {
                                    mqg.g(gi4Var2, xg1VarI, qt9Var);
                                }
                                gi4Var2.a();
                                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                                GLES20.glClear(16384);
                                Object obj2 = fn8.a;
                                fn8.e();
                                GLES20.glDrawArrays(5, 0, 4);
                                czVar = czVar3;
                            } catch (Throwable th3) {
                                th = th3;
                                i2 = i2;
                                j84Var2 = j84Var;
                                i2 = i2;
                                try {
                                    j84.i();
                                    throw th;
                                } catch (Throwable th4) {
                                    th = th4;
                                    try {
                                        xf3Var.d(j84Var2);
                                        throw th;
                                    } catch (Throwable th5) {
                                        th = th5;
                                        if (j84VarB != null) {
                                            i2.d(j84VarB);
                                        }
                                        throw th;
                                    }
                                }
                            }
                        } catch (Throwable th6) {
                            th = th6;
                            i2 = i2;
                            j84Var = j84VarA;
                        }
                    } else {
                        j84Var = j84VarA;
                        GLES20.glViewport(0, 0, i6, i5);
                        if (zK || z3) {
                            shaderConfig3 = shaderConfig6;
                        } else {
                            if (shaderConfig7 == null) {
                                throw new IllegalStateException("Required value was null.");
                            }
                            shaderConfig3 = shaderConfig7;
                        }
                        int iOrdinal2 = shaderConfig3.ordinal();
                        if (iOrdinal2 == 159) {
                            shaderConfig4 = ShaderConfig.G2;
                        } else if (iOrdinal2 == 161) {
                            shaderConfig4 = ShaderConfig.I2;
                        } else if (iOrdinal2 != 163) {
                            shaderConfig4 = iOrdinal2 != 168 ? null : ShaderConfig.P2;
                        } else {
                            shaderConfig4 = ShaderConfig.K2;
                        }
                        gi4 gi4Var3 = qt9Var.d(shaderConfig4 == null ? shaderConfig3 : shaderConfig4).a;
                        gi4Var3.i();
                        czVar = czVar3;
                        np0Var.J(gi4Var3, "uTexture", 0);
                        gi4Var3.d("uTexMatrix", fArr12);
                        gi4Var3.d("uPosMatrix", fArrF);
                        if (shaderConfig4 != null) {
                            gi4Var3.d("uEdgeMargin", umh.e(fArrF, i6, i5));
                            gi4Var3.c("uEdgeAa", 1.0f);
                        }
                        if (shaderConfig3 != ShaderConfig.V2) {
                            switch (shaderConfig3.ordinal()) {
                                case 163:
                                case 166:
                                case 167:
                                case 168:
                                case 170:
                                case 171:
                                    gi4Var3.d("uTextureSize", fArr10);
                                    break;
                                case 164:
                                case 165:
                                case 169:
                                default:
                                    gi4Var3.c("uOpacity", 1.0f);
                                    break;
                            }
                        } else {
                            gi4Var3.d("uTextureSize", fArr10);
                            gi4Var3.d("uCropUv", fArr8);
                            gi4Var3.c("uSupport", 3.0f);
                            gi4Var3.c("uUpscaleSharpen", 0.0f);
                        }
                        if (shaderConfig3 == ShaderConfig.H2 || shaderConfig3 == ShaderConfig.J2) {
                            gi4Var3.c("uOpacity", 1.0f);
                            gi4Var3.e(shaderConfig3 == ShaderConfig.J2 ? 1 : 0, "uUseCubic");
                            mqg.g(gi4Var3, xg1VarI, qt9Var);
                        }
                        gi4Var3.a();
                        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                        GLES20.glClear(16384);
                        Object obj3 = fn8.a;
                        fn8.e();
                        GLES20.glDrawArrays(5, 0, 4);
                    }
                    a86 a86Var = czVar != null ? lb9Var.h : null;
                    if (a86Var == null) {
                        j84 j84Var6 = j84Var;
                        try {
                            np0Var.g(z ? list2 : ih3Var, j, hb3Var2, j84Var6, f, blendModeC);
                            np0Var2 = np0Var;
                            j84Var2 = j84Var6;
                        } catch (Throwable th7) {
                            th = th7;
                            j84Var2 = j84Var6;
                            i2 = i2;
                            j84.i();
                            throw th;
                        }
                    } else {
                        j84Var2 = j84Var;
                        float f2 = f;
                        try {
                            xf3 xf3Var2 = np0Var.a;
                            j84 j84VarA2 = xf3Var2.a("shape-masked", hb3Var2.g, hb3Var2.h, false, false, false);
                            try {
                                j84VarA2.a();
                                try {
                                    int i7 = np0Var.h;
                                    int i8 = np0Var.i;
                                    hb3 hb3Var3 = np0Var.I;
                                    np0Var.I = hb3Var2;
                                    np0Var.h = hb3Var2.g;
                                    np0Var.i = hb3Var2.h;
                                    try {
                                        lb9Var.j = a96.j;
                                        lb9Var.k.clear();
                                        B(j84VarA2, new mp0(np0Var, a86Var, j84Var2, (byte) 0));
                                        np0Var.I = hb3Var3;
                                        np0Var.h = i7;
                                        np0Var.i = i8;
                                        try {
                                            np0Var.g(z ? list2 : ih3Var, j, hb3Var2, j84VarA2, f2, blendModeC);
                                            np0Var2 = np0Var;
                                            j84Var3 = j84VarA2;
                                            try {
                                                s38.b();
                                                try {
                                                    j84.i();
                                                    xf3Var2.d(j84Var3);
                                                } catch (Throwable th8) {
                                                    th = th8;
                                                    i2 = i2;
                                                    try {
                                                        xf3Var2.d(j84Var3);
                                                        throw th;
                                                    } catch (Throwable th9) {
                                                        th = th9;
                                                        j84.i();
                                                        throw th;
                                                    }
                                                }
                                            } catch (Throwable th10) {
                                                th = th10;
                                                try {
                                                    j84.i();
                                                    throw th;
                                                } catch (Throwable th11) {
                                                    th = th11;
                                                    xf3Var2.d(j84Var3);
                                                    throw th;
                                                }
                                            }
                                        } catch (Throwable th12) {
                                            th = th12;
                                            j84Var3 = j84VarA2;
                                        }
                                    } catch (Throwable th13) {
                                        j84Var3 = j84VarA2;
                                        try {
                                            np0Var.I = hb3Var3;
                                            np0Var.h = i7;
                                            np0Var.i = i8;
                                            throw th13;
                                        } catch (Throwable th14) {
                                            th = th14;
                                            j84.i();
                                            throw th;
                                        }
                                    }
                                } catch (Throwable th15) {
                                    th = th15;
                                    j84Var3 = j84VarA2;
                                }
                            } catch (Throwable th16) {
                                th = th16;
                                j84Var3 = j84VarA2;
                            }
                        } catch (Throwable th17) {
                            th = th17;
                            i2 = i2;
                            j84.i();
                            throw th;
                        }
                    }
                    s38.b();
                    try {
                        j84.i();
                        try {
                            xf3Var.d(j84Var2);
                            if (j84VarB != null) {
                                i2.d(j84VarB);
                            }
                            return np0Var2.j.l[0];
                        } catch (Throwable th18) {
                            th = th18;
                            i2 = i2;
                            if (j84VarB != null) {
                                i2.d(j84VarB);
                            }
                            throw th;
                        }
                    } catch (Throwable th19) {
                        th = th19;
                        i2 = i2;
                        xf3Var.d(j84Var2);
                        throw th;
                    }
                } catch (Throwable th20) {
                    th = th20;
                }
            } catch (Throwable th21) {
                th = th21;
                i2 = i2;
                j84Var2 = j84VarA;
            }
        } catch (Throwable th22) {
            th = th22;
            i2 = i2;
        }
    }

    public static final void o(rt9 rt9Var, j84 j84Var, int i, float[] fArr, float[] fArr2) {
        rt9Var.a.i();
        gi4 gi4Var = rt9Var.a;
        GLES20.glViewport(0, 0, j84Var.a, j84Var.b);
        gi4Var.f("uTexture", i, 0);
        gi4Var.d("uTexMatrix", fArr2);
        gi4Var.d("uPosMatrix", fArr);
        gi4Var.c("uOpacity", 1.0f);
        gi4Var.a();
        Object obj = fn8.a;
        fn8.e();
        GLES20.glDrawArrays(5, 0, 4);
    }

    public static final void p(float[] fArr, float[] fArr2, np0 np0Var, rt9 rt9Var, j84 j84Var, int i) {
        float[] fArr3 = np0Var.k;
        if (fArr == null) {
            o(rt9Var, j84Var, i, fArr2, fArr3);
            return;
        }
        gi4 gi4Var = np0Var.b.d(ShaderConfig.G2).a;
        gi4Var.i();
        GLES20.glViewport(0, 0, j84Var.a, j84Var.b);
        gi4Var.f("uTexture", i, 0);
        gi4Var.d("uTexMatrix", fArr3);
        gi4Var.d("uPosMatrix", fArr2);
        gi4Var.d("uEdgeMargin", fArr);
        gi4Var.c("uEdgeAa", 2.0f);
        gi4Var.c("uOpacity", 1.0f);
        gi4Var.a();
        Object obj = fn8.a;
        fn8.e();
        GLES20.glDrawArrays(5, 0, 4);
    }

    public final void A() {
        j84 j84Var = this.D;
        if (j84Var == null) {
            return;
        }
        this.D = null;
        I(this, null, false, null, 12);
        this.a.d(j84Var);
    }

    public final void C(du9 du9Var, j84 j84Var, float[] fArr, s22 s22Var) {
        float[] fArr2;
        j84Var.a();
        try {
            GLES20.glViewport(0, 0, j84Var.a, j84Var.b);
            vw9 vw9VarC = du9Var.c();
            float[] fArr3 = vw9VarC.j;
            hw9 hw9Var = vw9VarC.g;
            hw9 hw9Var2 = vw9VarC.f;
            hw9 hw9Var3 = vw9VarC.e;
            hw9 hw9Var4 = vw9VarC.d;
            float[] fArrJ = null;
            if (du9Var.b()) {
                fArr.getClass();
                k86 k86Var = new k86();
                fArr2 = fArr;
                k86Var.n(fArr2);
                a96 a96VarC = mzg.c(boe.k(k86Var));
                if (a96VarC != null) {
                    fArrJ = boe.j(a96VarC);
                }
            } else {
                fArr2 = fArr;
            }
            fArr3[3] = (du9Var.b() && fArrJ == null) ? 1.0f : 0.0f;
            qt9 qt9Var = this.b;
            ShapeShaderFamily shapeShaderFamilyG = bne.g(du9Var);
            Set set = qt9.h;
            gi4 gi4Var = qt9Var.e(shapeShaderFamilyG, ShaderConfig.S1).a;
            gi4Var.i();
            boolean zB = du9Var.b();
            float[] fArr4 = this.k;
            if (zB) {
                fArr2 = fArr4;
            }
            gi4Var.d("uPosMatrix", fArr2);
            if (fArrJ == null) {
                fArrJ = fArr4;
            }
            gi4Var.d("uSourceFromScene", fArrJ);
            gi4Var.d("uLocalHalfSize", vw9VarC.a);
            gi4Var.d("uCropBounds", new float[]{s22Var.l(), s22Var.n(), s22Var.m(), s22Var.k()});
            gi4Var.d("uContentCenter", vw9VarC.b);
            gi4Var.d("uContentHalfSize", vw9VarC.c);
            gi4Var.d("uFillStartColor", hw9Var4.a);
            gi4Var.d("uFillEndColor", hw9Var4.b);
            gi4Var.d("uFillPaintTransform", hw9Var4.c);
            gi4Var.d("uFillPaintOptions", hw9Var4.d);
            gi4Var.d("uStrokeStartColor", hw9Var3.a);
            gi4Var.d("uStrokeEndColor", hw9Var3.b);
            gi4Var.d("uStrokePaintTransform", hw9Var3.c);
            gi4Var.d("uStrokePaintOptions", hw9Var3.d);
            gi4Var.d("uShadowStartColor", hw9Var2.a);
            gi4Var.d("uShadowEndColor", hw9Var2.b);
            gi4Var.d("uShadowPaintTransform", hw9Var2.c);
            gi4Var.d("uShadowPaintOptions", hw9Var2.d);
            gi4Var.d("uGlowStartColor", hw9Var.a);
            gi4Var.d("uGlowEndColor", hw9Var.b);
            gi4Var.d("uGlowPaintTransform", hw9Var.c);
            gi4Var.d("uGlowPaintOptions", hw9Var.d);
            gi4Var.d("uStyle", vw9VarC.h);
            gi4Var.d("uGeometry", vw9VarC.i);
            gi4Var.d("uStrokeStyle", fArr3);
            gi4Var.d("uShadowStyle", vw9VarC.k);
            gi4Var.d("uGlowStyle", vw9VarC.l);
            gi4Var.a();
            GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
            GLES20.glClear(16384);
            Object obj = fn8.a;
            fn8.e();
            GLES20.glDrawArrays(5, 0, 4);
            s38.b();
        } finally {
            j84.i();
        }
    }

    public final void D(float[] fArr) {
        fArr.getClass();
        gi4 gi4Var = this.b.d(ShaderConfig.Y1).a;
        gi4Var.i();
        gi4Var.f("uTexture", this.j.l[0], 0);
        gi4Var.d("uTexMatrix", fArr);
        gi4Var.c("uOpacity", 1.0f);
        gi4Var.a();
        Object obj = fn8.a;
        fn8.e();
        GLES20.glDrawArrays(5, 0, 4);
    }

    public final void E(float[] fArr, float f, pj pjVar) {
        xf3 xf3Var = this.a;
        float fH = anh.h(f, 0.0f, 1.0f);
        if (fH >= 1.0f) {
            F(this, pjVar, fArr);
            return;
        }
        j84 j84VarB = xf3.b(this.a, "pass-through-opacity", 1, 1, false, false, 56);
        try {
            j84VarB.a();
            try {
                GLES20.glViewport(0, 0, 1, 1);
                GLES20.glClearColor(0.0f, 0.0f, 0.0f, fH);
                GLES20.glClear(16384);
                s38.b();
                j84.i();
                R(j84VarB, MaskChannel.ALPHA, false, new pj((Object) this, (Object) pjVar, (Object) fArr, (byte) 6));
                xf3Var.d(j84VarB);
            } catch (Throwable th) {
                j84.i();
                throw th;
            }
        } catch (Throwable th2) {
            xf3Var.d(j84VarB);
            throw th2;
        }
    }

    public final void G(BlendMode blendMode, float f) {
        lp lpVar = this.f;
        xf3 xf3Var = this.a;
        blendMode.getClass();
        j84 j84Var = this.D;
        if (j84Var == null) {
            return;
        }
        boolean z = this.z && blendMode == BlendMode.NORMAL;
        float[] fArr = this.y;
        j84 j84Var2 = this.j;
        j84 j84VarB = xf3.b(this.a, "composer-dst", this.d, this.e, false, false, 56);
        this.j = j84VarB;
        try {
            j84VarB.a();
            try {
                GLES20.glViewport(0, 0, this.d, this.e);
                gi4 gi4Var = s(ShaderConfig.Y1).a;
                gi4Var.i();
                gi4Var.f("uTexture", j84Var.l[0], 0);
                gi4Var.d("uTexMatrix", this.k);
                gi4Var.c("uOpacity", 1.0f);
                gi4Var.a();
                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                GLES20.glClear(16384);
                Object obj = fn8.a;
                fn8.e();
                byte b = 5;
                GLES20.glDrawArrays(5, 0, 4);
                s38.b();
                j84.i();
                if (!z || fArr == null) {
                    d(this, j84Var2.l[0], f, blendMode, null, null, 24);
                } else {
                    E(vf8.b(fArr), f, new pj(this, j84Var2, blendMode, b));
                }
                xf3Var.d(j84Var2);
                lpVar.b();
                A();
            } catch (Throwable th) {
                j84.i();
                throw th;
            }
        } catch (Throwable th2) {
            xf3Var.d(j84Var2);
            lpVar.b();
            A();
            throw th2;
        }
    }

    public final void H(j84 j84Var, boolean z, float[] fArr, j84 j84Var2) {
        this.w = j84Var;
        this.x = j84Var != null && z;
        if (j84Var == null) {
            fArr = null;
        }
        this.y = fArr;
        if (j84Var == null) {
            j84Var2 = null;
        }
        this.A = j84Var2;
        this.z = false;
    }

    public final void J(gi4 gi4Var, String str, int i) {
        gi4Var.getClass();
        str.getClass();
        j84 j84Var = this.l;
        if (j84Var == null || !j84Var.g) {
            gi4Var.f(str, this.o, i);
        } else {
            gi4Var.g(str, this.o, i);
        }
    }

    public final uc3 K(ShaderConfig shaderConfig) {
        shaderConfig.getClass();
        return new uc3(this, this.b.d(shaderConfig));
    }

    public final uc3 L(ShaderConfig shaderConfig, float f) {
        shaderConfig.getClass();
        ShapeShaderFamily.B.getClass();
        return new uc3(this, this.b.e(gnh.n(f), shaderConfig));
    }

    public final void M(int i, int i2, mb4 mb4Var) {
        j84 j84VarH = h(i, i2);
        j84VarH.a();
        try {
            mb4Var.invoke(j84VarH);
            k();
            this.v = j84VarH;
            s38.b();
        } finally {
            j84.i();
        }
    }

    public final void N(float[] fArr, boolean z) {
        A();
        j84 j84Var = this.j;
        this.j = xf3.b(this.a, "composer-dst", this.d, this.e, false, false, 56);
        c(null, true);
        this.D = j84Var;
        I(this, j84Var, z, fArr, 8);
    }

    public final void O(float f, int i, int i2, mb4 mb4Var) {
        Q(i, i2, new kp0(s(ShaderConfig.s2), this, i, i2, f, mb4Var));
    }

    public final void P(j84 j84Var, float f, int i, int i2, mb4 mb4Var) {
        Q(i, i2, new ip0(s(ShaderConfig.s2), this, i, i2, j84Var, f, mb4Var));
    }

    public final void Q(int i, int i2, mb4 mb4Var) {
        xf3 xf3Var = this.a;
        j84 j84VarH = h(i, i2);
        j84VarH.a();
        try {
            try {
                mb4Var.invoke(j84VarH);
                xf3Var.d(j84VarH);
                s38.b();
                j84.i();
            } catch (Throwable th) {
                xf3Var.d(j84VarH);
                throw th;
            }
        } catch (Throwable th2) {
            j84.i();
            throw th2;
        }
    }

    public final void R(j84 j84Var, MaskChannel maskChannel, boolean z, Function0 function0) {
        xf3 xf3Var = this.a;
        j84Var.getClass();
        maskChannel.getClass();
        j84 j84VarB = xf3.b(this.a, "mask-before", this.d, this.e, false, false, 56);
        j84 j84VarB2 = xf3.b(this.a, "mask-after", this.d, this.e, false, false, 56);
        try {
            T(this, j84VarB);
            function0.invoke();
            T(this, j84VarB2);
            this.j.a();
            try {
                GLES20.glViewport(0, 0, this.d, this.e);
                gi4 gi4Var = s(ShaderConfig.Q1).a;
                gi4Var.i();
                gi4Var.f("uBefore", j84VarB.l[0], 0);
                gi4Var.f("uAfter", j84VarB2.l[0], 1);
                gi4Var.f("uMask", j84Var.l[0], 2);
                gi4Var.d("uTexMatrix", this.k);
                gi4Var.c("uLuma", maskChannel == MaskChannel.LUM ? 1.0f : 0.0f);
                gi4Var.c("uInvert", z ? 1.0f : 0.0f);
                gi4Var.a();
                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                GLES20.glClear(16384);
                Object obj = fn8.a;
                fn8.e();
                GLES20.glDrawArrays(5, 0, 4);
                s38.b();
                j84.i();
                this.f.b();
                xf3Var.d(j84VarB);
                xf3Var.d(j84VarB2);
            } catch (Throwable th) {
                j84.i();
                throw th;
            }
        } catch (Throwable th2) {
            xf3Var.d(j84VarB);
            xf3Var.d(j84VarB2);
            throw th2;
        }
    }

    public final j84 a(int i, int i2) {
        return xf3.b(this.a, "sdf", i, i2, false, false, 56);
    }

    public final void b(List list, long j, float f, BlendMode blendMode) {
        list.getClass();
        blendMode.getClass();
        float fH = anh.h(f, 0.0f, 1.0f);
        if (fH == 0.0f) {
            int i = this.j.l[0];
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((x93) obj).d) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            int i2 = this.j.l[0];
            return;
        }
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj2 = arrayList.get(i3);
            i3++;
            x93 x93Var = (x93) obj2;
            if (!x93Var.e().d(EffectPlacement.B)) {
                tw2.m(st9.n("Unsupported timeline effect: ", x93Var.b));
                return;
            }
        }
        u();
        y();
        j84 j84Var = this.j;
        this.l = j84Var;
        this.m = j84Var;
        int i4 = j84Var.l[0];
        this.o = i4;
        this.p = i4;
        int i5 = this.d;
        float[] fArr = this.q;
        fArr[0] = i5;
        int i6 = this.e;
        fArr[1] = i6;
        float[] fArr2 = this.k;
        this.s = fArr2;
        this.t = this.r;
        this.u = fArr2;
        try {
            int size2 = arrayList.size();
            for (int i7 = 0; i7 < size2; i7++) {
                x93 x93Var2 = (x93) arrayList.get(i7);
                j84 j84Var2 = this.v;
                this.o = j84Var2 != null ? j84Var2.l[0] : this.j.l[0];
                this.G = x93Var2.b;
                this.F = 0;
                this.f.c(x93Var2, j, this.d, this.e).b(j, new q(x93Var2, this, (byte) 19));
            }
            j84 j84Var3 = this.v;
            if (blendMode != BlendMode.NORMAL) {
                d(this, j84Var3 != null ? j84Var3.l[0] : this.j.l[0], fH, blendMode, null, null, 24);
            } else {
                j84 j84Var4 = this.j;
                if (j84Var3 != null) {
                    j84Var4.a();
                    try {
                        GLES20.glViewport(0, 0, i5, i6);
                        if (fH < 1.0f) {
                            this.f.b();
                            GLES20.glEnable(3042);
                            GLES20.glBlendColor(0.0f, 0.0f, 0.0f, fH);
                            GLES20.glBlendFunc(32771, 32772);
                        }
                        try {
                            rt9 rt9VarD = this.b.d(ShaderConfig.Y1);
                            boolean z = fH == 1.0f;
                            gi4 gi4Var = rt9VarD.a;
                            gi4Var.i();
                            gi4Var.f("uTexture", j84Var3.l[0], 0);
                            gi4Var.d("uTexMatrix", fArr2);
                            gi4Var.c("uOpacity", 1.0f);
                            gi4Var.a();
                            if (z) {
                                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                                GLES20.glClear(16384);
                            }
                            Object obj3 = fn8.a;
                            fn8.e();
                            GLES20.glDrawArrays(5, 0, 4);
                            if (fH < 1.0f) {
                                GLES20.glDisable(3042);
                            }
                            s38.b();
                            j84.i();
                            k();
                            this.l = null;
                            this.m = null;
                            this.o = 0;
                            this.p = 0;
                            this.G = null;
                            int i8 = this.j.l[0];
                            return;
                        } catch (Throwable th) {
                            if (fH < 1.0f) {
                                GLES20.glDisable(3042);
                            }
                            throw th;
                        }
                    } catch (Throwable th2) {
                        j84.i();
                        throw th2;
                    }
                }
                int i9 = j84Var4.l[0];
            }
            k();
            this.l = null;
            this.m = null;
            this.o = 0;
            this.p = 0;
            this.G = null;
        } catch (Throwable th3) {
            k();
            this.l = null;
            this.m = null;
            this.o = 0;
            this.p = 0;
            this.G = null;
            throw th3;
        }
    }

    public final void c(RenderBackgroundShader renderBackgroundShader, boolean z) {
        this.j.a();
        try {
            this.f.b();
            f57 f57VarE = renderBackgroundShader != null ? qpd.e(renderBackgroundShader) : null;
            float f = 0.0f;
            if (f57VarE != null) {
                int iIntValue = ((Number) f57VarE.A).intValue();
                int iIntValue2 = ((Number) f57VarE.B).intValue();
                gi4 gi4Var = s(ShaderConfig.U2).a;
                gi4Var.i();
                GLES20.glViewport(0, 0, this.d, this.e);
                gi4Var.d("uColor1", qpd.f(iIntValue));
                gi4Var.d("uColor2", qpd.f(iIntValue2));
                gi4Var.a();
                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                GLES20.glClear(16384);
                Object obj = fn8.a;
                fn8.e();
                GLES20.glDrawArrays(5, 0, 4);
            } else {
                int i = zk5.a;
                float f2 = ((i >> 16) & 255) / 255.0f;
                float f3 = ((i >> 8) & 255) / 255.0f;
                float f4 = (i & 255) / 255.0f;
                if (z) {
                    f4 = 0.0f;
                    f2 = 0.0f;
                    f3 = 0.0f;
                } else {
                    f = 1.0f;
                }
                GLES20.glClearColor(f2, f3, f4, f);
                GLES20.glClear(16384);
            }
            s38.b();
        } finally {
            j84.i();
        }
    }

    /* JADX WARN: Code duplicated, block: B:162:0x02ee A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x0207  */
    /* JADX WARN: Code duplicated, block: B:45:0x020a  */
    /* JADX WARN: Code duplicated, block: B:48:0x0216  */
    /* JADX WARN: Code duplicated, block: B:51:0x0260  */
    /* JADX WARN: Code duplicated, block: B:52:0x0262  */
    /* JADX WARN: Code duplicated, block: B:55:0x026d  */
    /* JADX WARN: Code duplicated, block: B:56:0x0270  */
    /* JADX WARN: Code duplicated, block: B:59:0x028c  */
    /* JADX WARN: Code duplicated, block: B:61:0x0295  */
    /* JADX WARN: Code duplicated, block: B:64:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:65:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:81:0x0316  */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v8, types: [j84, lw9, yv9] */
    /* JADX WARN: Type inference failed for: r2v9 */
    public final void f(Visual$Shape visual$Shape, du9 du9Var, long j, float[] fArr, boolean z, o5a o5aVar) throws Throwable {
        BlendMode blendMode;
        float f;
        hb3 hb3VarI;
        List list;
        ax9 ax9Var;
        float f2;
        float f3;
        a96 a96VarC;
        a96 a96Var;
        a96 a96Var2;
        float f4;
        float f5;
        lb9 lb9Var;
        a86 a86VarA;
        a86 a86Var;
        float f6;
        a86 a86Var2;
        ?? r2;
        xf3 xf3Var;
        j84 j84VarA;
        j84 j84Var;
        xf3 xf3Var2;
        xf3 xf3Var3;
        j84 j84VarA2;
        xf3 xf3Var4;
        int i;
        int i2;
        hb3 hb3Var;
        float f7;
        int i3;
        int i4;
        float fI;
        np0 np0Var = this;
        long j2 = du9Var.c;
        visual$Shape.getClass();
        fArr.getClass();
        if (z) {
            f = ((b04) visual$Shape.k.i(j)).a;
            blendMode = visual$Shape.l;
        } else {
            blendMode = BlendMode.NORMAL;
            f = 1.0f;
        }
        s22 s22VarI = ((s22) visual$Shape.o.i(j)).i();
        float[] fArr2 = np0Var.k;
        List listC = z ? mdg.c(visual$Shape, w1h.a(s22VarI, fArr, fArr2).a, np0Var.H) : ih3.A;
        List list2 = listC;
        boolean z2 = list2 instanceof Collection;
        int i5 = np0Var.e;
        int i6 = np0Var.d;
        if (!z2 || !list2.isEmpty()) {
            Iterator it2 = list2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    hb3VarI = new hb3(i6, i5, 0, 0);
                    break;
                } else if (((x93) it2.next()).d) {
                    hb3VarI = poe.i(listC, j, i6, i5);
                    break;
                }
            }
        } else {
            hb3VarI = new hb3(i6, i5, 0, 0);
            break;
        }
        int i7 = hb3VarI.h;
        int i8 = hb3VarI.g;
        float[] fArrF = poe.f(fArr, hb3VarI);
        try {
            try {
                try {
                    if (i8 > 0 && i7 > 0) {
                        list = listC;
                        if (fArrF.length >= 16) {
                            float[] fArrG = ule.g(-1.0f, -1.0f, i8, i7, fArrF);
                            float[] fArrG2 = ule.g(1.0f, -1.0f, i8, i7, fArrF);
                            float[] fArrG3 = ule.g(-1.0f, 1.0f, i8, i7, fArrF);
                            float[] fArrG4 = ule.g(1.0f, 1.0f, i8, i7, fArrF);
                            float fS = yl1.s(fArrG[0], fArrG2[0], fArrG3[0], fArrG4[0]);
                            float fP = yl1.p(fArrG[0], fArrG2[0], fArrG3[0], fArrG4[0]);
                            float fS2 = yl1.s(fArrG[1], fArrG2[1], fArrG3[1], fArrG4[1]);
                            float fP2 = yl1.p(fArrG[1], fArrG2[1], fArrG3[1], fArrG4[1]);
                            float f8 = fP - fS;
                            Float fValueOf = Float.valueOf(f8);
                            if (Math.abs(f8) > Float.MAX_VALUE) {
                                fValueOf = null;
                            }
                            float fFloatValue = fValueOf != null ? fValueOf.floatValue() : anh.i(y86.f(Float.intBitsToFloat((int) (j2 >> 32))), 32, 4096);
                            float f9 = fP2 - fS2;
                            Float fValueOf2 = Float.valueOf(f9);
                            if (Math.abs(f9) > Float.MAX_VALUE) {
                                fValueOf2 = null;
                            }
                            if (fValueOf2 != null) {
                                fI = fValueOf2.floatValue();
                                f7 = fFloatValue;
                                i3 = 4096;
                                i4 = 32;
                            } else {
                                f7 = fFloatValue;
                                i3 = 4096;
                                i4 = 32;
                                fI = anh.i(y86.f(Float.intBitsToFloat((int) (j2 & 4294967295L))), 32, 4096);
                            }
                            ax9Var = new ax9(anh.i(y86.f(f7), i4, i3), anh.i(y86.f(fI), i4, i3));
                        }
                        np0Var.u = fArrF;
                        float f10 = ax9Var.a;
                        float[] fArr3 = np0Var.q;
                        fArr3[0] = f10;
                        fArr3[1] = ax9Var.b;
                        np0Var.s = fArr2;
                        np0Var.t = new float[]{s22VarI.l(), 1.0f - s22VarI.k(), s22VarI.m(), 1.0f - s22VarI.n()};
                        vw9 vw9VarC = du9Var.c();
                        float[] fArr4 = vw9VarC.c;
                        float[] fArr5 = vw9VarC.a;
                        float f11 = fArr5[0];
                        f2 = fArr4[0];
                        if (f2 < 1.0E-5f) {
                            f3 = 1.0E-5f;
                        } else {
                            f3 = f2;
                        }
                        float f12 = f11 / f3;
                        float f13 = fArr5[1];
                        float f14 = fArr4[1];
                        float f15 = f13 / (f14 >= 1.0E-5f ? f14 : 1.0E-5f);
                        float[] fArr6 = vw9VarC.b;
                        a96 a96Var3 = new a96(f12, 0.0f, (0.5f - (f12 * 0.5f)) - (fArr6[0] / (f2 * 2.0f)), 0.0f, f15, (fArr6[1] / (f14 * 2.0f)) + (0.5f - (f15 * 0.5f)), 0.0f, 0.0f, 1.0f);
                        k86 k86Var = new k86();
                        k86Var.n(fArr);
                        a96VarC = mzg.c(boe.k(k86Var));
                        a96Var = a96.j;
                        if (a96VarC == null) {
                            a96Var2 = a96Var;
                        } else {
                            a96Var2 = a96VarC;
                        }
                        float[] fArrJ = boe.j(mzg.e(a96Var3, a96Var2));
                        if (a96VarC == null) {
                            f4 = 1.0f;
                        } else {
                            f4 = 0.0f;
                        }
                        float[] fArr7 = vw9VarC.h;
                        float[] fArr8 = {f4, fArr7[1], fArr7[2], fArr7[3]};
                        float[] fArr9 = vw9VarC.i;
                        if (du9Var.g) {
                            f5 = 1.0f;
                        } else {
                            f5 = 0.0f;
                        }
                        lw9 lw9Var = new lw9(fArrJ, fArr4, fArr8, fArr9, f5);
                        lb9Var = np0Var.g;
                        lb9Var.i = lw9Var;
                        if (o5aVar != null) {
                            a86VarA = o5aVar.a(spf.d(np0Var));
                        } else {
                            a86VarA = null;
                        }
                        a86Var = lb9Var.h;
                        lb9Var.h = a86VarA;
                        np0Var.m = null;
                        f6 = f;
                        np0Var.n = new yv9(du9Var, ax9Var.a, ax9Var.b, s22VarI, o5aVar);
                        xf3Var = np0Var.a;
                        j84VarA = xf3Var.a("shape-transformed", hb3VarI.g, hb3VarI.h, false, false, false);
                        j84VarA.a();
                        np0Var.C(du9Var, j84VarA, fArrF, s22VarI);
                        if (a86VarA == null) {
                            try {
                                np0Var.l = j84VarA;
                                np0Var.o = j84VarA.l[0];
                                BlendMode blendMode2 = blendMode;
                                hb3 hb3Var2 = hb3VarI;
                                a86Var2 = a86Var;
                                xf3Var2 = xf3Var;
                                try {
                                    np0Var.g(list, j, hb3Var2, j84VarA, f6, blendMode2);
                                    j84Var = j84VarA;
                                    s38.b();
                                    try {
                                        j84.i();
                                        try {
                                            xf3Var2.d(j84Var);
                                            np0Var.k();
                                            np0Var.y();
                                            np0Var.m = null;
                                            np0Var.n = null;
                                            lb9Var.i = null;
                                            lb9Var.h = a86Var2;
                                            int i9 = np0Var.j.l[0];
                                            return;
                                        } catch (Throwable th) {
                                            th = th;
                                            r2 = 0;
                                            np0Var.k();
                                            np0Var.y();
                                            np0Var.m = r2;
                                            np0Var.n = r2;
                                            lb9Var.i = r2;
                                            lb9Var.h = a86Var2;
                                            throw th;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        r2 = 0;
                                        try {
                                            xf3Var2.d(j84Var);
                                            throw th;
                                        } catch (Throwable th3) {
                                            th = th3;
                                        }
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    j84VarA = j84VarA;
                                    j84Var = j84VarA;
                                    r2 = 0;
                                    try {
                                        j84.i();
                                        throw th;
                                    } catch (Throwable th5) {
                                        th = th5;
                                        xf3Var2.d(j84Var);
                                        throw th;
                                    }
                                }
                            } catch (Throwable th6) {
                                th = th6;
                                a86Var2 = a86Var;
                                xf3Var2 = xf3Var;
                            }
                        } else {
                            BlendMode blendMode3 = blendMode;
                            hb3 hb3Var3 = hb3VarI;
                            a86Var2 = a86Var;
                            xf3Var2 = xf3Var;
                            try {
                                xf3Var3 = np0Var.a;
                                j84VarA2 = xf3Var3.a("shape-masked", hb3Var3.g, hb3Var3.h, false, false, false);
                                try {
                                    j84VarA2.a();
                                    try {
                                        i = np0Var.h;
                                        i2 = np0Var.i;
                                        hb3Var = np0Var.I;
                                        np0Var.I = hb3Var3;
                                        np0Var.h = i8;
                                        np0Var.i = i7;
                                        try {
                                            lb9Var.j = a96Var;
                                            lb9Var.k.clear();
                                            B(j84VarA2, new mp0(np0Var, a86VarA, j84VarA, (byte) 0));
                                            np0Var.I = hb3Var;
                                            np0Var.h = i;
                                            np0Var.i = i2;
                                            np0Var.l = j84VarA2;
                                            np0Var.o = j84VarA2.l[0];
                                            j84Var = j84VarA;
                                            xf3Var4 = xf3Var3;
                                            try {
                                                np0Var.g(list, j, hb3Var3, j84VarA2, f6, blendMode3);
                                                s38.b();
                                                try {
                                                    j84.i();
                                                    try {
                                                        xf3Var4.d(j84VarA2);
                                                        s38.b();
                                                        j84.i();
                                                        xf3Var2.d(j84Var);
                                                        np0Var.k();
                                                        np0Var.y();
                                                        np0Var.m = null;
                                                        np0Var.n = null;
                                                        lb9Var.i = null;
                                                        lb9Var.h = a86Var2;
                                                        int i10 = np0Var.j.l[0];
                                                        return;
                                                    } catch (Throwable th7) {
                                                        th = th7;
                                                        r2 = 0;
                                                        j84.i();
                                                        throw th;
                                                    }
                                                } catch (Throwable th8) {
                                                    th = th8;
                                                    r2 = 0;
                                                    try {
                                                        xf3Var4.d(j84VarA2);
                                                        throw th;
                                                    } catch (Throwable th9) {
                                                        th = th9;
                                                        j84.i();
                                                        throw th;
                                                    }
                                                }
                                            } catch (Throwable th10) {
                                                th = th10;
                                                r2 = 0;
                                                try {
                                                    j84.i();
                                                    throw th;
                                                } catch (Throwable th11) {
                                                    th = th11;
                                                    xf3Var4.d(j84VarA2);
                                                    throw th;
                                                }
                                            }
                                        } catch (Throwable th12) {
                                            j84Var = j84VarA;
                                            xf3Var4 = xf3Var3;
                                            r2 = 0;
                                            try {
                                                np0Var.I = hb3Var;
                                                np0Var.h = i;
                                                np0Var.i = i2;
                                                throw th12;
                                            } catch (Throwable th13) {
                                                th = th13;
                                                j84.i();
                                                throw th;
                                            }
                                        }
                                    } catch (Throwable th14) {
                                        th = th14;
                                        j84Var = j84VarA;
                                        xf3Var4 = xf3Var3;
                                    }
                                } catch (Throwable th15) {
                                    th = th15;
                                    j84Var = j84VarA;
                                    xf3Var4 = xf3Var3;
                                }
                            } catch (Throwable th16) {
                                th = th16;
                                j84Var = j84VarA;
                                r2 = 0;
                                j84.i();
                                throw th;
                            }
                        }
                        np0Var.k();
                        np0Var.y();
                        np0Var.m = r2;
                        np0Var.n = r2;
                        lb9Var.i = r2;
                        lb9Var.h = a86Var2;
                        throw th;
                    }
                    list = listC;
                    np0Var.C(du9Var, j84VarA, fArrF, s22VarI);
                    if (a86VarA == null) {
                        np0Var.l = j84VarA;
                        np0Var.o = j84VarA.l[0];
                        BlendMode blendMode4 = blendMode;
                        hb3 hb3Var4 = hb3VarI;
                        a86Var2 = a86Var;
                        xf3Var2 = xf3Var;
                        np0Var.g(list, j, hb3Var4, j84VarA, f6, blendMode4);
                        j84Var = j84VarA;
                        s38.b();
                        j84.i();
                        xf3Var2.d(j84Var);
                        np0Var.k();
                        np0Var.y();
                        np0Var.m = null;
                        np0Var.n = null;
                        lb9Var.i = null;
                        lb9Var.h = a86Var2;
                        int i11 = np0Var.j.l[0];
                        return;
                    }
                    BlendMode blendMode5 = blendMode;
                    hb3 hb3Var5 = hb3VarI;
                    a86Var2 = a86Var;
                    xf3Var2 = xf3Var;
                    xf3Var3 = np0Var.a;
                    j84VarA2 = xf3Var3.a("shape-masked", hb3Var5.g, hb3Var5.h, false, false, false);
                    j84VarA2.a();
                    i = np0Var.h;
                    i2 = np0Var.i;
                    hb3Var = np0Var.I;
                    np0Var.I = hb3Var5;
                    np0Var.h = i8;
                    np0Var.i = i7;
                    lb9Var.j = a96Var;
                    lb9Var.k.clear();
                    B(j84VarA2, new mp0(np0Var, a86VarA, j84VarA, (byte) 0));
                    np0Var.I = hb3Var;
                    np0Var.h = i;
                    np0Var.i = i2;
                    np0Var.l = j84VarA2;
                    np0Var.o = j84VarA2.l[0];
                    j84Var = j84VarA;
                    xf3Var4 = xf3Var3;
                    np0Var.g(list, j, hb3Var5, j84VarA2, f6, blendMode5);
                    s38.b();
                    j84.i();
                    xf3Var4.d(j84VarA2);
                    s38.b();
                    j84.i();
                    xf3Var2.d(j84Var);
                    np0Var.k();
                    np0Var.y();
                    np0Var.m = null;
                    np0Var.n = null;
                    lb9Var.i = null;
                    lb9Var.h = a86Var2;
                    int i12 = np0Var.j.l[0];
                    return;
                } catch (Throwable th17) {
                    th = th17;
                    j84Var = j84VarA;
                    a86Var2 = a86Var;
                    xf3Var2 = xf3Var;
                }
                j84VarA.a();
            } catch (Throwable th18) {
                th = th18;
                j84Var = j84VarA;
                a86Var2 = a86Var;
                xf3Var2 = xf3Var;
            }
            xf3Var = np0Var.a;
            j84VarA = xf3Var.a("shape-transformed", hb3VarI.g, hb3VarI.h, false, false, false);
        } catch (Throwable th19) {
            th = th19;
            a86Var2 = a86Var;
        }
        ax9Var = new ax9(anh.i(y86.f(Float.intBitsToFloat((int) (j2 >> 32))), 32, 4096), anh.i(y86.f(Float.intBitsToFloat((int) (j2 & 4294967295L))), 32, 4096));
        np0Var = this;
        np0Var.u = fArrF;
        float f16 = ax9Var.a;
        float[] fArr10 = np0Var.q;
        fArr10[0] = f16;
        fArr10[1] = ax9Var.b;
        np0Var.s = fArr2;
        np0Var.t = new float[]{s22VarI.l(), 1.0f - s22VarI.k(), s22VarI.m(), 1.0f - s22VarI.n()};
        vw9 vw9VarC2 = du9Var.c();
        float[] fArr11 = vw9VarC2.c;
        float[] fArr12 = vw9VarC2.a;
        float f17 = fArr12[0];
        f2 = fArr11[0];
        if (f2 < 1.0E-5f) {
            f3 = 1.0E-5f;
        } else {
            f3 = f2;
        }
        float f18 = f17 / f3;
        float f19 = fArr12[1];
        float f110 = fArr11[1];
        float f111 = f19 / (f110 >= 1.0E-5f ? f110 : 1.0E-5f);
        float[] fArr13 = vw9VarC2.b;
        a96 a96Var4 = new a96(f18, 0.0f, (0.5f - (f18 * 0.5f)) - (fArr13[0] / (f2 * 2.0f)), 0.0f, f111, (fArr13[1] / (f110 * 2.0f)) + (0.5f - (f111 * 0.5f)), 0.0f, 0.0f, 1.0f);
        k86 k86Var2 = new k86();
        k86Var2.n(fArr);
        a96VarC = mzg.c(boe.k(k86Var2));
        a96Var = a96.j;
        if (a96VarC == null) {
            a96Var2 = a96Var;
        } else {
            a96Var2 = a96VarC;
        }
        float[] fArrJ2 = boe.j(mzg.e(a96Var4, a96Var2));
        if (a96VarC == null) {
            f4 = 1.0f;
        } else {
            f4 = 0.0f;
        }
        float[] fArr14 = vw9VarC2.h;
        float[] fArr15 = {f4, fArr14[1], fArr14[2], fArr14[3]};
        float[] fArr16 = vw9VarC2.i;
        if (du9Var.g) {
            f5 = 1.0f;
        } else {
            f5 = 0.0f;
        }
        lw9 lw9Var2 = new lw9(fArrJ2, fArr11, fArr15, fArr16, f5);
        lb9Var = np0Var.g;
        lb9Var.i = lw9Var2;
        if (o5aVar != null) {
            a86VarA = o5aVar.a(spf.d(np0Var));
        } else {
            a86VarA = null;
        }
        a86Var = lb9Var.h;
        lb9Var.h = a86VarA;
        np0Var.m = null;
        f6 = f;
        np0Var.n = new yv9(du9Var, ax9Var.a, ax9Var.b, s22VarI, o5aVar);
        np0Var.k();
        np0Var.y();
        np0Var.m = r2;
        np0Var.n = r2;
        lb9Var.i = r2;
        lb9Var.h = a86Var2;
        throw th;
    }

    public final void g(List list, long j, hb3 hb3Var, j84 j84Var, float f, BlendMode blendMode) throws Throwable {
        j84 j84Var2;
        float[] fArrCopyOf;
        int[] iArr;
        int i;
        int i2;
        List list2 = list;
        int[] iArr2 = j84Var.l;
        xf3 xf3Var = this.a;
        int i3 = 0;
        if (list2.isEmpty()) {
            d(this, iArr2[0], f, blendMode, null, null, 24);
            return;
        }
        int i4 = this.h;
        int i5 = this.i;
        hb3 hb3Var2 = this.I;
        this.I = hb3Var;
        this.h = hb3Var.g;
        this.i = hb3Var.h;
        lp lpVar = new lp((byte) 3);
        a96 a96Var = a96.j;
        lb9 lb9Var = this.g;
        lb9Var.j = a96Var;
        lb9Var.k.clear();
        if (this.w != null && cfh.k(list2)) {
            j84 j84VarB = xf3.b(this.a, "composer-effect-composite", this.d, this.e, false, false, 56);
            q(j84VarB, this.k, true);
            this.B = j84VarB;
        }
        try {
            int size = list2.size();
            int i6 = 0;
            while (i6 < size) {
                x93 x93Var = (x93) list2.get(i6);
                if (x93Var.d) {
                    j84 j84Var3 = this.v;
                    int i7 = j84Var3 != null ? j84Var3.l[i3] : iArr2[i3];
                    this.G = x93Var.b;
                    this.F = i3;
                    i = i3;
                    i2 = i6;
                    x93 x93VarC = lpVar.c(x93Var, j, this.d, this.e);
                    kz kzVar = new kz((Object) this, i7, (Object) x93Var, (byte) 1);
                    iArr = iArr2;
                    x93VarC.b(j, kzVar);
                    a96 a96VarJ = x93Var.e().b().j(x93Var, j, this.d, this.e);
                    if (a96VarJ != null) {
                        lb9Var.j = mzg.e(a96VarJ, lb9Var.j);
                    }
                } else {
                    iArr = iArr2;
                    i = i3;
                    i2 = i6;
                }
                i6 = i2 + 1;
                list2 = list;
                iArr2 = iArr;
                i3 = i;
            }
            int[] iArr3 = iArr2;
            int i8 = i3;
            j84 j84Var4 = this.v;
            int i9 = j84Var4 != null ? j84Var4.l[i8] : iArr3[i8];
            if (hb3Var.i) {
                float f2 = hb3Var.a;
                float f3 = hb3Var.e;
                float f4 = hb3Var.b;
                float f5 = hb3Var.f;
                float f6 = hb3Var.d;
                float[] fArr = new float[16];
                fArr[i8] = f2 / f3;
                fArr[1] = 0.0f;
                fArr[2] = 0.0f;
                fArr[3] = 0.0f;
                fArr[4] = 0.0f;
                fArr[5] = f4 / f5;
                fArr[6] = 0.0f;
                fArr[7] = 0.0f;
                fArr[8] = 0.0f;
                fArr[9] = 0.0f;
                fArr[10] = 1.0f;
                fArr[11] = 0.0f;
                fArr[12] = f6 / f3;
                fArr[13] = f6 / f5;
                fArr[14] = 0.0f;
                fArr[15] = 1.0f;
                fArrCopyOf = fArr;
            } else {
                fArrCopyOf = Arrays.copyOf(poe.b, 16);
            }
            j84Var2 = null;
            try {
                d(this, i9, f, blendMode, fArrCopyOf, null, 16);
                this.I = hb3Var2;
                this.h = i4;
                this.i = i5;
                k();
                j84 j84Var5 = this.B;
                if (j84Var5 != null) {
                    xf3Var.d(j84Var5);
                }
                this.B = null;
            } catch (Throwable th) {
                th = th;
                this.I = hb3Var2;
                this.h = i4;
                this.i = i5;
                k();
                j84 j84Var6 = this.B;
                if (j84Var6 != null) {
                    xf3Var.d(j84Var6);
                }
                this.B = j84Var2;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            j84Var2 = null;
        }
    }

    public final j84 h(int i, int i2) {
        GLES20.glViewport(0, 0, i, i2);
        String str = this.G;
        int i3 = this.F;
        this.F = i3 + 1;
        return xf3.b(this.a, "effect-" + str + "-" + i3, i, i2, false, false, 56);
    }

    public final j84 i() {
        j84 j84VarB = xf3.b(this.a, "opaque-pixel", 1, 1, false, false, 56);
        j84VarB.a();
        try {
            GLES20.glViewport(0, 0, 1, 1);
            GLES20.glClearColor(1.0f, 1.0f, 1.0f, 1.0f);
            GLES20.glClear(16384);
            s38.b();
            return j84VarB;
        } finally {
            j84.i();
        }
    }

    public final j84 j(boolean z, Function0 function0) {
        float f = this.E;
        j84 j84Var = this.j;
        j84 j84Var2 = this.w;
        boolean z2 = this.x;
        float[] fArr = this.y;
        boolean z3 = this.z;
        j84 j84Var3 = this.A;
        this.j = xf3.b(this.a, "overlay-mask", this.d, this.e, false, false, 56);
        this.E = z ? 1.0f : 0.0f;
        I(this, null, false, null, 12);
        try {
            c(null, true);
            function0.invoke();
            j84 j84Var4 = this.j;
            this.j = j84Var;
            this.E = f;
            H(j84Var2, z2, fArr, j84Var3);
            this.z = z3;
            return j84Var4;
        } catch (Throwable th) {
            try {
                this.a.d(this.j);
                throw th;
            } catch (Throwable th2) {
                this.j = j84Var;
                this.E = f;
                H(j84Var2, z2, fArr, j84Var3);
                this.z = z3;
                throw th2;
            }
        }
    }

    public final void k() {
        j84 j84Var = this.v;
        if (j84Var != null) {
            this.a.d(j84Var);
        }
        this.v = null;
    }

    public final void l(j84 j84Var, float[] fArr, int i, int i2) {
        GLES20.glEnable(3042);
        GLES20.glBlendFunc(0, 771);
        try {
            gi4 gi4Var = this.b.d(ShaderConfig.F2).a;
            gi4Var.i();
            GLES20.glViewport(0, 0, i, i2);
            gi4Var.f("uTexture", j84Var.l[0], 0);
            gi4Var.d("uTexMatrix", this.k);
            gi4Var.d("uPosMatrix", fArr);
            gi4Var.c("uOpacity", 1.0f);
            gi4Var.a();
            Object obj = fn8.a;
            fn8.e();
            GLES20.glDrawArrays(5, 0, 4);
        } finally {
            GLES20.glDisable(3042);
        }
    }

    /* JADX WARN: Code duplicated, block: B:219:0x076f  */
    /* JADX WARN: Code duplicated, block: B:221:0x077c  */
    /* JADX WARN: Code duplicated, block: B:240:0x085a  */
    public final void m(final j84 j84Var, final j84 j84Var2, final w46 w46Var, final float f, final oj8 oj8Var) {
        float[] fArr;
        final np0 np0Var;
        float f2;
        float fH;
        float f3;
        float f4;
        float fMin;
        final float f5;
        j84 j84Var3;
        final float fI;
        int i;
        j84Var.getClass();
        j84Var2.getClass();
        w46Var.getClass();
        float f6 = w46Var.u;
        float f7 = w46Var.m;
        float f8 = w46Var.N;
        float f9 = w46Var.P;
        float f10 = w46Var.f;
        List list = vxb.a;
        final jp0 jp0Var = new jp0(this, (byte) 0);
        float f11 = w46Var.S;
        float f12 = w46Var.H;
        int i2 = w46Var.h;
        String str = w46Var.b;
        float f13 = oj8Var.b;
        boolean z = false;
        float f14 = oj8Var.d;
        float f15 = oj8Var.a;
        float f16 = oj8Var.c;
        int i3 = w46Var.e;
        if (i3 != 1) {
            tw2.m(st9.l(i3, "Unsupported transition version "));
            return;
        }
        final int iIndexOf = vxb.a.indexOf(str);
        if (iIndexOf < 0) {
            tw2.m(st9.n("Unsupported transition ", str));
            return;
        }
        float f17 = f16 - f15;
        if (f17 > 0.0f) {
            float f18 = f14 - f13;
            if (f18 > 0.0f) {
                final ShaderConfig shaderConfigE = vxb.E(iIndexOf);
                final float fG = vxb.g(f10, 1.0f, 2.0f);
                float fG2 = vxb.g(w46Var.g, 0.65f, 1.0f) * 32000.0f;
                long jB = w46Var.b();
                final float fMin2 = Math.min(fG2 / (jB < 1 ? 1L : jB), 0.08f);
                int i4 = ge5.i(str, "pivot_swing") ? 2 : 4;
                int i5 = i2 % i4;
                int i6 = i5 + (i4 & (((i5 ^ i4) & ((-i5) | i5)) >> 31));
                if (i6 == 1) {
                    fArr = new float[]{-1.0f, 0.0f};
                } else if (i6 != 2) {
                    fArr = i6 != 3 ? new float[]{1.0f, 0.0f} : new float[]{0.0f, -1.0f};
                } else {
                    fArr = new float[]{0.0f, 1.0f};
                }
                if (78 <= iIndexOf && iIndexOf < 80) {
                    float fH2 = anh.h(f, 0.0f, 1.0f);
                    float f19 = w46Var.r;
                    float fH3 = Math.abs(f12) <= Float.MAX_VALUE ? anh.h(f12, 0.0f, 1.0f) : 0.65f;
                    int i7 = i2 % 4;
                    int i8 = i7 + ((((i7 ^ 4) & ((-i7) | i7)) >> 31) & 4);
                    float fH4 = Math.abs(f19) <= Float.MAX_VALUE ? anh.h(f19, 0.0f, 1.0f) : 0.55f;
                    float f20 = 0.5f * fMin2;
                    float f21 = fH2 - f20;
                    float f22 = fH2 + f20;
                    if (f21 < 0.67f) {
                        z = true;
                    }
                    vxb.j(f22, f21, this, oj8Var, j84Var, z, new rwb(j84Var2, f22, jp0Var, this, shaderConfigE, j84Var, fH2, fMin2, oj8Var, i8, fH4, fH3, f21));
                } else {
                    if (shaderConfigE != ShaderConfig.N) {
                        if (shaderConfigE == ShaderConfig.O) {
                            final int i9 = w46Var.U;
                            final float f23 = ((i9 >>> 24) & 255) / 255.0f;
                            np0Var = this;
                            jp0Var.invoke(new Function0() { // from class: zub
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    ShaderConfig shaderConfig = ShaderConfig.O;
                                    final np0 np0Var2 = this;
                                    uc3 uc3VarK = np0Var2.K(shaderConfig);
                                    final float f24 = f;
                                    final float f25 = f23;
                                    final int i10 = i9;
                                    final j84 j84Var4 = j84Var;
                                    final j84 j84Var5 = j84Var2;
                                    final w46 w46Var2 = w46Var;
                                    final oj8 oj8Var2 = oj8Var;
                                    uc3VarK.a(new mb4() { // from class: uxb
                                        @Override // defpackage.mb4
                                        public final Object invoke(Object obj) {
                                            uc3 uc3Var = (uc3) obj;
                                            uc3Var.getClass();
                                            j84 j84Var6 = j84Var4;
                                            uc3Var.i("uA", j84Var6, 0);
                                            j84 j84Var7 = j84Var5;
                                            uc3Var.i("uB", j84Var7, 1);
                                            np0 np0Var3 = np0Var2;
                                            uc3Var.e("uTexMatrix", np0Var3.k);
                                            uc3Var.j("uDip", anh.h(f24, 0.0f, 1.0f), vxb.g(w46Var2.V, 0.08f, 0.5f));
                                            int i11 = i10;
                                            float f26 = f25;
                                            uc3Var.e("uColor", new float[]{(((i11 >>> 16) & 255) / 255.0f) * f26, (((i11 >>> 8) & 255) / 255.0f) * f26, ((i11 & 255) / 255.0f) * f26, f26});
                                            List list2 = vxb.a;
                                            int i12 = j84Var6.a;
                                            int i13 = j84Var6.b;
                                            oj8 oj8Var3 = oj8Var2;
                                            uc3Var.e("uBoundsA", vxb.f(oj8Var3, i12, i13, true));
                                            uc3Var.e("uBoundsB", vxb.f(oj8Var3, j84Var7.a, j84Var7.b, true));
                                            uc3Var.j("uOutputSize", np0Var3.h, np0Var3.i);
                                            uc3Var.e("uOutputBounds", vxb.f(oj8Var3, np0Var3.h, np0Var3.i, false));
                                            return y2c.a;
                                        }
                                    }, true);
                                    return y2c.a;
                                }
                            });
                        } else {
                            np0Var = this;
                            float f24 = 256.0f;
                            if (shaderConfigE == ShaderConfig.T) {
                                final float fH5 = anh.h(f, 0.0f, 1.0f);
                                final float f25 = f17 * np0Var.h;
                                final float f26 = f18 * np0Var.i;
                                float fMin3 = Math.min(f25, f26);
                                final float f27 = fMin3 < 1.0E-6f ? 1.0E-6f : fMin3;
                                final float fH6 = Math.abs(f11) <= Float.MAX_VALUE ? anh.h(f11, 0.04f, 0.4f) : 0.22f;
                                float f28 = np0Var.h;
                                while (yl1.p(f28, np0Var.i, Math.abs(f15 * f28), Math.abs(np0Var.h * f16), Math.abs(np0Var.i * f13), Math.abs(np0Var.i * f14)) * f24 > 524288.0f) {
                                    f24 *= 0.5f;
                                }
                                float fRint = (float) Math.rint(((f17 * 0.5f) + f15) * np0Var.h * f24);
                                float fRint2 = (float) Math.rint(((f18 * 0.5f) + f13) * np0Var.i * f24);
                                float fRint3 = (float) Math.rint(fH6 * f27 * f24);
                                final float[] fArr2 = {fRint, fRint2, fRint3 < 1.0f ? 1.0f : fRint3, f24};
                                final byte b = 0;
                                Function0 function0 = new Function0() { // from class: bwb
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        byte b2 = b;
                                        y2c y2cVar = y2c.a;
                                        switch (b2) {
                                            case 0:
                                                ShaderConfig shaderConfig = ShaderConfig.T;
                                                np0 np0Var2 = this;
                                                np0Var2.K(shaderConfig).a(new rwb((byte) 1, fH5, fMin2, fH6, f25, f27, f26, iIndexOf, np0Var2, j84Var, j84Var2, w46Var, oj8Var, fArr2), true);
                                                break;
                                            default:
                                                ShaderConfig shaderConfig2 = ShaderConfig.V;
                                                np0 np0Var3 = this;
                                                np0Var3.K(shaderConfig2).a(new rwb((byte) 0, fH5, fMin2, fH6, f25, f27, f26, iIndexOf, np0Var3, j84Var, j84Var2, w46Var, oj8Var, fArr2), true);
                                                break;
                                        }
                                        return y2cVar;
                                    }
                                };
                                np0Var = this;
                                jp0Var.invoke(function0);
                            } else if (shaderConfigE == ShaderConfig.U) {
                                float fH7 = anh.h(f, 0.0f, 1.0f);
                                float f29 = f17 * np0Var.h;
                                float f30 = f18 * np0Var.i;
                                float fMin4 = Math.min(f29, f30);
                                jp0Var.invoke(new qvb(np0Var, j84Var, j84Var2, iIndexOf, fH7, fMin2, oj8Var, w46Var, f29, fMin4 < 1.0E-6f ? 1.0E-6f : fMin4, f30, (byte) 2));
                            } else if (shaderConfigE == ShaderConfig.V) {
                                final float fH8 = anh.h(f, 0.0f, 1.0f);
                                final float f31 = f17 * np0Var.h;
                                final float f32 = np0Var.i * f18;
                                float fMin5 = Math.min(f31, f32);
                                final float f33 = fMin5 < 1.0E-6f ? 1.0E-6f : fMin5;
                                final float fH9 = Math.abs(f11) <= Float.MAX_VALUE ? anh.h(f11, 0.04f, 0.4f) : 0.22f;
                                float f34 = np0Var.h;
                                while (yl1.p(f34, np0Var.i, Math.abs(f15 * f34), Math.abs(np0Var.h * f16), Math.abs(np0Var.i * f13), Math.abs(np0Var.i * f14)) * f24 > 524288.0f) {
                                    f24 *= 0.5f;
                                }
                                float fRint4 = (float) Math.rint(((f17 * 0.5f) + f15) * np0Var.h * f24);
                                float fRint5 = (float) Math.rint(((f18 * 0.5f) + f13) * np0Var.i * f24);
                                float fRint6 = (float) Math.rint(fH9 * f33 * f24);
                                final float[] fArr3 = {fRint4, fRint5, fRint6 < 1.0f ? 1.0f : fRint6, f24};
                                final byte b2 = 1;
                                Function0 function1 = new Function0() { // from class: bwb
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        byte b3 = b2;
                                        y2c y2cVar = y2c.a;
                                        switch (b3) {
                                            case 0:
                                                ShaderConfig shaderConfig = ShaderConfig.T;
                                                np0 np0Var2 = this;
                                                np0Var2.K(shaderConfig).a(new rwb((byte) 1, fH8, fMin2, fH9, f31, f33, f32, iIndexOf, np0Var2, j84Var, j84Var2, w46Var, oj8Var, fArr3), true);
                                                break;
                                            default:
                                                ShaderConfig shaderConfig2 = ShaderConfig.V;
                                                np0 np0Var3 = this;
                                                np0Var3.K(shaderConfig2).a(new rwb((byte) 0, fH8, fMin2, fH9, f31, f33, f32, iIndexOf, np0Var3, j84Var, j84Var2, w46Var, oj8Var, fArr3), true);
                                                break;
                                        }
                                        return y2cVar;
                                    }
                                };
                                np0Var = this;
                                jp0Var.invoke(function1);
                            } else if (shaderConfigE == ShaderConfig.W) {
                                float fH10 = anh.h(f, 0.0f, 1.0f);
                                float f35 = f17 * np0Var.h;
                                float f36 = f18 * np0Var.i;
                                float fMin6 = Math.min(f35, f36);
                                jp0Var.invoke(new qvb(np0Var, j84Var, j84Var2, iIndexOf, fH10, fMin2, oj8Var, w46Var, f35, fMin6 < 1.0E-6f ? 1.0E-6f : fMin6, f36, (byte) 3));
                            } else if (shaderConfigE == ShaderConfig.X) {
                                float fH11 = anh.h(f, 0.0f, 1.0f);
                                float f37 = f17 * np0Var.h;
                                float f38 = f18 * np0Var.i;
                                float fMin7 = Math.min(f37, f38);
                                jp0Var.invoke(new qvb(np0Var, j84Var, j84Var2, iIndexOf, fH11, fMin2, w46Var, oj8Var, f37, fMin7 < 1.0E-6f ? 1.0E-6f : fMin7, f38, (byte) 0));
                            } else if (shaderConfigE == ShaderConfig.Y) {
                                final float fH12 = anh.h(f, 0.0f, 1.0f);
                                final float fX = vxb.x(w46Var.p, 0.5f, 6);
                                float f39 = fMin2 * 0.5f;
                                if (fH12 + f39 > 0.08f && fH12 - f39 < 0.9f) {
                                    z = true;
                                }
                                final float f40 = (iIndexOf == 60 && z) ? 0.018f * fX : 0.0f;
                                final float f41 = f17 * np0Var.h;
                                final float f42 = f18 * np0Var.i;
                                float fMin8 = Math.min(f41, f42);
                                final float f43 = fMin8 < 1.0E-6f ? 1.0E-6f : fMin8;
                                vxb.a(np0Var, j84Var, oj8Var, fH12 - f39 < 0.62f ? f40 : 0.0f, fH12, new ac4() { // from class: nvb
                                    @Override // defpackage.ac4
                                    public final Object invoke(Object obj, Object obj2) {
                                        final j84 j84Var4 = (j84) obj;
                                        final float fFloatValue = ((Float) obj2).floatValue();
                                        j84Var4.getClass();
                                        List list2 = vxb.a;
                                        final float f44 = fMin2;
                                        final float f45 = fH12;
                                        float f46 = (0.5f * f44) + f45;
                                        final float f47 = f40;
                                        float f48 = f46 > 0.38f ? f47 : 0.0f;
                                        final jp0 jp0Var2 = jp0Var;
                                        final np0 np0Var2 = this.A;
                                        final j84 j84Var5 = j84Var;
                                        final j84 j84Var6 = j84Var2;
                                        final int i10 = iIndexOf;
                                        final w46 w46Var2 = w46Var;
                                        final oj8 oj8Var2 = oj8Var;
                                        final float f49 = fX;
                                        final float f50 = f41;
                                        final float f51 = f43;
                                        final float f52 = f42;
                                        vxb.a(np0Var2, j84Var6, oj8Var2, f48, f45, new ac4() { // from class: kwb
                                            @Override // defpackage.ac4
                                            public final Object invoke(Object obj3, Object obj4) {
                                                final j84 j84Var7 = (j84) obj3;
                                                final float fFloatValue2 = ((Float) obj4).floatValue();
                                                j84Var7.getClass();
                                                final float f53 = f45;
                                                final float f54 = f44;
                                                final float f55 = f49;
                                                final float f56 = fFloatValue;
                                                final float f57 = f50;
                                                final float f58 = f51;
                                                final float f59 = f52;
                                                final float f60 = f47;
                                                final int i11 = i10;
                                                final np0 np0Var3 = np0Var2;
                                                final j84 j84Var8 = j84Var5;
                                                final j84 j84Var9 = j84Var6;
                                                final j84 j84Var10 = j84Var4;
                                                final w46 w46Var3 = w46Var2;
                                                final oj8 oj8Var3 = oj8Var2;
                                                jp0Var2.invoke(new Function0() { // from class: jxb
                                                    @Override // kotlin.jvm.functions.Function0
                                                    public final Object invoke() {
                                                        ShaderConfig shaderConfig = ShaderConfig.Y;
                                                        final np0 np0Var4 = np0Var3;
                                                        uc3 uc3VarK = np0Var4.K(shaderConfig);
                                                        final float f61 = f53;
                                                        final float f62 = f54;
                                                        final float f63 = f55;
                                                        final float f64 = f56;
                                                        final float f65 = fFloatValue2;
                                                        final float f66 = f57;
                                                        final float f67 = f58;
                                                        final float f68 = f59;
                                                        final float f69 = f60;
                                                        final int i12 = i11;
                                                        final j84 j84Var11 = j84Var8;
                                                        final j84 j84Var12 = j84Var9;
                                                        final j84 j84Var13 = j84Var10;
                                                        final j84 j84Var14 = j84Var7;
                                                        final w46 w46Var4 = w46Var3;
                                                        final oj8 oj8Var4 = oj8Var3;
                                                        uc3VarK.a(new mb4() { // from class: cvb
                                                            @Override // defpackage.mb4
                                                            public final Object invoke(Object obj5) {
                                                                float fX2;
                                                                float fX3;
                                                                uc3 uc3Var = (uc3) obj5;
                                                                uc3Var.getClass();
                                                                j84 j84Var15 = j84Var11;
                                                                uc3Var.i("uA", j84Var15, 0);
                                                                j84 j84Var16 = j84Var12;
                                                                uc3Var.i("uB", j84Var16, 1);
                                                                j84 j84Var17 = j84Var13;
                                                                uc3Var.i("uSoftA", j84Var17, 2);
                                                                j84 j84Var18 = j84Var14;
                                                                uc3Var.i("uSoftB", j84Var18, 3);
                                                                np0 np0Var5 = np0Var4;
                                                                uc3Var.e("uTexMatrix", np0Var5.k);
                                                                int i13 = i12;
                                                                float f70 = i13;
                                                                w46 w46Var5 = w46Var4;
                                                                float f71 = w46Var5.I;
                                                                uc3Var.e("uValues", new float[]{f70, f61, f62, (Math.abs(f71) <= Float.MAX_VALUE ? anh.h(f71, 0.01f, 0.4f) : 0.1f) * 0.5f});
                                                                oj8 oj8Var5 = oj8Var4;
                                                                float f72 = oj8Var5.a;
                                                                float f73 = oj8Var5.b;
                                                                uc3Var.e("uViewport", new float[]{f72, f73, oj8Var5.c - f72, oj8Var5.d - f73});
                                                                uc3Var.j("uControls", f63, vxb.x(w46Var5.H, 0.65f, 4));
                                                                float f74 = f69;
                                                                float f75 = f64;
                                                                float fW = vxb.w(f74, f75, j84Var15, oj8Var5);
                                                                float f76 = f65;
                                                                uc3Var.e("uPrepared", new float[]{f75, f76, fW, vxb.w(f74, f76, j84Var16, oj8Var5)});
                                                                float f77 = f66;
                                                                float f78 = f67;
                                                                uc3Var.j("uAspect", f77 / f78, f68 / f78);
                                                                if (i13 == 60) {
                                                                    fX2 = 0.5f;
                                                                    fX3 = 0.5f;
                                                                } else {
                                                                    fX2 = vxb.x(w46Var5.i, 0.5f, 6);
                                                                    fX3 = vxb.x(w46Var5.j, 0.5f, 6);
                                                                }
                                                                uc3Var.j("uCenter", fX2, fX3);
                                                                List list3 = vxb.a;
                                                                uc3Var.e("uBoundsA", vxb.f(oj8Var5, j84Var15.a, j84Var15.b, true));
                                                                uc3Var.e("uBoundsB", vxb.f(oj8Var5, j84Var16.a, j84Var16.b, true));
                                                                uc3Var.e("uSoftSize", new float[]{j84Var17.a, j84Var17.b, j84Var18.a, j84Var18.b});
                                                                uc3Var.j("uOutputSize", np0Var5.h, np0Var5.i);
                                                                uc3Var.e("uOutputBounds", vxb.f(oj8Var5, np0Var5.h, np0Var5.i, false));
                                                                return y2c.a;
                                                            }
                                                        }, true);
                                                        return y2c.a;
                                                    }
                                                });
                                                return y2c.a;
                                            }
                                        });
                                        return y2c.a;
                                    }
                                });
                                np0Var = np0Var;
                            } else if (shaderConfigE == ShaderConfig.Z) {
                                float fH13 = anh.h(f, 0.0f, 1.0f);
                                float f44 = f17 * np0Var.h;
                                float f45 = f18 * np0Var.i;
                                float fMin9 = Math.min(f44, f45);
                                jp0Var.invoke(new qvb(np0Var, j84Var, j84Var2, iIndexOf, fH13, fMin2, w46Var, oj8Var, f44, fMin9 < 1.0E-6f ? 1.0E-6f : fMin9, f45, (byte) 1));
                            } else {
                                if (shaderConfigE == ShaderConfig.a0) {
                                    final float fH14 = anh.h(f, 0.0f, 1.0f);
                                    float f46 = fMin2 * 0.5f;
                                    if (fH14 + f46 <= 0.08f || fH14 - f46 >= 0.9f) {
                                        fI = 0.0f;
                                    } else {
                                        fI = vxb.i(f7, 0.65f, 6) * (iIndexOf != 55 ? 0.025f : 0.012f);
                                    }
                                    final float fI2 = (((vxb.i(w46Var.o, 0.35f, 4) - 0.05f) * 0.57f) / 0.95f) + 0.08f;
                                    final int i10 = anh.i(w46Var.M, 0, 999);
                                    final float f47 = np0Var.h * f17;
                                    final float f48 = np0Var.i * f18;
                                    float fMin10 = Math.min(f47, f48);
                                    final float[] fArr4 = fArr;
                                    final float f49 = fMin10 >= 1.0E-6f ? fMin10 : 1.0E-6f;
                                    vxb.a(np0Var, j84Var, oj8Var, fI, fH14, new ac4() { // from class: oxb
                                        @Override // defpackage.ac4
                                        public final Object invoke(Object obj, Object obj2) {
                                            final j84 j84Var4 = (j84) obj;
                                            final float fFloatValue = ((Float) obj2).floatValue();
                                            j84Var4.getClass();
                                            List list2 = vxb.a;
                                            final int i11 = iIndexOf;
                                            final float f50 = fI;
                                            float f51 = i11 == 55 ? f50 : 0.0f;
                                            final jp0 jp0Var2 = jp0Var;
                                            final np0 np0Var2 = this.A;
                                            final j84 j84Var5 = j84Var;
                                            final j84 j84Var6 = j84Var2;
                                            final float f52 = fH14;
                                            final float f53 = fMin2;
                                            final float f54 = fI2;
                                            final oj8 oj8Var2 = oj8Var;
                                            final w46 w46Var2 = w46Var;
                                            final float[] fArr5 = fArr4;
                                            final int i12 = i10;
                                            final float f55 = f47;
                                            final float f56 = f49;
                                            final float f57 = f48;
                                            vxb.a(np0Var2, j84Var6, oj8Var2, f51, f52, new ac4() { // from class: swb
                                                @Override // defpackage.ac4
                                                public final Object invoke(Object obj3, Object obj4) {
                                                    final j84 j84Var7 = (j84) obj3;
                                                    final float fFloatValue2 = ((Float) obj4).floatValue();
                                                    j84Var7.getClass();
                                                    final float f58 = f52;
                                                    final float f59 = f53;
                                                    final float f60 = f54;
                                                    final float f61 = fFloatValue;
                                                    final float f62 = f55;
                                                    final float f63 = f56;
                                                    final float f64 = f57;
                                                    final float f65 = f50;
                                                    final int i13 = i11;
                                                    final int i14 = i12;
                                                    final np0 np0Var3 = np0Var2;
                                                    final j84 j84Var8 = j84Var5;
                                                    final j84 j84Var9 = j84Var6;
                                                    final j84 j84Var10 = j84Var4;
                                                    final w46 w46Var3 = w46Var2;
                                                    final oj8 oj8Var3 = oj8Var2;
                                                    final float[] fArr6 = fArr5;
                                                    jp0Var2.invoke(new Function0() { // from class: bxb
                                                        @Override // kotlin.jvm.functions.Function0
                                                        public final Object invoke() {
                                                            ShaderConfig shaderConfig = ShaderConfig.a0;
                                                            final np0 np0Var4 = np0Var3;
                                                            uc3 uc3VarK = np0Var4.K(shaderConfig);
                                                            final float f66 = f58;
                                                            final float f67 = f59;
                                                            final float f68 = f60;
                                                            final float f69 = f61;
                                                            final float f70 = fFloatValue2;
                                                            final float f71 = f62;
                                                            final float f72 = f63;
                                                            final float f73 = f64;
                                                            final float f74 = f65;
                                                            final int i15 = i13;
                                                            final int i16 = i14;
                                                            final j84 j84Var11 = j84Var8;
                                                            final j84 j84Var12 = j84Var9;
                                                            final j84 j84Var13 = j84Var10;
                                                            final j84 j84Var14 = j84Var7;
                                                            final w46 w46Var4 = w46Var3;
                                                            final oj8 oj8Var4 = oj8Var3;
                                                            final float[] fArr7 = fArr6;
                                                            uc3VarK.a(new mb4() { // from class: bvb
                                                                @Override // defpackage.mb4
                                                                public final Object invoke(Object obj5) {
                                                                    uc3 uc3Var = (uc3) obj5;
                                                                    uc3Var.getClass();
                                                                    j84 j84Var15 = j84Var11;
                                                                    uc3Var.i("uA", j84Var15, 0);
                                                                    j84 j84Var16 = j84Var12;
                                                                    uc3Var.i("uB", j84Var16, 1);
                                                                    j84 j84Var17 = j84Var13;
                                                                    uc3Var.i("uSoftA", j84Var17, 2);
                                                                    j84 j84Var18 = j84Var14;
                                                                    uc3Var.i("uSoftB", j84Var18, 3);
                                                                    np0 np0Var5 = np0Var4;
                                                                    uc3Var.e("uTexMatrix", np0Var5.k);
                                                                    uc3Var.e("uValues", new float[]{i15, f66, f67, f68});
                                                                    oj8 oj8Var5 = oj8Var4;
                                                                    float f75 = oj8Var5.a;
                                                                    float f76 = oj8Var5.b;
                                                                    uc3Var.e("uViewport", new float[]{f75, f76, oj8Var5.c - f75, oj8Var5.d - f76});
                                                                    w46 w46Var5 = w46Var4;
                                                                    float fI3 = vxb.i(w46Var5.H, 0.65f, 6);
                                                                    float fI4 = vxb.i(w46Var5.p, 0.5f, 6);
                                                                    float f77 = w46Var5.S;
                                                                    uc3Var.e("uControls", new float[]{fI3, fI4, Math.abs(f77) <= Float.MAX_VALUE ? anh.h(f77, 0.08f, 0.5f) : 0.22f, 0.0f});
                                                                    float f78 = f74;
                                                                    float f79 = f69;
                                                                    float fH15 = vxb.h(f78, f79, j84Var15, oj8Var5);
                                                                    float f80 = f70;
                                                                    uc3Var.e("uPrepared", new float[]{f79, f80, fH15, vxb.h(f78, f80, j84Var16, oj8Var5)});
                                                                    uc3Var.e("uDirection", fArr7);
                                                                    int i17 = i16;
                                                                    uc3Var.j("uPhase", ((((i17 * 73) + 19) % 997) / 997.0f) * 6.2831855f, ((((i17 * 199) + 71) % 991) / 991.0f) * 6.2831855f);
                                                                    float f81 = f71;
                                                                    float f82 = f72;
                                                                    uc3Var.j("uExtent", f81 / f82, f73 / f82);
                                                                    List list3 = vxb.a;
                                                                    uc3Var.e("uBoundsA", vxb.f(oj8Var5, j84Var15.a, j84Var15.b, true));
                                                                    uc3Var.e("uBoundsB", vxb.f(oj8Var5, j84Var16.a, j84Var16.b, true));
                                                                    uc3Var.e("uSoftSize", new float[]{j84Var17.a, j84Var17.b, j84Var18.a, j84Var18.b});
                                                                    uc3Var.j("uOutputSize", np0Var5.h, np0Var5.i);
                                                                    uc3Var.e("uOutputBounds", vxb.f(oj8Var5, np0Var5.h, np0Var5.i, false));
                                                                    return y2c.a;
                                                                }
                                                            }, true);
                                                            return y2c.a;
                                                        }
                                                    });
                                                    return y2c.a;
                                                }
                                            });
                                            return y2c.a;
                                        }
                                    });
                                } else if (shaderConfigE == ShaderConfig.b0) {
                                    final float fH15 = anh.h(f, 0.0f, 1.0f);
                                    final float[] fArr5 = fArr;
                                    jp0Var.invoke(new Function0() { // from class: cwb
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            ShaderConfig shaderConfig = ShaderConfig.b0;
                                            final np0 np0Var2 = this;
                                            uc3 uc3VarK = np0Var2.K(shaderConfig);
                                            final float f50 = fH15;
                                            final float f51 = fMin2;
                                            final int i11 = iIndexOf;
                                            final j84 j84Var4 = j84Var;
                                            final j84 j84Var5 = j84Var2;
                                            final w46 w46Var2 = w46Var;
                                            final oj8 oj8Var2 = oj8Var;
                                            final float[] fArr6 = fArr5;
                                            uc3VarK.a(new mb4() { // from class: iwb
                                                @Override // defpackage.mb4
                                                public final Object invoke(Object obj) {
                                                    uc3 uc3Var = (uc3) obj;
                                                    uc3Var.getClass();
                                                    j84 j84Var6 = j84Var4;
                                                    uc3Var.i("uA", j84Var6, 0);
                                                    j84 j84Var7 = j84Var5;
                                                    uc3Var.i("uB", j84Var7, 1);
                                                    np0 np0Var3 = np0Var2;
                                                    uc3Var.e("uTexMatrix", np0Var3.k);
                                                    float f52 = i11;
                                                    w46 w46Var3 = w46Var2;
                                                    uc3Var.e("uValues", new float[]{f52, f50, vxb.v(w46Var3.H, 0.65f), f51});
                                                    oj8 oj8Var3 = oj8Var2;
                                                    float f53 = oj8Var3.a;
                                                    float f54 = oj8Var3.b;
                                                    uc3Var.e("uViewport", new float[]{f53, f54, oj8Var3.c - f53, oj8Var3.d - f54});
                                                    uc3Var.d("uRecoil", vxb.v(w46Var3.y, 0.35f));
                                                    uc3Var.e("uDirection", fArr6);
                                                    uc3Var.j("uCenter", vxb.v(w46Var3.i, 0.5f), vxb.v(w46Var3.j, 0.5f));
                                                    int i12 = j84Var6.a;
                                                    int i13 = j84Var6.b;
                                                    uc3Var.j("uASize", i12, i13);
                                                    List list2 = vxb.a;
                                                    uc3Var.e("uBoundsA", vxb.f(oj8Var3, i12, i13, true));
                                                    uc3Var.e("uBoundsB", vxb.f(oj8Var3, j84Var7.a, j84Var7.b, true));
                                                    uc3Var.j("uOutputSize", np0Var3.h, np0Var3.i);
                                                    uc3Var.e("uOutputBounds", vxb.f(oj8Var3, np0Var3.h, np0Var3.i, false));
                                                    return y2c.a;
                                                }
                                            }, true);
                                            return y2c.a;
                                        }
                                    });
                                    np0Var = this;
                                } else {
                                    final float[] fArr6 = fArr;
                                    if (shaderConfigE == ShaderConfig.c0) {
                                        final float fH16 = anh.h(f, 0.0f, 1.0f);
                                        float f50 = this.h * f17;
                                        float f51 = this.i * f18;
                                        final float fMin11 = Math.min(f50, f51);
                                        final float f52 = f50 / fMin11;
                                        final float f53 = f51 / fMin11;
                                        final float fMax = Math.max(Math.abs(f11) <= Float.MAX_VALUE ? anh.h(f11, 0.08f, 0.5f) : 0.22f, Math.max((f52 * 2.0f) / (f17 * j84Var.a), (f53 * 2.0f) / (f18 * j84Var.b)));
                                        jp0Var.invoke(new Function0() { // from class: vvb
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                ShaderConfig shaderConfig = ShaderConfig.c0;
                                                final np0 np0Var2 = this;
                                                uc3 uc3VarK = np0Var2.K(shaderConfig);
                                                final float f54 = fH16;
                                                final float f55 = fMin2;
                                                final float f56 = fMax;
                                                final float f57 = fMin11;
                                                final float f58 = f52;
                                                final float f59 = f53;
                                                final int i11 = iIndexOf;
                                                final j84 j84Var4 = j84Var;
                                                final j84 j84Var5 = j84Var2;
                                                final w46 w46Var2 = w46Var;
                                                final oj8 oj8Var2 = oj8Var;
                                                uc3VarK.a(new mb4() { // from class: gwb
                                                    @Override // defpackage.mb4
                                                    public final Object invoke(Object obj) {
                                                        uc3 uc3Var = (uc3) obj;
                                                        uc3Var.getClass();
                                                        j84 j84Var6 = j84Var4;
                                                        uc3Var.i("uA", j84Var6, 0);
                                                        j84 j84Var7 = j84Var5;
                                                        uc3Var.i("uB", j84Var7, 1);
                                                        np0 np0Var3 = np0Var2;
                                                        uc3Var.e("uTexMatrix", np0Var3.k);
                                                        uc3Var.e("uValues", new float[]{i11, f54, 0.0f, f55});
                                                        oj8 oj8Var3 = oj8Var2;
                                                        float f60 = oj8Var3.a;
                                                        float f61 = oj8Var3.b;
                                                        uc3Var.e("uViewport", new float[]{f60, f61, oj8Var3.c - f60, oj8Var3.d - f61});
                                                        w46 w46Var3 = w46Var2;
                                                        uc3Var.e("uCells", new float[]{f56, vxb.B(w46Var3.T, 0.65f), vxb.B(w46Var3.R, 0.35f), f57});
                                                        uc3Var.j("uAspect", f58, f59);
                                                        uc3Var.j("uCenter", vxb.B(w46Var3.i, 0.5f), vxb.B(w46Var3.j, 0.5f));
                                                        int i12 = j84Var6.a;
                                                        int i13 = j84Var6.b;
                                                        uc3Var.j("uASize", i12, i13);
                                                        List list2 = vxb.a;
                                                        uc3Var.e("uBoundsA", vxb.f(oj8Var3, i12, i13, true));
                                                        uc3Var.e("uBoundsB", vxb.f(oj8Var3, j84Var7.a, j84Var7.b, true));
                                                        uc3Var.j("uOutputSize", np0Var3.h, np0Var3.i);
                                                        uc3Var.e("uOutputBounds", vxb.f(oj8Var3, np0Var3.h, np0Var3.i, false));
                                                        return y2c.a;
                                                    }
                                                }, true);
                                                return y2c.a;
                                            }
                                        });
                                    } else if (shaderConfigE == ShaderConfig.d0) {
                                        final float fH17 = anh.h(f, 0.0f, 1.0f);
                                        float f54 = w46Var.R;
                                        float fH18 = Math.abs(f9) <= Float.MAX_VALUE ? anh.h(f9, 0.0f, 1.0f) : 0.5f;
                                        final float fH19 = Math.abs(f54) <= Float.MAX_VALUE ? anh.h(f54, 0.0f, 1.0f) : 0.35f;
                                        final int i11 = anh.i(w46Var.Q, 3, 5);
                                        final boolean z2 = iIndexOf == 46;
                                        final boolean z3 = (((fArr6[0] > 0.0f ? 1 : (fArr6[0] == 0.0f ? 0 : -1)) == 0) ^ true) != z2;
                                        final float f55 = fH18;
                                        Function0 function2 = new Function0() { // from class: hvb
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                ShaderConfig shaderConfig = ShaderConfig.d0;
                                                final np0 np0Var2 = this;
                                                uc3 uc3VarK = np0Var2.K(shaderConfig);
                                                final float f56 = fH17;
                                                final float f57 = fMin2;
                                                final float f58 = f55;
                                                final float f59 = fH19;
                                                final int i12 = iIndexOf;
                                                final int i13 = i11;
                                                final j84 j84Var4 = j84Var;
                                                final j84 j84Var5 = j84Var2;
                                                final oj8 oj8Var2 = oj8Var;
                                                final boolean z4 = z2;
                                                final boolean z5 = z3;
                                                final float[] fArr7 = fArr6;
                                                uc3VarK.a(new mb4() { // from class: ywb
                                                    @Override // defpackage.mb4
                                                    public final Object invoke(Object obj) {
                                                        float f60;
                                                        oj8 oj8Var3;
                                                        uc3 uc3Var = (uc3) obj;
                                                        uc3Var.getClass();
                                                        j84 j84Var6 = j84Var4;
                                                        uc3Var.i("uA", j84Var6, 0);
                                                        j84 j84Var7 = j84Var5;
                                                        uc3Var.i("uB", j84Var7, 1);
                                                        np0 np0Var3 = np0Var2;
                                                        uc3Var.e("uTexMatrix", np0Var3.k);
                                                        uc3Var.e("uValues", new float[]{i12, f56, 0.0f, f57});
                                                        oj8 oj8Var4 = oj8Var2;
                                                        float f61 = oj8Var4.a;
                                                        float f62 = oj8Var4.b;
                                                        float f63 = oj8Var4.c;
                                                        float f64 = oj8Var4.d;
                                                        float f65 = f64 - f62;
                                                        uc3Var.e("uViewport", new float[]{f61, f62, f63 - f61, f65});
                                                        uc3Var.e("uDirection", fArr7);
                                                        float f66 = i13;
                                                        float f67 = f58;
                                                        uc3Var.e("uRegions", new float[]{f67, f66, f59, 0.0f});
                                                        int i14 = j84Var6.a;
                                                        int i15 = j84Var6.b;
                                                        uc3Var.j("uSourceSize", i14, i15);
                                                        List list2 = vxb.a;
                                                        uc3Var.e("uBoundsA", vxb.f(oj8Var4, i14, i15, true));
                                                        uc3Var.e("uBoundsB", vxb.f(oj8Var4, j84Var7.a, j84Var7.b, true));
                                                        int i16 = 0;
                                                        while (i16 < 5) {
                                                            boolean z6 = z4;
                                                            if (z6) {
                                                                f60 = i16 / f66;
                                                            } else {
                                                                f60 = i16 == 0 ? 0.0f : f67;
                                                            }
                                                            float f68 = 1.0f;
                                                            if (z6) {
                                                                f68 = (i16 + 1.0f) / f66;
                                                            } else if (i16 == 0) {
                                                                f68 = f67;
                                                            }
                                                            if (z5) {
                                                                float f69 = f63 - f61;
                                                                oj8Var3 = new oj8((f60 * f69) + f61, f62, (f69 * f68) + f61, f64);
                                                            } else {
                                                                oj8Var3 = new oj8(f61, (f60 * f65) + f62, f63, (f68 * f65) + f62);
                                                            }
                                                            uc3Var.e(st9.l(i16, "uRegion"), vxb.f(oj8Var3, i14, i15, true));
                                                            i16++;
                                                        }
                                                        uc3Var.j("uOutputSize", np0Var3.h, np0Var3.i);
                                                        uc3Var.e("uOutputBounds", vxb.f(oj8Var4, np0Var3.h, np0Var3.i, false));
                                                        return y2c.a;
                                                    }
                                                }, true);
                                                return y2c.a;
                                            }
                                        };
                                        np0Var = this;
                                        jp0Var.invoke(function2);
                                    } else {
                                        if (shaderConfigE == ShaderConfig.e0) {
                                            final float fH20 = anh.h(f, 0.0f, 1.0f);
                                            final float fY = vxb.y(f8, 0.7f);
                                            final float fY2 = vxb.y(w46Var.i, 0.5f);
                                            final float fY3 = vxb.y(w46Var.j, 0.5f);
                                            if (Math.abs(f10) <= Float.MAX_VALUE) {
                                                f2 = 2.0f;
                                                fH = anh.h(f10, 0.0f, 2.0f);
                                            } else {
                                                f2 = 2.0f;
                                                fH = 1.0f;
                                            }
                                            float fH21 = anh.h((fH20 - 0.1f) / 0.3f, 0.0f, 1.0f);
                                            float fA = ma5.a(fH21, f2, 3.0f, fH21 * fH21);
                                            float fH22 = anh.h((fH20 - 0.6f) / 0.29999995f, 0.0f, 1.0f);
                                            final float f56 = (1.0f - ((3.0f - (fH22 * f2)) * (fH22 * fH22))) * fA;
                                            final float fY4 = vxb.y(f12, 0.65f) * 0.85f * f56;
                                            final float f57 = this.h * f17;
                                            final float f58 = this.i * f18;
                                            int i12 = (int) f57;
                                            int i13 = i12 < 1 ? 1 : i12;
                                            int i14 = (int) f58;
                                            int i15 = i14 < 1 ? 1 : i14;
                                            float fMax2 = Math.max(fY2, 1.0f - fY2) * f57;
                                            float fMax3 = Math.max(fY3, 1.0f - fY3) * f58;
                                            final float f59 = fH;
                                            float fSqrt = ((float) Math.sqrt((fMax3 * fMax3) + (fMax2 * fMax2))) * fY4;
                                            float fH23 = anh.h(fSqrt, 0.0f, 1.0f);
                                            float fA2 = ma5.a(fH23, 2.0f, 3.0f, fH23 * fH23);
                                            if (iIndexOf == 43) {
                                                if (fY >= 1.0f) {
                                                    f4 = 0.0f;
                                                } else {
                                                    f3 = 16.0f * f56 * fA2;
                                                }
                                                if (iIndexOf == 43) {
                                                    fMin = Math.max(0.75f, (fSqrt * 0.8f) / 31.0f);
                                                } else {
                                                    fMin = Math.min(f57, f58) * 0.012f;
                                                }
                                                final float f60 = fMin;
                                                if (f4 > 1.0E-6f || fH20 <= 0.0f || fH20 >= 1.0f) {
                                                    yvb yvbVar = new yvb(j84Var, this, j84Var2, oj8Var, iIndexOf, fH20, f59, fY, fY4, f56, fY2, fY3, fArr6, f4, (byte) 0);
                                                    np0Var = this;
                                                    jp0Var.invoke(yvbVar);
                                                } else {
                                                    if (iIndexOf == 43) {
                                                        if (fH20 <= 0.42f) {
                                                            j84Var3 = j84Var;
                                                        } else if (fH20 >= 0.58f) {
                                                            j84Var3 = j84Var2;
                                                        } else {
                                                            f5 = f4;
                                                        }
                                                        final float f61 = f4;
                                                        ac4 ac4Var = new ac4() { // from class: zvb
                                                            @Override // defpackage.ac4
                                                            public final Object invoke(Object obj, Object obj2) {
                                                                final j84 j84Var4 = (j84) obj;
                                                                final j84 j84Var5 = (j84) obj2;
                                                                j84Var4.getClass();
                                                                j84Var5.getClass();
                                                                final j84 j84Var6 = j84Var;
                                                                final np0 np0Var2 = this;
                                                                final j84 j84Var7 = j84Var2;
                                                                final oj8 oj8Var2 = oj8Var;
                                                                final int i16 = iIndexOf;
                                                                final float f62 = fH20;
                                                                final float f63 = f59;
                                                                final float f64 = fY;
                                                                final float f65 = fY4;
                                                                final float f66 = f56;
                                                                final float f67 = fY2;
                                                                final float f68 = fY3;
                                                                final float[] fArr7 = fArr6;
                                                                final float f69 = f61;
                                                                jp0Var.invoke(new Function0() { // from class: uwb
                                                                    @Override // kotlin.jvm.functions.Function0
                                                                    public final Object invoke() {
                                                                        float f70 = f69;
                                                                        float f71 = f62;
                                                                        float f72 = f63;
                                                                        float f73 = f64;
                                                                        float f74 = f65;
                                                                        float f75 = f66;
                                                                        float f76 = f67;
                                                                        float f77 = f68;
                                                                        int i17 = i16;
                                                                        np0 np0Var3 = np0Var2;
                                                                        j84 j84Var8 = j84Var7;
                                                                        j84 j84Var9 = j84Var6;
                                                                        j84 j84Var10 = j84Var4;
                                                                        j84 j84Var11 = j84Var5;
                                                                        vxb.z(f71, f72, f73, f74, f75, f76, f77, f70, 0.0f, i17, np0Var3, j84Var8, j84Var9, j84Var10, j84Var10, j84Var11, j84Var11, oj8Var2, fArr7);
                                                                        return y2c.a;
                                                                    }
                                                                });
                                                                return y2c.a;
                                                            }
                                                        };
                                                        int i16 = i15;
                                                        int i17 = i13;
                                                        np0Var = this;
                                                        np0Var.Q(i17, i16, new wwb(np0Var, iIndexOf, i17, i16, f60, f57, f58, j84Var3, j84Var2, oj8Var, fH20, f59, fY, fY4, f56, fY2, fY3, fArr6, f61, ac4Var));
                                                    } else {
                                                        f5 = f4;
                                                    }
                                                    final int i18 = i13;
                                                    final int i19 = i15;
                                                    ac4 ac4Var2 = new ac4() { // from class: awb
                                                        @Override // defpackage.ac4
                                                        public final Object invoke(Object obj, Object obj2) {
                                                            final j84 j84Var4 = (j84) obj;
                                                            final j84 j84Var5 = (j84) obj2;
                                                            j84Var4.getClass();
                                                            j84Var5.getClass();
                                                            final jp0 jp0Var2 = jp0Var;
                                                            final j84 j84Var6 = j84Var;
                                                            final np0 np0Var2 = this;
                                                            final j84 j84Var7 = j84Var2;
                                                            final oj8 oj8Var2 = oj8Var;
                                                            final int i20 = iIndexOf;
                                                            final float f62 = fH20;
                                                            final float f63 = f59;
                                                            final float f64 = fY;
                                                            final float f65 = fY4;
                                                            final float f66 = f56;
                                                            final float f67 = fY2;
                                                            final float f68 = fY3;
                                                            final float[] fArr7 = fArr6;
                                                            final float f69 = f5;
                                                            ac4 ac4Var3 = new ac4() { // from class: jwb
                                                                @Override // defpackage.ac4
                                                                public final Object invoke(Object obj3, Object obj4) {
                                                                    final j84 j84Var8 = (j84) obj3;
                                                                    final j84 j84Var9 = (j84) obj4;
                                                                    j84Var8.getClass();
                                                                    j84Var9.getClass();
                                                                    final j84 j84Var10 = j84Var6;
                                                                    final j84 j84Var11 = j84Var4;
                                                                    final j84 j84Var12 = j84Var5;
                                                                    final np0 np0Var3 = np0Var2;
                                                                    final j84 j84Var13 = j84Var7;
                                                                    final oj8 oj8Var3 = oj8Var2;
                                                                    final int i21 = i20;
                                                                    final float f70 = f62;
                                                                    final float f71 = f63;
                                                                    final float f72 = f64;
                                                                    final float f73 = f65;
                                                                    final float f74 = f66;
                                                                    final float f75 = f67;
                                                                    final float f76 = f68;
                                                                    final float[] fArr8 = fArr7;
                                                                    final float f77 = f69;
                                                                    jp0Var2.invoke(new Function0() { // from class: zwb
                                                                        @Override // kotlin.jvm.functions.Function0
                                                                        public final Object invoke() {
                                                                            vxb.z(f70, f71, f72, f73, f74, f75, f76, f77, 0.0f, i21, np0Var3, j84Var13, j84Var10, j84Var11, j84Var8, j84Var12, j84Var9, oj8Var3, fArr8);
                                                                            return y2c.a;
                                                                        }
                                                                    });
                                                                    return y2c.a;
                                                                }
                                                            };
                                                            int i21 = i18;
                                                            int i22 = i19;
                                                            np0Var2.Q(i21, i22, new wwb(np0Var2, i20, i21, i22, f60, f57, f58, j84Var7, j84Var7, oj8Var2, f62, f63, f64, f65, f66, f67, f68, fArr7, f69, ac4Var3));
                                                            return y2c.a;
                                                        }
                                                    };
                                                    np0Var = this;
                                                    np0Var.Q(i18, i19, new wwb(np0Var, iIndexOf, i18, i19, f60, f57, f58, j84Var, j84Var2, oj8Var, fH20, f59, fY, fY4, f56, fY2, fY3, fArr6, f5, ac4Var2));
                                                }
                                            } else {
                                                f3 = 2.0f * f59;
                                            }
                                            f4 = f3;
                                            if (iIndexOf == 43) {
                                                fMin = Math.max(0.75f, (fSqrt * 0.8f) / 31.0f);
                                            } else {
                                                fMin = Math.min(f57, f58) * 0.012f;
                                            }
                                            final float f62 = fMin;
                                            if (f4 > 1.0E-6f) {
                                                yvb yvbVar2 = new yvb(j84Var, this, j84Var2, oj8Var, iIndexOf, fH20, f59, fY, fY4, f56, fY2, fY3, fArr6, f4, (byte) 0);
                                                np0Var = this;
                                                jp0Var.invoke(yvbVar2);
                                            } else {
                                                yvb yvbVar3 = new yvb(j84Var, this, j84Var2, oj8Var, iIndexOf, fH20, f59, fY, fY4, f56, fY2, fY3, fArr6, f4, (byte) 0);
                                                np0Var = this;
                                                jp0Var.invoke(yvbVar3);
                                            }
                                        } else if (shaderConfigE == ShaderConfig.f0) {
                                            final float fH24 = anh.h(f, 0.0f, 1.0f);
                                            final float fH25 = Math.abs(f8) <= Float.MAX_VALUE ? anh.h(f8, 0.0f, 1.0f) : 0.7f;
                                            final float fH26 = (Math.abs(f6) <= Float.MAX_VALUE ? anh.h(f6, 0.0f, 1.0f) : 0.65f) * 0.42f;
                                            final float f63 = f17 * this.h;
                                            final float f64 = this.i * f18;
                                            int i20 = (int) f63;
                                            if (i20 < 1) {
                                                i20 = 1;
                                            }
                                            int i21 = (int) f64;
                                            int i22 = i21 < 1 ? 1 : i21;
                                            float fMin12 = Math.min(f63, f64) * fH26;
                                            float fH27 = anh.h(fMin12, 0.0f, 1.0f);
                                            float fA3 = fH25 >= 1.0f ? 0.0f : ma5.a(fH27, 2.0f, 3.0f, fH27 * fH27) * 24.0f;
                                            final float fMax4 = Math.max(0.75f, (fMin12 * 0.8f) / 16.0f);
                                            if (fA3 <= 1.0E-6f || fH24 <= 0.0f || fH24 >= 1.0f) {
                                                dwb dwbVar = new dwb(j84Var, this, j84Var2, oj8Var, iIndexOf, fH24, fMin2, fH25, fH26, w46Var, fArr6, fA3, (byte) 1);
                                                np0Var = this;
                                                jp0Var.invoke(dwbVar);
                                            } else {
                                                float f65 = fMin2 * 0.5f;
                                                if (fH24 + f65 <= 0.42f || fH24 - f65 >= 0.58f) {
                                                    float f66 = 0.5f;
                                                    float f67 = fA3;
                                                    int i23 = i20;
                                                    np0Var = this;
                                                    int i24 = i22;
                                                    np0Var.Q(i23, i24, new pwb(np0Var, i23, i24, new pxb(jp0Var, j84Var, this, j84Var2, oj8Var, iIndexOf, fH24, fMin2, fH25, fH26, w46Var, fArr6, f67), fMax4, f63, f64, fH24 < f66 ? j84Var : j84Var2, j84Var2, oj8Var, iIndexOf, fH24, fMin2, fH25, fH26, w46Var, fArr6, f67, (byte) 0));
                                                } else {
                                                    final byte b3 = 1;
                                                    final float f68 = fA3;
                                                    final int i25 = i20;
                                                    final int i26 = i22;
                                                    np0Var = this;
                                                    np0Var.Q(i25, i26, new pwb(np0Var, i25, i26, new mb4() { // from class: ewb
                                                        @Override // defpackage.mb4
                                                        public final Object invoke(Object obj) {
                                                            byte b4 = b3;
                                                            y2c y2cVar = y2c.a;
                                                            switch (b4) {
                                                                case 0:
                                                                    final j84 j84Var4 = (j84) obj;
                                                                    j84Var4.getClass();
                                                                    final byte b5 = 1;
                                                                    final jp0 jp0Var2 = jp0Var;
                                                                    final j84 j84Var5 = j84Var;
                                                                    final np0 np0Var2 = this;
                                                                    final j84 j84Var6 = j84Var2;
                                                                    final oj8 oj8Var2 = oj8Var;
                                                                    final int i27 = iIndexOf;
                                                                    final float f69 = fH24;
                                                                    final float f70 = fMin2;
                                                                    final float f71 = fH25;
                                                                    final float f72 = fH26;
                                                                    final w46 w46Var2 = w46Var;
                                                                    final float[] fArr7 = fArr6;
                                                                    final float f73 = f68;
                                                                    mb4 mb4Var = new mb4() { // from class: lwb
                                                                        @Override // defpackage.mb4
                                                                        public final Object invoke(Object obj2) {
                                                                            byte b6 = b5;
                                                                            y2c y2cVar2 = y2c.a;
                                                                            jp0 jp0Var3 = jp0Var2;
                                                                            switch (b6) {
                                                                                case 0:
                                                                                    j84 j84Var7 = (j84) obj2;
                                                                                    j84Var7.getClass();
                                                                                    jp0Var3.invoke(new axb(j84Var5, j84Var4, j84Var7, np0Var2, j84Var6, oj8Var2, i27, f69, f70, f71, f72, w46Var2, fArr7, f73, (byte) 1));
                                                                                    break;
                                                                                default:
                                                                                    j84 j84Var8 = (j84) obj2;
                                                                                    j84Var8.getClass();
                                                                                    jp0Var3.invoke(new axb(j84Var5, j84Var4, j84Var8, np0Var2, j84Var6, oj8Var2, i27, f69, f70, f71, f72, w46Var2, fArr7, f73, (byte) 2));
                                                                                    break;
                                                                            }
                                                                            return y2cVar2;
                                                                        }
                                                                    };
                                                                    int i28 = i25;
                                                                    int i29 = i26;
                                                                    np0Var2.Q(i28, i29, new pwb(np0Var2, i28, i29, mb4Var, fMax4, f63, f64, j84Var6, j84Var6, oj8Var2, i27, f69, f70, f71, f72, w46Var2, fArr7, f73, (byte) 1));
                                                                    break;
                                                                default:
                                                                    final j84 j84Var7 = (j84) obj;
                                                                    j84Var7.getClass();
                                                                    final byte b6 = 0;
                                                                    final jp0 jp0Var3 = jp0Var;
                                                                    final j84 j84Var8 = j84Var;
                                                                    final np0 np0Var3 = this;
                                                                    final j84 j84Var9 = j84Var2;
                                                                    final oj8 oj8Var3 = oj8Var;
                                                                    final int i30 = iIndexOf;
                                                                    final float f74 = fH24;
                                                                    final float f75 = fMin2;
                                                                    final float f76 = fH25;
                                                                    final float f77 = fH26;
                                                                    final w46 w46Var3 = w46Var;
                                                                    final float[] fArr8 = fArr6;
                                                                    final float f78 = f68;
                                                                    mb4 mb4Var2 = new mb4() { // from class: lwb
                                                                        @Override // defpackage.mb4
                                                                        public final Object invoke(Object obj2) {
                                                                            byte b7 = b6;
                                                                            y2c y2cVar2 = y2c.a;
                                                                            jp0 jp0Var4 = jp0Var3;
                                                                            switch (b7) {
                                                                                case 0:
                                                                                    j84 j84Var10 = (j84) obj2;
                                                                                    j84Var10.getClass();
                                                                                    jp0Var4.invoke(new axb(j84Var8, j84Var7, j84Var10, np0Var3, j84Var9, oj8Var3, i30, f74, f75, f76, f77, w46Var3, fArr8, f78, (byte) 1));
                                                                                    break;
                                                                                default:
                                                                                    j84 j84Var11 = (j84) obj2;
                                                                                    j84Var11.getClass();
                                                                                    jp0Var4.invoke(new axb(j84Var8, j84Var7, j84Var11, np0Var3, j84Var9, oj8Var3, i30, f74, f75, f76, f77, w46Var3, fArr8, f78, (byte) 2));
                                                                                    break;
                                                                            }
                                                                            return y2cVar2;
                                                                        }
                                                                    };
                                                                    int i31 = i25;
                                                                    int i32 = i26;
                                                                    np0Var3.Q(i31, i32, new pwb(np0Var3, i31, i32, mb4Var2, fMax4, f63, f64, j84Var9, j84Var9, oj8Var3, i30, f74, f75, f76, f77, w46Var3, fArr8, f78, (byte) 0));
                                                                    break;
                                                            }
                                                            return y2cVar;
                                                        }
                                                    }, fMax4, f63, f64, j84Var, j84Var2, oj8Var, iIndexOf, fH24, fMin2, fH25, fH26, w46Var, fArr6, f68, (byte) 0));
                                                }
                                            }
                                        } else if (shaderConfigE == ShaderConfig.S) {
                                            float fH28 = anh.h(f, 0.0f, 1.0f);
                                            float f69 = w46Var.L;
                                            float fH29 = Math.abs(f69) <= Float.MAX_VALUE ? anh.h(f69, 0.0f, 1.0f) : 0.65f;
                                            float f70 = f17 * this.h;
                                            float f71 = f18 * this.i;
                                            int i27 = (int) f70;
                                            if (i27 < 1) {
                                                i27 = 1;
                                            }
                                            int i28 = (int) f71;
                                            int i29 = i28 < 1 ? 1 : i28;
                                            float fH30 = anh.h((fH28 - 0.15f) / 0.29999998f, 0.0f, 1.0f);
                                            float fA4 = ma5.a(fH30, 2.0f, 3.0f, fH30 * fH30);
                                            float fH31 = anh.h((fH28 - 0.55f) / 0.3f, 0.0f, 1.0f);
                                            float f72 = (1.0f - ((3.0f - (fH31 * 2.0f)) * (fH31 * fH31))) * fA4;
                                            float fA5 = mz1.A(f72, 0.045f, 0.002f, fH29) * Math.min(f70, f71);
                                            float fH32 = anh.h(fA5, 0.0f, 1.0f);
                                            int i30 = i27;
                                            float fA6 = iIndexOf == 38 ? ma5.a(fH32, 2.0f, 3.0f, fH32 * fH32) * fH29 * 12.0f : 0.0f;
                                            if (fA6 <= 1.0E-6f || f72 <= 0.0f) {
                                                rvb rvbVar = new rvb(j84Var, this, j84Var2, oj8Var, iIndexOf, fH28, w46Var, fMin2, fH29, fArr6, fA6, (byte) 0);
                                                np0Var = this;
                                                jp0Var.invoke(rvbVar);
                                            } else if (fH28 <= 0.38f || fH28 >= 0.62f) {
                                                float f73 = 0.5f;
                                                int i31 = i29;
                                                np0Var = this;
                                                np0Var.Q(i30, i31, new tvb(np0Var, fA5, i30, f70, i31, f71, new svb(jp0Var, j84Var, this, j84Var2, oj8Var, iIndexOf, fH28, w46Var, fMin2, fH29, fArr6, fA6), fH28 < f73 ? j84Var : j84Var2, j84Var2, oj8Var, iIndexOf, fH28, w46Var, fMin2, fH29, fArr6, fA6));
                                            } else {
                                                int i32 = i29;
                                                np0Var = this;
                                                np0Var.Q(i30, i32, new tvb(np0Var, fA5, i30, f70, i32, f71, new tvb(j84Var2, jp0Var, j84Var, this, oj8Var, iIndexOf, fH28, w46Var, fMin2, fH29, fArr6, fA6, i30, i29, fA5, f70, f71), j84Var, j84Var2, oj8Var, iIndexOf, fH28, w46Var, fMin2, fH29, fArr6, fA6));
                                            }
                                        } else if (shaderConfigE == ShaderConfig.R) {
                                            final float fH33 = anh.h(f, 0.0f, 1.0f);
                                            final float fC = vxb.C(f12, 0.65f);
                                            final float fC2 = vxb.C(f6, 0.65f);
                                            final float f74 = this.h * f17;
                                            final float f75 = f18 * this.i;
                                            int i33 = (int) f74;
                                            if (i33 < 1) {
                                                i33 = 1;
                                            }
                                            int i34 = (int) f75;
                                            int i35 = i34 < 1 ? 1 : i34;
                                            float fSqrt2 = ((float) Math.sqrt((f75 * f75) + (f74 * f74))) * 0.85f * fC * 0.5f;
                                            float fH34 = anh.h(fSqrt2, 0.0f, 1.0f);
                                            float fA7 = iIndexOf == 36 ? ma5.a(fH34, 2.0f, 3.0f, fH34 * fH34) * fC2 * 12.0f : 0.0f;
                                            final float fMax5 = Math.max(0.75f, (fSqrt2 * 0.8f) / 31.0f);
                                            if (fA7 <= 1.0E-6f || fH33 <= 0.0f || fH33 >= 1.0f) {
                                                dwb dwbVar2 = new dwb(j84Var, this, j84Var2, oj8Var, iIndexOf, fH33, fMin2, fC, fC2, w46Var, fArr6, fA7, (byte) 0);
                                                np0Var = this;
                                                jp0Var.invoke(dwbVar2);
                                            } else {
                                                final byte b4 = 0;
                                                final int i36 = i33;
                                                final float f76 = fA7;
                                                final int i37 = i35;
                                                np0Var = this;
                                                np0Var.Q(i36, i37, new pwb(np0Var, i36, i37, new mb4() { // from class: ewb
                                                    @Override // defpackage.mb4
                                                    public final Object invoke(Object obj) {
                                                        byte b5 = b4;
                                                        y2c y2cVar = y2c.a;
                                                        switch (b5) {
                                                            case 0:
                                                                final j84 j84Var4 = (j84) obj;
                                                                j84Var4.getClass();
                                                                final byte b6 = 1;
                                                                final jp0 jp0Var2 = jp0Var;
                                                                final j84 j84Var5 = j84Var;
                                                                final np0 np0Var2 = this;
                                                                final j84 j84Var6 = j84Var2;
                                                                final oj8 oj8Var2 = oj8Var;
                                                                final int i210 = iIndexOf;
                                                                final float f610 = fH33;
                                                                final float f77 = fMin2;
                                                                final float f78 = fC;
                                                                final float f79 = fC2;
                                                                final w46 w46Var2 = w46Var;
                                                                final float[] fArr7 = fArr6;
                                                                final float f710 = f76;
                                                                mb4 mb4Var = new mb4() { // from class: lwb
                                                                    @Override // defpackage.mb4
                                                                    public final Object invoke(Object obj2) {
                                                                        byte b7 = b6;
                                                                        y2c y2cVar2 = y2c.a;
                                                                        jp0 jp0Var4 = jp0Var2;
                                                                        switch (b7) {
                                                                            case 0:
                                                                                j84 j84Var10 = (j84) obj2;
                                                                                j84Var10.getClass();
                                                                                jp0Var4.invoke(new axb(j84Var5, j84Var4, j84Var10, np0Var2, j84Var6, oj8Var2, i210, f610, f77, f78, f79, w46Var2, fArr7, f710, (byte) 1));
                                                                                break;
                                                                            default:
                                                                                j84 j84Var11 = (j84) obj2;
                                                                                j84Var11.getClass();
                                                                                jp0Var4.invoke(new axb(j84Var5, j84Var4, j84Var11, np0Var2, j84Var6, oj8Var2, i210, f610, f77, f78, f79, w46Var2, fArr7, f710, (byte) 2));
                                                                                break;
                                                                        }
                                                                        return y2cVar2;
                                                                    }
                                                                };
                                                                int i211 = i36;
                                                                int i212 = i37;
                                                                np0Var2.Q(i211, i212, new pwb(np0Var2, i211, i212, mb4Var, fMax5, f74, f75, j84Var6, j84Var6, oj8Var2, i210, f610, f77, f78, f79, w46Var2, fArr7, f710, (byte) 1));
                                                                break;
                                                            default:
                                                                final j84 j84Var7 = (j84) obj;
                                                                j84Var7.getClass();
                                                                final byte b7 = 0;
                                                                final jp0 jp0Var3 = jp0Var;
                                                                final j84 j84Var8 = j84Var;
                                                                final np0 np0Var3 = this;
                                                                final j84 j84Var9 = j84Var2;
                                                                final oj8 oj8Var3 = oj8Var;
                                                                final int i38 = iIndexOf;
                                                                final float f711 = fH33;
                                                                final float f712 = fMin2;
                                                                final float f713 = fC;
                                                                final float f714 = fC2;
                                                                final w46 w46Var3 = w46Var;
                                                                final float[] fArr8 = fArr6;
                                                                final float f715 = f76;
                                                                mb4 mb4Var2 = new mb4() { // from class: lwb
                                                                    @Override // defpackage.mb4
                                                                    public final Object invoke(Object obj2) {
                                                                        byte b8 = b7;
                                                                        y2c y2cVar2 = y2c.a;
                                                                        jp0 jp0Var4 = jp0Var3;
                                                                        switch (b8) {
                                                                            case 0:
                                                                                j84 j84Var10 = (j84) obj2;
                                                                                j84Var10.getClass();
                                                                                jp0Var4.invoke(new axb(j84Var8, j84Var7, j84Var10, np0Var3, j84Var9, oj8Var3, i38, f711, f712, f713, f714, w46Var3, fArr8, f715, (byte) 1));
                                                                                break;
                                                                            default:
                                                                                j84 j84Var11 = (j84) obj2;
                                                                                j84Var11.getClass();
                                                                                jp0Var4.invoke(new axb(j84Var8, j84Var7, j84Var11, np0Var3, j84Var9, oj8Var3, i38, f711, f712, f713, f714, w46Var3, fArr8, f715, (byte) 2));
                                                                                break;
                                                                        }
                                                                        return y2cVar2;
                                                                    }
                                                                };
                                                                int i39 = i36;
                                                                int i310 = i37;
                                                                np0Var3.Q(i39, i310, new pwb(np0Var3, i39, i310, mb4Var2, fMax5, f74, f75, j84Var9, j84Var9, oj8Var3, i38, f711, f712, f713, f714, w46Var3, fArr8, f715, (byte) 0));
                                                                break;
                                                        }
                                                        return y2cVar;
                                                    }
                                                }, fMax5, f74, f75, j84Var, j84Var2, oj8Var, iIndexOf, fH33, fMin2, fC, fC2, w46Var, fArr6, f76, (byte) 1));
                                            }
                                        } else if (shaderConfigE == ShaderConfig.i0) {
                                            final float fH35 = anh.h(f, 0.0f, 1.0f);
                                            final boolean z4 = iIndexOf == 29;
                                            float fH36 = anh.h((fH35 - 0.06f) / 0.4f, 0.0f, 1.0f);
                                            float fA8 = ma5.a(fH36, 2.0f, 3.0f, fH36 * fH36);
                                            float fH37 = anh.h((fH35 - 0.52f) / 0.42000002f, 0.0f, 1.0f);
                                            float f77 = (1.0f - ((3.0f - (fH37 * 2.0f)) * (fH37 * fH37))) * fA8;
                                            float fL = vxb.l(f7, 0.65f, 6);
                                            float fL2 = vxb.l(f6, 0.65f, 6);
                                            final float f78 = z4 ? fL * 0.035f * f77 : 0.0f;
                                            float f79 = this.h * f17;
                                            int i38 = (int) f79;
                                            if (i38 < 1) {
                                                i38 = 1;
                                            }
                                            float f80 = this.i * f18;
                                            int i39 = (int) f80;
                                            int i40 = i39 >= 1 ? i39 : 1;
                                            final float fMin13 = (z4 ? fL * 0.055f : fL2 * 0.06f) * f77 * Math.min(f79, f80);
                                            float fH38 = anh.h(fMin13, 0.0f, 1.0f);
                                            final float fL3 = (z4 ? vxb.l(w46Var.w, 0.8f, 2) * 8.0f : fL2 * 2.0f) * f77 * ma5.a(fH38, 2.0f, 3.0f, fH38 * fH38);
                                            int i41 = w46Var.v;
                                            Integer numValueOf = Integer.valueOf(i41);
                                            if (!pc1.o(0, 4, 6, 8).contains(Integer.valueOf(i41))) {
                                                numValueOf = null;
                                            }
                                            final int i42 = i38;
                                            final int i43 = i40;
                                            final int iIntValue = numValueOf != null ? numValueOf.intValue() : 6;
                                            vxb.a(this, j84Var, oj8Var, f78, fH35, new ac4() { // from class: xvb
                                                @Override // defpackage.ac4
                                                public final Object invoke(Object obj, Object obj2) {
                                                    final j84 j84Var4 = (j84) obj;
                                                    final float fFloatValue = ((Float) obj2).floatValue();
                                                    j84Var4.getClass();
                                                    List list2 = vxb.a;
                                                    final float f81 = fL3;
                                                    final float f82 = fH35;
                                                    final jp0 jp0Var2 = jp0Var;
                                                    final np0 np0Var2 = this.A;
                                                    final int i44 = i42;
                                                    final int i45 = i43;
                                                    final j84 j84Var5 = j84Var;
                                                    final j84 j84Var6 = j84Var2;
                                                    final oj8 oj8Var2 = oj8Var;
                                                    final boolean z5 = z4;
                                                    final w46 w46Var2 = w46Var;
                                                    final float f83 = fMin2;
                                                    final float f84 = f78;
                                                    final float f85 = fMin13;
                                                    final int i46 = iIntValue;
                                                    vxb.a(np0Var2, j84Var6, oj8Var2, f84, f82, new ac4() { // from class: owb
                                                        @Override // defpackage.ac4
                                                        public final Object invoke(Object obj3, Object obj4) {
                                                            final j84 j84Var7 = (j84) obj3;
                                                            final float fFloatValue2 = ((Float) obj4).floatValue();
                                                            j84Var7.getClass();
                                                            final float f86 = f81;
                                                            final float f87 = f82;
                                                            final jp0 jp0Var3 = jp0Var2;
                                                            final np0 np0Var3 = np0Var2;
                                                            final j84 j84Var8 = j84Var5;
                                                            final j84 j84Var9 = j84Var6;
                                                            final j84 j84Var10 = j84Var4;
                                                            final oj8 oj8Var3 = oj8Var2;
                                                            final boolean z6 = z5;
                                                            final w46 w46Var3 = w46Var2;
                                                            final float f88 = f83;
                                                            final float f89 = fFloatValue;
                                                            final float f90 = f84;
                                                            if (f86 <= 1.0E-6f || f87 <= 0.0f || f87 >= 1.0f) {
                                                                jp0Var3.invoke(new kxb(j84Var8, np0Var3, j84Var9, j84Var10, j84Var7, oj8Var3, z6, f87, w46Var3, f88, f89, fFloatValue2, f86, f90, (byte) 0));
                                                            } else {
                                                                final float f91 = f85;
                                                                final int i47 = i44;
                                                                final int i48 = i45;
                                                                final int i49 = i46;
                                                                np0Var3.Q(i47, i48, new mb4() { // from class: lxb
                                                                    @Override // defpackage.mb4
                                                                    public final Object invoke(Object obj5) {
                                                                        j84 j84Var11 = (j84) obj5;
                                                                        j84Var11.getClass();
                                                                        final j84 j84Var12 = j84Var8;
                                                                        final np0 np0Var4 = np0Var3;
                                                                        final j84 j84Var13 = j84Var9;
                                                                        final j84 j84Var14 = j84Var10;
                                                                        final j84 j84Var15 = j84Var7;
                                                                        final oj8 oj8Var4 = oj8Var3;
                                                                        final boolean z7 = z6;
                                                                        final float f92 = f87;
                                                                        final w46 w46Var4 = w46Var3;
                                                                        final float f93 = f88;
                                                                        final float f94 = f89;
                                                                        final float f95 = fFloatValue2;
                                                                        final float f96 = f86;
                                                                        final float f97 = f90;
                                                                        np0.B(j84Var11, new kxb(j84Var12, np0Var4, j84Var13, j84Var14, j84Var15, oj8Var4, z7, f92, w46Var4, f93, f94, f95, f96, f97, (byte) 1));
                                                                        List list3 = vxb.a;
                                                                        float f98 = i47;
                                                                        float f99 = f91;
                                                                        float f100 = (f98 * f99) / ((oj8Var4.c - oj8Var4.a) * np0Var4.h);
                                                                        float f101 = (f99 * i48) / ((oj8Var4.d - oj8Var4.b) * np0Var4.i);
                                                                        final jp0 jp0Var4 = jp0Var3;
                                                                        vxb.d(f100, f101, i49, np0Var4, j84Var11, new mb4() { // from class: mxb
                                                                            @Override // defpackage.mb4
                                                                            public final Object invoke(Object obj6) {
                                                                                final j84 j84Var16 = (j84) obj6;
                                                                                j84Var16.getClass();
                                                                                final np0 np0Var5 = np0Var4;
                                                                                final j84 j84Var17 = j84Var12;
                                                                                final j84 j84Var18 = j84Var13;
                                                                                final j84 j84Var19 = j84Var14;
                                                                                final j84 j84Var20 = j84Var15;
                                                                                final oj8 oj8Var5 = oj8Var4;
                                                                                final boolean z8 = z7;
                                                                                final float f102 = f92;
                                                                                final w46 w46Var5 = w46Var4;
                                                                                final float f103 = f93;
                                                                                final float f104 = f94;
                                                                                final float f105 = f95;
                                                                                final float f106 = f96;
                                                                                final float f107 = f97;
                                                                                jp0Var4.invoke(new Function0() { // from class: fvb
                                                                                    @Override // kotlin.jvm.functions.Function0
                                                                                    public final Object invoke() {
                                                                                        vxb.m(f102, f103, f104, f105, f106, f107, np0Var5, j84Var17, j84Var18, j84Var19, j84Var20, j84Var16, w46Var5, oj8Var5, z8, false);
                                                                                        return y2c.a;
                                                                                    }
                                                                                });
                                                                                return y2c.a;
                                                                            }
                                                                        }, z7);
                                                                        return y2c.a;
                                                                    }
                                                                });
                                                            }
                                                            return y2c.a;
                                                        }
                                                    });
                                                    return y2c.a;
                                                }
                                            });
                                        } else if (shaderConfigE == ShaderConfig.h0) {
                                            float fH39 = anh.h(f, 0.0f, 1.0f);
                                            float fT = vxb.t(f7, 0.65f, 0.0f, 1.0f);
                                            float fU = (1.0f - vxb.u(fH39, 0.75f, 0.98f)) * vxb.u(fH39, 0.02f, 0.25f);
                                            float f81 = fT * 0.035f;
                                            float fU2 = f81 * (iIndexOf == 22 ? vxb.u(fH39, 0.04f, 0.48f) : fU);
                                            if (iIndexOf == 22) {
                                                fU = 1.0f - vxb.u(fH39, 0.5f, 0.96f);
                                            }
                                            vxb.a(this, j84Var, oj8Var, fU2, fH39, new lia(j84Var2, iIndexOf, f81 * fU, jp0Var, this, j84Var, oj8Var, fH39, w46Var, fU2, fArr6));
                                        } else {
                                            np0Var = this;
                                            jp0Var.invoke(new Function0() { // from class: wvb
                                                @Override // kotlin.jvm.functions.Function0
                                                public final Object invoke() {
                                                    final np0 np0Var2 = this.A;
                                                    uc3 uc3VarK = np0Var2.K(shaderConfigE);
                                                    final j84 j84Var4 = j84Var;
                                                    final j84 j84Var5 = j84Var2;
                                                    final int i44 = iIndexOf;
                                                    final float f82 = f;
                                                    final float f83 = fG;
                                                    final float f84 = fMin2;
                                                    final oj8 oj8Var2 = oj8Var;
                                                    final w46 w46Var2 = w46Var;
                                                    final float[] fArr7 = fArr6;
                                                    uc3VarK.a(new mb4() { // from class: uvb
                                                        @Override // defpackage.mb4
                                                        public final Object invoke(Object obj) {
                                                            uc3 uc3Var = (uc3) obj;
                                                            uc3Var.getClass();
                                                            j84 j84Var6 = j84Var4;
                                                            uc3Var.i("uA", j84Var6, 0);
                                                            j84 j84Var7 = j84Var5;
                                                            uc3Var.i("uB", j84Var7, 1);
                                                            np0 np0Var3 = np0Var2;
                                                            uc3Var.e("uTexMatrix", np0Var3.k);
                                                            int i45 = i44;
                                                            uc3Var.e("uValues", new float[]{i45, anh.h(f82, 0.0f, 1.0f), f83, f84});
                                                            oj8 oj8Var3 = oj8Var2;
                                                            float f85 = oj8Var3.a;
                                                            float f86 = oj8Var3.b;
                                                            uc3Var.e("uViewport", new float[]{f85, f86, oj8Var3.c - f85, oj8Var3.d - f86});
                                                            w46 w46Var3 = w46Var2;
                                                            if (30 > i45 || i45 >= 36) {
                                                                uc3Var.j("uCenter", vxb.g(w46Var3.i, 0.5f, 1.0f), vxb.g(w46Var3.j, 0.5f, 1.0f));
                                                                uc3Var.j("uCenterB", vxb.g(w46Var3.k, 0.5f, 1.0f), vxb.g(w46Var3.l, 0.5f, 1.0f));
                                                            }
                                                            uc3Var.e("uDirection", fArr7);
                                                            if (30 <= i45 && i45 < 33) {
                                                                uc3Var.e("uMotion", new float[]{vxb.g(w46Var3.x, 0.6f, 1.0f), vxb.g(w46Var3.y, 0.35f, 1.0f), vxb.g(w46Var3.z, 0.55f, 1.0f), anh.i(w46Var3.A, 2, 16)});
                                                            }
                                                            if (33 <= i45 && i45 < 36) {
                                                                uc3Var.e("uMotion", new float[]{vxb.g(w46Var3.B, 0.6f, 1.0f), vxb.g(w46Var3.C, 0.65f, 1.0f), vxb.g(w46Var3.D, 0.6f, 1.0f), vxb.g(w46Var3.E, 0.5f, 1.0f)});
                                                                uc3Var.j("uLens", vxb.g(w46Var3.F, 0.55f, 1.0f), vxb.g(w46Var3.G, 0.6f, 1.0f));
                                                            } else if (ge5.i(w46Var3.b, "whip_pan")) {
                                                                uc3Var.j("uLens", w46Var3.W ? 1.0f : 0.0f, 0.0f);
                                                            } else {
                                                                uc3Var.j("uLens", vxb.g(w46Var3.r, 0.55f, 1.0f), vxb.g(w46Var3.s, 0.2f, 1.0f));
                                                            }
                                                            List list2 = vxb.a;
                                                            uc3Var.e("uLensBoundsA", vxb.f(oj8Var3, j84Var6.a, j84Var6.b, true));
                                                            uc3Var.e("uLensBoundsB", vxb.f(oj8Var3, j84Var7.a, j84Var7.b, true));
                                                            uc3Var.j("uOutputSize", np0Var3.h, np0Var3.i);
                                                            uc3Var.e("uOutputBounds", vxb.f(oj8Var3, np0Var3.h, np0Var3.i, false));
                                                            return y2c.a;
                                                        }
                                                    }, true);
                                                    return y2c.a;
                                                }
                                            });
                                        }
                                    }
                                }
                            }
                        }
                        np0Var.f.b();
                        return;
                    }
                    float fH40 = anh.h(f, 0.0f, 1.0f);
                    if (iIndexOf == 75) {
                        i = 0;
                    } else {
                        int i44 = i2 % 2;
                        i = ((((i44 ^ 2) & ((-i44) | i44)) >> 31) & 2) + i44;
                    }
                    if (fH40 - (fMin2 * 0.5f) < 0.56f) {
                        z = true;
                    }
                    int i45 = i;
                    vxb.n(fH40, fMin2, i45, this, j84Var, new er3(j84Var2, fH40, fMin2, jp0Var, this, j84Var, oj8Var, i45, w46Var, iIndexOf), z);
                }
                np0Var = this;
                np0Var.f.b();
                return;
            }
        }
        tw2.o("Failed requirement.");
    }

    public final void n(j84 j84Var, float[] fArr, j84 j84Var2, float[] fArr2, float[] fArr3, j84 j84Var3) {
        float[] fArr4;
        j84Var.a();
        int i = j84Var.b;
        int i2 = j84Var.a;
        try {
            GLES20.glViewport(0, 0, i2, i);
            GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
            GLES20.glClear(16384);
            rt9 rt9VarD = this.b.d(ShaderConfig.F2);
            float[] fArrI = umh.i(fArr);
            GLES20.glEnable(3042);
            GLES20.glBlendFunc(1, 771);
            if (j84Var2 != null) {
                int[] iArr = j84Var2.l;
                if (fArr2 == null) {
                    p(fArrI, fArr, this, rt9VarD, j84Var, iArr[0]);
                } else {
                    o(rt9VarD, j84Var, iArr[0], vf8.b(fArr2), vf8.c(fArr2));
                }
            }
            GLES20.glDisable(3042);
            if (fArr3 == null || j84Var3 == null) {
                fArr4 = fArr;
            } else {
                float[] fArr5 = new float[16];
                fArr4 = fArr;
                ctg.k(fArr5, fArr4, vf8.b(fArr3));
                l(j84Var3, fArr5, i2, i);
            }
            GLES20.glEnable(3042);
            GLES20.glBlendFunc(1, 771);
            j84 j84Var4 = this.C;
            if (j84Var4 == null) {
                j84Var4 = this.j;
            }
            p(fArrI, fArr4, this, rt9VarD, j84Var, j84Var4.l[0]);
            GLES20.glDisable(3042);
            s38.b();
        } finally {
            j84.i();
        }
    }

    public final void q(j84 j84Var, float[] fArr, boolean z) {
        xf3 xf3Var = this.a;
        j84Var.getClass();
        fArr.getClass();
        j84 j84Var2 = this.w;
        j84 j84Var3 = (j84Var2 == null || !z) ? null : j84Var2;
        float[] fArr2 = this.y;
        float[] fArr3 = (fArr2 == null || !this.z || j84Var3 == null) ? null : fArr2;
        j84 j84VarI = fArr3 != null ? i() : null;
        try {
            n(j84Var, fArr, j84Var3, null, fArr3, j84VarI);
        } finally {
            if (j84VarI != null) {
                xf3Var.d(j84VarI);
            }
        }
    }

    public final void r(int i) {
        gi4 gi4Var = this.b.d(ShaderConfig.Y1).a;
        gi4Var.i();
        gi4Var.f("uTexture", i, 0);
        gi4Var.d("uTexMatrix", this.k);
        gi4Var.c("uOpacity", 1.0f);
        gi4Var.a();
        Object obj = fn8.a;
        fn8.e();
        GLES20.glDrawArrays(5, 0, 4);
    }

    public final rt9 s(ShaderConfig shaderConfig) {
        shaderConfig.getClass();
        return this.b.d(shaderConfig);
    }

    public final void t(RenderBackgroundShader renderBackgroundShader) {
        int i = this.e;
        int i2 = this.d;
        this.j.a();
        try {
            GLES20.glViewport(0, 0, i2, i);
            f57 f57VarE = renderBackgroundShader != null ? qpd.e(renderBackgroundShader) : null;
            if (f57VarE != null) {
                int iIntValue = ((Number) f57VarE.A).intValue();
                int iIntValue2 = ((Number) f57VarE.B).intValue();
                GLES20.glEnable(3042);
                GLES20.glBlendFunc(773, 1);
                gi4 gi4Var = s(ShaderConfig.U2).a;
                gi4Var.i();
                GLES20.glViewport(0, 0, i2, i);
                gi4Var.d("uColor1", qpd.f(iIntValue));
                gi4Var.d("uColor2", qpd.f(iIntValue2));
                gi4Var.a();
                Object obj = fn8.a;
                fn8.e();
                GLES20.glDrawArrays(5, 0, 4);
                GLES20.glDisable(3042);
            } else {
                GLES20.glColorMask(false, false, false, true);
                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 1.0f);
                GLES20.glClear(16384);
                GLES20.glColorMask(true, true, true, true);
            }
            s38.b();
        } finally {
            j84.i();
        }
    }

    public final void u() {
        if (!this.x || this.w == null || this.z) {
            return;
        }
        j84 j84VarB = xf3.b(this.a, "composer-pass-through", this.d, this.e, false, false, 56);
        j84 j84Var = this.A;
        if (j84Var == null) {
            j84Var = this.w;
        }
        float[] fArr = this.y;
        n(j84VarB, this.k, j84Var, fArr, null, null);
        this.a.d(this.j);
        this.j = j84VarB;
        this.f.b();
        this.z = true;
    }

    public final float[] v() {
        hb3 hb3Var = this.I;
        int i = hb3Var != null ? hb3Var.e : this.h;
        int i2 = hb3Var != null ? hb3Var.f : this.i;
        float f = i / this.d;
        float f2 = i2 / this.e;
        return new float[]{f, 0.0f, 0.0f, 0.0f, 0.0f, f2, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, (1.0f - f) * 0.5f, (1.0f - f2) * 0.5f, 0.0f, 1.0f};
    }

    public final a96 w() {
        hb3 hb3Var = this.I;
        float f = (hb3Var != null ? hb3Var.e : this.h) / this.d;
        float f2 = (hb3Var != null ? hb3Var.f : this.i) / this.e;
        return new a96(f, 0.0f, (1.0f - f) / 2.0f, 0.0f, -f2, (f2 + 1.0f) / 2.0f, 0.0f, 0.0f, 1.0f);
    }

    public final void x() {
        ((LinkedHashMap) this.H.B).clear();
        A();
        lb9 lb9Var = this.g;
        LinkedHashMap linkedHashMap = lb9Var.b;
        Collection collectionValues = linkedHashMap.values();
        collectionValues.getClass();
        np0 np0Var = lb9Var.a;
        Iterator it2 = collectionValues.iterator();
        while (it2.hasNext()) {
            np0Var.z((j84) it2.next());
        }
        linkedHashMap.clear();
        lb9Var.c = 0L;
        j84 j84Var = this.v;
        xf3 xf3Var = this.a;
        if (j84Var != null) {
            xf3Var.d(j84Var);
        }
        y();
        xf3Var.d(this.j);
    }

    public final void y() {
        j84 j84Var;
        yv9 yv9Var = this.n;
        if (yv9Var != null && (j84Var = yv9Var.f) != null) {
            this.a.d(j84Var);
        }
        this.n = null;
    }

    public final void z(j84 j84Var) {
        j84Var.getClass();
        this.a.d(j84Var);
    }
}
