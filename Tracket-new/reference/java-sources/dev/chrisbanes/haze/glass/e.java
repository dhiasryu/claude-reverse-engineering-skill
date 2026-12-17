package dev.chrisbanes.haze.glass;

import android.graphics.RenderEffect;
import defpackage.a49;
import defpackage.ac4;
import defpackage.ak4;
import defpackage.bp1;
import defpackage.c49;
import defpackage.cs5;
import defpackage.cs7;
import defpackage.d49;
import defpackage.df0;
import defpackage.fe9;
import defpackage.fl;
import defpackage.ge9;
import defpackage.he9;
import defpackage.hk4;
import defpackage.iz1;
import defpackage.k09;
import defpackage.kk4;
import defpackage.ma5;
import defpackage.mi4;
import defpackage.mj4;
import defpackage.mxa;
import defpackage.ni4;
import defpackage.nk4;
import defpackage.oc1;
import defpackage.oj8;
import defpackage.ok2;
import defpackage.ok4;
import defpackage.pgg;
import defpackage.pw1;
import defpackage.si4;
import defpackage.st9;
import defpackage.tj4;
import defpackage.vlf;
import defpackage.zyg;
import dev.chrisbanes.haze.glass.GlassCornerShader;
import dev.chrisbanes.haze.glass.b;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class e {
    public static final bp1 a = new bp1(false);
    public static final bp1 b = new bp1(true);
    public static final df0 c = b(7);
    public static final df0 d = b(6);
    public static final df0 e = b(5);
    public static final df0 f = b(4);
    public static final df0 g;
    public static final df0 h;
    public static final df0 i;
    public static final df0 j;
    public static final df0 k;
    public static final df0 l;

    static {
        new df0(null, new a49((byte) 6));
        g = new df0(null, new cs5((byte) 28));
        h = new df0(new cs5((byte) 29), new a49((byte) 0));
        new df0(null, new a49((byte) 1));
        i = new df0(new a49((byte) 2), new a49((byte) 3));
        j = new df0(null, new a49((byte) 4));
        k = new df0(null, new a49((byte) 5));
        pgg.a(LazyThreadSafetyMode.D, new k09((byte) 13));
        l = new df0(null, new a49((byte) 7));
        b(3);
        b(1);
        new df0(null, new a49((byte) 8));
        new df0(new a49((byte) 9), new a49((byte) 10));
        new df0(null, new a49((byte) 11));
        new df0(null, new a49((byte) 12));
        new df0(null, new a49((byte) 13));
    }

    public static final fl a(boolean z, boolean z2, boolean z3) {
        String str;
        String str2;
        GlassShaders$SampleClamp glassShaders$SampleClamp;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        bp1 bp1Var = z2 ? b : a;
        cs7[] cs7VarArr = (cs7[]) bp1Var.B;
        int i2 = (z3 ? 2 : 0) + (z ? 1 : 0);
        cs7 cs7Var = cs7VarArr[i2];
        if (cs7Var == null) {
            boolean z4 = bp1Var.A;
            StringBuilder sb = new StringBuilder();
            for (int i3 = 0; i3 < 20; i3++) {
                if (z) {
                    str6 = "vec2(offset";
                    str7 = " * blurScale, 0.0)";
                } else {
                    str6 = "vec2(0.0, offset";
                    str7 = " * blurScale)";
                }
                String strL = ma5.l(str6, i3, str7);
                sb.append("if (weight" + i3 + " > 0.0) {");
                sb.append('\n');
                sb.append("  vec2 direction" + i3 + " = " + strL + ";");
                sb.append('\n');
                sb.append("  result += weight" + i3 + " * content.eval(clampSample(coord - direction" + i3 + "));");
                sb.append('\n');
                sb.append("  result += weight" + i3 + " * content.eval(clampSample(coord + direction" + i3 + "));");
                sb.append("\n}\n");
            }
            String string = sb.toString();
            StringBuilder sb2 = new StringBuilder();
            for (int i4 = 0; i4 < 20; i4++) {
                sb2.append("uniform float offset" + i4 + ";");
                sb2.append('\n');
                sb2.append("uniform float weight" + i4 + ";");
                sb2.append('\n');
            }
            String string2 = sb2.toString();
            String str8 = "";
            if (z4) {
                str = "uniform shader mask;";
                str2 = "uniform float maskCoordinateScale;";
            } else {
                str = "";
                str2 = str;
            }
            if (z3) {
                str3 = "\n      uniform float2 materialSize;";
                glassShaders$SampleClamp = GlassShaders$SampleClamp.B;
            } else {
                glassShaders$SampleClamp = GlassShaders$SampleClamp.A;
                str3 = "";
            }
            int iOrdinal = glassShaders$SampleClamp.ordinal();
            if (iOrdinal == 0) {
                str4 = "clamp(coord, vec2(0.5), sampleSize - vec2(0.5))";
            } else if (iOrdinal == 1) {
                str4 = "clamp(coord, max(vec2(0.5), materialOrigin + vec2(0.5)), max(max(vec2(0.5), materialOrigin + vec2(0.5)), min(sampleSize - vec2(0.5), materialOrigin + materialSize - vec2(0.5))))";
            } else {
                if (iOrdinal != 2) {
                    pw1.a();
                    return null;
                }
                str4 = "clamp(coord, captureBounds.xy + vec2(0.5), max(captureBounds.xy + vec2(0.5), captureBounds.zw - vec2(0.5)))";
            }
            if (z4) {
                str5 = "clamp(mask.eval(max(coord - materialOrigin, vec2(0.0)) * maskCoordinateScale).a, 0.0, 1.0)";
                str8 = "if (blurScale <= 0.0001) { return content.eval(clampSample(coord)); }";
            } else {
                str5 = "1.0";
            }
            StringBuilder sbQ = ok2.q("\n      uniform shader content;\n      ", str, "\n      uniform float2 sampleSize;\n      uniform float2 materialOrigin;\n      ", str2, "\n      uniform float centerWeight;\n      uniform float sourceIsOpaque;");
            ok2.w(sbQ, str3, "\n      ", string2, "\n\n      vec2 clampSample(vec2 coord) {\n        return ");
            ok2.w(sbQ, str4, ";\n      }\n\n      vec4 main(vec2 coord) {\n        float blurScale = ", str5, ";\n        ");
            String strO = ok2.o(sbQ, str8, "\n        vec4 result = content.eval(clampSample(coord)) * centerWeight;\n        ", string, "\n        // Runtime image filters can crop the child to the requested output, even with padded\n        // captures. For an opaque source, lost alpha identifies unavailable taps. Normalize\n        // the surviving samples rather than introducing a dark band that refraction pulls inwards.\n        // This is a truncated-kernel boundary rule; it does not reconstruct missing colours.\n        if (sourceIsOpaque > 0.5 && result.a > 0.0001) {\n          return vec4(result.rgb / result.a, 1.0);\n        }\n        return result.a > 0.0 ? result : vec4(0.0);\n      }\n    ");
            mxa mxaVar = d49.a;
            cs7Var = new cs7(strO);
            cs7VarArr[i2] = cs7Var;
        }
        return d49.b(cs7Var, new String[]{"content"}, new RenderEffect[]{null});
    }

    public static df0 b(int i2) {
        final boolean z = (i2 & 1) == 0;
        final boolean z2 = (i2 & 2) != 0;
        final boolean z3 = (i2 & 4) == 0;
        final byte b2 = 0;
        final byte b3 = 1;
        return new df0(new ac4() { // from class: z39
            @Override // defpackage.ac4
            public final Object invoke(Object obj, Object obj2) {
                switch (b2) {
                    case 0:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                        boolean z4 = z;
                        boolean z5 = z2;
                        boolean z6 = z3;
                        return b.u(b.a(z4, z5, z6, false, zBooleanValue2, false), z6, zBooleanValue, z6 ? pc1.n(new f57("memberDistancesAtCoord = memberDistances(localCoord);", "memberDistancesAtCoord = silhouetteMemberDistances(localCoord);")) : pc1.n(new f57("float outputSd = sdRoundedRect(localCoord, materialSize, circularCornerRadii);", "float outputSd = silhouetteSd(localCoord, materialSize, cornerRadii, cornerExponents);")));
                    default:
                        GlassCornerShader glassCornerShader = (GlassCornerShader) obj;
                        boolean zBooleanValue3 = ((Boolean) obj2).booleanValue();
                        glassCornerShader.getClass();
                        return b.a(z, z2, z3, glassCornerShader.a(), zBooleanValue3, glassCornerShader.c());
                }
            }
        }, new ac4() { // from class: z39
            @Override // defpackage.ac4
            public final Object invoke(Object obj, Object obj2) {
                switch (b3) {
                    case 0:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                        boolean z4 = z;
                        boolean z5 = z2;
                        boolean z6 = z3;
                        return b.u(b.a(z4, z5, z6, false, zBooleanValue2, false), z6, zBooleanValue, z6 ? pc1.n(new f57("memberDistancesAtCoord = memberDistances(localCoord);", "memberDistancesAtCoord = silhouetteMemberDistances(localCoord);")) : pc1.n(new f57("float outputSd = sdRoundedRect(localCoord, materialSize, circularCornerRadii);", "float outputSd = silhouetteSd(localCoord, materialSize, cornerRadii, cornerExponents);")));
                    default:
                        GlassCornerShader glassCornerShader = (GlassCornerShader) obj;
                        boolean zBooleanValue3 = ((Boolean) obj2).booleanValue();
                        glassCornerShader.getClass();
                        return b.a(z, z2, z3, glassCornerShader.a(), zBooleanValue3, glassCornerShader.c());
                }
            }
        });
    }

    public static final long c(float f2, long j2) {
        int iCeil = (int) Math.ceil(((int) (j2 >> 32)) / f2);
        if (iCeil < 1) {
            iCeil = 1;
        }
        int iCeil2 = (int) Math.ceil(((int) (j2 & 4294967295L)) / f2);
        return (((long) iCeil) << 32) | (((long) (iCeil2 >= 1 ? iCeil2 : 1)) & 4294967295L);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0067  */
    /* JADX WARN: Code duplicated, block: B:28:0x0070 A[RETURN] */
    public static final float d(hk4 hk4Var, he9 he9Var, boolean z) {
        float f2;
        if (he9Var != null) {
            boolean z2 = he9Var.d;
            float f3 = hk4Var.F;
            if (f3 > 0.0f && !z && hk4Var.f > 1.0E-4f && ((z2 || !he9Var.e.b.isEmpty() || !he9Var.f.b.isEmpty()) && z2)) {
                ni4 ni4Var = hk4Var.a;
                long j2 = ni4Var.a;
                if (ni4Var.f) {
                    oj8 oj8VarH = kk4.h(ni4Var);
                    if (oj8VarH.a <= 0.0f && oj8VarH.b <= 0.0f && oj8VarH.c >= Float.intBitsToFloat((int) (j2 >> 32)) && oj8VarH.d >= Float.intBitsToFloat((int) (j2 & 4294967295L))) {
                        f2 = he9Var.c / f3;
                        if (f2 > 1.0f) {
                            return f2;
                        }
                    }
                } else {
                    f2 = he9Var.c / f3;
                    if (f2 > 1.0f) {
                        return f2;
                    }
                }
            }
        }
        return 0.0f;
    }

    public static final void e(c49 c49Var, long j2, long j3, long j4, float f2, float f3, iz1 iz1Var, boolean z) {
        c49Var.e("sampleSize", Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)));
        c49Var.e("materialOrigin", Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)));
        c49Var.e("materialSize", Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)));
        c49Var.b("sampleStep", f2);
        c49Var.b("edgeSoftness", f3);
        f(c49Var, iz1Var, z);
    }

    public static final void f(c49 c49Var, iz1 iz1Var, boolean z) {
        iz1 iz1VarH = z ? zyg.h(iz1Var) : iz1Var;
        c49Var.c("cornerRadii", iz1VarH.a, iz1VarH.b, iz1VarH.c, iz1VarH.d);
        if (z) {
            c49Var.c("cornerExponents", zyg.c(iz1Var.e), zyg.c(iz1Var.f), zyg.c(iz1Var.g), zyg.c(iz1Var.h));
        }
    }

    public static final void g(c49 c49Var, mi4 mi4Var, ge9 ge9Var, float f2, float f3) {
        long j2 = mi4Var.b;
        c49Var.e("sampleSize", f2, f3);
        c49Var.b("sourceIsOpaque", mi4Var.e ? 1.0f : 0.0f);
        oj8 oj8Var = mi4Var.f;
        if (oj8Var != null) {
            float f4 = oj8Var.b;
            float f5 = oj8Var.a;
            c49Var.e("materialOrigin", f5, f4);
            c49Var.e("materialSize", oj8Var.c - f5, oj8Var.d - f4);
        } else {
            c49Var.e("materialOrigin", Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)));
        }
        c49Var.b("centerWeight", ge9Var.a);
        for (int i2 = 0; i2 < 20; i2++) {
            fe9 fe9Var = (fe9) oc1.S(i2, ge9Var.b);
            c49Var.b(st9.l(i2, "offset"), fe9Var != null ? fe9Var.a : 0.0f);
            c49Var.b("weight" + i2, fe9Var != null ? fe9Var.b : 0.0f);
        }
    }

    public static final void h(c49 c49Var, mj4 mj4Var) {
        c49Var.e("interactionPosition", Float.intBitsToFloat((int) (mj4Var.a >> 32)), Float.intBitsToFloat((int) (mj4Var.a & 4294967295L)));
        c49Var.b("interactionRadius", mj4Var.b);
    }

    public static final void i(c49 c49Var, tj4 tj4Var, vlf vlfVar) {
        ni4 ni4Var = tj4Var.a;
        float f2 = tj4Var.r;
        float f3 = tj4Var.f;
        iz1 iz1Var = tj4Var.q;
        e(c49Var, ni4Var.a, ni4Var.b, ni4Var.c, f2, f3, iz1Var, !iz1Var.b());
        oj8 oj8Var = ni4Var.g;
        if (oj8Var != null) {
            c49Var.c("captureBounds", oj8Var.a, oj8Var.b, oj8Var.c, oj8Var.d);
        }
        c49Var.b("refractionStrength", tj4Var.b);
        c49Var.b("refractionFoldStrength", tj4Var.c);
        c49Var.b("ambientResponse", tj4Var.d);
        c49Var.b("refractionHeight", tj4Var.g);
        c49Var.b("edgeRefractionWidth", tj4Var.s);
        c49Var.b("chromaticAberrationStrength", tj4Var.h);
        c49Var.b("surfaceProfile", tj4Var.i);
        c49Var.b("chromaticAberrationMode", tj4Var.j);
        c49Var.b("contrast", tj4Var.k);
        c49Var.b("whitePoint", tj4Var.l);
        c49Var.b("chromaMultiplier", tj4Var.m);
        c49Var.b("refractionScale", tj4Var.n);
        c49Var.b("contentNormalBlend", tj4Var.o);
        c49Var.b("fresnelExponent", tj4Var.p);
        c49Var.a(tj4Var.e, "tintColor");
    }

    public static final void j(c49 c49Var, ak4 ak4Var, vlf vlfVar) {
        c49Var.getClass();
        ak4Var.getClass();
        vlfVar.getClass();
        long j2 = ak4Var.a;
        long j3 = ak4Var.b;
        long j4 = ak4Var.c;
        float f2 = ak4Var.d;
        float f3 = ak4Var.j;
        iz1 iz1Var = ak4Var.k;
        e(c49Var, j2, j3, j4, f2, f3, iz1Var, !iz1Var.b());
        oj8 oj8Var = ak4Var.q;
        if (oj8Var != null) {
            c49Var.c("captureBounds", oj8Var.a, oj8Var.b, oj8Var.c, oj8Var.d);
        }
        c49Var.b("refractionStrength", ak4Var.e);
        c49Var.b("refractionFoldStrength", ak4Var.f);
        c49Var.b("refractionHeight", ak4Var.g);
        c49Var.b("edgeRefractionWidth", ak4Var.o);
        c49Var.b("refractionScale", ak4Var.h);
        c49Var.b("surfaceProfile", ak4Var.i);
        c49Var.b("detailWidth", ak4Var.l);
        c49Var.b("detailIntensity", ak4Var.m);
        c49Var.b("detailVisibility", ak4Var.n);
    }

    public static final void k(c49 c49Var, nk4 nk4Var, vlf vlfVar, boolean z) {
        nk4Var.getClass();
        ni4 ni4Var = nk4Var.a;
        float f2 = nk4Var.h;
        float f3 = nk4Var.e;
        iz1 iz1Var = nk4Var.f;
        e(c49Var, ni4Var.a, ni4Var.b, ni4Var.c, f2, f3, iz1Var, !iz1Var.b());
        c49Var.b("specularIntensity", nk4Var.b);
        c49Var.a(nk4Var.c, "edgeShadow");
        c49Var.b("specularExponent", nk4Var.d);
        long j2 = nk4Var.g;
        c49Var.e("lightPosition", Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)));
        ok4 ok4Var = nk4Var.i;
        c49Var.b("rimHighlightIntensity", ok4Var.a);
        c49Var.b("rimHighlightWidth", ok4Var.b);
        c49Var.b("rimHighlightSides", 0.0f);
        si4 si4Var = nk4Var.j;
        c49Var.a(si4Var.a, "edgeOutline");
        c49Var.b("edgeOutlineWidth", si4Var.b);
        c49Var.b("edgeOutlineTopAndBottomStrength", si4Var.c);
        c49Var.b("coversNodeBoundEdges", ni4Var.f ? 1.0f : 0.0f);
        float f4 = nk4Var.h * 0.5f;
        if (z) {
            f4 = f4 >= 1.0f ? f4 : 1.0f;
        }
        c49Var.b("outlinePixelWidth", f4);
    }
}
