package defpackage;

import android.graphics.Paint;
import androidx.compose.ui.graphics.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bsc {
    public static final bsc a = new bsc();

    public final long a(Paint paint) {
        long colorLong = paint.getColorLong();
        long j = 63 & colorLong;
        if (j >= 16) {
            colorLong = (colorLong & (-64)) | (j + 1);
        }
        return Color.m10constructorimpl(colorLong);
    }

    public final void b(Paint paint, int i) {
        paint.setBlendMode(rmh.d(i));
    }

    public final void c(Paint paint, long j) {
        paint.setColor(umh.j(j));
    }
}
