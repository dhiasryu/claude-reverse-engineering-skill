package p000;

import com.facebook.internal.NativeProtocol;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.AbstractMap;
import java.util.Collection;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: loaded from: classes3.dex */
public final class qm1 extends AbstractMap implements ConcurrentMap, Serializable {

    /* JADX INFO: renamed from: a */
    public final transient int f50981a;

    /* JADX INFO: renamed from: b */
    public final transient int f50982b;

    /* JADX INFO: renamed from: c */
    public final transient pl1[] f50983c;

    /* JADX INFO: renamed from: d */
    public final int f50984d;

    /* JADX INFO: renamed from: e */
    public final pl0 f50985e;

    /* JADX INFO: renamed from: f */
    public final transient ol1 f50986f;

    /* JADX INFO: renamed from: g */
    public transient ml1 f50987g;

    /* JADX INFO: renamed from: h */
    public transient C4408e2 f50988h;

    /* JADX INFO: renamed from: i */
    public transient ml1 f50989i;
    private static final long serialVersionUID = 5;

    /* JADX INFO: renamed from: j */
    public static final hl1 f50980j = new hl1();

    public qm1(gl1 gl1Var, ol1 ol1Var) {
        int i = gl1Var.f40114c;
        this.f50984d = Math.min(i == -1 ? 4 : i, NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST);
        this.f50985e = (pl0) h60.m26928j(gl1Var.f40117f, gl1Var.m26603a().mo31848a());
        this.f50986f = ol1Var;
        int i2 = gl1Var.f40113b;
        int iMin = Math.min(i2 == -1 ? 16 : i2, 1073741824);
        int i3 = 0;
        int i4 = 1;
        int i5 = 0;
        int i6 = 1;
        while (i6 < this.f50984d) {
            i5++;
            i6 <<= 1;
        }
        this.f50982b = 32 - i5;
        this.f50981a = i6 - 1;
        this.f50983c = new pl1[i6];
        int i7 = iMin / i6;
        while (i4 < (i6 * i7 < iMin ? i7 + 1 : i7)) {
            i4 <<= 1;
        }
        while (true) {
            pl1[] pl1VarArr = this.f50983c;
            if (i3 >= pl1VarArr.length) {
                return;
            }
            pl1VarArr[i3] = this.f50986f.mo26443b(this, i4);
            i3++;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        for (pl1 pl1Var : this.f50983c) {
            if (pl1Var.f50041b != 0) {
                pl1Var.lock();
                try {
                    AtomicReferenceArray atomicReferenceArray = pl1Var.f50044e;
                    for (int i = 0; i < atomicReferenceArray.length(); i++) {
                        atomicReferenceArray.set(i, null);
                    }
                    pl1Var.mo1829e();
                    pl1Var.f50045f.set(0);
                    pl1Var.f50042c++;
                    pl1Var.f50041b = 0;
                    pl1Var.unlock();
                } catch (Throwable th) {
                    pl1Var.unlock();
                    throw th;
                }
            }
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        boolean z = false;
        if (obj == null) {
            return false;
        }
        int iM31562a = m31562a(obj);
        pl1 pl1VarM31563b = m31563b(iM31562a);
        pl1VarM31563b.getClass();
        try {
            if (pl1VarM31563b.f50041b == 0) {
                return false;
            }
            nl1 nl1VarM31193d = pl1VarM31563b.m31193d(iM31562a, obj);
            if (nl1VarM31193d != null && nl1VarM31193d.getValue() != null) {
                z = true;
            }
            return z;
        } finally {
            pl1VarM31563b.m31194g();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsValue(Object obj) {
        Object value;
        if (obj != null) {
            pl1[] pl1VarArr = this.f50983c;
            long j = -1;
            int i = 0;
            while (i < 3) {
                int length = pl1VarArr.length;
                long j2 = 0;
                for (int i2 = 0; i2 < length; i2++) {
                    pl1 pl1Var = pl1VarArr[i2];
                    int i3 = pl1Var.f50041b;
                    AtomicReferenceArray atomicReferenceArray = pl1Var.f50044e;
                    for (int i4 = 0; i4 < atomicReferenceArray.length(); i4++) {
                        for (nl1 nl1VarMo240a = (nl1) atomicReferenceArray.get(i4); nl1VarMo240a != null; nl1VarMo240a = nl1VarMo240a.mo240a()) {
                            if (nl1VarMo240a.getKey() == null || (value = nl1VarMo240a.getValue()) == null) {
                                pl1Var.m31199m();
                                value = null;
                            }
                            if (value != null && this.f50986f.mo26445d().mo31848a().m31189c(obj, value)) {
                                return true;
                            }
                        }
                    }
                    j2 += (long) pl1Var.f50042c;
                }
                if (j2 == j) {
                    return false;
                }
                i++;
                j = j2;
            }
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        ml1 ml1Var = this.f50989i;
        if (ml1Var != null) {
            return ml1Var;
        }
        ml1 ml1Var2 = new ml1(this, 0);
        this.f50989i = ml1Var2;
        return ml1Var2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        if (obj == null) {
            return null;
        }
        int iM31562a = m31562a(obj);
        pl1 pl1VarM31563b = m31563b(iM31562a);
        pl1VarM31563b.getClass();
        try {
            nl1 nl1VarM31193d = pl1VarM31563b.m31193d(iM31562a, obj);
            if (nl1VarM31193d == null) {
                return null;
            }
            Object value = nl1VarM31193d.getValue();
            if (value == null) {
                pl1VarM31563b.m31199m();
            }
            return value;
        } finally {
            pl1VarM31563b.m31194g();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean isEmpty() {
        pl1[] pl1VarArr = this.f50983c;
        long j = 0;
        for (int i = 0; i < pl1VarArr.length; i++) {
            if (pl1VarArr[i].f50041b != 0) {
                return false;
            }
            j += (long) pl1VarArr[i].f50042c;
        }
        if (j == 0) {
            return true;
        }
        for (int i2 = 0; i2 < pl1VarArr.length; i2++) {
            if (pl1VarArr[i2].f50041b != 0) {
                return false;
            }
            j -= (long) pl1VarArr[i2].f50042c;
        }
        return j == 0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        ml1 ml1Var = this.f50987g;
        if (ml1Var != null) {
            return ml1Var;
        }
        ml1 ml1Var2 = new ml1(this, 1);
        this.f50987g = ml1Var2;
        return ml1Var2;
    }

    /* JADX INFO: renamed from: a */
    public final int m31562a(Object obj) {
        int iMo30443b;
        pl0 pl0Var = this.f50985e;
        if (obj == null) {
            pl0Var.getClass();
            iMo30443b = 0;
        } else {
            iMo30443b = pl0Var.mo30443b(obj);
        }
        int i = iMo30443b + ((iMo30443b << 15) ^ (-12931));
        int i2 = i ^ (i >>> 10);
        int i3 = i2 + (i2 << 3);
        int i4 = i3 ^ (i3 >>> 6);
        int i5 = (i4 << 2) + (i4 << 14) + i4;
        return (i5 >>> 16) ^ i5;
    }

    /* JADX INFO: renamed from: b */
    public final pl1 m31563b(int i) {
        return this.f50983c[(i >>> this.f50982b) & this.f50981a];
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        obj.getClass();
        obj2.getClass();
        int iM31562a = m31562a(obj);
        return m31563b(iM31562a).m31195h(obj, obj2, false, iM31562a);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        for (Map.Entry entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    public final Object putIfAbsent(Object obj, Object obj2) {
        obj.getClass();
        obj2.getClass();
        int iM31562a = m31562a(obj);
        return m31563b(iM31562a).m31195h(obj, obj2, true, iM31562a);
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Use SerializationProxy");
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    public final boolean remove(Object obj, Object obj2) {
        boolean z = false;
        if (obj == null || obj2 == null) {
            return false;
        }
        int iM31562a = m31562a(obj);
        pl1 pl1VarM31563b = m31563b(iM31562a);
        pl1VarM31563b.lock();
        try {
            pl1VarM31563b.m31197j();
            AtomicReferenceArray atomicReferenceArray = pl1VarM31563b.f50044e;
            int length = (atomicReferenceArray.length() - 1) & iM31562a;
            nl1 nl1Var = (nl1) atomicReferenceArray.get(length);
            for (nl1 nl1VarMo240a = nl1Var; nl1VarMo240a != null; nl1VarMo240a = nl1VarMo240a.mo240a()) {
                Object key = nl1VarMo240a.getKey();
                if (nl1VarMo240a.mo28032c() == iM31562a && key != null && pl1VarM31563b.f50040a.f50985e.m31189c(obj, key)) {
                    if (pl1VarM31563b.f50040a.f50986f.mo26445d().mo31848a().m31189c(obj2, nl1VarMo240a.getValue())) {
                        z = true;
                    } else if (nl1VarMo240a.getValue() != null) {
                        return false;
                    }
                    pl1VarM31563b.f50042c++;
                    nl1 nl1VarM31196i = pl1VarM31563b.m31196i(nl1Var, nl1VarMo240a);
                    int i = pl1VarM31563b.f50041b - 1;
                    atomicReferenceArray.set(length, nl1VarM31196i);
                    pl1VarM31563b.f50041b = i;
                    return z;
                }
            }
            return false;
        } finally {
            pl1VarM31563b.unlock();
        }
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    public final boolean replace(Object obj, Object obj2, Object obj3) {
        obj.getClass();
        obj3.getClass();
        if (obj2 == null) {
            return false;
        }
        int iM31562a = m31562a(obj);
        pl1 pl1VarM31563b = m31563b(iM31562a);
        pl1VarM31563b.lock();
        try {
            pl1VarM31563b.m31197j();
            AtomicReferenceArray atomicReferenceArray = pl1VarM31563b.f50044e;
            int length = (atomicReferenceArray.length() - 1) & iM31562a;
            nl1 nl1Var = (nl1) atomicReferenceArray.get(length);
            for (nl1 nl1VarMo240a = nl1Var; nl1VarMo240a != null; nl1VarMo240a = nl1VarMo240a.mo240a()) {
                Object key = nl1VarMo240a.getKey();
                if (nl1VarMo240a.mo28032c() == iM31562a && key != null && pl1VarM31563b.f50040a.f50985e.m31189c(obj, key)) {
                    Object value = nl1VarMo240a.getValue();
                    if (value != null) {
                        if (!pl1VarM31563b.f50040a.f50986f.mo26445d().mo31848a().m31189c(obj2, value)) {
                            return false;
                        }
                        pl1VarM31563b.f50042c++;
                        pl1VarM31563b.m31198l(nl1VarMo240a, obj3);
                        return true;
                    }
                    if (nl1VarMo240a.getValue() == null) {
                        pl1VarM31563b.f50042c++;
                        nl1 nl1VarM31196i = pl1VarM31563b.m31196i(nl1Var, nl1VarMo240a);
                        int i = pl1VarM31563b.f50041b - 1;
                        atomicReferenceArray.set(length, nl1VarM31196i);
                        pl1VarM31563b.f50041b = i;
                    }
                    return false;
                }
            }
            return false;
        } finally {
            pl1VarM31563b.unlock();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        long j = 0;
        for (pl1 pl1Var : this.f50983c) {
            j += (long) pl1Var.f50041b;
        }
        return AbstractC5647xp.m33514v(j);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        C4408e2 c4408e2 = this.f50988h;
        if (c4408e2 != null) {
            return c4408e2;
        }
        C4408e2 c4408e3 = new C4408e2(2, this);
        this.f50988h = c4408e3;
        return c4408e3;
    }

    public Object writeReplace() {
        ol1 ol1Var = this.f50986f;
        return new ql1(ol1Var.mo26444c(), ol1Var.mo26445d(), this.f50985e, this.f50984d, this);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        if (obj == null) {
            return null;
        }
        int iM31562a = m31562a(obj);
        pl1 pl1VarM31563b = m31563b(iM31562a);
        pl1VarM31563b.lock();
        try {
            pl1VarM31563b.m31197j();
            AtomicReferenceArray atomicReferenceArray = pl1VarM31563b.f50044e;
            int length = (atomicReferenceArray.length() - 1) & iM31562a;
            nl1 nl1Var = (nl1) atomicReferenceArray.get(length);
            for (nl1 nl1VarMo240a = nl1Var; nl1VarMo240a != null; nl1VarMo240a = nl1VarMo240a.mo240a()) {
                Object key = nl1VarMo240a.getKey();
                if (nl1VarMo240a.mo28032c() == iM31562a && key != null && pl1VarM31563b.f50040a.f50985e.m31189c(obj, key)) {
                    Object value = nl1VarMo240a.getValue();
                    if (value == null && nl1VarMo240a.getValue() != null) {
                        return null;
                    }
                    pl1VarM31563b.f50042c++;
                    nl1 nl1VarM31196i = pl1VarM31563b.m31196i(nl1Var, nl1VarMo240a);
                    int i = pl1VarM31563b.f50041b - 1;
                    atomicReferenceArray.set(length, nl1VarM31196i);
                    pl1VarM31563b.f50041b = i;
                    return value;
                }
            }
            return null;
        } finally {
            pl1VarM31563b.unlock();
        }
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    public final Object replace(Object obj, Object obj2) {
        obj.getClass();
        obj2.getClass();
        int iM31562a = m31562a(obj);
        pl1 pl1VarM31563b = m31563b(iM31562a);
        pl1VarM31563b.lock();
        try {
            pl1VarM31563b.m31197j();
            AtomicReferenceArray atomicReferenceArray = pl1VarM31563b.f50044e;
            int length = (atomicReferenceArray.length() - 1) & iM31562a;
            nl1 nl1Var = (nl1) atomicReferenceArray.get(length);
            for (nl1 nl1VarMo240a = nl1Var; nl1VarMo240a != null; nl1VarMo240a = nl1VarMo240a.mo240a()) {
                Object key = nl1VarMo240a.getKey();
                if (nl1VarMo240a.mo28032c() == iM31562a && key != null && pl1VarM31563b.f50040a.f50985e.m31189c(obj, key)) {
                    Object value = nl1VarMo240a.getValue();
                    if (value == null) {
                        if (nl1VarMo240a.getValue() == null) {
                            pl1VarM31563b.f50042c++;
                            nl1 nl1VarM31196i = pl1VarM31563b.m31196i(nl1Var, nl1VarMo240a);
                            int i = pl1VarM31563b.f50041b - 1;
                            atomicReferenceArray.set(length, nl1VarM31196i);
                            pl1VarM31563b.f50041b = i;
                        }
                        return null;
                    }
                    pl1VarM31563b.f50042c++;
                    pl1VarM31563b.m31198l(nl1VarMo240a, obj2);
                    return value;
                }
            }
            return null;
        } finally {
            pl1VarM31563b.unlock();
        }
    }
}
