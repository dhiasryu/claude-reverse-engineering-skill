package defpackage;

import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import com.tracket.editor.camerasolve.PlacementMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g11 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ long B;
    public final /* synthetic */ long D;
    public final /* synthetic */ Object E;

    public /* synthetic */ g11(Object obj, long j, long j2, byte b) {
        this.A = b;
        this.E = obj;
        this.B = j;
        this.D = j2;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        long j = this.D;
        long j2 = this.B;
        Object obj2 = this.E;
        switch (b) {
            case 0:
                PlacementMode placementMode = (PlacementMode) obj2;
                ContentDrawScope contentDrawScope = (ContentDrawScope) obj;
                contentDrawScope.getClass();
                contentDrawScope.drawContent();
                float fMo81toPx0680j_4 = contentDrawScope.mo81toPx0680j_4(56.0f);
                float fMo81toPx0680j_5 = contentDrawScope.mo81toPx0680j_4(2.0f);
                float fMo81toPx0680j_6 = contentDrawScope.mo81toPx0680j_4(4.0f);
                float fIntBitsToFloat = (Float.intBitsToFloat((int) (contentDrawScope.mo170getSizeNHjbRc() & 4294967295L)) + fMo81toPx0680j_4) / 2.0f;
                ij3 ij3Var = PlacementMode.E;
                float f = (fMo81toPx0680j_5 * 2.0f) + fMo81toPx0680j_6;
                float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (contentDrawScope.mo170getSizeNHjbRc() >> 32)) / 2.0f) - (((ij3Var.a() - 1) * f) / 2.0f);
                ij3Var.getClass();
                t1 t1Var = new t1(ij3Var, (byte) 0);
                float f2 = fIntBitsToFloat2;
                while (t1Var.hasNext()) {
                    t1 t1Var2 = t1Var;
                    DrawScope.m151drawCircleVaOC9Bg$default(contentDrawScope, ((PlacementMode) t1Var.next()) == placementMode ? j2 : j, fMo81toPx0680j_5, (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                    f2 += f;
                    t1Var = t1Var2;
                }
                return y2c.a;
            default:
                pk6 pk6Var = (pk6) obj;
                return pk6.a(pk6Var, false, false, false, null, 0L, false, false, pk6Var.h + 1, (pk6Var.i + ((mk6) obj2).f) - j2, mx2.e(zeb.a(j)), 0.0f, null, 0.0f, null, null, null, null, 130175);
        }
    }
}
