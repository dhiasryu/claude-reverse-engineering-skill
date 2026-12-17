package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class qbd implements ndd, v9d {
    public final HashMap A = new HashMap();

    @Override // defpackage.ndd
    public final ndd B() {
        qbd qbdVar = new qbd();
        for (Map.Entry entry : this.A.entrySet()) {
            boolean z = entry.getValue() instanceof v9d;
            HashMap map = qbdVar.A;
            if (z) {
                map.put((String) entry.getKey(), (ndd) entry.getValue());
            } else {
                map.put((String) entry.getKey(), ((ndd) entry.getValue()).B());
            }
        }
        return qbdVar;
    }

    @Override // defpackage.v9d
    public final ndd F(String str) {
        HashMap map = this.A;
        return map.containsKey(str) ? (ndd) map.get(str) : ndd.q;
    }

    @Override // defpackage.v9d
    public final void G(String str, ndd nddVar) {
        HashMap map = this.A;
        if (nddVar == null) {
            map.remove(str);
        } else {
            map.put(str, nddVar);
        }
    }

    @Override // defpackage.v9d
    public final boolean I(String str) {
        return this.A.containsKey(str);
    }

    @Override // defpackage.ndd
    public final Boolean a() {
        return Boolean.TRUE;
    }

    @Override // defpackage.ndd
    public final Iterator b() {
        return new g8d(this.A.keySet().iterator());
    }

    @Override // defpackage.ndd
    public final String c() {
        return "[object Object]";
    }

    @Override // defpackage.ndd
    public ndd e(String str, b2e b2eVar, ArrayList arrayList) {
        return "toString".equals(str) ? new hgd(toString()) : v9d.H(this, new hgd(str), b2eVar, arrayList);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof qbd) {
            return this.A.equals(((qbd) obj).A);
        }
        return false;
    }

    public final int hashCode() {
        return this.A.hashCode();
    }

    @Override // defpackage.ndd
    public final Double j() {
        return Double.valueOf(Double.NaN);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("{");
        HashMap map = this.A;
        if (!map.isEmpty()) {
            for (String str : map.keySet()) {
                sb.append(String.format("%s: %s,", str, map.get(str)));
            }
            sb.deleteCharAt(sb.lastIndexOf(","));
        }
        sb.append('}');
        return sb.toString();
    }
}
