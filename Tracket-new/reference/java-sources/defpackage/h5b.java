package defpackage;

import com.tracket.editor.dto.Visual$Text;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class h5b {
    public final String a;
    public final Visual$Text.Style b;
    public final int c;

    public h5b(String str, Visual$Text.Style style, int i) {
        str.getClass();
        style.getClass();
        this.a = str;
        this.b = style;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h5b)) {
            return false;
        }
        h5b h5bVar = (h5b) obj;
        return ge5.i(this.a, h5bVar.a) && ge5.i(this.b, h5bVar.b) && this.c == h5bVar.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TextOverlayPreviewKey(text=");
        sb.append(this.a);
        sb.append(", style=");
        sb.append(this.b);
        sb.append(", targetHeightPx=");
        return st9.m(this.c, ")", sb);
    }
}
