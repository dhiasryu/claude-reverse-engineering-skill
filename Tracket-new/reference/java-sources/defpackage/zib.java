package defpackage;

import androidx.compose.ui.graphics.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class zib {
    public final long a;

    public zib(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof zib) && Color.m15equalsimpl0(this.a, ((zib) obj).a);
    }

    public final int hashCode() {
        return (Color.m21hashCodeimpl(this.a) * 31) + 3;
    }

    public final String toString() {
        return ma5.o("TintColorHazeColorEffect(color=", Color.m22toStringimpl(this.a), ", blendMode=", brd.d(3), ")");
    }
}
