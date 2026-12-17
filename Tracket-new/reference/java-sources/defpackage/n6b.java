package defpackage;

import com.tracket.editor.dto.Visual$Text;
import com.tracket.editor.preview.TextRenderBackendMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class n6b {
    public final String a;
    public final Visual$Text.Style b;
    public final long c;
    public final int d;
    public final int e;
    public final TextRenderBackendMode f;

    public n6b(String str, Visual$Text.Style style, long j, int i, int i2, TextRenderBackendMode textRenderBackendMode) {
        str.getClass();
        style.getClass();
        textRenderBackendMode.getClass();
        this.a = str;
        this.b = style;
        this.c = j;
        this.d = i;
        this.e = i2;
        this.f = textRenderBackendMode;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n6b)) {
            return false;
        }
        n6b n6bVar = (n6b) obj;
        return ge5.i(this.a, n6bVar.a) && ge5.i(this.b, n6bVar.b) && this.c == n6bVar.c && this.d == n6bVar.d && this.e == n6bVar.e && this.f == n6bVar.f;
    }

    public final int hashCode() {
        return this.f.hashCode() + ma5.b(this.e, ma5.b(this.d, ma5.d((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TextTextureCacheKey(text=");
        sb.append(this.a);
        sb.append(", style=");
        sb.append(this.b);
        sb.append(", assetVersion=");
        ma5.v(this.d, this.c, ", textureWidth=", sb);
        sb.append(", textureHeight=");
        sb.append(this.e);
        sb.append(", backendMode=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
