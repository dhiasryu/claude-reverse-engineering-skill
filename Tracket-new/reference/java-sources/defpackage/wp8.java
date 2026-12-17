package defpackage;

import com.tracket.editor.dto.Visual$Text;
import org.jetbrains.skia.Typeface;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class wp8 {
    public final Visual$Text.FontKey a;
    public final Typeface b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final boolean g;

    public wp8(Visual$Text.FontKey fontKey, Typeface typeface, String str, String str2, String str3, String str4, boolean z) {
        fontKey.getClass();
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.a = fontKey;
        this.b = typeface;
        this.c = str;
        this.d = str2;
        this.e = str3;
        this.f = str4;
        this.g = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wp8)) {
            return false;
        }
        wp8 wp8Var = (wp8) obj;
        return ge5.i(this.a, wp8Var.a) && this.b.equals(wp8Var.b) && ge5.i(this.c, wp8Var.c) && ge5.i(this.d, wp8Var.d) && ge5.i(this.e, wp8Var.e) && ge5.i(this.f, wp8Var.f) && this.g == wp8Var.g;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.g) + st9.g(this.f, st9.g(this.e, st9.g(this.d, st9.g(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ResolvedTextTypeface(fontKey=");
        sb.append(this.a);
        sb.append(", typeface=");
        sb.append(this.b);
        sb.append(", cssUrl=");
        ok2.w(sb, this.c, ", fontUrl=", this.d, ", sha256=");
        ok2.w(sb, this.e, ", fontFilePath=", this.f, ", isCacheHit=");
        return mz1.j(sb, this.g, ")");
    }
}
