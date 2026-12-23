package p000;

import java.util.AbstractMap;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class a70 extends AbstractMap {

    /* JADX INFO: renamed from: a */
    public final Object f200a;

    /* JADX INFO: renamed from: b */
    public final C4401dw f201b;

    public a70(Object obj, boolean z) {
        this.f200a = obj;
        this.f201b = C4401dw.m25570b(obj.getClass(), z);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        return get(obj) != null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        return new C5486td(this, 2);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        fq0 fq0VarM25571a;
        if ((obj instanceof String) && (fq0VarM25571a = this.f201b.m25571a((String) obj)) != null) {
            return fq0.m26379a(fq0VarM25571a.f39318b, this.f200a);
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        String str = (String) obj;
        fq0 fq0VarM25571a = this.f201b.m25571a(str);
        va1.m32959l(fq0VarM25571a, "no field of key " + str);
        Object obj3 = this.f200a;
        Object objM26379a = fq0.m26379a(fq0VarM25571a.f39318b, obj3);
        obj2.getClass();
        fq0VarM25571a.m26383e(obj3, obj2);
        return objM26379a;
    }
}
