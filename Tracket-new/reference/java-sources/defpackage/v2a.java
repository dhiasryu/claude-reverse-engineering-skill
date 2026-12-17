package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class v2a implements bg6 {
    public final ArrayList a;

    public v2a(ArrayList arrayList) {
        this.a = arrayList;
        boolean z = false;
        if (!arrayList.isEmpty()) {
            long j = ((u2a) arrayList.get(0)).b;
            for (int i = 1; i < arrayList.size(); i++) {
                if (((u2a) arrayList.get(i)).a < j) {
                    z = true;
                    break;
                }
                j = ((u2a) arrayList.get(i)).b;
            }
        }
        bhh.g(!z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || v2a.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((v2a) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "SlowMotion: segments=" + this.a;
    }
}
