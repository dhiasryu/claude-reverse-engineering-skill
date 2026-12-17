package defpackage;

import android.content.Context;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.node.b;
import androidx.datastore.preferences.core.MutablePreferences;
import java.util.Map;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ap6 implements mb4 {
    public final /* synthetic */ byte A;

    public /* synthetic */ ap6(byte b) {
        this.A = b;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) throws Throwable {
        char c;
        byte b = this.A;
        long j = 4294967295L;
        char c2 = ' ';
        ex1 ex1Var = null;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return MutablePreferences.toString$lambda$0((Map.Entry) obj);
            case 1:
                DrawScope drawScope = (DrawScope) obj;
                drawScope.getClass();
                float fMo81toPx0680j_4 = drawScope.mo81toPx0680j_4(7.0f);
                float fMo81toPx0680j_5 = drawScope.mo81toPx0680j_4(0.7f);
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) * 0.3f)) & 4294967295L);
                float fMax = Math.max(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)), Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L))) * 0.6f;
                float f = fMo81toPx0680j_4 / 2.0f;
                for (float f2 = f; f2 < Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & j)); f2 += fMo81toPx0680j_4) {
                    float f3 = f;
                    while (f3 < Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> c2))) {
                        long j2 = j;
                        float fH = 1.0f - anh.h(tw6.d(tw6.h((((long) Float.floatToRawIntBits(f3)) << c2) | (((long) Float.floatToRawIntBits(f2)) & j2), jFloatToRawIntBits)) / fMax, 0.0f, 1.0f);
                        if (fH > 0.0f) {
                            Color.Companion.getClass();
                            c = c2;
                            DrawScope.m151drawCircleVaOC9Bg$default(drawScope, Color.m13copywmQWz5c$default(ColorKt.Color(j2), fH * 0.22f, 0.0f, 0.0f, 0.0f, 14, null), fMo81toPx0680j_5, (((long) Float.floatToRawIntBits(f3)) << c) | (((long) Float.floatToRawIntBits(f2)) & j2), 0.0f, null, null, 0, 120, null);
                        } else {
                            c = c2;
                        }
                        f3 += fMo81toPx0680j_4;
                        c2 = c;
                        fMax = fMax;
                        j = j2;
                    }
                }
                return y2cVar;
            case 2:
                nn5 nn5Var = ((ut6) obj).a;
                if (nn5Var != null) {
                    nn5Var.invoke();
                }
                return y2cVar;
            case 3:
                fu6 fu6Var = (fu6) obj;
                b bVar = fu6Var.V;
                try {
                    if (fu6Var.p()) {
                        fu6Var.V0(true);
                        break;
                    }
                    return y2cVar;
                } catch (Throwable th) {
                    bVar.Z(th);
                    throw null;
                }
            case 4:
                m37 m37Var = ((fu6) obj).u0;
                if (m37Var != null) {
                    ((vn4) m37Var).c();
                }
                return y2cVar;
            case 5:
                ((Long) obj).getClass();
                return y2cVar;
            case 6:
                ((Double) obj).getClass();
                return Boolean.TRUE;
            case 7:
                kw6 kw6Var = (kw6) obj;
                if (kw6Var.p()) {
                    kw6Var.A.P();
                }
                return y2cVar;
            case 8:
                hx6 hx6Var = (hx6) obj;
                hx6Var.getClass();
                hx6Var.i = false;
                hx6Var.j = false;
                hx6Var.f = true;
                return y2cVar;
            case 9:
                ((ix6) obj).getClass();
                return y2cVar;
            case 10:
                lhc lhcVar = (lhc) obj;
                lhcVar.getClass();
                return Boolean.valueOf(lhcVar.a);
            case 11:
                ((ou3) obj).getClass();
                return Boolean.valueOf(il8.b("editor_animations_enabled"));
            case 12:
                o33 o33Var = (o33) obj;
                o33Var.getClass();
                byte b2 = 4;
                return zre.b(fnh.c(new m80(o33Var.O0().i.b, (byte) 8), o33Var.R0().h, o33Var.O0().j.b, new xk0(b2, ex1Var, b2)));
            case 13:
                dn5 dn5Var = (dn5) obj;
                dn5Var.getClass();
                long jE = dn5Var.E(0L);
                k4a k4aVar = ds0.a;
                int i = (int) (jE >> 32);
                int i2 = (int) (jE & 4294967295L);
                ds0.a.put("speed", new oj8(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat(i) + ((int) (dn5Var.j() >> 32)), Float.intBitsToFloat(i2) + ((int) (dn5Var.j() & 4294967295L))));
                return y2cVar;
            case 14:
                mo7 mo7Var = (mo7) obj;
                int i3 = hl.a;
                nq1 nq1Var = zh.b;
                mo7Var.getClass();
                Context context = (Context) lvg.l(mo7Var, nq1Var);
                pj2 pj2Var = (pj2) lvg.l(mo7Var, jq1.e);
                f37 f37Var = (f37) lvg.l(mo7Var, g37.a);
                if (f37Var != null) {
                    return new fj(context, pj2Var, f37Var.a, f37Var.b);
                }
                return null;
            case 15:
                obj.getClass();
                return Boolean.valueOf(!((n37) obj).p());
            case 16:
                b bVar2 = (b) obj;
                if (bVar2.I()) {
                    b.U(bVar2, false, 7);
                }
                return y2cVar;
            case 17:
                b bVar3 = (b) obj;
                if (bVar3.I()) {
                    b.W(bVar3, false, 7);
                }
                return y2cVar;
            case 18:
                b bVar4 = (b) obj;
                if (bVar4.I()) {
                    bVar4.G();
                }
                return y2cVar;
            case 19:
                b bVar5 = (b) obj;
                if (bVar5.I()) {
                    bVar5.V(false);
                }
                return y2cVar;
            case 20:
                b bVar6 = (b) obj;
                if (bVar6.I()) {
                    bVar6.V(false);
                }
                return y2cVar;
            case 21:
                b bVar7 = (b) obj;
                if (bVar7.I()) {
                    bVar7.T(false);
                }
                return y2cVar;
            case 22:
                b bVar8 = (b) obj;
                if (bVar8.I()) {
                    bVar8.T(false);
                }
                return y2cVar;
            case 23:
                return y2cVar;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                ((yf9) obj).getClass();
                return y2cVar;
            case CharProperties.QUOTATION_MARK /* 25 */:
                return Float.valueOf(y86.f(((Float) obj).floatValue()));
            case CharProperties.RADICAL /* 26 */:
                return lq0.j(y86.f(((Float) obj).floatValue()), "%");
            case 27:
                ii1 ii1Var = (ii1) obj;
                ii1Var.getClass();
                return ii1Var;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return String.valueOf(y86.f(((Float) obj).floatValue()));
            default:
                f57 f57Var = (f57) obj;
                f57Var.getClass();
                return Boolean.valueOf(((Number) f57Var.B).longValue() > 0);
        }
    }
}
