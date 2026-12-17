package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xc4 implements ac4 {
    public final /* synthetic */ int[] A;
    public final /* synthetic */ int B;

    public xc4(int[] iArr, int i) {
        this.A = iArr;
        this.B = i;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return Color.m4boximpl(ColorKt.Color(this.A[(((Number) obj2).intValue() * this.B) + ((Number) obj).intValue()]));
    }
}
