package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jv4 extends dv4 {
    public final Map l;

    public jv4(Map map) {
        super((zoa) ila.E0.getValue(), map, new rn2((byte) 20), new rn2((byte) 21), new rn2((byte) 22));
        this.l = map;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof jv4) && this.l.equals(((jv4) obj).l);
        }
        return true;
    }

    public final int hashCode() {
        return this.l.hashCode();
    }

    public final String toString() {
        return "UpdateVolume(newVolume=" + this.l + ")";
    }
}
