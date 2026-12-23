package p000;

import com.google.android.gms.internal.measurement.zzafk;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class i14 extends AbstractMap {

    /* JADX INFO: renamed from: d */
    public volatile C5486td f41457d;

    /* JADX INFO: renamed from: c */
    public boolean f41456c = false;

    /* JADX INFO: renamed from: a */
    public Object[] f41454a = null;

    /* JADX INFO: renamed from: b */
    public int f41455b = 0;

    /* JADX INFO: renamed from: e */
    public volatile boolean f41458e = true;

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        m27210f();
        if (this.f41455b != 0) {
            this.f41454a = null;
            this.f41455b = 0;
            this.f41458e = true;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        m27208d();
        return m27209e((zzafk) obj) >= 0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        m27208d();
        if (this.f41457d == null) {
            this.f41457d = new C5486td(this, 5);
        }
        return this.f41457d;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i14)) {
            return super.equals(obj);
        }
        i14 i14Var = (i14) obj;
        m27208d();
        int i = this.f41455b;
        i14Var.m27208d();
        if (i != i14Var.f41455b) {
            return false;
        }
        Object[] objArr = this.f41454a;
        Object[] objArr2 = i14Var.f41454a;
        for (int i2 = 0; i2 < i; i2++) {
            if (!objArr[i2].equals(objArr2[i2])) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        m27208d();
        int iM27209e = m27209e((zzafk) obj);
        if (iM27209e >= 0) {
            return ((h14) this.f41454a[iM27209e]).f40589b;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        m27208d();
        int i = this.f41455b;
        int iHashCode = 0;
        for (int i2 = 0; i2 < i; i2++) {
            iHashCode += this.f41454a[i2].hashCode();
        }
        return iHashCode;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean isEmpty() {
        return this.f41455b == 0;
    }

    /* JADX INFO: renamed from: a */
    public final h14 m27205a(int i) {
        m27208d();
        if (i < this.f41455b) {
            return (h14) this.f41454a[i];
        }
        throw new ArrayIndexOutOfBoundsException(i);
    }

    /* JADX INFO: renamed from: b */
    public final void m27206b(zzafk zzafkVar, Object obj) {
        m27210f();
        Objects.requireNonNull(zzafkVar);
        boolean z = this.f41458e;
        int i = this.f41455b;
        if (i > 0) {
            int iCompareTo = zzafkVar.compareTo(((h14) this.f41454a[i - 1]).f40588a);
            if (iCompareTo < 0) {
                z = false;
            } else if (iCompareTo == 0) {
                ((h14) this.f41454a[this.f41455b - 1]).setValue(obj);
                return;
            }
        }
        m27207c(this.f41455b + 1);
        Object[] objArr = this.f41454a;
        int i2 = this.f41455b;
        this.f41455b = i2 + 1;
        objArr[i2] = new h14(this, zzafkVar, obj);
        this.f41458e = z;
    }

    /* JADX INFO: renamed from: c */
    public final void m27207c(int i) {
        int length;
        Object[] objArr = this.f41454a;
        if (objArr == null || (length = objArr.length) == 0) {
            this.f41454a = new Object[Math.max(16, i)];
            return;
        }
        if (i > length) {
            if (!this.f41458e) {
                m27208d();
                if (i <= this.f41454a.length) {
                    return;
                }
            }
            Object[] objArr2 = this.f41454a;
            int length2 = objArr2.length;
            int i2 = length2 + (length2 >> 1);
            if (i2 - i >= 0) {
                i = i2;
            }
            if ((-2147483639) + i > 0) {
                i = 2147483639;
            }
            this.f41454a = Arrays.copyOf(objArr2, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0041 A[Catch: all -> 0x0010, TryCatch #0 {all -> 0x0010, blocks: (B:8:0x000a, B:10:0x000e, B:14:0x0012, B:16:0x0017, B:18:0x0019, B:19:0x0020, B:21:0x0024, B:23:0x002c, B:25:0x003c, B:27:0x0047, B:26:0x0041, B:29:0x004c, B:30:0x0055, B:31:0x0057), top: B:36:0x000a }] */
    /* JADX INFO: renamed from: d */
    public final void m27208d() {
        int i;
        if (this.f41456c || this.f41458e) {
            return;
        }
        synchronized (this) {
            try {
                if (this.f41458e) {
                    return;
                }
                int i2 = this.f41455b;
                if (i2 <= 1) {
                    return;
                }
                int i3 = 0;
                Arrays.sort(this.f41454a, 0, i2);
                int i4 = 0;
                while (true) {
                    i = this.f41455b;
                    if (i3 >= i) {
                        break;
                    }
                    Object[] objArr = this.f41454a;
                    h14 h14Var = (h14) objArr[i3];
                    if (i4 > 0) {
                        int i5 = i4 - 1;
                        if (((h14) objArr[i5]).f40588a.equals(h14Var.f40588a)) {
                            this.f41454a[i5] = h14Var;
                        } else {
                            this.f41454a[i4] = h14Var;
                            i4++;
                        }
                    } else {
                        this.f41454a[i4] = h14Var;
                        i4++;
                    }
                    i3++;
                }
                if (i4 < i) {
                    this.f41455b = i4;
                    Object[] objArr2 = this.f41454a;
                    Arrays.fill(objArr2, i4, objArr2.length, (Object) null);
                }
                this.f41458e = true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final int m27209e(zzafk zzafkVar) {
        int i = this.f41455b - 1;
        int i2 = 0;
        while (i2 <= i) {
            int i3 = (i2 + i) >>> 1;
            int iCompareTo = ((h14) this.f41454a[i3]).f40588a.compareTo(zzafkVar);
            if (iCompareTo < 0) {
                i2 = i3 + 1;
            } else {
                if (iCompareTo <= 0) {
                    return i3;
                }
                i = i3 - 1;
            }
        }
        return -(i2 + 1);
    }

    /* JADX INFO: renamed from: f */
    public final void m27210f() {
        if (this.f41456c) {
            oi3.m30822i();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object put(Object obj, Object obj2) {
        m27206b((zzafk) obj, obj2);
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        m27210f();
        boolean z = map instanceof i14;
        int i = this.f41455b;
        if (!z) {
            m27207c(map.size() + i);
            for (Map.Entry entry : map.entrySet()) {
                m27206b((zzafk) entry.getKey(), entry.getValue());
            }
            return;
        }
        i14 i14Var = (i14) map;
        m27207c(i + i14Var.f41455b);
        int i2 = this.f41455b;
        int i3 = i14Var.f41455b + i2;
        for (int i4 = i2; i4 < i3; i4++) {
            h14 h14Var = (h14) i14Var.f41454a[i4 - i2];
            m27206b(h14Var.f40588a, h14Var.f40589b);
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        m27210f();
        m27208d();
        int iM27209e = m27209e((zzafk) obj);
        if (iM27209e < 0) {
            return null;
        }
        Object[] objArr = this.f41454a;
        Object obj2 = ((h14) objArr[iM27209e]).f40589b;
        System.arraycopy(objArr, iM27209e + 1, objArr, iM27209e, (this.f41455b - iM27209e) - 1);
        Object[] objArr2 = this.f41454a;
        int i = this.f41455b - 1;
        this.f41455b = i;
        objArr2[i] = null;
        return obj2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        m27208d();
        return this.f41455b;
    }
}
