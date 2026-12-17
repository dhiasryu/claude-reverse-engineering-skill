package defpackage;

import org.jetbrains.skia.Typeface;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class y5b {
    public final Typeface a;
    public final String b;

    public y5b(Typeface typeface, String str) {
        this.a = typeface;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y5b)) {
            return false;
        }
        y5b y5bVar = (y5b) obj;
        return this.a.equals(y5bVar.a) && ge5.i(this.b, y5bVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "TextResolvedTypeface(typeface=" + this.a + ", fontFilePath=" + this.b + ")";
    }
}
