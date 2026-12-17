package defpackage;

import org.jetbrains.skia.Typeface;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class a2a {
    public final float a;
    public final float b;
    public final Typeface c;

    public a2a(float f, float f2, Typeface typeface) {
        this.a = f;
        this.b = f2;
        this.c = typeface;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a2a)) {
            return false;
        }
        a2a a2aVar = (a2a) obj;
        return Float.compare(this.a, a2aVar.a) == 0 && Float.compare(this.b, a2aVar.b) == 0 && ge5.i(this.c, a2aVar.c);
    }

    public final int hashCode() {
        int iA = ok2.a(Float.hashCode(this.a) * 31, this.b, 31);
        Typeface typeface = this.c;
        return iA + (typeface == null ? 0 : typeface.hashCode());
    }

    public final String toString() {
        StringBuilder sbP = ok2.p("FontSnapshot(textHeight=", this.a, ", ascent=", this.b, ", typeface=");
        sbP.append(this.c);
        sbP.append(")");
        return sbP.toString();
    }
}
