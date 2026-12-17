package defpackage;

import org.jetbrains.skia.Image;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class eqb {
    public final fqb a;
    public final Image b;

    public eqb(fqb fqbVar, Image image) {
        fqbVar.getClass();
        this.a = fqbVar;
        this.b = image;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eqb)) {
            return false;
        }
        eqb eqbVar = (eqb) obj;
        return ge5.i(this.a, eqbVar.a) && ge5.i(this.b, eqbVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Image image = this.b;
        return iHashCode + (image == null ? 0 : image.hashCode());
    }

    public final String toString() {
        return "TrackingPreviewAdoption(state=" + this.a + ", replacedImage=" + this.b + ")";
    }
}
