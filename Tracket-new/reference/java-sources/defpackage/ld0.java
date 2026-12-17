package defpackage;

import com.google.android.datatransport.cct.internal.ClientInfo$ClientType;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ld0 extends g91 {
    public final id0 a;

    public ld0(id0 id0Var) {
        this.a = id0Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof g91)) {
            return false;
        }
        g91 g91Var = (g91) obj;
        Object obj2 = ClientInfo$ClientType.A;
        if (obj2.equals(obj2)) {
            return this.a.equals(((ld0) g91Var).a);
        }
        return false;
    }

    public final int hashCode() {
        return ((ClientInfo$ClientType.A.hashCode() ^ 1000003) * 1000003) ^ this.a.hashCode();
    }

    public final String toString() {
        return "ClientInfo{clientType=" + ClientInfo$ClientType.A + ", androidClientInfo=" + this.a + "}";
    }
}
