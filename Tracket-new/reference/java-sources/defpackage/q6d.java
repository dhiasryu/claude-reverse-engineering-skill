package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class q6d implements ndd, v9d {
    public final String A;
    public final HashMap B = new HashMap();

    public q6d(String str) {
        this.A = str;
    }

    @Override // defpackage.v9d
    public final ndd F(String str) {
        HashMap map = this.B;
        return map.containsKey(str) ? (ndd) map.get(str) : ndd.q;
    }

    @Override // defpackage.v9d
    public final void G(String str, ndd nddVar) {
        HashMap map = this.B;
        if (nddVar == null) {
            map.remove(str);
        } else {
            map.put(str, nddVar);
        }
    }

    @Override // defpackage.v9d
    public final boolean I(String str) {
        return this.B.containsKey(str);
    }

    @Override // defpackage.ndd
    public final Boolean a() {
        return Boolean.TRUE;
    }

    @Override // defpackage.ndd
    public final Iterator b() {
        return new g8d(this.B.keySet().iterator());
    }

    @Override // defpackage.ndd
    public final String c() {
        return this.A;
    }

    public abstract ndd d(b2e b2eVar, List list);

    @Override // defpackage.ndd
    public final ndd e(String str, b2e b2eVar, ArrayList arrayList) {
        return "toString".equals(str) ? new hgd(this.A) : v9d.H(this, new hgd(str), b2eVar, arrayList);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q6d)) {
            return false;
        }
        q6d q6dVar = (q6d) obj;
        String str = this.A;
        if (str != null) {
            return str.equals(q6dVar.A);
        }
        return false;
    }

    public final int hashCode() {
        String str = this.A;
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }

    @Override // defpackage.ndd
    public final Double j() {
        return Double.valueOf(Double.NaN);
    }

    @Override // defpackage.ndd
    public ndd B() {
        return this;
    }
}
