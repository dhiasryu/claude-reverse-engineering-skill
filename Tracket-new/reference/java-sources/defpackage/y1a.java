package defpackage;

import org.jetbrains.skia.Typeface;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class y1a {
    public final String a;
    public final float b;
    public final Typeface c;

    public y1a(String str, float f, Typeface typeface) {
        this.a = str;
        this.b = f;
        this.c = typeface;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y1a)) {
            return false;
        }
        y1a y1aVar = (y1a) obj;
        return this.a.equals(y1aVar.a) && Float.compare(this.b, y1aVar.b) == 0 && ge5.i(this.c, y1aVar.c);
    }

    public final int hashCode() {
        int iA = ok2.a(this.a.hashCode() * 31, this.b, 31);
        Typeface typeface = this.c;
        return iA + (typeface == null ? 0 : typeface.hashCode());
    }

    public final String toString() {
        return "FallbackRun(text=" + this.a + ", x=" + this.b + ", typeface=" + this.c + ")";
    }
}
