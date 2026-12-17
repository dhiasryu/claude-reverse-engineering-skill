package defpackage;

import com.tracket.editor.dto.MarkerColor;
import com.tracket.editor.markers.BeatMode;
import com.tracket.editor.markers.MarkersComponent$SourceMode;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class k66 {
    public final MarkerColor a;
    public final MarkersComponent$SourceMode b;
    public final Set c;
    public final BeatMode d;
    public final int e;
    public final Float f;

    public k66(MarkerColor markerColor, MarkersComponent$SourceMode markersComponent$SourceMode, Set set, BeatMode beatMode, int i, Float f) {
        this.a = markerColor;
        this.b = markersComponent$SourceMode;
        this.c = set;
        this.d = beatMode;
        this.e = i;
        this.f = f;
    }

    public static k66 a(k66 k66Var, MarkerColor markerColor, MarkersComponent$SourceMode markersComponent$SourceMode, Set set, BeatMode beatMode, int i, Float f, int i2) {
        if ((i2 & 1) != 0) {
            markerColor = k66Var.a;
        }
        MarkerColor markerColor2 = markerColor;
        if ((i2 & 2) != 0) {
            markersComponent$SourceMode = k66Var.b;
        }
        MarkersComponent$SourceMode markersComponent$SourceMode2 = markersComponent$SourceMode;
        if ((i2 & 4) != 0) {
            set = k66Var.c;
        }
        Set set2 = set;
        if ((i2 & 8) != 0) {
            beatMode = k66Var.d;
        }
        BeatMode beatMode2 = beatMode;
        if ((i2 & 16) != 0) {
            i = k66Var.e;
        }
        int i3 = i;
        if ((i2 & 32) != 0) {
            f = k66Var.f;
        }
        k66Var.getClass();
        markerColor2.getClass();
        return new k66(markerColor2, markersComponent$SourceMode2, set2, beatMode2, i3, f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k66)) {
            return false;
        }
        k66 k66Var = (k66) obj;
        return this.a == k66Var.a && this.b == k66Var.b && this.c.equals(k66Var.c) && this.d == k66Var.d && this.e == k66Var.e && ge5.i(this.f, k66Var.f);
    }

    public final int hashCode() {
        int iB = ma5.b(this.e, (this.d.hashCode() + lq0.g(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31)) * 31, 31);
        Float f = this.f;
        return iB + (f == null ? 0 : f.hashCode());
    }

    public final String toString() {
        return "State(color=" + this.a + ", sourceMode=" + this.b + ", manualIds=" + this.c + ", mode=" + this.d + ", step=" + this.e + ", progress=" + this.f + ")";
    }
}
