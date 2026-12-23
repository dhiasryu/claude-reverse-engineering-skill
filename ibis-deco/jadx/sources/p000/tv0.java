package p000;

import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public abstract class tv0 extends AbstractC5137ko implements Map {
    @Override // java.util.Map
    public final void clear() {
        mo27452W().clear();
    }

    public boolean containsKey(Object obj) {
        return mo27452W().containsKey(obj);
    }

    public boolean containsValue(Object obj) {
        return mo27452W().containsValue(obj);
    }

    public Set entrySet() {
        return mo27452W().entrySet();
    }

    public boolean equals(Object obj) {
        return obj == this || mo27452W().equals(obj);
    }

    public Object get(Object obj) {
        return mo27452W().get(obj);
    }

    public int hashCode() {
        return mo27452W().hashCode();
    }

    public boolean isEmpty() {
        return mo27452W().isEmpty();
    }

    public Set keySet() {
        return mo27452W().keySet();
    }

    /* JADX INFO: renamed from: X */
    public final boolean m32416X(Object obj) {
        um1 um1Var = new um1(entrySet().iterator(), 0);
        if (obj == null) {
            while (um1Var.hasNext()) {
                if (um1Var.next() == null) {
                    return true;
                }
            }
        } else {
            while (um1Var.hasNext()) {
                if (obj.equals(um1Var.next())) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: W */
    public abstract Map mo27452W();

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        return mo27452W().put(obj, obj2);
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        mo27452W().putAll(map);
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        return mo27452W().remove(obj);
    }

    public int size() {
        return mo27452W().size();
    }

    @Override // java.util.Map
    public final Collection values() {
        return mo27452W().values();
    }
}
