package defpackage;

import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qq6 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ z75 B;

    public /* synthetic */ qq6(z75 z75Var, byte b) {
        this.A = b;
        this.B = z75Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        char c = ' ';
        float f = 0.0f;
        float f2 = 1.0f;
        z75 z75Var = this.B;
        switch (b) {
            case 0:
                DrawScope drawScope = (DrawScope) obj;
                drawScope.getClass();
                float fFloatValue = ((Number) z75Var.D.getValue()).floatValue();
                float fD = m1a.d(drawScope.mo170getSizeNHjbRc()) * 0.55f;
                List list = rq6.a;
                Iterator it2 = list.iterator();
                int i = 0;
                while (it2.hasNext()) {
                    int i2 = i + 1;
                    long jM24unboximpl = ((Color) it2.next()).m24unboximpl();
                    char c2 = c;
                    double size = ((i / list.size()) + ((i % 2 == 0 ? f2 : -1.0f) * fFloatValue)) * 2.0f * 3.1415927f;
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(mz1.A((float) Math.sin(size), 0.52f, 0.5f, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L))))) & 4294967295L) | (((long) Float.floatToRawIntBits(mz1.A((float) Math.cos(size), 0.5f, 0.5f, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> c2))))) << c2);
                    du0 du0Var = Brush.Companion;
                    float f3 = f2;
                    f57[] f57VarArr = {new f57(Float.valueOf(f), Color.m4boximpl(Color.m13copywmQWz5c$default(jM24unboximpl, 0.85f, 0.0f, 0.0f, 0.0f, 14, null))), new f57(Float.valueOf(f3), Color.m4boximpl(Color.m13copywmQWz5c$default(jM24unboximpl, 0.0f, 0.0f, 0.0f, 0.0f, 14, null)))};
                    du0Var.getClass();
                    DrawScope.m150drawCircleV9BoPsw$default(drawScope, du0.e(f57VarArr, jFloatToRawIntBits, fD, 0), fD, jFloatToRawIntBits, 0.0f, null, null, 0, 120, null);
                    i = i2;
                    c = c2;
                    f2 = f3;
                    f = 0.0f;
                }
                break;
            default:
                DrawScope drawScope2 = (DrawScope) obj;
                drawScope2.getClass();
                float fFloatValue2 = ((Number) z75Var.D.getValue()).floatValue();
                Float fValueOf = Float.valueOf(1.0f);
                Float fValueOf2 = Float.valueOf(0.0f);
                DrawScope.m164drawRectnJ9OG0$default(drawScope2, ColorKt.Color(4294178297L), 0L, 0L, 0.0f, null, null, 0, 126, null);
                for (f57 f57Var : pc1.o(new f57(new tw6((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() >> 32)) * 0.18f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L)) * 0.2f)) & 4294967295L)), Color.m4boximpl(ColorKt.Color(4290374911L))), new f57(new tw6((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() >> 32)) * 0.62f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L)) * 0.8f)) & 4294967295L)), Color.m4boximpl(ColorKt.Color(4294957511L))), new f57(new tw6((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() >> 32)) * 0.95f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L)) * 0.45f)) & 4294967295L)), Color.m4boximpl(ColorKt.Color(4293055743L))))) {
                    long j = ((tw6) f57Var.A).a;
                    long jM24unboximpl2 = ((Color) f57Var.B).m24unboximpl();
                    du0 du0Var2 = Brush.Companion;
                    f57[] f57VarArr2 = {new f57(fValueOf2, Color.m4boximpl(jM24unboximpl2)), new f57(fValueOf, Color.m4boximpl(Color.m13copywmQWz5c$default(jM24unboximpl2, 0.0f, 0.0f, 0.0f, 0.0f, 14, null)))};
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L));
                    du0Var2.getClass();
                    DrawScope.m150drawCircleV9BoPsw$default(drawScope2, du0.e(f57VarArr2, j, fIntBitsToFloat, 0), Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L)), j, 0.0f, null, null, 0, 120, null);
                }
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() >> 32)) * 0.14f;
                float fIntBitsToFloat3 = (((fIntBitsToFloat2 * 2.0f) + Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() >> 32))) * fFloatValue2 * 1.8f) + (-fIntBitsToFloat2);
                float f4 = fIntBitsToFloat3 - fIntBitsToFloat2;
                if (f4 < Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() >> 32))) {
                    du0 du0Var3 = Brush.Companion;
                    f57[] f57VarArr3 = {new f57(fValueOf2, st9.h(Color.Companion, 0)), new f57(Float.valueOf(0.5f), Color.m4boximpl(Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.55f, 0.0f, 0.0f, 0.0f, 14, null))), new f57(fValueOf, Color.m4boximpl(ColorKt.Color(0)))};
                    long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f4)) << 32;
                    long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fIntBitsToFloat3 + fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L)) * 0.5f)) & 4294967295L);
                    du0Var3.getClass();
                    DrawScope.m163drawRectAsUm42w$default(drawScope2, du0.c(f57VarArr3, jFloatToRawIntBits2, jFloatToRawIntBits3, 0), 0L, 0L, 0.0f, null, null, 0, 126, null);
                }
                break;
        }
        return y2cVar;
    }
}
