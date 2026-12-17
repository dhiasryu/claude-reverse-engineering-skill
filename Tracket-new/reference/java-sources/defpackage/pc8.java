package defpackage;

import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.LinearGradient;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pc8 implements mb4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ long B;
    public final /* synthetic */ Function0 D;

    public /* synthetic */ pc8(long j, Function0 function0) {
        this.B = j;
        this.D = function0;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Function0 function0 = this.D;
        switch (b) {
            case 0:
                ContentDrawScope contentDrawScope = (ContentDrawScope) obj;
                contentDrawScope.getClass();
                contentDrawScope.drawContent();
                float fMo81toPx0680j_4 = contentDrawScope.mo81toPx0680j_4(10.0f) + ((Number) function0.invoke()).floatValue();
                float fMo81toPx0680j_5 = contentDrawScope.mo81toPx0680j_4(56.0f) + fMo81toPx0680j_4;
                du0 du0Var = Brush.Companion;
                Float fValueOf = Float.valueOf(0.0f);
                long j = this.B;
                LinearGradient linearGradientB = du0.b(du0Var, new f57[]{new f57(fValueOf, Color.m4boximpl(j)), new f57(Float.valueOf(fMo81toPx0680j_4 / fMo81toPx0680j_5), Color.m4boximpl(j)), new f57(Float.valueOf(1.0f), st9.h(Color.Companion, 0))}, fMo81toPx0680j_5, 8);
                float fIntBitsToFloat = Float.intBitsToFloat((int) (contentDrawScope.mo170getSizeNHjbRc() & 4294967295L));
                DrawScope.m163drawRectAsUm42w$default(contentDrawScope, linearGradientB, 0L, (((long) Float.floatToRawIntBits(fMo81toPx0680j_5)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), 0.0f, null, null, 0, 122, null);
                break;
            default:
                DrawScope.m164drawRectnJ9OG0$default((DrawScope) obj, this.B, 0L, 0L, anh.h(((Number) function0.invoke()).floatValue(), 0.0f, 1.0f), null, null, 0, 118, null);
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ pc8(Function0 function0, long j) {
        this.D = function0;
        this.B = j;
    }
}
