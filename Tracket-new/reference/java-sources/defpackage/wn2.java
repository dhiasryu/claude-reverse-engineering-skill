package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.LinearGradient;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.Stroke;
import com.tracket.editor.dto.Visual$Video;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wn2 implements ac4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ o33 B;
    public final /* synthetic */ long D;
    public final /* synthetic */ boolean E;
    public final /* synthetic */ lp6 F;
    public final /* synthetic */ LinearGradient G;
    public final /* synthetic */ long H;
    public final /* synthetic */ r4b I;
    public final /* synthetic */ LinkedHashMap J;
    public final /* synthetic */ hk5 K;
    public final /* synthetic */ xk5 L;
    public final /* synthetic */ lp6 M;

    public /* synthetic */ wn2(o33 o33Var, long j, boolean z, lp6 lp6Var, LinearGradient linearGradient, long j2, r4b r4bVar, LinkedHashMap linkedHashMap, hk5 hk5Var, xk5 xk5Var, lp6 lp6Var2) {
        this.B = o33Var;
        this.D = j;
        this.E = z;
        this.F = lp6Var;
        this.G = linearGradient;
        this.H = j2;
        this.I = r4bVar;
        this.J = linkedHashMap;
        this.K = hk5Var;
        this.L = xk5Var;
        this.M = lp6Var2;
    }

    /* JADX WARN: Code duplicated, block: B:148:0x064d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v2, types: [odc] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v60 */
    /* JADX WARN: Type inference failed for: r3v0, types: [egb] */
    /* JADX WARN: Type inference failed for: r72v1, types: [rib] */
    /* JADX WARN: Type inference failed for: r72v2 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        ek2 depth;
        float f;
        float fMo81toPx0680j_4;
        float f2;
        xi6 xi6Var;
        wn2 wn2Var;
        long j;
        Iterator it2;
        r4b r4bVar;
        float fMo81toPx0680j_5;
        float f3;
        long j2;
        wn2 wn2Var2 = this;
        byte b = wn2Var2.A;
        y2c y2cVar = y2c.a;
        lp6 lp6Var = wn2Var2.M;
        LinkedHashMap linkedHashMap = wn2Var2.J;
        r4b r4bVar2 = wn2Var2.I;
        lp6 lp6Var2 = wn2Var2.F;
        boolean z = wn2Var2.E;
        o33 o33Var = wn2Var2.B;
        switch (b) {
            case 0:
                r4b r4bVar3 = r4bVar2;
                DrawScope drawScope = (DrawScope) obj;
                fgb fgbVar = (fgb) obj2;
                drawScope.getClass();
                fgbVar.getClass();
                ?? M0 = o33Var.R0().M0();
                if (M0 != 0) {
                    sk2 sk2Var = M0 instanceof sk2 ? (sk2) M0 : null;
                    if (sk2Var != null && (depth = sk2Var.getDepth()) != null) {
                        ?? r3 = fgbVar.f;
                        r3.e(M0, null);
                        fgb fgbVar2 = r3.h;
                        Color.Companion.getClass();
                        long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.1f, 0.0f, 0.0f, 0.0f, 14, null);
                        long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(r3.g)) << 32;
                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(r3.f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)))) & 4294967295L);
                        long j3 = wn2Var2.D;
                        DrawScope.m166drawRoundRectuAw5IA$default(drawScope, jM13copywmQWz5c$default, jFloatToRawIntBits, jFloatToRawIntBits2, j3, null, 0.0f, null, 0, 240, null);
                        fo2 fo2VarB = depth.b(r3.d());
                        Iterator it3 = depth.b.values().iterator();
                        ?? r1 = M0;
                        while (true) {
                            boolean zHasNext = it3.hasNext();
                            long j4 = wn2Var2.H;
                            if (zHasNext) {
                                fo2 fo2Var = (fo2) it3.next();
                                LinkedHashMap linkedHashMap2 = linkedHashMap;
                                ?? r72 = r1;
                                Iterator it4 = it3;
                                long jMax = Math.max(r3.d, fo2Var.b);
                                long jMin = Math.min(r3.e, fo2Var.c);
                                if (jMin >= jMax) {
                                    long jC = r3.c().c(jMax);
                                    long jC2 = r3.c().c(jMin);
                                    boolean z2 = jC < fgbVar2.c() && jC2 > fgbVar2.d();
                                    boolean z3 = jMin > r3.d && jMax < r3.e;
                                    double d = fgbVar2.e;
                                    float f4 = (float) (jC * d);
                                    float f5 = (float) (jC2 * d);
                                    if (z3 && z2) {
                                        boolean zI = ge5.i(fo2VarB != null ? fo2VarB.a : null, fo2Var.a);
                                        float f6 = f5 - f4;
                                        DrawScope.m166drawRoundRectuAw5IA$default(drawScope, Color.m13copywmQWz5c$default(j4, zI ? 0.5f : 0.3f, 0.0f, 0.0f, 0.0f, 14, null), ((long) Float.floatToRawIntBits(f4)) << 32, (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)))) & 4294967295L), j3, null, 0.0f, null, 0, 240, null);
                                        DrawScope drawScope2 = drawScope;
                                        if (zI) {
                                            fMo81toPx0680j_4 = drawScope2.mo81toPx0680j_4(2.0f);
                                            f = 2.0f;
                                            f2 = 0.5f;
                                        } else {
                                            f = 2.0f;
                                            fMo81toPx0680j_4 = drawScope2.mo81toPx0680j_4(1.0f);
                                            f2 = 0.1f;
                                        }
                                        float f7 = fMo81toPx0680j_4;
                                        float f8 = f7 / f;
                                        DrawScope.m166drawRoundRectuAw5IA$default(drawScope2, Color.m13copywmQWz5c$default(j4, f2, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(f4 + f8)) << 32) | (((long) Float.floatToRawIntBits(f8)) & 4294967295L), (((long) Float.floatToRawIntBits(f6 - f7)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L)) - f7)) & 4294967295L), j3, new Stroke(f7, 0.0f, 0, 0, null, 30, null), 0.0f, null, 0, 224, null);
                                        float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L));
                                        DrawContext drawContext = drawScope2.getDrawContext();
                                        long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
                                        drawContext.getCanvas().save();
                                        try {
                                            drawContext.getTransform().mo94clipRectN_I0leg(f4, 0.0f, f5, fIntBitsToFloat, 1);
                                            Color.Companion.getClass();
                                            long jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), zI ? 0.5f : 0.2f, 0.0f, 0.0f, 0.0f, 14, null);
                                            String str = (String) linkedHashMap2.get(mk2.i(fo2Var.f));
                                            if (str != null) {
                                                l4b l4bVarA = r4b.a(r4bVar3, str, new k6b(jM13copywmQWz5c$default2, n2h.d(14), g64.I, null, 0L, null, 3, 0L, null, 16744440), 2044);
                                                o5b.b(drawScope2, l4bVarA, 0L, (((long) Float.floatToRawIntBits(f4 + drawScope2.mo81toPx0680j_4(8.0f))) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L)) - ((int) (l4bVarA.c & 4294967295L))) / 2.0f)) & 4294967295L), 250);
                                                drawScope = drawScope2;
                                            } else {
                                                drawScope = drawScope2;
                                            }
                                            ma5.y(drawContext, jMo91getSizeNHjbRc);
                                        } catch (Throwable th) {
                                            ma5.y(drawContext, jMo91getSizeNHjbRc);
                                            throw th;
                                        }
                                    } else {
                                        r4bVar3 = r4bVar3;
                                    }
                                } else {
                                    r4bVar3 = r4bVar3;
                                }
                                r1 = r72;
                                it3 = it4;
                                linkedHashMap = linkedHashMap2;
                                j3 = j3;
                                r4bVar3 = r4bVar3;
                            } else {
                                ?? r73 = r1;
                                long j5 = j3;
                                if (z && fo2VarB != null) {
                                    long j6 = fo2VarB.b;
                                    long j7 = fo2VarB.c;
                                    long jC3 = r3.c().c(j6);
                                    long jC4 = r3.c().c(j7);
                                    boolean z4 = jC3 < fgbVar2.c() && jC4 > fgbVar2.d();
                                    boolean z5 = j7 > r3.d && j6 < r3.e;
                                    double d2 = fgbVar2.e;
                                    float f9 = (float) (jC3 * d2);
                                    float f10 = (float) (jC4 * d2);
                                    if (z5 && z4) {
                                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                                        double d3 = fgbVar.e;
                                        hk5 hk5Var = wn2Var2.K;
                                        DrawScope drawScope3 = drawScope;
                                        hk5.d(hk5Var, drawScope3, r73, fIntBitsToFloat2, wn2Var2.L, d3, ((Number) hk5Var.a.d()).floatValue(), f9, f10, null, null, 1792);
                                        drawScope = drawScope3;
                                    }
                                }
                                if (((qn2) lp6Var.getValue()).f) {
                                    r3.a(drawScope, lp6Var2 != null ? (de) lp6Var2.getValue() : null, wn2Var2.G, j4, j5);
                                }
                            }
                        }
                    }
                }
                return y2cVar;
            default:
                DrawScope drawScope4 = (DrawScope) obj;
                fgb fgbVar3 = (fgb) obj2;
                drawScope4.getClass();
                fgbVar3.getClass();
                odc odcVarM0 = o33Var.R0().M0();
                if (odcVarM0 != null) {
                    Visual$Video visual$Video = odcVarM0 instanceof Visual$Video ? (Visual$Video) odcVarM0 : null;
                    if (visual$Video != null && (xi6Var = visual$Video.I) != null) {
                        egb egbVar = fgbVar3.f;
                        egbVar.e(odcVarM0, null);
                        fgb fgbVar4 = egbVar.h;
                        Color.Companion.getClass();
                        long jM13copywmQWz5c$default3 = Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.1f, 0.0f, 0.0f, 0.0f, 14, null);
                        r4b r4bVar4 = r4bVar2;
                        long jFloatToRawIntBits3 = ((long) Float.floatToRawIntBits(egbVar.g)) << 32;
                        float f11 = egbVar.f;
                        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (drawScope4.mo170getSizeNHjbRc() & 4294967295L));
                        long jFloatToRawIntBits4 = Float.floatToRawIntBits(f11);
                        int iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat3);
                        lp6 lp6Var3 = lp6Var2;
                        long j8 = wn2Var2.D;
                        DrawScope.m166drawRoundRectuAw5IA$default(drawScope4, jM13copywmQWz5c$default3, jFloatToRawIntBits3, (jFloatToRawIntBits4 << 32) | (((long) iFloatToRawIntBits) & 4294967295L), j8, null, 0.0f, null, 0, 240, null);
                        vk6 vk6VarB = xi6Var.b(egbVar.d());
                        Iterator it5 = xi6Var.b.values().iterator();
                        while (true) {
                            boolean zHasNext2 = it5.hasNext();
                            long j9 = wn2Var2.H;
                            if (zHasNext2) {
                                vk6 vk6Var = (vk6) it5.next();
                                lp6 lp6Var4 = lp6Var3;
                                boolean z6 = z;
                                long jMax2 = Math.max(egbVar.d, vk6Var.b);
                                fgb fgbVar5 = fgbVar3;
                                long jMin2 = Math.min(egbVar.e, vk6Var.c);
                                if (jMin2 >= jMax2) {
                                    long jC5 = egbVar.c().c(jMax2);
                                    it2 = it5;
                                    long jC6 = egbVar.c().c(jMin2);
                                    boolean z7 = jC5 < fgbVar4.c() && jC6 > fgbVar4.d();
                                    boolean z8 = jMin2 > egbVar.d && jMax2 < egbVar.e;
                                    double d4 = fgbVar4.e;
                                    float f12 = (float) (jC5 * d4);
                                    float f13 = (float) (jC6 * d4);
                                    if (z8 && z7) {
                                        boolean zI2 = ge5.i(vk6VarB != null ? vk6VarB.a : null, vk6Var.a);
                                        float f14 = f13 - f12;
                                        DrawScope.m166drawRoundRectuAw5IA$default(drawScope4, Color.m13copywmQWz5c$default(j9, zI2 ? 0.5f : 0.3f, 0.0f, 0.0f, 0.0f, 14, null), ((long) Float.floatToRawIntBits(f12)) << 32, (((long) Float.floatToRawIntBits(f14)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope4.mo170getSizeNHjbRc() & 4294967295L)))) & 4294967295L), j8, null, 0.0f, null, 0, 240, null);
                                        DrawScope drawScope5 = drawScope4;
                                        if (zI2) {
                                            fMo81toPx0680j_5 = drawScope5.mo81toPx0680j_4(2.0f);
                                            f3 = 0.5f;
                                        } else {
                                            fMo81toPx0680j_5 = drawScope5.mo81toPx0680j_4(1.0f);
                                            f3 = 0.1f;
                                        }
                                        float f15 = fMo81toPx0680j_5 / 2.0f;
                                        DrawScope.m166drawRoundRectuAw5IA$default(drawScope5, Color.m13copywmQWz5c$default(j9, f3, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(f12 + f15)) << 32) | (((long) Float.floatToRawIntBits(f15)) & 4294967295L), (((long) Float.floatToRawIntBits(f14 - fMo81toPx0680j_5)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope5.mo170getSizeNHjbRc() & 4294967295L)) - fMo81toPx0680j_5)) & 4294967295L), j8, new Stroke(fMo81toPx0680j_5, 0.0f, 0, 0, null, 30, null), 0.0f, null, 0, 224, null);
                                        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (drawScope5.mo170getSizeNHjbRc() & 4294967295L));
                                        DrawContext drawContext2 = drawScope5.getDrawContext();
                                        long jMo91getSizeNHjbRc2 = drawContext2.mo91getSizeNHjbRc();
                                        drawContext2.getCanvas().save();
                                        try {
                                            drawContext2.getTransform().mo94clipRectN_I0leg(f12, 0.0f, f13, fIntBitsToFloat4, 1);
                                            String str2 = (String) y56.o(vk6Var.i, linkedHashMap);
                                            Color.Companion.getClass();
                                            r4bVar = r4bVar4;
                                            l4b l4bVarA2 = r4b.a(r4bVar, str2, new k6b(Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), zI2 ? 0.5f : 0.2f, 0.0f, 0.0f, 0.0f, 14, null), n2h.d(14), g64.I, null, 0L, null, 0, 0L, null, 16777208), 2044);
                                            j2 = jMo91getSizeNHjbRc2;
                                            try {
                                                drawScope4 = drawScope5;
                                                o5b.b(drawScope4, l4bVarA2, 0L, (((long) Float.floatToRawIntBits(f12 + drawScope5.mo81toPx0680j_4(8.0f))) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (drawScope5.mo170getSizeNHjbRc() & 4294967295L)) - ((int) (l4bVarA2.c & 4294967295L))) / 2.0f)) & 4294967295L), 250);
                                                ma5.y(drawContext2, j2);
                                            } catch (Throwable th2) {
                                                th = th2;
                                                ma5.y(drawContext2, j2);
                                                throw th;
                                            }
                                        } catch (Throwable th3) {
                                            th = th3;
                                            j2 = jMo91getSizeNHjbRc2;
                                        }
                                    }
                                    wn2Var2 = this;
                                    fgbVar3 = fgbVar5;
                                    r4bVar4 = r4bVar;
                                    lp6Var3 = lp6Var4;
                                    lp6Var = lp6Var;
                                    j8 = j8;
                                    z = z6;
                                    it5 = it2;
                                } else {
                                    it2 = it5;
                                }
                                r4bVar = r4bVar4;
                                wn2Var2 = this;
                                fgbVar3 = fgbVar5;
                                r4bVar4 = r4bVar;
                                lp6Var3 = lp6Var4;
                                lp6Var = lp6Var;
                                j8 = j8;
                                z = z6;
                                it5 = it2;
                            } else {
                                fgb fgbVar6 = fgbVar3;
                                lp6 lp6Var5 = lp6Var;
                                lp6 lp6Var6 = lp6Var3;
                                long j10 = j8;
                                if (!z || vk6VarB == null) {
                                    wn2Var = this;
                                    j = j9;
                                } else {
                                    long j11 = vk6VarB.b;
                                    long j12 = vk6VarB.c;
                                    long jC7 = egbVar.c().c(j11);
                                    long jC8 = egbVar.c().c(j12);
                                    boolean z9 = jC7 < fgbVar4.c() && jC8 > fgbVar4.d();
                                    j = j9;
                                    boolean z10 = j12 > egbVar.d && j11 < egbVar.e;
                                    double d5 = fgbVar4.e;
                                    float f16 = (float) (jC7 * d5);
                                    float f17 = (float) (jC8 * d5);
                                    if (z10 && z9) {
                                        float fIntBitsToFloat5 = Float.intBitsToFloat((int) (drawScope4.mo170getSizeNHjbRc() & 4294967295L));
                                        double d6 = fgbVar6.e;
                                        wn2Var = this;
                                        hk5 hk5Var2 = wn2Var.K;
                                        DrawScope drawScope6 = drawScope4;
                                        hk5.d(hk5Var2, drawScope6, odcVarM0, fIntBitsToFloat5, wn2Var.L, d6, ((Number) hk5Var2.a.d()).floatValue(), f16, f17, null, null, 1792);
                                        drawScope4 = drawScope6;
                                    } else {
                                        wn2Var = this;
                                    }
                                }
                                if (((pk6) lp6Var5.getValue()).a) {
                                    egbVar.a(drawScope4, lp6Var6 != null ? (de) lp6Var6.getValue() : null, wn2Var.G, j, j10);
                                }
                            }
                        }
                    }
                }
                return y2cVar;
        }
    }

    public /* synthetic */ wn2(o33 o33Var, long j, boolean z, lp6 lp6Var, LinearGradient linearGradient, long j2, LinkedHashMap linkedHashMap, r4b r4bVar, hk5 hk5Var, xk5 xk5Var, lp6 lp6Var2) {
        this.B = o33Var;
        this.D = j;
        this.E = z;
        this.F = lp6Var;
        this.G = linearGradient;
        this.H = j2;
        this.J = linkedHashMap;
        this.I = r4bVar;
        this.K = hk5Var;
        this.L = xk5Var;
        this.M = lp6Var2;
    }
}
