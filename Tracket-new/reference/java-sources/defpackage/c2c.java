package defpackage;

import java.io.Serializable;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class c2c implements Serializable {
    public static final c2c D;
    public static final c2c E;
    public static final LinkedHashMap F;
    public final String A;
    public final short B;

    static {
        c2c c2cVar = new c2c("http", 80);
        D = c2cVar;
        c2c c2cVar2 = new c2c("https", 443);
        E = c2cVar2;
        List listO = pc1.o(c2cVar, c2cVar2, new c2c("ws", 80), new c2c("wss", 443), new c2c("socks", 1080));
        int iH = z56.h(pc1.g(listO, 10));
        if (iH < 16) {
            iH = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
        for (Object obj : listO) {
            linkedHashMap.put(((c2c) obj).A, obj);
        }
        F = linkedHashMap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public c2c(String str, int i) {
        this.A = str;
        this.B = i;
        for (int i2 = 0; i2 < str.length(); i2++) {
            char cCharAt = str.charAt(i2);
            if (Character.toLowerCase(cCharAt) != cCharAt) {
                tw2.o("All characters should be lower case");
                throw null;
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c2c)) {
            return false;
        }
        c2c c2cVar = (c2c) obj;
        return this.A.equals(c2cVar.A) && this.B == c2cVar.B;
    }

    public final int hashCode() {
        return Integer.hashCode(this.B) + (this.A.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("URLProtocol(name=");
        sb.append(this.A);
        sb.append(", defaultPort=");
        return ok2.n(sb, this.B, ')');
    }
}
