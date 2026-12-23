package p000;

import java.util.Locale;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class y60 implements Map.Entry {

    /* JADX INFO: renamed from: a */
    public Object f57130a;

    /* JADX INFO: renamed from: b */
    public final fq0 f57131b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ a70 f57132c;

    public y60(a70 a70Var, fq0 fq0Var, Object obj) {
        this.f57132c = a70Var;
        this.f57131b = fq0Var;
        obj.getClass();
        this.f57130a = obj;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        return getKey().equals(entry.getKey()) && this.f57130a.equals(entry.getValue());
    }

    @Override // java.util.Map.Entry
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final String getKey() {
        String str = this.f57131b.f39320d;
        return this.f57132c.f201b.f37684a ? str.toLowerCase(Locale.US) : str;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f57130a;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        return this.f57130a.hashCode() ^ getKey().hashCode();
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        Object obj2 = this.f57130a;
        obj.getClass();
        this.f57130a = obj;
        this.f57131b.m26383e(this.f57132c.f200a, obj);
        return obj2;
    }
}
