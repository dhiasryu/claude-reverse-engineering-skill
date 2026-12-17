package defpackage;

import androidx.compose.ui.graphics.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class d6b {
    public final long a;
    public final long b;

    public d6b(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d6b)) {
            return false;
        }
        d6b d6bVar = (d6b) obj;
        return Color.m15equalsimpl0(this.a, d6bVar.a) && Color.m15equalsimpl0(this.b, d6bVar.b);
    }

    public final int hashCode() {
        return Color.m21hashCodeimpl(this.b) + (Color.m21hashCodeimpl(this.a) * 31);
    }

    public final String toString() {
        return ma5.o("SelectionColors(selectionHandleColor=", Color.m22toStringimpl(this.a), ", selectionBackgroundColor=", Color.m22toStringimpl(this.b), ")");
    }
}
