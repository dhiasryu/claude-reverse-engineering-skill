package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qmb {
    public final String a;
    public final Map b;

    public qmb(String str, Map map) {
        this.a = str;
        this.b = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qmb)) {
            return false;
        }
        qmb qmbVar = (qmb) obj;
        return this.a.equals(qmbVar.a) && this.b.equals(qmbVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Event(name=" + this.a + ", params=" + this.b + ")";
    }
}
