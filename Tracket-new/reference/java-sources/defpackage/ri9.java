package defpackage;

import java.util.Map;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ri9 {
    public static final qi9 Companion = new qi9();
    public static final go5[] d = {null, null, pgg.a(LazyThreadSafetyMode.B, new ch9(4))};
    public final vi9 a;
    public final z7b b;
    public final Map c;

    public /* synthetic */ ri9(int i, vi9 vi9Var, z7b z7bVar, Map map) {
        if (1 != (i & 1)) {
            vfh.e(i, 1, pi9.a.e());
            throw null;
        }
        this.a = vi9Var;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = z7bVar;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = map;
        }
    }

    public static ri9 a(ri9 ri9Var, vi9 vi9Var, z7b z7bVar, Map map, int i) {
        if ((i & 1) != 0) {
            vi9Var = ri9Var.a;
        }
        if ((i & 2) != 0) {
            z7bVar = ri9Var.b;
        }
        if ((i & 4) != 0) {
            map = ri9Var.c;
        }
        ri9Var.getClass();
        vi9Var.getClass();
        return new ri9(vi9Var, z7bVar, map);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ri9)) {
            return false;
        }
        ri9 ri9Var = (ri9) obj;
        return ge5.i(this.a, ri9Var.a) && ge5.i(this.b, ri9Var.b) && ge5.i(this.c, ri9Var.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        z7b z7bVar = this.b;
        int iHashCode2 = (iHashCode + (z7bVar == null ? 0 : Long.hashCode(z7bVar.a))) * 31;
        Map map = this.c;
        return iHashCode2 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        return "SessionData(sessionDetails=" + this.a + ", backgroundTime=" + this.b + ", processDataMap=" + this.c + ')';
    }

    public ri9(vi9 vi9Var, z7b z7bVar, Map map) {
        vi9Var.getClass();
        this.a = vi9Var;
        this.b = z7bVar;
        this.c = map;
    }
}
