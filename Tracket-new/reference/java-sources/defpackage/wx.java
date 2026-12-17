package defpackage;

import java.util.Map;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class wx {
    public static final vx Companion = new vx();
    public static final go5[] f = {null, null, null, null, pgg.a(LazyThreadSafetyMode.B, new kr(2))};
    public final String a;
    public final long b;
    public final long c;
    public final tx d;
    public final Map e;

    public /* synthetic */ wx(int i, String str, long j, long j2, tx txVar, Map map) {
        if (7 != (i & 7)) {
            vfh.e(i, 7, ux.a.e());
            throw null;
        }
        this.a = str;
        this.b = j;
        this.c = j2;
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = txVar;
        }
        if ((i & 16) == 0) {
            this.e = jh3.A;
        } else {
            this.e = map;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wx)) {
            return false;
        }
        wx wxVar = (wx) obj;
        return ge5.i(this.a, wxVar.a) && this.b == wxVar.b && this.c == wxVar.c && ge5.i(this.d, wxVar.d) && ge5.i(this.e, wxVar.e);
    }

    public final int hashCode() {
        int iD = ma5.d(ma5.d(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        tx txVar = this.d;
        return this.e.hashCode() + ((iD + (txVar == null ? 0 : txVar.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbS = ma5.s(this.b, "AppMemoryOperation(name=", this.a, ", atEpochMillis=");
        mz1.x(sbS, ", uptimeMs=", this.c, ", context=");
        sbS.append(this.d);
        sbS.append(", parameters=");
        sbS.append(this.e);
        sbS.append(")");
        return sbS.toString();
    }
}
