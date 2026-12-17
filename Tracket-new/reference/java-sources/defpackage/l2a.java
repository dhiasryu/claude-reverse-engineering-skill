package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class l2a {
    public static final qh h = new qh(23);
    public static final qh i = new qh(24);
    public final /* synthetic */ byte a;
    public int b;
    public int c;
    public int d;
    public int e;
    public final Object f;
    public final Object g;

    public l2a(byte b) {
        this.a = b;
        switch (b) {
            case 2:
                this.g = new g0d[5];
                this.f = new ArrayList();
                this.b = -1;
                break;
            default:
                this.g = new k2a[5];
                this.f = new ArrayList();
                this.b = -1;
                break;
        }
    }

    public final void a(float f, int i2) {
        k2a k2aVar;
        k2a[] k2aVarArr = (k2a[]) this.g;
        ArrayList arrayList = (ArrayList) this.f;
        if (this.b != 1) {
            Collections.sort(arrayList, h);
            this.b = 1;
        }
        int i3 = this.e;
        if (i3 > 0) {
            int i4 = i3 - 1;
            this.e = i4;
            k2aVar = k2aVarArr[i4];
        } else {
            k2aVar = new k2a();
        }
        int i5 = this.c;
        this.c = i5 + 1;
        k2aVar.a = i5;
        k2aVar.b = i2;
        k2aVar.c = f;
        arrayList.add(k2aVar);
        this.d += i2;
        while (true) {
            int i6 = this.d;
            if (i6 <= 2000) {
                return;
            }
            int i7 = i6 - 2000;
            k2a k2aVar2 = (k2a) arrayList.get(0);
            int i8 = k2aVar2.b;
            if (i8 <= i7) {
                this.d -= i8;
                arrayList.remove(0);
                int i9 = this.e;
                if (i9 < 5) {
                    this.e = i9 + 1;
                    k2aVarArr[i9] = k2aVar2;
                }
            } else {
                k2aVar2.b = i8 - i7;
                this.d -= i7;
            }
        }
    }

    public Object b(Object obj) {
        obj.getClass();
        return null;
    }

    public final void c(Object obj, Object obj2, Object obj3) {
        obj.getClass();
    }

    public final Object d(Object obj) {
        Object objPut;
        obj.getClass();
        synchronized (((xh6) this.g)) {
            Object obj2 = ((LinkedHashMap) ((pof) this.f).B).get(obj);
            if (obj2 != null) {
                this.d++;
                return obj2;
            }
            this.e++;
            Object objB = b(obj);
            if (objB == null) {
                return null;
            }
            synchronized (((xh6) this.g)) {
                objPut = ((LinkedHashMap) ((pof) this.f).B).put(obj, objB);
                if (objPut != null) {
                    ((LinkedHashMap) ((pof) this.f).B).put(obj, objPut);
                } else {
                    this.c++;
                }
            }
            if (objPut != null) {
                c(obj, objB, objPut);
                return objPut;
            }
            h(this.b);
            return objB;
        }
    }

    public final float e() {
        ArrayList arrayList = (ArrayList) this.f;
        if (this.b != 0) {
            Collections.sort(arrayList, i);
            this.b = 0;
        }
        float f = 0.5f * this.d;
        int i2 = 0;
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            k2a k2aVar = (k2a) arrayList.get(i3);
            i2 += k2aVar.b;
            if (i2 >= f) {
                return k2aVar.c;
            }
        }
        if (arrayList.isEmpty()) {
            return Float.NaN;
        }
        return ((k2a) arrayList.get(arrayList.size() - 1)).c;
    }

    public final Object f(Object obj, Object obj2) {
        Object objPut;
        obj.getClass();
        obj2.getClass();
        synchronized (((xh6) this.g)) {
            this.c++;
            objPut = ((LinkedHashMap) ((pof) this.f).B).put(obj, obj2);
            if (objPut != null) {
                this.c--;
            }
        }
        if (objPut != null) {
            c(obj, objPut, obj2);
        }
        h(this.b);
        return objPut;
    }

    public final Object g(Object obj) {
        Object objRemove;
        obj.getClass();
        synchronized (((xh6) this.g)) {
            objRemove = ((LinkedHashMap) ((pof) this.f).B).remove(obj);
            if (objRemove != null) {
                this.c--;
            }
        }
        if (objRemove != null) {
            c(obj, objRemove, null);
        }
        return objRemove;
    }

    public final void h(int i2) {
        Object key;
        Object value;
        while (true) {
            synchronized (((xh6) this.g)) {
                if (this.c < 0 || (((LinkedHashMap) ((pof) this.f).B).isEmpty() && this.c != 0)) {
                    break;
                }
                if (this.c > i2 && !((LinkedHashMap) ((pof) this.f).B).isEmpty()) {
                    Set setEntrySet = ((LinkedHashMap) ((pof) this.f).B).entrySet();
                    setEntrySet.getClass();
                    Map.Entry entry = (Map.Entry) oc1.Q(setEntrySet);
                    if (entry != null) {
                        key = entry.getKey();
                        value = entry.getValue();
                        pof pofVar = (pof) this.f;
                        key.getClass();
                        ((LinkedHashMap) pofVar.B).remove(key);
                        int i3 = this.c;
                        value.getClass();
                        this.c = i3 - 1;
                    }
                }
                return;
            }
            c(key, value, null);
        }
        throw new IllegalStateException("LruCache.sizeOf() is reporting inconsistent results!");
    }

    public final void i(float f, int i2) {
        g0d g0dVar;
        g0d[] g0dVarArr = (g0d[]) this.g;
        ArrayList arrayList = (ArrayList) this.f;
        if (this.b != 1) {
            Collections.sort(arrayList, i0d.D);
            this.b = 1;
        }
        int i3 = this.e;
        if (i3 > 0) {
            int i4 = i3 - 1;
            this.e = i4;
            g0dVar = g0dVarArr[i4];
        } else {
            g0dVar = new g0d();
        }
        int i5 = this.c;
        this.c = i5 + 1;
        g0dVar.a = i5;
        g0dVar.b = i2;
        g0dVar.c = f;
        arrayList.add(g0dVar);
        this.d += i2;
        while (true) {
            int i6 = this.d;
            if (i6 <= 2000) {
                return;
            }
            int i7 = i6 - 2000;
            g0d g0dVar2 = (g0d) arrayList.get(0);
            int i8 = g0dVar2.b;
            if (i8 <= i7) {
                this.d -= i8;
                arrayList.remove(0);
                int i9 = this.e;
                if (i9 < 5) {
                    this.e = i9 + 1;
                    g0dVarArr[i9] = g0dVar2;
                }
            } else {
                g0dVar2.b = i8 - i7;
                this.d -= i7;
            }
        }
    }

    public final float j() {
        ArrayList arrayList = (ArrayList) this.f;
        if (this.b != 0) {
            Collections.sort(arrayList, i0d.B);
            this.b = 0;
        }
        float f = this.d;
        int i2 = 0;
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            float f2 = 0.5f * f;
            g0d g0dVar = (g0d) arrayList.get(i3);
            i2 += g0dVar.b;
            if (i2 >= f2) {
                return g0dVar.c;
            }
        }
        if (arrayList.isEmpty()) {
            return Float.NaN;
        }
        return ((g0d) arrayList.get(arrayList.size() - 1)).c;
    }

    public final String toString() {
        String str;
        switch (this.a) {
            case 1:
                synchronized (((xh6) this.g)) {
                    int i2 = this.d;
                    int i3 = this.e;
                    int i4 = i2 + i3;
                    int i5 = i4 != 0 ? (i2 * 100) / i4 : 0;
                    str = "LruCache[maxSize=" + this.b + ",hits=" + i2 + ",misses=" + i3 + ",hitRate=" + i5 + "%]";
                }
                return str;
            default:
                return super.toString();
        }
    }

    public l2a(int i2) {
        this.a = (byte) 1;
        this.b = i2;
        if (i2 > 0) {
            this.f = new pof((byte) 13);
            this.g = new xh6((byte) 22);
        } else {
            tw2.o("maxSize <= 0");
            throw null;
        }
    }
}
