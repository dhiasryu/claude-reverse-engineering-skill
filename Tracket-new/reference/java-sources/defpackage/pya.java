package defpackage;

import androidx.sqlite.driver.a;
import java.util.AbstractSet;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pya {
    public final String a;
    public final Map b;
    public final AbstractSet c;
    public final AbstractSet d;

    public pya(String str, Map map, AbstractSet abstractSet, AbstractSet abstractSet2) {
        abstractSet.getClass();
        this.a = str;
        this.b = map;
        this.c = abstractSet;
        this.d = abstractSet2;
    }

    public static final pya a(pa4 pa4Var, String str) {
        return bxg.e(new a(pa4Var), str);
    }

    public final boolean equals(Object obj) {
        AbstractSet abstractSet;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pya)) {
            return false;
        }
        pya pyaVar = (pya) obj;
        if (!this.a.equals(pyaVar.a) || !this.b.equals(pyaVar.b) || !this.c.equals(pyaVar.c)) {
            return false;
        }
        AbstractSet abstractSet2 = this.d;
        if (abstractSet2 == null || (abstractSet = pyaVar.d) == null) {
            return true;
        }
        return abstractSet2.equals(abstractSet);
    }

    public final int hashCode() {
        return this.c.hashCode() + st9.e(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("\n            |TableInfo {\n            |    name = '");
        sb.append(this.a);
        sb.append("',\n            |    columns = {");
        sb.append(ppg.b(oc1.t0(this.b.values(), new t6a((byte) 13))));
        sb.append("\n            |    foreignKeys = {");
        sb.append(ppg.b(this.c));
        sb.append("\n            |    indices = {");
        AbstractSet abstractSet = this.d;
        sb.append(ppg.b(abstractSet != null ? oc1.t0(abstractSet, new t6a((byte) 14)) : ih3.A));
        sb.append("\n            |}\n        ");
        return lpa.h(sb.toString());
    }
}
