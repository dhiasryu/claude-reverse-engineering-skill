package defpackage;

import android.graphics.Bitmap;
import androidx.compose.ui.graphics.LinearGradient;
import androidx.compose.ui.graphics.drawscope.DrawScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class knc implements bc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ long B;
    public final /* synthetic */ Object D;

    public knc(LinearGradient linearGradient, long j) {
        this.A = (byte) 2;
        this.D = linearGradient;
        this.B = j;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.A;
        long j = this.B;
        y2c y2cVar = y2c.a;
        Object obj4 = this.D;
        switch (b) {
            case 0:
                w35 w35Var = (w35) obj;
                float fFloatValue = ((Number) obj2).floatValue();
                float fFloatValue2 = ((Number) obj3).floatValue();
                w35Var.getClass();
                int i = (int) fFloatValue;
                int i2 = ((int) fFloatValue2) - i;
                if (i2 > 0) {
                    int i3 = (int) (j & 4294967295L);
                    if (Float.intBitsToFloat(i3) > 0.0f) {
                        Bitmap bitmap = ((qk) w35Var).a;
                        DrawScope.m153drawImageAZ2fEMs$default((DrawScope) obj4, w35Var, 0L, (((long) bitmap.getWidth()) << 32) | (((long) bitmap.getHeight()) & 4294967295L), ((long) i) << 32, (((long) i2) << 32) | (((long) ((int) Float.intBitsToFloat(i3))) & 4294967295L), 1.0f, null, null, 0, 2, 448, null);
                    }
                }
                break;
            case 1:
                w35 w35Var2 = (w35) obj;
                float fFloatValue3 = ((Number) obj2).floatValue();
                float fFloatValue4 = ((Number) obj3).floatValue();
                w35Var2.getClass();
                int i4 = (int) fFloatValue3;
                int i5 = ((int) fFloatValue4) - i4;
                int iIntBitsToFloat = (int) Float.intBitsToFloat((int) (j & 4294967295L));
                if (i5 > 0 && iIntBitsToFloat > 0) {
                    f57 f57VarF = ckh.f(w35Var2, i5, iIntBitsToFloat);
                    DrawScope.m153drawImageAZ2fEMs$default((DrawScope) obj4, w35Var2, ((ta5) f57VarF.A).a, ((bb5) f57VarF.B).a, ((long) i4) << 32, (((long) i5) << 32) | (((long) iIntBitsToFloat) & 4294967295L), 1.0f, null, null, 0, 2, 448, null);
                }
                break;
            default:
                DrawScope drawScope = (DrawScope) obj;
                float fFloatValue5 = ((Number) obj2).floatValue();
                float fFloatValue6 = ((Number) obj3).floatValue();
                drawScope.getClass();
                float f = fFloatValue6 - fFloatValue5;
                DrawScope.m165drawRoundRectZuiqVtQ$default(drawScope, (LinearGradient) obj4, ((long) Float.floatToRawIntBits(fFloatValue5)) << 32, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(f) << 32), this.B, 0.0f, null, null, 0, 240, null);
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ knc(long j, DrawScope drawScope, byte b) {
        this.A = b;
        this.B = j;
        this.D = drawScope;
    }
}
