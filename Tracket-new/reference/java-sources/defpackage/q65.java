package defpackage;

import java.io.Serializable;
import java.util.Collection;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class q65 implements Map, Serializable {
    public transient s65 A;
    public transient s65 B;
    public transient c65 D;

    public static in4 a() {
        return new in4(4, (byte) 7);
    }

    public static q65 b(Map map) {
        if ((map instanceof q65) && !(map instanceof SortedMap)) {
            return (q65) map;
        }
        Set setEntrySet = map.entrySet();
        in4 in4Var = new in4(setEntrySet instanceof Collection ? setEntrySet.size() : 4, (byte) 7);
        in4Var.A(setEntrySet);
        return in4Var.i(true);
    }

    public abstract ok8 c();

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
        return values().contains(obj);
    }

    public abstract pk8 d();

    public c65 e() {
        throw new AssertionError("should never be called");
    }

    @Override // java.util.Map
    public final Set entrySet() {
        s65 s65Var = this.A;
        if (s65Var != null) {
            return s65Var;
        }
        ok8 ok8VarC = c();
        this.A = ok8VarC;
        return ok8VarC;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        return sxg.d(obj, this);
    }

    @Override // java.util.Map
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final s65 keySet() {
        s65 s65Var = this.B;
        if (s65Var != null) {
            return s65Var;
        }
        pk8 pk8VarD = d();
        this.B = pk8VarD;
        return pk8VarD;
    }

    @Override // java.util.Map
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public c65 values() {
        c65 c65Var = this.D;
        if (c65Var != null) {
            return c65Var;
        }
        c65 c65VarE = e();
        this.D = c65VarE;
        return c65VarE;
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
        s65 s65VarC = this.A;
        if (s65VarC == null) {
            s65VarC = c();
            this.A = s65VarC;
        }
        return xee.q(s65VarC);
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        throw new UnsupportedOperationException();
    }

    public final String toString() {
        int size = size();
        akg.b(size, "size");
        StringBuilder sb = new StringBuilder((int) Math.min(((long) size) << 3, 1073741824L));
        sb.append('{');
        boolean z = true;
        for (Map.Entry entry : entrySet()) {
            if (!z) {
                sb.append(", ");
            }
            sb.append(entry.getKey());
            sb.append('=');
            sb.append(entry.getValue());
            z = false;
        }
        sb.append('}');
        return sb.toString();
    }
}
