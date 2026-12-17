package defpackage;

import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.reflect.KVariance;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class p0c implements si5 {
    public final s81 A;
    public final String B;
    public final KVariance D;
    public volatile List E;

    public p0c(s81 s81Var) {
        this.A = s81Var;
        pgg.a(LazyThreadSafetyMode.B, new uy1(this, (byte) 28));
        this.B = "PluginConfigT";
        this.D = KVariance.A;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof p0c)) {
            return false;
        }
        p0c p0cVar = (p0c) obj;
        return ge5.i(this.B, p0cVar.B) && this.A.equals(p0cVar.A);
    }

    public final int hashCode() {
        return this.B.hashCode() + (this.A.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        int iOrdinal = this.D.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                sb.append("in ");
            } else {
                if (iOrdinal != 2) {
                    pw1.a();
                    return null;
                }
                sb.append("out ");
            }
        }
        sb.append(this.B);
        return sb.toString();
    }
}
