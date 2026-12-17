package defpackage;

import org.jetbrains.skia.Image;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class b86 {
    public final Image a;
    public final pmb b;

    public b86(Image image, pmb pmbVar) {
        pmbVar.getClass();
        this.a = image;
        this.b = pmbVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b86)) {
            return false;
        }
        b86 b86Var = (b86) obj;
        return this.a.equals(b86Var.a) && ge5.i(this.b, b86Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Frame(image=" + this.a + ", update=" + this.b + ")";
    }
}
