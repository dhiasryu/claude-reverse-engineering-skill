package defpackage;

import android.graphics.ColorFilter;
import android.graphics.PorterDuffColorFilter;
import android.os.Build;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hp0 extends wg1 {
    public final long b;
    public final int c;

    /* JADX WARN: Illegal instructions before constructor call */
    public hp0(long j, int i) {
        ColorFilter porterDuffColorFilter;
        if (Build.VERSION.SDK_INT >= 29) {
            qg.e();
            porterDuffColorFilter = qg.c(ColorKt.m34toArgb8_81llA(j), rmh.d(i));
        } else {
            porterDuffColorFilter = new PorterDuffColorFilter(ColorKt.m34toArgb8_81llA(j), rmh.e(i));
        }
        super(porterDuffColorFilter);
        this.b = j;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hp0)) {
            return false;
        }
        hp0 hp0Var = (hp0) obj;
        return Color.m15equalsimpl0(this.b, hp0Var.b) && this.c == hp0Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + (Color.m21hashCodeimpl(this.b) * 31);
    }

    public final String toString() {
        return ma5.o("BlendModeColorFilter(color=", Color.m22toStringimpl(this.b), ", blendMode=", brd.d(this.c), ")");
    }
}
