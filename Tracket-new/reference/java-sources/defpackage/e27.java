package defpackage;

import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.Fill;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class e27 {
    public static void a(DrawScope drawScope, dbh dbhVar, long j) {
        Fill fill = Fill.INSTANCE;
        int iM172getDefaultBlendMode0nO6VwU = DrawScope.Companion.m172getDefaultBlendMode0nO6VwU();
        if (dbhVar instanceof c27) {
            oj8 oj8Var = ((c27) dbhVar).b;
            float f = oj8Var.a;
            float f2 = oj8Var.b;
            drawScope.mo71drawRectnJ9OG0(j, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), b(oj8Var), 1.0f, fill, null, iM172getDefaultBlendMode0nO6VwU);
            return;
        }
        if (!(dbhVar instanceof d27)) {
            if (dbhVar instanceof b27) {
                drawScope.mo67drawPathLG529CI(((b27) dbhVar).b, j, 1.0f, fill, null, iM172getDefaultBlendMode0nO6VwU);
                return;
            } else {
                pw1.a();
                return;
            }
        }
        d27 d27Var = (d27) dbhVar;
        ol olVar = d27Var.c;
        if (olVar != null) {
            drawScope.mo67drawPathLG529CI(olVar, j, 1.0f, fill, null, iM172getDefaultBlendMode0nO6VwU);
            return;
        }
        r29 r29Var = d27Var.b;
        float f3 = r29Var.b;
        float f4 = r29Var.a;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (r29Var.h >> 32));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L);
        float f5 = r29Var.c - f4;
        float f6 = r29Var.d - f3;
        drawScope.mo73drawRoundRectuAw5IA(j, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), fill, 1.0f, null, iM172getDefaultBlendMode0nO6VwU);
    }

    public static final long b(oj8 oj8Var) {
        float f = oj8Var.c - oj8Var.a;
        float f2 = oj8Var.d - oj8Var.b;
        return (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
    }
}
