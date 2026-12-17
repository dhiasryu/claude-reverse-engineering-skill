package defpackage;

import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class lj {
    public final gj a;
    public final int b;
    public final List c;
    public final Set d;

    public lj(gj gjVar, int i, List list, Set set) {
        gjVar.getClass();
        list.getClass();
        set.getClass();
        this.a = gjVar;
        this.b = i;
        this.c = list;
        this.d = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lj)) {
            return false;
        }
        lj ljVar = (lj) obj;
        return ge5.i(this.a, ljVar.a) && this.b == ljVar.b && ge5.i(this.c, ljVar.c) && ge5.i(this.d, ljVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + st9.d(ma5.b(this.b, this.a.hashCode() * 31, 31), 31, this.c);
    }

    public final String toString() {
        return "AndroidEncoderRuntimeSession(key=" + this.a + ", sessionAttempt=" + this.b + ", supportedCodecNames=" + this.c + ", excludedCodecs=" + this.d + ")";
    }
}
