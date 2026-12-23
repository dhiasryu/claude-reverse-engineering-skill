package p000;

import java.util.Map;

/* JADX INFO: renamed from: my */
/* JADX INFO: loaded from: classes3.dex */
public final class C5221my extends AbstractC0152c2 {

    /* JADX INFO: renamed from: a */
    public final Object f47591a;

    /* JADX INFO: renamed from: b */
    public int f47592b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5258ny f47593c;

    public C5221my(C5258ny c5258ny, int i) {
        this.f47593c = c5258ny;
        Object obj = C5258ny.f48612j;
        this.f47591a = c5258ny.m30558i()[i];
        this.f47592b = i;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f47591a;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        C5258ny c5258ny = this.f47593c;
        Map mapM30551b = c5258ny.m30551b();
        if (mapM30551b != null) {
            return mapM30551b.get(this.f47591a);
        }
        m30147a();
        int i = this.f47592b;
        if (i == -1) {
            return null;
        }
        return c5258ny.m30559j()[i];
    }

    /* JADX INFO: renamed from: a */
    public final void m30147a() {
        int i = this.f47592b;
        Object obj = this.f47591a;
        C5258ny c5258ny = this.f47593c;
        if (i != -1 && i < c5258ny.size()) {
            if (h03.m26864o(obj, c5258ny.m30558i()[this.f47592b])) {
                return;
            }
        }
        Object obj2 = C5258ny.f48612j;
        this.f47592b = c5258ny.m30553d(obj);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        C5258ny c5258ny = this.f47593c;
        Map mapM30551b = c5258ny.m30551b();
        Object obj2 = this.f47591a;
        if (mapM30551b != null) {
            return mapM30551b.put(obj2, obj);
        }
        m30147a();
        int i = this.f47592b;
        if (i == -1) {
            c5258ny.put(obj2, obj);
            return null;
        }
        Object obj3 = c5258ny.m30559j()[i];
        c5258ny.m30559j()[this.f47592b] = obj;
        return obj3;
    }
}
