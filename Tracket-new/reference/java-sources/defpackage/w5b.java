package defpackage;

import com.tracket.editor.dto.Visual$Text;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class w5b {
    public final String a;
    public final Visual$Text.Style b;
    public final long c;
    public final boolean d;
    public final float e;

    public w5b(String str, Visual$Text.Style style, long j, boolean z, float f) {
        str.getClass();
        this.a = str;
        this.b = style;
        this.c = j;
        this.d = z;
        this.e = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w5b)) {
            return false;
        }
        w5b w5bVar = (w5b) obj;
        return ge5.i(this.a, w5bVar.a) && this.b.equals(w5bVar.b) && this.c == w5bVar.c && this.d == w5bVar.d && Float.compare(this.e, w5bVar.e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.e) + ok2.b(ma5.d((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), 31, this.d);
    }

    public final String toString() {
        return "TextRenderPlanKey(text=" + this.a + ", style=" + this.b + ", assetVersion=" + this.c + ", hasTypeface=" + this.d + ", textureScale=" + this.e + ")";
    }
}
