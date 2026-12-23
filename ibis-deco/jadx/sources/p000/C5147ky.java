package p000;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: renamed from: ky */
/* JADX INFO: loaded from: classes3.dex */
public final class C5147ky extends AbstractSet {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f46077a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5258ny f46078b;

    public /* synthetic */ C5147ky(C5258ny c5258ny, int i) {
        this.f46077a = i;
        this.f46078b = c5258ny;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        int i = this.f46077a;
        C5258ny c5258ny = this.f46078b;
        switch (i) {
            case 0:
                c5258ny.clear();
                break;
            default:
                c5258ny.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        int i = this.f46077a;
        C5258ny c5258ny = this.f46078b;
        switch (i) {
            case 0:
                Map mapM30551b = c5258ny.m30551b();
                if (mapM30551b != null) {
                    return mapM30551b.entrySet().contains(obj);
                }
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    int iM30553d = c5258ny.m30553d(entry.getKey());
                    if (iM30553d != -1 && h03.m26864o(c5258ny.m30559j()[iM30553d], entry.getValue())) {
                        return true;
                    }
                }
                return false;
            default:
                return c5258ny.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        int i = this.f46077a;
        C5258ny c5258ny = this.f46078b;
        switch (i) {
            case 0:
                Map mapM30551b = c5258ny.m30551b();
                return mapM30551b != null ? mapM30551b.entrySet().iterator() : new C5110jy(c5258ny, 1);
            default:
                Map mapM30551b2 = c5258ny.m30551b();
                return mapM30551b2 != null ? mapM30551b2.keySet().iterator() : new C5110jy(c5258ny, 0);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int i = this.f46077a;
        C5258ny c5258ny = this.f46078b;
        switch (i) {
            case 0:
                Map mapM30551b = c5258ny.m30551b();
                if (mapM30551b != null) {
                    return mapM30551b.entrySet().remove(obj);
                }
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                if (c5258ny.m30555f()) {
                    return false;
                }
                int iM30552c = c5258ny.m30552c();
                Object key = entry.getKey();
                Object value = entry.getValue();
                Object obj2 = c5258ny.f48613a;
                Objects.requireNonNull(obj2);
                int iM26328G = fp3.m26328G(key, value, iM30552c, obj2, c5258ny.m30557h(), c5258ny.m30558i(), c5258ny.m30559j());
                if (iM26328G == -1) {
                    return false;
                }
                c5258ny.m30554e(iM26328G, iM30552c);
                c5258ny.f48618f--;
                c5258ny.f48617e += 32;
                return true;
            default:
                Map mapM30551b2 = c5258ny.m30551b();
                if (mapM30551b2 != null) {
                    return mapM30551b2.keySet().remove(obj);
                }
                return c5258ny.m30556g(obj) != C5258ny.f48612j;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        int i = this.f46077a;
        C5258ny c5258ny = this.f46078b;
        switch (i) {
            case 0:
                break;
        }
        return c5258ny.size();
    }
}
