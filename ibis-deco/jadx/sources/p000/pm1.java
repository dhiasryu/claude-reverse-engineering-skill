package p000;

import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class pm1 extends AbstractC0152c2 {

    /* JADX INFO: renamed from: a */
    public final Object f50064a;

    /* JADX INFO: renamed from: b */
    public Object f50065b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ qm1 f50066c;

    public pm1(qm1 qm1Var, Object obj, Object obj2) {
        this.f50066c = qm1Var;
        this.f50064a = obj;
        this.f50065b = obj2;
    }

    @Override // p000.AbstractC0152c2, java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        return this.f50064a.equals(entry.getKey()) && this.f50065b.equals(entry.getValue());
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f50064a;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f50065b;
    }

    @Override // p000.AbstractC0152c2, java.util.Map.Entry
    public final int hashCode() {
        return this.f50065b.hashCode() ^ this.f50064a.hashCode();
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        Object objPut = this.f50066c.put(this.f50064a, obj);
        this.f50065b = obj;
        return objPut;
    }
}
