package defpackage;

import android.graphics.Bitmap;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ea8 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ int B;
    public final /* synthetic */ lp6 D;

    public /* synthetic */ ea8(int i, lp6 lp6Var, byte b) {
        this.A = b;
        this.B = i;
        this.D = lp6Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        lp6 lp6Var = this.D;
        int i = this.B;
        switch (b) {
            case 0:
                g7 g7Var = (g7) obj;
                g7Var.getClass();
                xb1.s(g7Var, i, ((Number) lp6Var.getValue()).intValue(), "impression");
                break;
            default:
                DrawScope drawScope = (DrawScope) obj;
                drawScope.getClass();
                i5b i5bVar = (i5b) oc1.S(i, (List) lp6Var.getValue());
                if (i5bVar != null) {
                    qk qkVar = i5bVar.a;
                    Bitmap bitmap = qkVar.a;
                    if (bitmap.getWidth() > 0 && bitmap.getHeight() > 0) {
                        j5b j5bVarA = i5bVar.c.a(bitmap.getWidth(), bitmap.getHeight());
                        int i2 = j5bVarA.b;
                        int i3 = j5bVarA.a;
                        int i4 = j5bVarA.c - i3;
                        if (i4 < 1) {
                            i4 = 1;
                        }
                        int i5 = j5bVarA.d - i2;
                        if (i5 < 1) {
                            i5 = 1;
                        }
                        float f = i4;
                        float f2 = i5;
                        float fMin = Math.min(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / f, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) / f2) * 0.9f;
                        if (fMin < 0.1f) {
                            fMin = 0.1f;
                        }
                        int i6 = (int) (f * fMin);
                        if (i6 < 1) {
                            i6 = 1;
                        }
                        int i7 = (int) (f2 * fMin);
                        int i8 = i7 >= 1 ? i7 : 1;
                        DrawScope.m153drawImageAZ2fEMs$default(drawScope, qkVar, (((long) i3) << 32) | (((long) i2) & 4294967295L), (((long) i4) << 32) | (((long) i5) & 4294967295L), (((long) ((int) ((Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - i6) * 0.5f))) << 32) | (((long) ((int) ((Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) - i8) * 0.5f))) & 4294967295L), (((long) i6) << 32) | (((long) i8) & 4294967295L), 0.0f, null, null, 0, 2, 480, null);
                    }
                }
                break;
        }
        return y2cVar;
    }
}
