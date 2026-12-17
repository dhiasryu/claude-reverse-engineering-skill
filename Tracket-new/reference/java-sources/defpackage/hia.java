package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class hia {
    public final ArrayList a;
    public final iia b;
    public final t18 c;

    public hia(ArrayList arrayList, iia iiaVar, t18 t18Var) {
        this.a = arrayList;
        this.b = iiaVar;
        this.c = t18Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hia)) {
            return false;
        }
        hia hiaVar = (hia) obj;
        return this.a.equals(hiaVar.a) && this.b.equals(hiaVar.b) && this.c.equals(hiaVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "StickerOverlayPreview(frames=" + this.a + ", key=" + this.b + ", tone=" + this.c + ")";
    }
}
