package p000;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Collection;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;

/* JADX INFO: loaded from: classes3.dex */
public abstract class v71 implements Map, Serializable {
    private static final long serialVersionUID = 912559;

    /* JADX INFO: renamed from: a */
    public transient fc2 f54628a;

    /* JADX INFO: renamed from: b */
    public transient gc2 f54629b;

    /* JADX INFO: renamed from: c */
    public transient hc2 f54630c;

    @Override // java.util.Map
    public final void clear() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return get(obj) != null;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        hc2 hc2Var = this.f54630c;
        if (hc2Var == null) {
            ic2 ic2Var = (ic2) this;
            hc2 hc2Var2 = new hc2(ic2Var.f41734e, 1, ic2Var.f41735f);
            this.f54630c = hc2Var2;
            hc2Var = hc2Var2;
        }
        return hc2Var.contains(obj);
    }

    @Override // java.util.Map
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final y71 entrySet() {
        fc2 fc2Var = this.f54628a;
        if (fc2Var != null) {
            return fc2Var;
        }
        ic2 ic2Var = (ic2) this;
        fc2 fc2Var2 = new fc2(ic2Var, ic2Var.f41734e, ic2Var.f41735f);
        this.f54628a = fc2Var2;
        return fc2Var2;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        return s80.m32078v(obj, this);
    }

    @Override // java.util.Map
    public abstract Object get(Object obj);

    @Override // java.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 != null ? obj3 : obj2;
    }

    @Override // java.util.Map
    public final int hashCode() {
        return h03.m26873z(entrySet());
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return ((ic2) this).size() == 0;
    }

    @Override // java.util.Map
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final y71 keySet() {
        gc2 gc2Var = this.f54629b;
        if (gc2Var != null) {
            return gc2Var;
        }
        ic2 ic2Var = (ic2) this;
        gc2 gc2Var2 = new gc2(ic2Var, new hc2(ic2Var.f41734e, 0, ic2Var.f41735f));
        this.f54629b = gc2Var2;
        return gc2Var2;
    }

    /* JADX INFO: renamed from: a */
    public static C4417eb m32890a() {
        return new C4417eb(4, 2);
    }

    /* JADX INFO: renamed from: b */
    public static v71 m32891b(Map map) {
        if ((map instanceof v71) && !(map instanceof SortedMap)) {
            return (v71) map;
        }
        Set setEntrySet = map.entrySet();
        C4417eb c4417eb = new C4417eb(setEntrySet != null ? setEntrySet.size() : 4, 2);
        c4417eb.m25724r(setEntrySet);
        return c4417eb.m25717h(true);
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        throw new UnsupportedOperationException();
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Use SerializedForm");
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        throw new UnsupportedOperationException();
    }

    public final String toString() {
        int i = ((ic2) this).f41735f;
        o53.m30650i(i, "size");
        StringBuilder sb = new StringBuilder((int) Math.min(((long) i) * 8, 1073741824L));
        sb.append('{');
        k63 it = ((fc2) entrySet()).iterator();
        boolean z = true;
        while (true) {
            o71 o71Var = (o71) it;
            if (!o71Var.hasNext()) {
                sb.append('}');
                return sb.toString();
            }
            Map.Entry entry = (Map.Entry) o71Var.next();
            if (!z) {
                sb.append(", ");
            }
            sb.append(entry.getKey());
            sb.append('=');
            sb.append(entry.getValue());
            z = false;
        }
    }

    @Override // java.util.Map
    public final Collection values() {
        hc2 hc2Var = this.f54630c;
        if (hc2Var != null) {
            return hc2Var;
        }
        ic2 ic2Var = (ic2) this;
        hc2 hc2Var2 = new hc2(ic2Var.f41734e, 1, ic2Var.f41735f);
        this.f54630c = hc2Var2;
        return hc2Var2;
    }

    public Object writeReplace() {
        return new u71(this);
    }
}
