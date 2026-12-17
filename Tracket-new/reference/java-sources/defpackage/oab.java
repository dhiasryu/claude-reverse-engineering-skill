package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class oab {
    public final Map a;
    public final Map b;

    public oab(Map map, Map map2) {
        this.a = map;
        this.b = map2;
    }

    public static oab a(oab oabVar, Map map, Map map2, int i) {
        if ((i & 1) != 0) {
            map = oabVar.a;
        }
        if ((i & 2) != 0) {
            map2 = oabVar.b;
        }
        return new oab(map, map2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oab)) {
            return false;
        }
        oab oabVar = (oab) obj;
        return this.a.equals(oabVar.a) && this.b.equals(oabVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "State(jobs=" + this.a + ", previews=" + this.b + ")";
    }
}
