package defpackage;

import org.jetbrains.skia.Image;
import org.jetbrains.skia.Rect;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class y3b {
    public final Rect a;
    public final float b;
    public final Image c;
    public final Image d;
    public final Image e;
    public final Image f;
    public final mc4 g;

    public y3b(Rect rect, float f, Image image, Image image2, Image image3, Image image4, mc4 mc4Var) {
        image.getClass();
        this.a = rect;
        this.b = f;
        this.c = image;
        this.d = image2;
        this.e = image3;
        this.f = image4;
        this.g = mc4Var;
    }

    public final void a() {
        this.c.close();
        Image image = this.d;
        if (image != null) {
            image.close();
        }
        Image image2 = this.e;
        if (image2 != null) {
            image2.close();
        }
        Image image3 = this.f;
        if (image3 != null) {
            image3.close();
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y3b)) {
            return false;
        }
        y3b y3bVar = (y3b) obj;
        return this.a.equals(y3bVar.a) && Float.compare(this.b, y3bVar.b) == 0 && ge5.i(this.c, y3bVar.c) && ge5.i(this.d, y3bVar.d) && ge5.i(this.e, y3bVar.e) && ge5.i(this.f, y3bVar.f) && this.g.equals(y3bVar.g);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ok2.a(this.a.hashCode() * 31, this.b, 31)) * 31;
        Image image = this.d;
        int iHashCode2 = (iHashCode + (image == null ? 0 : image.hashCode())) * 31;
        Image image2 = this.e;
        int iHashCode3 = (iHashCode2 + (image2 == null ? 0 : image2.hashCode())) * 31;
        Image image3 = this.f;
        return this.g.hashCode() + ((iHashCode3 + (image3 != null ? image3.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "Field(bounds=" + this.a + ", scale=" + this.b + ", mask=" + this.c + ", stroke=" + this.d + ", distance=" + this.e + ", shadowMask=" + this.f + ", owner=" + this.g + ")";
    }
}
