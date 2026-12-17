package defpackage;

import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class sj1 implements w3b {
    public final long a;

    public sj1(long j) {
        this.a = j;
        if (j != 16) {
            return;
        }
        n85.a("ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead.");
    }

    @Override // defpackage.w3b
    public final float a() {
        return Color.m16getAlphaimpl(this.a);
    }

    @Override // defpackage.w3b
    public final long b() {
        return this.a;
    }

    @Override // defpackage.w3b
    public final Brush c() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof sj1) && Color.m15equalsimpl0(this.a, ((sj1) obj).a);
    }

    public final int hashCode() {
        return Color.m21hashCodeimpl(this.a);
    }

    public final String toString() {
        return mz1.g("ColorStyle(value=", Color.m22toStringimpl(this.a), ")");
    }
}
