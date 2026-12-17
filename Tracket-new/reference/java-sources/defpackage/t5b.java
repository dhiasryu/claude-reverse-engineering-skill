package defpackage;

import com.tracket.editor.dto.Visual$Text;
import org.jetbrains.skia.Typeface;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class t5b {
    public final Visual$Text.FontKey a;
    public final Typeface b;
    public final String c;
    public final long d;
    public final boolean e;

    public t5b(Visual$Text.FontKey fontKey, Typeface typeface, String str, long j, boolean z) {
        fontKey.getClass();
        this.a = fontKey;
        this.b = typeface;
        this.c = str;
        this.d = j;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t5b)) {
            return false;
        }
        t5b t5bVar = (t5b) obj;
        return ge5.i(this.a, t5bVar.a) && ge5.i(this.b, t5bVar.b) && ge5.i(this.c, t5bVar.c) && this.d == t5bVar.d && this.e == t5bVar.e;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Typeface typeface = this.b;
        int iHashCode2 = (iHashCode + (typeface == null ? 0 : typeface.hashCode())) * 31;
        String str = this.c;
        return Boolean.hashCode(this.e) + ma5.d((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31, 31, this.d);
    }

    public final String toString() {
        return "TextRenderAsset(fontKey=" + this.a + ", typeface=" + this.b + ", fontFilePath=" + this.c + ", version=" + this.d + ", isFallback=" + this.e + ")";
    }
}
