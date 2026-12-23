package p000;

import com.google.android.gms.internal.measurement.zzadf;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class cz3 extends AbstractMap {

    /* JADX INFO: renamed from: a */
    public final Object[] f36475a;

    /* JADX INFO: renamed from: b */
    public final int[] f36476b;

    /* JADX INFO: renamed from: c */
    public final bz3 f36477c;

    /* JADX INFO: renamed from: d */
    public Integer f36478d;

    /* JADX INFO: renamed from: e */
    public String f36479e;

    /* JADX INFO: renamed from: f */
    public static final C0140bq f36474f = new C0140bq(27);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [cz3, java.util.AbstractMap] */
    /* JADX WARN: Type inference failed for: r0v1, types: [cz3] */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v8 */
    public cz3(cz3 cz3Var, cz3 cz3Var2) {
        Object obj;
        Object[] objArr;
        ?? abstractMap = new AbstractMap();
        abstractMap.f36477c = new bz3(abstractMap, -1);
        abstractMap.f36478d = null;
        abstractMap.f36479e = null;
        int size = cz3Var2.size() + cz3Var.size();
        int i = cz3Var.f36476b[cz3Var.size()] + cz3Var2.f36476b[cz3Var2.size()];
        int i2 = size + 1;
        Object[] objArr2 = new Object[i];
        int[] iArr = new int[i2];
        int i3 = 0;
        iArr[0] = size;
        Map.Entry entryM25213c = cz3Var.m25213c(0);
        Map.Entry entryM25213c2 = cz3Var2.m25213c(0);
        int i4 = 0;
        int i5 = 0;
        int iM25212a = size;
        int i6 = 0;
        while (true) {
            if (entryM25213c == null && entryM25213c2 == null) {
                break;
            }
            i6++;
            if (entryM25213c != null) {
                if (entryM25213c2 != null) {
                    int iCompareTo = ((String) entryM25213c.getKey()).compareTo((String) entryM25213c2.getKey());
                    if (iCompareTo == 0) {
                        int i7 = i4 + 1;
                        int i8 = i5 + 1;
                        objArr2[i6] = new AbstractMap.SimpleImmutableEntry((String) entryM25213c.getKey(), new bz3(abstractMap, i6));
                        bz3 bz3Var = (bz3) entryM25213c.getValue();
                        bz3 bz3Var2 = (bz3) entryM25213c2.getValue();
                        int i9 = 0;
                        int i10 = 0;
                        abstractMap = abstractMap;
                        while (true) {
                            cz3 cz3Var3 = bz3Var.f2719b;
                            if (i9 >= bz3Var.m1434b() - bz3Var.m1433a() && i10 >= bz3Var2.m1434b() - bz3Var2.m1433a()) {
                                break;
                            }
                            int iCompare = i9 == bz3Var.m1434b() - bz3Var.m1433a() ? 1 : i10 == bz3Var2.m1434b() - bz3Var2.m1433a() ? -1 : 0;
                            if (iCompare == 0) {
                                C0140bq c0140bq = zzadf.f26952b;
                                iCompare = zzadf.f26952b.compare(cz3Var3.f36475a[bz3Var.m1433a() + i9], bz3Var2.f2719b.f36475a[bz3Var2.m1433a() + i10]);
                            }
                            if (iCompare < 0) {
                                i9++;
                                obj = cz3Var3.f36475a[bz3Var.m1433a() + i9];
                            } else {
                                int i11 = i10 + 1;
                                Object obj2 = bz3Var2.f2719b.f36475a[bz3Var2.m1433a() + i10];
                                if (iCompare == 0) {
                                    i10 = i11;
                                    obj = obj2;
                                    i9++;
                                } else {
                                    i10 = i11;
                                    obj = obj2;
                                    i9 = i9;
                                }
                            }
                            objArr2[iM25212a] = obj;
                            abstractMap = this;
                            iM25212a++;
                        }
                        iArr[i6] = iM25212a;
                        entryM25213c = cz3Var.m25213c(i8);
                        entryM25213c2 = cz3Var2.m25213c(i7);
                        i5 = i8;
                        i4 = i7;
                        i3 = 0;
                    } else {
                        if (iCompareTo < 0) {
                        }
                        i3 = 0;
                        abstractMap = this;
                    }
                }
                i5++;
                iM25212a = m25212a(entryM25213c, i6, iM25212a, objArr2, iArr);
                entryM25213c = cz3Var.m25213c(i5);
                i3 = 0;
                abstractMap = this;
            }
            Map.Entry entry = entryM25213c;
            i4++;
            int iM25212a2 = m25212a(entryM25213c2, i6, iM25212a, objArr2, iArr);
            entryM25213c2 = cz3Var2.m25213c(i4);
            iM25212a = iM25212a2;
            entryM25213c = entry;
            i3 = 0;
            abstractMap = this;
        }
        int i12 = iArr[i3];
        int i13 = i12 - i6;
        if (i13 != 0) {
            for (int i14 = i3; i14 <= i6; i14++) {
                iArr[i14] = iArr[i14] - i13;
            }
            int i15 = iArr[i6];
            int i16 = i15 - i6;
            if (m25211b(i, i15)) {
                objArr = new Object[i15];
                System.arraycopy(objArr2, i3, objArr, i3, i6);
            } else {
                objArr = objArr2;
            }
            System.arraycopy(objArr2, i12, objArr, i6, i16);
            objArr2 = objArr;
        }
        abstractMap.f36475a = objArr2;
        int i17 = iArr[i3] + 1;
        abstractMap.f36476b = m25211b(i2, i17) ? Arrays.copyOf(iArr, i17) : iArr;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        return this.f36477c;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        if (this.f36478d == null) {
            this.f36478d = Integer.valueOf(super.hashCode());
        }
        return this.f36478d.intValue();
    }

    /* JADX INFO: renamed from: b */
    public static boolean m25211b(int i, int i2) {
        return i > 16 && i * 9 > i2 * 10;
    }

    /* JADX INFO: renamed from: a */
    public final int m25212a(Map.Entry entry, int i, int i2, Object[] objArr, int[] iArr) {
        bz3 bz3Var = (bz3) entry.getValue();
        int iM1434b = bz3Var.m1434b() - bz3Var.m1433a();
        System.arraycopy(bz3Var.f2719b.f36475a, bz3Var.m1433a(), objArr, i2, iM1434b);
        objArr[i] = new AbstractMap.SimpleImmutableEntry((String) entry.getKey(), new bz3(this, i));
        int i3 = i2 + iM1434b;
        iArr[i + 1] = i3;
        return i3;
    }

    /* JADX INFO: renamed from: c */
    public final Map.Entry m25213c(int i) {
        if (i < this.f36476b[0]) {
            return (Map.Entry) this.f36475a[i];
        }
        return null;
    }

    @Override // java.util.AbstractMap
    public final String toString() {
        if (this.f36479e == null) {
            this.f36479e = super.toString();
        }
        return this.f36479e;
    }

    public cz3() {
        List list = Collections.EMPTY_LIST;
        this.f36477c = new bz3(this, -1);
        this.f36478d = null;
        this.f36479e = null;
        Iterator it = list.iterator();
        if (!it.hasNext()) {
            int size = list.size();
            Object[] objArr = new Object[size];
            Iterator it2 = list.iterator();
            if (!it2.hasNext()) {
                int[] iArr = {0};
                this.f36475a = m25211b(size, 0) ? Arrays.copyOf(objArr, 0) : objArr;
                this.f36476b = iArr;
                return;
            }
            throw fe1.m26145g(it2);
        }
        throw fe1.m26145g(it);
    }
}
