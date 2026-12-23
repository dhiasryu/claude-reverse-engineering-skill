package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: zd */
/* JADX INFO: loaded from: classes.dex */
public final class C5709zd extends hn2 implements Map {

    /* JADX INFO: renamed from: d */
    public C5486td f58122d;

    /* JADX INFO: renamed from: e */
    public C5561vd f58123e;

    /* JADX INFO: renamed from: f */
    public C5635xd f58124f;

    public C5709zd() {
        super(0);
    }

    @Override // java.util.Map
    public final Set entrySet() {
        C5486td c5486td = this.f58122d;
        if (c5486td != null) {
            return c5486td;
        }
        C5486td c5486td2 = new C5486td(this, 1);
        this.f58122d = c5486td2;
        return c5486td2;
    }

    @Override // java.util.Map
    public final Set keySet() {
        C5561vd c5561vd = this.f58123e;
        if (c5561vd != null) {
            return c5561vd;
        }
        C5561vd c5561vd2 = new C5561vd(this);
        this.f58123e = c5561vd2;
        return c5561vd2;
    }

    /* JADX INFO: renamed from: j */
    public final boolean m33941j(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!super.containsKey(it.next())) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: k */
    public final boolean m33942k(Collection collection) {
        int i = this.f41118c;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            super.remove(it.next());
        }
        return i != this.f41118c;
    }

    /* JADX INFO: renamed from: l */
    public final boolean m33943l(Collection collection) {
        int i = this.f41118c;
        for (int i2 = i - 1; i2 >= 0; i2--) {
            if (!collection.contains(m27077f(i2))) {
                m27078g(i2);
            }
        }
        return i != this.f41118c;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        m27073b(map.size() + this.f41118c);
        for (Map.Entry entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.Map
    public final Collection values() {
        C5635xd c5635xd = this.f58124f;
        if (c5635xd != null) {
            return c5635xd;
        }
        C5635xd c5635xd2 = new C5635xd(this);
        this.f58124f = c5635xd2;
        return c5635xd2;
    }
}
