package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class uad implements mdd {
    public final ArrayList a;

    public uad(ArrayList arrayList) {
        this.a = arrayList;
        boolean z = false;
        if (!arrayList.isEmpty()) {
            long j = ((tad) arrayList.get(0)).b;
            for (int i = 1; i < arrayList.size(); i++) {
                if (((tad) arrayList.get(i)).a < j) {
                    z = true;
                    break;
                }
                j = ((tad) arrayList.get(i)).b;
            }
        }
        w5g.k(!z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || uad.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((uad) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "SlowMotion: segments=".concat(this.a.toString());
    }
}
