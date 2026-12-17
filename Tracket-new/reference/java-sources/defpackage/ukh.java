package defpackage;

import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.RadialGradient;
import androidx.compose.ui.graphics.SweepGradient;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.Stroke;
import com.tracket.editor.dto.EffectPlacement;
import com.tracket.editor.dto.Visual$Effect;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.rendering.composing.ShaderConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ukh {
    /* JADX WARN: Code duplicated, block: B:34:0x009c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:35:0x009d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object a(Visual$Video visual$Video, long j, l05 l05Var, cic cicVar, gx1 gx1Var) {
        kic kicVar;
        Visual$Video visual$Video2;
        Object obj;
        cic cicVar2;
        long j2;
        String str;
        long j3;
        xw8 xw8Var;
        if (gx1Var instanceof kic) {
            kicVar = (kic) gx1Var;
            int i = kicVar.H;
            if ((i & Integer.MIN_VALUE) != 0) {
                kicVar.H = i - Integer.MIN_VALUE;
            } else {
                kicVar = new kic(gx1Var);
            }
        } else {
            kicVar = new kic(gx1Var);
        }
        Object objInvoke = kicVar.G;
        int i2 = kicVar.H;
        Object obj2 = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(objInvoke);
            Object obj3 = visual$Video.a;
            Object objB = visual$Video.d.b();
            kicVar.A = visual$Video;
            kicVar.B = cicVar;
            kicVar.E = j;
            kicVar.H = 1;
            Object objInvoke2 = l05Var.invoke(obj3, objB, kicVar);
            if (objInvoke2 != obj2) {
                visual$Video2 = visual$Video;
                obj = objInvoke2;
                cicVar2 = cicVar;
                j2 = j;
            }
            return obj2;
        }
        if (i2 == 1) {
            j2 = kicVar.E;
            cic cicVar3 = kicVar.B;
            Visual$Video visual$Video3 = kicVar.A;
            p35.m(objInvoke);
            cicVar2 = cicVar3;
            visual$Video2 = visual$Video3;
            obj = objInvoke;
        } else {
            if (i2 != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j3 = kicVar.F;
            str = kicVar.D;
            p35.m(objInvoke);
        }
        xw8Var = (xw8) objInvoke;
        if (xw8Var == null) {
            return null;
        }
        return new c41(j3, str, xw8Var, false);
        c41 c41Var = (c41) obj;
        if ((c41Var != null ? c41Var.c : null) != null) {
            return c41Var;
        }
        long j4 = c41Var != null ? c41Var.a : j2;
        String strB = visual$Video2.d.b();
        Long l = new Long(j4);
        kicVar.A = null;
        kicVar.B = null;
        kicVar.D = strB;
        kicVar.E = j2;
        kicVar.F = j4;
        kicVar.H = 2;
        objInvoke = cicVar2.invoke(visual$Video2, l, kicVar);
        if (objInvoke != obj2) {
            str = strB;
            j3 = j4;
            xw8Var = (xw8) objInvoke;
            if (xw8Var == null) {
                return null;
            }
            return new c41(j3, str, xw8Var, false);
        }
        return obj2;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0058  */
    /* JADX WARN: Code duplicated, block: B:19:0x0065  */
    /* JADX WARN: Code duplicated, block: B:31:0x00bf A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:34:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:52:0x0189  */
    /* JADX WARN: Code duplicated, block: B:54:0x018f  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x009b -> B:26:0x00a8). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x00c7 -> B:51:0x0187). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x0119 -> B:50:0x0185). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object b(java.lang.String r43, java.util.List r44, boolean r45, kotlin.jvm.functions.Function0 r46, defpackage.gx1 r47) {
        /*
            Method dump skipped, instruction units count: 402
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ukh.b(java.lang.String, java.util.List, boolean, kotlin.jvm.functions.Function0, gx1):java.lang.Object");
    }

    public static final Visual$Effect c(sa3 sa3Var, bib bibVar, long j, long j2) {
        bibVar.getClass();
        EffectPlacement effectPlacement = EffectPlacement.B;
        if (!sa3Var.d(effectPlacement)) {
            tw2.o("Failed requirement.");
            return null;
        }
        bib bibVar2 = bibVar;
        bib bibVar3 = bibVar2.d;
        if (bibVar3 != null) {
            bibVar2 = bibVar3;
        }
        long j3 = j - j2;
        long j4 = j3 < 0 ? 0L : j3;
        int i = x93.s;
        Visual$Effect visual$Effect = new Visual$Effect(null, null, 0L, 0L, 0, pc1.n(jt4.o(sa3Var, null, effectPlacement, 1)), null, null, null, null, 65503);
        return Visual$Effect.V(visual$Effect, null, null, j4, 0L, i(visual$Effect, bibVar2.b, j4, j4 + visual$Effect.d, 0), null, null, null, null, null, null, 65515);
    }

    public static final void d(DrawScope drawScope, Brush brush, Stroke stroke, rk7 rk7Var) {
        if (rk7Var != null) {
            DrawContext drawContext = drawScope.getDrawContext();
            long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
            drawContext.getCanvas().save();
            try {
                drawContext.getTransform().mo93clipPathmtrdDE(rk7Var, 1);
                DrawScope.m159drawPathGBMwjPU$default(drawScope, rk7Var, brush, 0.0f, stroke, null, 0, 52, null);
                return;
            } finally {
                ma5.y(drawContext, jMo91getSizeNHjbRc);
            }
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
        DrawContext drawContext2 = drawScope.getDrawContext();
        long jMo91getSizeNHjbRc2 = drawContext2.mo91getSizeNHjbRc();
        drawContext2.getCanvas().save();
        try {
            drawContext2.getTransform().mo94clipRectN_I0leg(0.0f, 0.0f, fIntBitsToFloat, fIntBitsToFloat2, 1);
            DrawScope.m163drawRectAsUm42w$default(drawScope, brush, 0L, 0L, 0.0f, stroke, null, 0, 110, null);
        } finally {
            ma5.y(drawContext2, jMo91getSizeNHjbRc2);
        }
    }

    public static final void e(wq4 wq4Var, mj4 mj4Var, RadialGradient radialGradient, rk7 rk7Var) throws Throwable {
        long j;
        if (radialGradient == null) {
            return;
        }
        if (rk7Var != null) {
            DrawContext drawContext = wq4Var.getDrawContext();
            long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
            drawContext.getCanvas().save();
            try {
                drawContext.getTransform().mo93clipPathmtrdDE(rk7Var, 1);
                DrawScope.m150drawCircleV9BoPsw$default(wq4Var, radialGradient, mj4Var.b, mj4Var.a, 0.0f, null, null, 0, 120, null);
                return;
            } finally {
                ma5.y(drawContext, jMo91getSizeNHjbRc);
            }
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (wq4Var.mo170getSizeNHjbRc() >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (wq4Var.mo170getSizeNHjbRc() & 4294967295L));
        DrawContext drawContext2 = wq4Var.getDrawContext();
        long jMo91getSizeNHjbRc2 = drawContext2.mo91getSizeNHjbRc();
        drawContext2.getCanvas().save();
        try {
            drawContext2.getTransform().mo94clipRectN_I0leg(0.0f, 0.0f, fIntBitsToFloat, fIntBitsToFloat2, 1);
            j = jMo91getSizeNHjbRc2;
            try {
                DrawScope.m150drawCircleV9BoPsw$default(wq4Var, radialGradient, mj4Var.b, mj4Var.a, 0.0f, null, null, 0, 120, null);
                ma5.y(drawContext2, j);
            } catch (Throwable th) {
                th = th;
                ma5.y(drawContext2, j);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            j = jMo91getSizeNHjbRc2;
        }
    }

    public static final ol f(rk7 rk7Var, float f, float f2) {
        ol olVarA = rl.a();
        ol olVarA2 = rl.a();
        olVarA2.e(rk7Var, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L));
        olVarA.k(rk7Var, olVarA2, 0);
        return olVarA;
    }

    public static final SweepGradient g(float f, long j, long j2) {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) / 2.0f)) & 4294967295L);
        long jH = tw6.h(j2, jFloatToRawIntBits);
        float fAtan2 = tw6.c(jH, 0L) ? -1.5707964f : (float) Math.atan2(Float.intBitsToFloat((int) (jH & 4294967295L)), Float.intBitsToFloat((int) (jH >> 32)));
        ArrayList arrayList = new ArrayList(33);
        for (int i = 0; i < 33; i++) {
            float fCos = (float) Math.cos(((float) ((((double) i) * 6.283185307179586d) / 32.0d)) - fAtan2);
            if (fCos < 0.0f) {
                fCos = (-fCos) * 0.35f;
            }
            Color.Companion.getClass();
            arrayList.add(Color.m4boximpl(Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), f * fCos * fCos, 0.0f, 0.0f, 0.0f, 14, null)));
        }
        Brush.Companion.getClass();
        return new SweepGradient(jFloatToRawIntBits, arrayList, null, null);
    }

    public static final ld1 h(Visual$Video visual$Video, c41 c41Var) {
        if (!c41Var.d) {
            return (ld1) visual$Video.w.i(c41Var.a);
        }
        ld1.Companion.getClass();
        return ld1.n;
    }

    public static final int i(odc odcVar, List list, long j, long j2, int i) {
        Object next;
        odcVar.getClass();
        list.getClass();
        if (odcVar instanceof Visual$Effect) {
            return Math.max(list.size(), i);
        }
        Iterator it2 = anh.w(i, list.size()).iterator();
        while (true) {
            va5 va5Var = (va5) it2;
            if (!va5Var.D) {
                next = null;
                break;
            }
            next = va5Var.next();
            long j3 = j;
            long j4 = j2;
            if (!umh.d((gpc) list.get(((Number) next).intValue()), j3, j4, null)) {
                break;
            }
            j = j3;
            j2 = j4;
        }
        Integer num = (Integer) next;
        return num != null ? num.intValue() : Math.max(list.size(), i);
    }

    public static final void j(final np0 np0Var, final w93 w93Var, final boolean z) {
        yb7 yb7Var = yb7.i;
        final float fK = k(w93Var, yb7Var) * 0.25f;
        yc7 yc7Var = yc7.i;
        final float fK2 = k(w93Var, yc7Var);
        if (fK == 0.0f || fK2 == 0.0f) {
            return;
        }
        a96 a96VarC = mzg.c(w93Var.e.i);
        if (a96VarC == null) {
            a96VarC = a96.j;
        }
        final a96 a96VarE = mzg.e(a96VarC, np0Var.w());
        final a96 a96VarC2 = mzg.c(a96VarE);
        if (a96VarC2 == null) {
            return;
        }
        final float fAbs = np0Var.h / Math.abs(np0Var.w().a);
        final float fAbs2 = np0Var.i / Math.abs(np0Var.w().e);
        final float fMin = Math.min(fAbs, fAbs2);
        double dH = z ? 0.0d : (((double) anh.h(((b04) w93Var.a(n87.i)).a, -360.0f, 360.0f)) * 3.141592653589793d) / 180.0d;
        final uc3 uc3VarK = np0Var.K(ShaderConfig.D0);
        final float fK3 = k(w93Var, yf7.i) * 0.5f;
        if (!xod.d(w93Var) || ((b04) w93Var.a(yb7Var)).a <= 0.0f || ((b04) w93Var.a(yc7Var)).a <= 0.0f) {
            bzd.d(np0Var, fK3, null, false, new u88(np0Var, uc3VarK, a96VarE, a96VarC2, fAbs, fMin, fAbs2, z, w93Var, dH, fK, fK2, (byte) 0), 60);
            return;
        }
        lb9 lb9Var = np0Var.g;
        if (lb9Var == null) {
            tw2.p("Required value was null.");
        } else {
            final double d = dH;
            lb9Var.d(new mb4() { // from class: q88
                @Override // defpackage.mb4
                public final Object invoke(Object obj) {
                    final j84 j84Var = (j84) obj;
                    j84Var.getClass();
                    final np0 np0Var2 = np0Var;
                    final float f = fK3;
                    final uc3 uc3Var = uc3VarK;
                    final a96 a96Var = a96VarE;
                    final a96 a96Var2 = a96VarC2;
                    final float f2 = fAbs;
                    final float f3 = fMin;
                    final float f4 = fAbs2;
                    final boolean z2 = z;
                    final w93 w93Var2 = w93Var;
                    final double d2 = d;
                    final float f5 = fK;
                    final float f6 = fK2;
                    cfh.q(np0Var2, new mb4() { // from class: r88
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj2) {
                            j84 j84Var2 = (j84) obj2;
                            j84Var2.getClass();
                            ShaderConfig shaderConfig = ShaderConfig.Q0;
                            np0 np0Var3 = np0Var2;
                            np0Var3.K(shaderConfig).a(new yc3(np0Var3, j84Var), true);
                            bzd.d(np0Var3, f, j84Var2, false, new u88(np0Var3, uc3Var, a96Var, a96Var2, f2, f3, f4, z2, w93Var2, d2, f5, f6, (byte) 1), 56);
                            return y2c.a;
                        }
                    });
                    return y2c.a;
                }
            });
        }
    }

    public static final float k(w93 w93Var, ga7 ga7Var) {
        return anh.h(((b04) w93Var.a(ga7Var)).a, 0.0f, 1.0f);
    }

    public static final Visual$Effect l(Visual$Effect visual$Effect, sa3 sa3Var) {
        x93 x93Var;
        EffectPlacement effectPlacement = EffectPlacement.B;
        if (!sa3Var.d(effectPlacement) || (x93Var = (x93) oc1.r0(visual$Effect.f)) == null) {
            return null;
        }
        if (ge5.i(x93Var.b, sa3Var.a)) {
            return visual$Effect;
        }
        int i = x93.s;
        return Visual$Effect.V(visual$Effect, null, null, 0L, 0L, 0, pc1.n(x93.a(jt4.o(sa3Var, null, effectPlacement, 1), null, x93Var.d, 0, null, 0L, null, null, null, null, null, 2045)), null, null, null, null, null, 65503);
    }

    public static final int m(w93 w93Var, int i, int i2, boolean z) {
        float fH;
        float f;
        float f2;
        float fH2 = anh.h(((b04) w93Var.a(yb7.i)).a, 0.0f, 1.0f) * 0.25f;
        if (fH2 == 0.0f || ((b04) w93Var.a(yc7.i)).a <= 0.0f) {
            return 0;
        }
        if (z) {
            fH = anh.h(((b04) w93Var.a(ma7.i)).a, 0.0f, 1.0f);
            f = ((b04) w93Var.a(j77.i)).a;
            f2 = ((b04) w93Var.a(k77.i)).a;
        } else {
            fH = 0.0f;
            f = 0.5f;
            f2 = 0.5f;
        }
        return poe.c(i, anh.h(((b04) w93Var.a(yf7.i)).a, 0.0f, 1.0f) * 0.5f, i2) + ((int) Math.ceil(mz1.A(fH, (float) Math.hypot(Math.max(Math.abs(f), Math.abs(1.0f - f)) * i, Math.max(Math.abs(f2), Math.abs(1.0f - f2)) * i2), Math.min(i, i2), fH2)));
    }

    public static final rk7 n(List list) {
        Object obj;
        Iterator it2 = list.iterator();
        if (it2.hasNext()) {
            Object next = it2.next();
            while (it2.hasNext()) {
                rk7 rk7Var = (rk7) it2.next();
                ol olVarA = rl.a();
                olVarA.k((rk7) next, rk7Var, 2);
                next = olVarA;
            }
            obj = next;
        } else {
            obj = null;
        }
        rk7 rk7Var2 = (rk7) obj;
        return rk7Var2 == null ? rl.a() : rk7Var2;
    }
}
