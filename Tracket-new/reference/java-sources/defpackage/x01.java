package defpackage;

import androidx.compose.ui.graphics.LinearGradient;
import androidx.compose.ui.graphics.drawscope.DrawScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class x01 implements bc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ float B;
    public final /* synthetic */ Object D;

    public /* synthetic */ x01(float f, Object obj, byte b) {
        this.A = b;
        this.B = f;
        this.D = obj;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj4 = this.D;
        float f = this.B;
        switch (b) {
            case 0:
                DrawScope drawScope = (DrawScope) obj;
                float fFloatValue = ((Number) obj2).floatValue();
                float fFloatValue2 = ((Number) obj3).floatValue();
                drawScope.getClass();
                pe8.c(drawScope, f, (LinearGradient) obj4, fFloatValue, fFloatValue2);
                break;
            case 1:
                DrawScope drawScope2 = (DrawScope) obj;
                float fFloatValue3 = ((Number) obj2).floatValue();
                float fFloatValue4 = ((Number) obj3).floatValue();
                drawScope2.getClass();
                pe8.c(drawScope2, f, (LinearGradient) obj4, fFloatValue3, fFloatValue4);
                break;
            default:
                w35 w35Var = (w35) obj;
                float fFloatValue5 = ((Number) obj2).floatValue();
                float fFloatValue6 = ((Number) obj3).floatValue();
                w35Var.getClass();
                int i = (int) (fFloatValue5 + f);
                int i2 = ((int) (f + fFloatValue6)) - i;
                DrawScope drawScope3 = (DrawScope) obj4;
                int iIntBitsToFloat = (int) Float.intBitsToFloat((int) (drawScope3.mo170getSizeNHjbRc() & 4294967295L));
                if (i2 > 0 && iIntBitsToFloat > 0) {
                    f57 f57VarF = ckh.f(w35Var, i2, iIntBitsToFloat);
                    DrawScope.m153drawImageAZ2fEMs$default(drawScope3, w35Var, ((ta5) f57VarF.A).a, ((bb5) f57VarF.B).a, ((long) i) << 32, (((long) i2) << 32) | (((long) iIntBitsToFloat) & 4294967295L), 1.0f, null, null, 0, 2, 448, null);
                }
                break;
        }
        return y2cVar;
    }
}
