package p000;

import java.io.InvalidObjectException;
import java.io.NotSerializableException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes4.dex */
public final class yk1 implements Map, Serializable, qe1 {

    /* JADX INFO: renamed from: n */
    public static final yk1 f57422n;

    /* JADX INFO: renamed from: a */
    public Object[] f57423a;

    /* JADX INFO: renamed from: b */
    public Object[] f57424b;

    /* JADX INFO: renamed from: c */
    public int[] f57425c;

    /* JADX INFO: renamed from: d */
    public int[] f57426d;

    /* JADX INFO: renamed from: e */
    public int f57427e;

    /* JADX INFO: renamed from: f */
    public int f57428f;

    /* JADX INFO: renamed from: g */
    public int f57429g;

    /* JADX INFO: renamed from: h */
    public int f57430h;

    /* JADX INFO: renamed from: i */
    public int f57431i;

    /* JADX INFO: renamed from: j */
    public zk1 f57432j;

    /* JADX INFO: renamed from: k */
    public al1 f57433k;

    /* JADX INFO: renamed from: l */
    public zk1 f57434l;

    /* JADX INFO: renamed from: m */
    public boolean f57435m;

    static {
        yk1 yk1Var = new yk1(0);
        yk1Var.f57435m = true;
        f57422n = yk1Var;
    }

    public yk1(int i) {
        if (i < 0) {
            C5271oa.m30736f("capacity must be non-negative.");
            throw null;
        }
        Object[] objArr = new Object[i];
        int[] iArr = new int[i];
        int iHighestOneBit = Integer.highestOneBit((i < 1 ? 1 : i) * 3);
        this.f57423a = objArr;
        this.f57424b = null;
        this.f57425c = iArr;
        this.f57426d = new int[iHighestOneBit];
        this.f57427e = 2;
        this.f57428f = 0;
        this.f57429g = Integer.numberOfLeadingZeros(iHighestOneBit) + 1;
    }

    @Override // java.util.Map
    public final void clear() {
        m33724c();
        int i = this.f57428f - 1;
        if (i >= 0) {
            int i2 = 0;
            while (true) {
                int[] iArr = this.f57425c;
                int i3 = iArr[i2];
                if (i3 >= 0) {
                    this.f57426d[i3] = 0;
                    iArr[i2] = -1;
                }
                if (i2 == i) {
                    break;
                } else {
                    i2++;
                }
            }
        }
        i95.m27316C(this.f57423a, 0, this.f57428f);
        Object[] objArr = this.f57424b;
        if (objArr != null) {
            i95.m27316C(objArr, 0, this.f57428f);
        }
        this.f57431i = 0;
        this.f57428f = 0;
        this.f57430h++;
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return m33728g(obj) >= 0;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return m33729h(obj) >= 0;
    }

    @Override // java.util.Map
    public final Set entrySet() {
        zk1 zk1Var = this.f57434l;
        if (zk1Var != null) {
            return zk1Var;
        }
        zk1 zk1Var2 = new zk1(this, 0);
        this.f57434l = zk1Var2;
        return zk1Var2;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Map)) {
            return false;
        }
        Map map = (Map) obj;
        return this.f57431i == map.size() && m33726e(map.entrySet());
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        int iM33728g = m33728g(obj);
        if (iM33728g < 0) {
            return null;
        }
        Object[] objArr = this.f57424b;
        objArr.getClass();
        return objArr[iM33728g];
    }

    @Override // java.util.Map
    public final int hashCode() {
        vk1 vk1Var = new vk1(this, 0);
        int i = 0;
        while (vk1Var.hasNext()) {
            int i2 = vk1Var.f56554a;
            yk1 yk1Var = (yk1) vk1Var.f56557d;
            if (i2 >= yk1Var.f57428f) {
                yg1.m33710l();
                return 0;
            }
            vk1Var.f56554a = i2 + 1;
            vk1Var.f56555b = i2;
            Object obj = yk1Var.f57423a[i2];
            int iHashCode = obj != null ? obj.hashCode() : 0;
            Object[] objArr = yk1Var.f57424b;
            objArr.getClass();
            Object obj2 = objArr[vk1Var.f56555b];
            int iHashCode2 = obj2 != null ? obj2.hashCode() : 0;
            vk1Var.m33465e();
            i += iHashCode ^ iHashCode2;
        }
        return i;
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.f57431i == 0;
    }

    @Override // java.util.Map
    public final Set keySet() {
        zk1 zk1Var = this.f57432j;
        if (zk1Var != null) {
            return zk1Var;
        }
        zk1 zk1Var2 = new zk1(this, 1);
        this.f57432j = zk1Var2;
        return zk1Var2;
    }

    /* JADX INFO: renamed from: a */
    public final int m33722a(Object obj) {
        m33724c();
        while (true) {
            int iM33730i = m33730i(obj);
            int i = this.f57427e * 2;
            int length = this.f57426d.length / 2;
            if (i > length) {
                i = length;
            }
            int i2 = 0;
            while (true) {
                int[] iArr = this.f57426d;
                int i3 = iArr[iM33730i];
                if (i3 == 0) {
                    int i4 = this.f57428f;
                    Object[] objArr = this.f57423a;
                    if (i4 >= objArr.length) {
                        m33727f(1);
                        break;
                    }
                    int i5 = i4 + 1;
                    this.f57428f = i5;
                    objArr[i4] = obj;
                    this.f57425c[i4] = iM33730i;
                    iArr[iM33730i] = i5;
                    this.f57431i++;
                    this.f57430h++;
                    if (i2 > this.f57427e) {
                        this.f57427e = i2;
                    }
                    return i4;
                }
                if (mb1.m29961e(this.f57423a[i3 - 1], obj)) {
                    return -i3;
                }
                i2++;
                if (i2 > i) {
                    m33731j(this.f57426d.length * 2);
                    break;
                }
                iM33730i = iM33730i == 0 ? this.f57426d.length - 1 : iM33730i - 1;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final yk1 m33723b() {
        m33724c();
        this.f57435m = true;
        if (this.f57431i > 0) {
            return this;
        }
        yk1 yk1Var = f57422n;
        yk1Var.getClass();
        return yk1Var;
    }

    /* JADX INFO: renamed from: c */
    public final void m33724c() {
        if (this.f57435m) {
            oi3.m30822i();
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m33725d(boolean z) {
        int i;
        Object[] objArr = this.f57424b;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            i = this.f57428f;
            if (i2 >= i) {
                break;
            }
            int[] iArr = this.f57425c;
            int i4 = iArr[i2];
            if (i4 >= 0) {
                Object[] objArr2 = this.f57423a;
                objArr2[i3] = objArr2[i2];
                if (objArr != null) {
                    objArr[i3] = objArr[i2];
                }
                if (z) {
                    iArr[i3] = i4;
                    this.f57426d[i4] = i3 + 1;
                }
                i3++;
            }
            i2++;
        }
        i95.m27316C(this.f57423a, i3, i);
        if (objArr != null) {
            i95.m27316C(objArr, i3, this.f57428f);
        }
        this.f57428f = i3;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m33726e(Collection collection) {
        boolean zM29961e;
        collection.getClass();
        for (Object obj : collection) {
            if (obj != null) {
                try {
                    Map.Entry entry = (Map.Entry) obj;
                    int iM33728g = m33728g(entry.getKey());
                    if (iM33728g < 0) {
                        zM29961e = false;
                    } else {
                        Object[] objArr = this.f57424b;
                        objArr.getClass();
                        zM29961e = mb1.m29961e(objArr[iM33728g], entry.getValue());
                    }
                    if (!zM29961e) {
                    }
                } catch (ClassCastException unused) {
                }
            }
            return false;
        }
        return true;
    }

    /* JADX INFO: renamed from: f */
    public final void m33727f(int i) {
        Object[] objArr = this.f57423a;
        int length = objArr.length;
        int i2 = this.f57428f;
        int i3 = length - i2;
        int i4 = i2 - this.f57431i;
        if (i3 < i && i3 + i4 >= i && i4 >= objArr.length / 4) {
            m33725d(true);
            return;
        }
        int i5 = i2 + i;
        if (i5 < 0) {
            throw new OutOfMemoryError();
        }
        if (i5 > objArr.length) {
            int length2 = objArr.length;
            AbstractC5225n1.Companion.getClass();
            int iM27874d = C4720j1.m27874d(length2, i5);
            Object[] objArr2 = this.f57423a;
            objArr2.getClass();
            this.f57423a = Arrays.copyOf(objArr2, iM27874d);
            Object[] objArr3 = this.f57424b;
            this.f57424b = objArr3 != null ? Arrays.copyOf(objArr3, iM27874d) : null;
            this.f57425c = Arrays.copyOf(this.f57425c, iM27874d);
            int iHighestOneBit = Integer.highestOneBit((iM27874d >= 1 ? iM27874d : 1) * 3);
            if (iHighestOneBit > this.f57426d.length) {
                m33731j(iHighestOneBit);
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final int m33728g(Object obj) {
        int iM33730i = m33730i(obj);
        int i = this.f57427e;
        while (true) {
            int i2 = this.f57426d[iM33730i];
            if (i2 == 0) {
                return -1;
            }
            int i3 = i2 - 1;
            if (mb1.m29961e(this.f57423a[i3], obj)) {
                return i3;
            }
            i--;
            if (i < 0) {
                return -1;
            }
            iM33730i = iM33730i == 0 ? this.f57426d.length - 1 : iM33730i - 1;
        }
    }

    /* JADX INFO: renamed from: h */
    public final int m33729h(Object obj) {
        int i = this.f57428f;
        while (true) {
            i--;
            if (i < 0) {
                return -1;
            }
            if (this.f57425c[i] >= 0) {
                Object[] objArr = this.f57424b;
                objArr.getClass();
                if (mb1.m29961e(objArr[i], obj)) {
                    return i;
                }
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final int m33730i(Object obj) {
        return ((obj != null ? obj.hashCode() : 0) * (-1640531527)) >>> this.f57429g;
    }

    /* JADX INFO: renamed from: j */
    public final void m33731j(int i) {
        int[] iArr;
        this.f57430h++;
        int i2 = 0;
        if (this.f57428f > this.f57431i) {
            m33725d(false);
        }
        this.f57426d = new int[i];
        this.f57429g = Integer.numberOfLeadingZeros(i) + 1;
        while (i2 < this.f57428f) {
            int i3 = i2 + 1;
            int iM33730i = m33730i(this.f57423a[i2]);
            int i4 = this.f57427e;
            while (true) {
                iArr = this.f57426d;
                if (iArr[iM33730i] == 0) {
                    break;
                }
                i4--;
                if (i4 < 0) {
                    C4745jp.m28050f("This cannot happen with fixed magic multiplier and grow-only hash array. Have object hashCodes changed?");
                    return;
                }
                iM33730i = iM33730i == 0 ? iArr.length - 1 : iM33730i - 1;
            }
            iArr[iM33730i] = i3;
            this.f57425c[i2] = iM33730i;
            i2 = i3;
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m33732k(int i) {
        int i2;
        int i3;
        int iM33730i;
        int[] iArr;
        Object[] objArr = this.f57423a;
        objArr.getClass();
        objArr[i] = null;
        Object[] objArr2 = this.f57424b;
        if (objArr2 != null) {
            objArr2[i] = null;
        }
        int length = this.f57425c[i];
        loop0: while (true) {
            int i4 = length;
            int i5 = 0;
            do {
                length = length == 0 ? this.f57426d.length - 1 : length - 1;
                int[] iArr2 = this.f57426d;
                i2 = iArr2[length];
                i5++;
                if (i5 > this.f57427e) {
                    iArr2[i4] = 0;
                    break loop0;
                } else if (i2 == 0) {
                    iArr2[i4] = 0;
                    break loop0;
                } else {
                    i3 = i2 - 1;
                    iM33730i = m33730i(this.f57423a[i3]) - length;
                    iArr = this.f57426d;
                }
            } while ((iM33730i & (iArr.length - 1)) < i5);
            iArr[i4] = i2;
            this.f57425c[i3] = i4;
        }
        this.f57425c[i] = -1;
        this.f57431i--;
        this.f57430h++;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        m33724c();
        int iM33722a = m33722a(obj);
        Object[] objArr = this.f57424b;
        if (objArr == null) {
            int length = this.f57423a.length;
            if (length < 0) {
                C5271oa.m30736f("capacity must be non-negative.");
                return null;
            }
            objArr = new Object[length];
            this.f57424b = objArr;
        }
        if (iM33722a >= 0) {
            objArr[iM33722a] = obj2;
            return null;
        }
        int i = (-iM33722a) - 1;
        Object obj3 = objArr[i];
        objArr[i] = obj2;
        return obj3;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        map.getClass();
        m33724c();
        Set<Map.Entry> setEntrySet = map.entrySet();
        if (setEntrySet.isEmpty()) {
            return;
        }
        m33727f(setEntrySet.size());
        for (Map.Entry entry : setEntrySet) {
            int iM33722a = m33722a(entry.getKey());
            Object[] objArr = this.f57424b;
            if (objArr == null) {
                int length = this.f57423a.length;
                if (length < 0) {
                    C5271oa.m30736f("capacity must be non-negative.");
                    return;
                } else {
                    objArr = new Object[length];
                    this.f57424b = objArr;
                }
            }
            if (iM33722a >= 0) {
                objArr[iM33722a] = entry.getValue();
            } else {
                int i = (-iM33722a) - 1;
                if (!mb1.m29961e(entry.getValue(), objArr[i])) {
                    objArr[i] = entry.getValue();
                }
            }
        }
    }

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        m33724c();
        int iM33728g = m33728g(obj);
        if (iM33728g < 0) {
            return null;
        }
        Object[] objArr = this.f57424b;
        objArr.getClass();
        Object obj2 = objArr[iM33728g];
        m33732k(iM33728g);
        return obj2;
    }

    @Override // java.util.Map
    public final int size() {
        return this.f57431i;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder((this.f57431i * 3) + 2);
        sb.append("{");
        int i = 0;
        vk1 vk1Var = new vk1(this, 0);
        while (vk1Var.hasNext()) {
            if (i > 0) {
                sb.append(", ");
            }
            int i2 = vk1Var.f56554a;
            yk1 yk1Var = (yk1) vk1Var.f56557d;
            if (i2 >= yk1Var.f57428f) {
                yg1.m33710l();
                return null;
            }
            vk1Var.f56554a = i2 + 1;
            vk1Var.f56555b = i2;
            Object obj = yk1Var.f57423a[i2];
            if (obj == yk1Var) {
                sb.append("(this Map)");
            } else {
                sb.append(obj);
            }
            sb.append('=');
            Object[] objArr = yk1Var.f57424b;
            objArr.getClass();
            Object obj2 = objArr[vk1Var.f56555b];
            if (obj2 == yk1Var) {
                sb.append("(this Map)");
            } else {
                sb.append(obj2);
            }
            vk1Var.m33465e();
            i++;
        }
        sb.append("}");
        return sb.toString();
    }

    @Override // java.util.Map
    public final Collection values() {
        al1 al1Var = this.f57433k;
        if (al1Var != null) {
            return al1Var;
        }
        al1 al1Var2 = new al1(this);
        this.f57433k = al1Var2;
        return al1Var2;
    }

    private final Object writeReplace() throws NotSerializableException {
        if (!this.f57435m) {
            throw new NotSerializableException("The map cannot be serialized while it is being built.");
        }
        xj2 xj2Var = new xj2();
        xj2Var.f56528a = this;
        return xj2Var;
    }
}
