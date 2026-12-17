package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class th9 {
    public final String a;
    public final long b;
    public final Set c;

    public th9(String str, long j, Set set) {
        str.getClass();
        this.a = str;
        this.b = j;
        this.c = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof th9)) {
            return false;
        }
        th9 th9Var = (th9) obj;
        return ge5.i(this.a, th9Var.a) && this.b == th9Var.b && this.c.equals(th9Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ma5.d(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbS = ma5.s(this.b, "SequenceTrimContext(trimmedClipId=", this.a, ", trimmedClipInitialPositionUs=");
        sbS.append(", previousClipIds=");
        sbS.append(this.c);
        sbS.append(")");
        return sbS.toString();
    }
}
