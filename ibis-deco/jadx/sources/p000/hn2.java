package p000;

import com.applovin.impl.sdk.utils.JsonUtils;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class hn2 {

    /* JADX INFO: renamed from: a */
    public int[] f41116a;

    /* JADX INFO: renamed from: b */
    public Object[] f41117b;

    /* JADX INFO: renamed from: c */
    public int f41118c;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public hn2(hn2 hn2Var) {
        this(0);
        int i = hn2Var.f41118c;
        m27073b(this.f41118c + i);
        if (this.f41118c != 0) {
            for (int i2 = 0; i2 < i; i2++) {
                put(hn2Var.m27077f(i2), hn2Var.m27080i(i2));
            }
        } else if (i > 0) {
            AbstractC4531he.m27012H(0, 0, i, hn2Var.f41116a, this.f41116a);
            AbstractC4531he.m27013I(0, 0, i << 1, hn2Var.f41117b, this.f41117b);
            this.f41118c = i;
        }
    }

    public final void clear() {
        if (this.f41118c > 0) {
            this.f41116a = kn4.f45875a;
            this.f41117b = kn4.f45876b;
            this.f41118c = 0;
        }
        if (this.f41118c <= 0) {
            return;
        }
        C5271oa.m30734d();
    }

    public boolean containsKey(Object obj) {
        return m27075d(obj) >= 0;
    }

    public boolean containsValue(Object obj) {
        return m27072a(obj) >= 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        try {
            if (obj instanceof hn2) {
                int i = this.f41118c;
                if (i != ((hn2) obj).f41118c) {
                    return false;
                }
                hn2 hn2Var = (hn2) obj;
                for (int i2 = 0; i2 < i; i2++) {
                    Object objM27077f = m27077f(i2);
                    Object objM27080i = m27080i(i2);
                    Object obj2 = hn2Var.get(objM27077f);
                    if (objM27080i == null) {
                        if (obj2 != null || !hn2Var.containsKey(objM27077f)) {
                            return false;
                        }
                    } else if (!objM27080i.equals(obj2)) {
                        return false;
                    }
                }
                return true;
            }
            if (!(obj instanceof Map) || this.f41118c != ((Map) obj).size()) {
                return false;
            }
            int i3 = this.f41118c;
            for (int i4 = 0; i4 < i3; i4++) {
                Object objM27077f2 = m27077f(i4);
                Object objM27080i2 = m27080i(i4);
                Object obj3 = ((Map) obj).get(objM27077f2);
                if (objM27080i2 == null) {
                    if (obj3 != null || !((Map) obj).containsKey(objM27077f2)) {
                        return false;
                    }
                } else if (!objM27080i2.equals(obj3)) {
                    return false;
                }
            }
            return true;
        } catch (ClassCastException | NullPointerException unused) {
        }
        return false;
    }

    public Object get(Object obj) {
        int iM27075d = m27075d(obj);
        if (iM27075d >= 0) {
            return this.f41117b[(iM27075d << 1) + 1];
        }
        return null;
    }

    public final Object getOrDefault(Object obj, Object obj2) {
        int iM27075d = m27075d(obj);
        return iM27075d >= 0 ? this.f41117b[(iM27075d << 1) + 1] : obj2;
    }

    public final int hashCode() {
        int[] iArr = this.f41116a;
        Object[] objArr = this.f41117b;
        int i = this.f41118c;
        int i2 = 1;
        int i3 = 0;
        int iHashCode = 0;
        while (i3 < i) {
            Object obj = objArr[i2];
            iHashCode += (obj != null ? obj.hashCode() : 0) ^ iArr[i3];
            i3++;
            i2 += 2;
        }
        return iHashCode;
    }

    public final boolean isEmpty() {
        return this.f41118c <= 0;
    }

    /* JADX INFO: renamed from: a */
    public final int m27072a(Object obj) {
        int i = this.f41118c * 2;
        Object[] objArr = this.f41117b;
        if (obj == null) {
            for (int i2 = 1; i2 < i; i2 += 2) {
                if (objArr[i2] == null) {
                    return i2 >> 1;
                }
            }
            return -1;
        }
        for (int i3 = 1; i3 < i; i3 += 2) {
            if (obj.equals(objArr[i3])) {
                return i3 >> 1;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: b */
    public final void m27073b(int i) {
        int i2 = this.f41118c;
        int[] iArr = this.f41116a;
        if (iArr.length < i) {
            this.f41116a = Arrays.copyOf(iArr, i);
            this.f41117b = Arrays.copyOf(this.f41117b, i * 2);
        }
        if (this.f41118c == i2) {
            return;
        }
        C5271oa.m30734d();
    }

    /* JADX INFO: renamed from: c */
    public final int m27074c(int i, Object obj) {
        int i2 = this.f41118c;
        if (i2 == 0) {
            return -1;
        }
        int iM29473h = kn4.m29473h(this.f41116a, i2, i);
        if (iM29473h < 0 || mb1.m29961e(obj, this.f41117b[iM29473h << 1])) {
            return iM29473h;
        }
        int i3 = iM29473h + 1;
        while (i3 < i2 && this.f41116a[i3] == i) {
            if (mb1.m29961e(obj, this.f41117b[i3 << 1])) {
                return i3;
            }
            i3++;
        }
        for (int i4 = iM29473h - 1; i4 >= 0 && this.f41116a[i4] == i; i4--) {
            if (mb1.m29961e(obj, this.f41117b[i4 << 1])) {
                return i4;
            }
        }
        return ~i3;
    }

    /* JADX INFO: renamed from: d */
    public final int m27075d(Object obj) {
        return obj == null ? m27076e() : m27074c(obj.hashCode(), obj);
    }

    /* JADX INFO: renamed from: e */
    public final int m27076e() {
        int i = this.f41118c;
        if (i == 0) {
            return -1;
        }
        int iM29473h = kn4.m29473h(this.f41116a, i, 0);
        if (iM29473h < 0 || this.f41117b[iM29473h << 1] == null) {
            return iM29473h;
        }
        int i2 = iM29473h + 1;
        while (i2 < i && this.f41116a[i2] == 0) {
            if (this.f41117b[i2 << 1] == null) {
                return i2;
            }
            i2++;
        }
        for (int i3 = iM29473h - 1; i3 >= 0 && this.f41116a[i3] == 0; i3--) {
            if (this.f41117b[i3 << 1] == null) {
                return i3;
            }
        }
        return ~i2;
    }

    /* JADX INFO: renamed from: f */
    public final Object m27077f(int i) {
        boolean z = false;
        if (i >= 0 && i < this.f41118c) {
            z = true;
        }
        if (z) {
            return this.f41117b[i << 1];
        }
        C5271oa.m30736f(fe1.m26149k(i, "Expected index to be within 0..size()-1, but was "));
        return null;
    }

    /* JADX INFO: renamed from: g */
    public final Object m27078g(int i) {
        int i2;
        if (i < 0 || i >= (i2 = this.f41118c)) {
            C5271oa.m30736f(fe1.m26149k(i, "Expected index to be within 0..size()-1, but was "));
            return null;
        }
        Object[] objArr = this.f41117b;
        int i3 = i << 1;
        Object obj = objArr[i3 + 1];
        if (i2 <= 1) {
            clear();
            return obj;
        }
        int i4 = i2 - 1;
        int[] iArr = this.f41116a;
        if (iArr.length <= 8 || i2 >= iArr.length / 3) {
            if (i < i4) {
                int i5 = i + 1;
                AbstractC4531he.m27012H(i, i5, i2, iArr, iArr);
                Object[] objArr2 = this.f41117b;
                AbstractC4531he.m27013I(i3, i5 << 1, i2 << 1, objArr2, objArr2);
            }
            Object[] objArr3 = this.f41117b;
            int i6 = i4 << 1;
            objArr3[i6] = null;
            objArr3[i6 + 1] = null;
        } else {
            int i7 = i2 > 8 ? i2 + (i2 >> 1) : 8;
            this.f41116a = Arrays.copyOf(iArr, i7);
            this.f41117b = Arrays.copyOf(this.f41117b, i7 << 1);
            if (i2 != this.f41118c) {
                C5271oa.m30734d();
                return null;
            }
            if (i > 0) {
                AbstractC4531he.m27012H(0, 0, i, iArr, this.f41116a);
                AbstractC4531he.m27013I(0, 0, i3, objArr, this.f41117b);
            }
            if (i < i4) {
                int i8 = i + 1;
                AbstractC4531he.m27012H(i, i8, i2, iArr, this.f41116a);
                AbstractC4531he.m27013I(i3, i8 << 1, i2 << 1, objArr, this.f41117b);
            }
        }
        if (i2 == this.f41118c) {
            this.f41118c = i4;
            return obj;
        }
        C5271oa.m30734d();
        return null;
    }

    /* JADX INFO: renamed from: h */
    public final Object m27079h(int i, Object obj) {
        boolean z = false;
        if (i >= 0 && i < this.f41118c) {
            z = true;
        }
        if (!z) {
            C5271oa.m30736f(fe1.m26149k(i, "Expected index to be within 0..size()-1, but was "));
            return null;
        }
        int i2 = (i << 1) + 1;
        Object[] objArr = this.f41117b;
        Object obj2 = objArr[i2];
        objArr[i2] = obj;
        return obj2;
    }

    /* JADX INFO: renamed from: i */
    public final Object m27080i(int i) {
        boolean z = false;
        if (i >= 0 && i < this.f41118c) {
            z = true;
        }
        if (z) {
            return this.f41117b[(i << 1) + 1];
        }
        C5271oa.m30736f(fe1.m26149k(i, "Expected index to be within 0..size()-1, but was "));
        return null;
    }

    public final Object put(Object obj, Object obj2) {
        int i = this.f41118c;
        int iHashCode = obj != null ? obj.hashCode() : 0;
        int iM27074c = obj != null ? m27074c(iHashCode, obj) : m27076e();
        if (iM27074c >= 0) {
            int i2 = (iM27074c << 1) + 1;
            Object[] objArr = this.f41117b;
            Object obj3 = objArr[i2];
            objArr[i2] = obj2;
            return obj3;
        }
        int i3 = ~iM27074c;
        int[] iArr = this.f41116a;
        if (i >= iArr.length) {
            int i4 = 8;
            if (i >= 8) {
                i4 = (i >> 1) + i;
            } else if (i < 4) {
                i4 = 4;
            }
            this.f41116a = Arrays.copyOf(iArr, i4);
            this.f41117b = Arrays.copyOf(this.f41117b, i4 << 1);
            if (i != this.f41118c) {
                C5271oa.m30734d();
                return null;
            }
        }
        if (i3 < i) {
            int[] iArr2 = this.f41116a;
            int i5 = i3 + 1;
            AbstractC4531he.m27012H(i5, i3, i, iArr2, iArr2);
            Object[] objArr2 = this.f41117b;
            AbstractC4531he.m27013I(i5 << 1, i3 << 1, this.f41118c << 1, objArr2, objArr2);
        }
        int i6 = this.f41118c;
        if (i == i6) {
            int[] iArr3 = this.f41116a;
            if (i3 < iArr3.length) {
                iArr3[i3] = iHashCode;
                Object[] objArr3 = this.f41117b;
                int i7 = i3 << 1;
                objArr3[i7] = obj;
                objArr3[i7 + 1] = obj2;
                this.f41118c = i6 + 1;
                return null;
            }
        }
        C5271oa.m30734d();
        return null;
    }

    public final Object putIfAbsent(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 == null ? put(obj, obj2) : obj3;
    }

    public final boolean remove(Object obj, Object obj2) {
        int iM27075d = m27075d(obj);
        if (iM27075d < 0 || !mb1.m29961e(obj2, m27080i(iM27075d))) {
            return false;
        }
        m27078g(iM27075d);
        return true;
    }

    public final boolean replace(Object obj, Object obj2, Object obj3) {
        int iM27075d = m27075d(obj);
        if (iM27075d < 0 || !mb1.m29961e(obj2, m27080i(iM27075d))) {
            return false;
        }
        m27079h(iM27075d, obj3);
        return true;
    }

    public final int size() {
        return this.f41118c;
    }

    public final String toString() {
        if (isEmpty()) {
            return JsonUtils.EMPTY_JSON;
        }
        StringBuilder sb = new StringBuilder(this.f41118c * 28);
        sb.append('{');
        int i = this.f41118c;
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                sb.append(", ");
            }
            Object objM27077f = m27077f(i2);
            if (objM27077f != sb) {
                sb.append(objM27077f);
            } else {
                sb.append("(this Map)");
            }
            sb.append('=');
            Object objM27080i = m27080i(i2);
            if (objM27080i != sb) {
                sb.append(objM27080i);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        return sb.toString();
    }

    public Object remove(Object obj) {
        int iM27075d = m27075d(obj);
        if (iM27075d >= 0) {
            return m27078g(iM27075d);
        }
        return null;
    }

    public final Object replace(Object obj, Object obj2) {
        int iM27075d = m27075d(obj);
        if (iM27075d >= 0) {
            return m27079h(iM27075d, obj2);
        }
        return null;
    }

    public hn2(int i) {
        int[] iArr;
        Object[] objArr;
        if (i == 0) {
            iArr = kn4.f45875a;
        } else {
            iArr = new int[i];
        }
        this.f41116a = iArr;
        if (i == 0) {
            objArr = kn4.f45876b;
        } else {
            objArr = new Object[i << 1];
        }
        this.f41117b = objArr;
    }
}
