package defpackage;

import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class l5 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ float B;

    public /* synthetic */ l5(float f, byte b) {
        this.A = b;
        this.B = f;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        float f = this.B;
        switch (b) {
            case 0:
                yf9 yf9Var = (yf9) obj;
                yf9Var.getClass();
                vf9.f(yf9Var, new o58(f, new ac1(0.0f, 1.0f)));
                return y2cVar;
            case 1:
                ur8 ur8Var = (ur8) obj;
                ur8Var.getClass();
                ur8Var.m(kdh.g(0.0f, 0.0f));
                ur8Var.h(f);
                ur8Var.i(f);
                return y2cVar;
            case 2:
                l91 l91Var = (l91) obj;
                l91Var.getClass();
                return l91.a(l91Var, 0L, null, y56.u(l91Var.e, new f57("direction", Float.valueOf(f))), 0.0d, null, null, 239);
            case 3:
                l91 l91Var2 = (l91) obj;
                l91Var2.getClass();
                return l91.a(l91Var2, 0L, null, y56.u(l91Var2.e, new f57("strength", Float.valueOf(f / 100.0f))), 0.0d, null, null, 239);
            case 4:
                ur8 ur8Var2 = (ur8) obj;
                float fE = wh9.e(ur8Var2, f);
                float f2 = wh9.f(ur8Var2, f);
                ur8Var2.i(f2 != 0.0f ? fE / f2 : 1.0f);
                ur8Var2.m(kdh.g(0.5f, 0.0f));
                return y2cVar;
            case 5:
                ContentDrawScope contentDrawScope = (ContentDrawScope) obj;
                contentDrawScope.getClass();
                float f3 = -contentDrawScope.mo81toPx0680j_4(f);
                float fIntBitsToFloat = Float.intBitsToFloat((int) (contentDrawScope.mo170getSizeNHjbRc() >> 32));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (contentDrawScope.mo170getSizeNHjbRc() & 4294967295L));
                DrawContext drawContext = contentDrawScope.getDrawContext();
                long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
                drawContext.getCanvas().save();
                try {
                    drawContext.getTransform().mo94clipRectN_I0leg(0.0f, f3, fIntBitsToFloat, fIntBitsToFloat2, 1);
                    contentDrawScope.drawContent();
                    return y2cVar;
                } finally {
                    ma5.y(drawContext, jMo91getSizeNHjbRc);
                }
            case 6:
                ur8 ur8Var3 = (ur8) obj;
                ur8Var3.getClass();
                ur8Var3.e(f != 1.0f ? 1 : 0);
                ur8Var3.m(kdh.g(0.0f, 0.0f));
                ur8Var3.h(f);
                ur8Var3.i(f);
                return y2cVar;
            case 7:
                ContentDrawScope contentDrawScope2 = (ContentDrawScope) obj;
                contentDrawScope2.getClass();
                contentDrawScope2.drawContent();
                float fH = anh.h(contentDrawScope2.mo81toPx0680j_4(f) / Float.intBitsToFloat((int) (contentDrawScope2.mo170getSizeNHjbRc() >> 32)), 0.0f, 0.5f);
                DrawScope.m163drawRectAsUm42w$default(contentDrawScope2, du0.b(Brush.Companion, new f57[]{new f57(Float.valueOf(0.0f), st9.h(Color.Companion, 0)), new f57(Float.valueOf(fH), Color.m4boximpl(ColorKt.Color(4278190080L))), new f57(Float.valueOf(1.0f - fH), Color.m4boximpl(ColorKt.Color(4278190080L))), new f57(Float.valueOf(1.0f), Color.m4boximpl(ColorKt.Color(0)))}, 0.0f, 14), 0L, 0L, 0.0f, null, null, 6, 62, null);
                return y2cVar;
            case 8:
                ks8 ks8Var = (ks8) obj;
                ks8Var.getClass();
                return new ks8(ks8Var.a, Float.valueOf(f));
            case 9:
                return lu8.a((lu8) obj, Float.valueOf(f), 1);
            case 10:
                ur8 ur8Var4 = (ur8) obj;
                ur8Var4.getClass();
                ur8Var4.b(f);
                ur8Var4.p(ur8Var4.S.getDensity() * 6.0f * (1.0f - f));
                return y2cVar;
            case 11:
                ur8 ur8Var5 = (ur8) obj;
                ur8Var5.getClass();
                ur8Var5.g(f);
                return y2cVar;
            case 12:
                ur8 ur8Var6 = (ur8) obj;
                ur8Var6.getClass();
                ur8Var6.g(f);
                return y2cVar;
            case 13:
                ur8 ur8Var7 = (ur8) obj;
                ur8Var7.getClass();
                ur8Var7.g(f);
                return y2cVar;
            case 14:
                ((Integer) obj).getClass();
                return Float.valueOf(f);
            case 15:
                rca rcaVar = (rca) obj;
                rcaVar.getClass();
                return rca.a(rcaVar, null, anh.h(f, 0.0f, 1.0f), null, 13);
            case 16:
                return jbb.a((jbb) obj, null, Float.valueOf(f), null, 5);
            case 17:
                ucb ucbVar = (ucb) obj;
                ucbVar.getClass();
                return ucb.a(ucbVar, null, 0, 0.0f, 0.0f, null, 0L, null, null, null, anh.h(f, 0.0f, 360.0f), null, null, null, null, null, 32255);
            case 18:
                ur8 ur8Var8 = (ur8) obj;
                ur8Var8.getClass();
                ur8Var8.e(1);
                ur8Var8.b(f);
                return y2cVar;
            case 19:
                uqb uqbVar = (uqb) obj;
                return uqb.b(uqbVar, 0L, xmb.b(uqbVar.b, 0.0f, 0.0f, 0.0f, this.B, 7), null, 0.0f, 0.0f, 0.0f, null, null, 253);
            case 20:
                float fFloatValue = ((Float) obj).floatValue();
                jtb jtbVar = jtb.a;
                float fE2 = jtb.e(fFloatValue);
                float f4 = y86.f(fE2 / 5.0f) * 5.0f;
                if (Math.abs(fE2 - f4) <= f) {
                    fE2 = f4;
                }
                return Float.valueOf(fE2);
            case 21:
                w46 w46Var = (w46) obj;
                w46Var.getClass();
                return w46.a(w46Var, 0L, 0L, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, f / 100.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0, 0.0f, false, -1, 131069);
            case 22:
                w46 w46Var2 = (w46) obj;
                w46Var2.getClass();
                return w46.a(w46Var2, 0L, 0L, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, f / 100.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0, 0.0f, false, -524289, 131071);
            case 23:
                w46 w46Var3 = (w46) obj;
                w46Var3.getClass();
                return w46.a(w46Var3, 0L, 0L, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, f / 100.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0, 0.0f, false, -32769, 131071);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                w46 w46Var4 = (w46) obj;
                w46Var4.getClass();
                return w46.a(w46Var4, 0L, 0L, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, f / 100.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0, 0.0f, false, -4097, 131071);
            case CharProperties.QUOTATION_MARK /* 25 */:
                w46 w46Var5 = (w46) obj;
                w46Var5.getClass();
                return w46.a(w46Var5, 0L, 0L, f / 100.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0, 0.0f, false, -33, 131071);
            case CharProperties.RADICAL /* 26 */:
                w46 w46Var6 = (w46) obj;
                w46Var6.getClass();
                return w46.a(w46Var6, 0L, 0L, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, f / 100.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0, 0.0f, false, -1, 131067);
            case 27:
                w46 w46Var7 = (w46) obj;
                w46Var7.getClass();
                return w46.a(w46Var7, 0L, 0L, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, f / 100.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0, 0.0f, false, -1048577, 131071);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                w46 w46Var8 = (w46) obj;
                w46Var8.getClass();
                return w46.a(w46Var8, 0L, 0L, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, f / 100.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0, 0.0f, false, -268435457, 131071);
            default:
                w46 w46Var9 = (w46) obj;
                w46Var9.getClass();
                return w46.a(w46Var9, 0L, 0L, 0.0f, f / 100.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0, 0.0f, false, -65, 131071);
        }
    }
}
