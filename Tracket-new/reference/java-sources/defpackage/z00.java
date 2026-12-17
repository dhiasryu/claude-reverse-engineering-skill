package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class z00 extends f0a implements Map {
    public u00 E;
    public w00 F;
    public y00 G;

    @Override // java.util.Map
    public final Set entrySet() {
        u00 u00Var = this.E;
        if (u00Var != null) {
            return u00Var;
        }
        u00 u00Var2 = new u00(this, (byte) 0);
        this.E = u00Var2;
        return u00Var2;
    }

    public final boolean j(Collection collection) {
        Iterator it2 = collection.iterator();
        while (it2.hasNext()) {
            if (!super.containsKey(it2.next())) {
                return false;
            }
        }
        return true;
    }

    public final boolean k(Collection collection) {
        int i = this.D;
        Iterator it2 = collection.iterator();
        while (it2.hasNext()) {
            super.remove(it2.next());
        }
        return i != this.D;
    }

    @Override // java.util.Map
    public final Set keySet() {
        w00 w00Var = this.F;
        if (w00Var != null) {
            return w00Var;
        }
        w00 w00Var2 = new w00(this);
        this.F = w00Var2;
        return w00Var2;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        b(map.size() + this.D);
        for (Map.Entry entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.Map
    public final Collection values() {
        y00 y00Var = this.G;
        if (y00Var != null) {
            return y00Var;
        }
        y00 y00Var2 = new y00(this);
        this.G = y00Var2;
        return y00Var2;
    }
}
