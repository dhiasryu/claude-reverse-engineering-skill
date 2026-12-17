package defpackage;

import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class x39 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ fj4 B;
    public final /* synthetic */ sn4 D;

    public /* synthetic */ x39(fj4 fj4Var, sn4 sn4Var, byte b) {
        this.A = b;
        this.B = fj4Var;
        this.D = sn4Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        fj4 fj4Var = this.B;
        sn4 sn4Var = this.D;
        switch (b) {
            case 0:
                DrawScope drawScope = (DrawScope) obj;
                drawScope.getClass();
                xa5 xa5Var = fj4Var.b;
                xa5 xa5Var2 = fj4Var.a;
                int i = xa5Var2.a;
                int i2 = -i;
                int i3 = xa5Var2.b;
                int i4 = -i3;
                int i5 = xa5Var.a + i2;
                int i6 = xa5Var.b + i4;
                int i7 = xa5Var.c + i2;
                int i8 = xa5Var.d + i4;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(i)) << 32) | (((long) Float.floatToRawIntBits(i3)) & 4294967295L);
                if (((((jFloatToRawIntBits & 9187343241974906880L) ^ 9187343241974906880L) - 4294967297L) & (-9223372034707292160L)) != 0 || tw6.c(jFloatToRawIntBits, 0L)) {
                    float f = i5;
                    float f2 = i6;
                    float f3 = i7;
                    float f4 = i8;
                    DrawContext drawContext = drawScope.getDrawContext();
                    long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
                    drawContext.getCanvas().save();
                    try {
                        drawContext.getTransform().mo94clipRectN_I0leg(f, f2, f3, f4, 1);
                        usc.a(drawScope, sn4Var);
                    } finally {
                        ma5.y(drawContext, jMo91getSizeNHjbRc);
                    }
                } else {
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
                    lq0.z(drawScope, fIntBitsToFloat, fIntBitsToFloat2);
                    float f5 = i5;
                    float f6 = i6;
                    float f7 = i7;
                    float f8 = i8;
                    try {
                        DrawContext drawContext2 = drawScope.getDrawContext();
                        long jMo91getSizeNHjbRc2 = drawContext2.mo91getSizeNHjbRc();
                        drawContext2.getCanvas().save();
                        try {
                            drawContext2.getTransform().mo94clipRectN_I0leg(f5, f6, f7, f8, 1);
                            usc.a(drawScope, sn4Var);
                            drawContext2.getCanvas().restore();
                            drawContext2.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc2);
                            drawScope.getDrawContext().getTransform().translate(-fIntBitsToFloat, -fIntBitsToFloat2);
                        } catch (Throwable th) {
                            drawContext2.getCanvas().restore();
                            drawContext2.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc2);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        drawScope.getDrawContext().getTransform().translate(-fIntBitsToFloat, -fIntBitsToFloat2);
                        throw th2;
                    }
                }
                return y2cVar;
            default:
                DrawScope drawScope2 = (DrawScope) obj;
                drawScope2.getClass();
                xa5 xa5Var3 = fj4Var.b;
                xa5 xa5Var4 = fj4Var.a;
                int i9 = xa5Var4.a;
                int i10 = -i9;
                int i11 = xa5Var4.b;
                int i12 = -i11;
                int i13 = xa5Var3.a + i10;
                int i14 = xa5Var3.b + i12;
                int i15 = xa5Var3.c + i10;
                int i16 = xa5Var3.d + i12;
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(i9)) << 32) | (((long) Float.floatToRawIntBits(i11)) & 4294967295L);
                if (((((jFloatToRawIntBits2 & 9187343241974906880L) ^ 9187343241974906880L) - 4294967297L) & (-9223372034707292160L)) != 0 || tw6.c(jFloatToRawIntBits2, 0L)) {
                    float f9 = i13;
                    float f10 = i14;
                    float f11 = i15;
                    float f12 = i16;
                    DrawContext drawContext3 = drawScope2.getDrawContext();
                    long jMo91getSizeNHjbRc3 = drawContext3.mo91getSizeNHjbRc();
                    drawContext3.getCanvas().save();
                    try {
                        drawContext3.getTransform().mo94clipRectN_I0leg(f9, f10, f11, f12, 1);
                        usc.a(drawScope2, sn4Var);
                    } finally {
                        ma5.y(drawContext3, jMo91getSizeNHjbRc3);
                    }
                } else {
                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jFloatToRawIntBits2 >> 32));
                    float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jFloatToRawIntBits2 & 4294967295L));
                    lq0.z(drawScope2, fIntBitsToFloat3, fIntBitsToFloat4);
                    float f13 = i13;
                    float f14 = i14;
                    float f15 = i15;
                    float f16 = i16;
                    try {
                        DrawContext drawContext4 = drawScope2.getDrawContext();
                        long jMo91getSizeNHjbRc4 = drawContext4.mo91getSizeNHjbRc();
                        drawContext4.getCanvas().save();
                        try {
                            drawContext4.getTransform().mo94clipRectN_I0leg(f13, f14, f15, f16, 1);
                            usc.a(drawScope2, sn4Var);
                            drawContext4.getCanvas().restore();
                            drawContext4.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc4);
                            drawScope2.getDrawContext().getTransform().translate(-fIntBitsToFloat3, -fIntBitsToFloat4);
                        } catch (Throwable th3) {
                            drawContext4.getCanvas().restore();
                            drawContext4.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc4);
                            throw th3;
                        }
                    } catch (Throwable th4) {
                        drawScope2.getDrawContext().getTransform().translate(-fIntBitsToFloat3, -fIntBitsToFloat4);
                        throw th4;
                    }
                }
                return y2cVar;
        }
    }
}
