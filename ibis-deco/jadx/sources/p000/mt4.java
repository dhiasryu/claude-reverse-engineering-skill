package p000;

import com.google.android.gms.internal.ads.zzgvz;
import java.io.Serializable;
import java.util.AbstractList;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;
import java.util.Spliterator;
import java.util.Spliterators;

/* JADX INFO: loaded from: classes3.dex */
public final class mt4 extends AbstractList implements RandomAccess, Serializable {

    /* JADX INFO: renamed from: a */
    public final int[] f47480a;

    /* JADX INFO: renamed from: b */
    public final int f47481b;

    /* JADX INFO: renamed from: c */
    public final int f47482c;

    public mt4(int[] iArr, int i, int i2) {
        this.f47480a = iArr;
        this.f47481b = i;
        this.f47482c = i2;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:19:? A[RETURN, SYNTHETIC] */
    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (!(obj instanceof Integer)) {
            return false;
        }
        int iIntValue = ((Integer) obj).intValue();
        int i = this.f47481b;
        while (i < this.f47482c) {
            if (this.f47480a[i] == iIntValue) {
                if (i != -1) {
                    return true;
                }
                return false;
            }
            i++;
        }
        i = -1;
        if (i != -1) {
            return true;
        }
        return false;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof mt4)) {
            return super.equals(obj);
        }
        mt4 mt4Var = (mt4) obj;
        int i = mt4Var.f47481b;
        int i2 = this.f47481b;
        int i3 = this.f47482c - i2;
        if (mt4Var.f47482c - i != i3) {
            return false;
        }
        for (int i4 = 0; i4 < i3; i4++) {
            if (this.f47480a[i2 + i4] != mt4Var.f47480a[i + i4]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        int i2 = this.f47481b;
        zzgvz.m16135i(i, this.f47482c - i2);
        return Integer.valueOf(this.f47480a[i2 + i]);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iHashCode = 1;
        for (int i = this.f47481b; i < this.f47482c; i++) {
            iHashCode = (iHashCode * 31) + Integer.hashCode(this.f47480a[i]);
        }
        return iHashCode;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001f  */
    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (obj instanceof Integer) {
            int iIntValue = ((Integer) obj).intValue();
            int i = this.f47481b;
            int i2 = i;
            while (i2 < this.f47482c) {
                if (this.f47480a[i2] != iIntValue) {
                    i2++;
                } else if (i2 >= 0) {
                    return i2 - i;
                }
            }
            i2 = -1;
            if (i2 >= 0) {
                return i2 - i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return false;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        int i;
        if (obj instanceof Integer) {
            int iIntValue = ((Integer) obj).intValue();
            int i2 = this.f47482c - 1;
            while (true) {
                i = this.f47481b;
                if (i2 < i) {
                    i2 = -1;
                    break;
                }
                if (this.f47480a[i2] == iIntValue) {
                    break;
                }
                i2--;
            }
            if (i2 >= 0) {
                return i2 - i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        int i2 = this.f47481b;
        Integer num = (Integer) obj;
        zzgvz.m16135i(i, this.f47482c - i2);
        int i3 = i2 + i;
        int[] iArr = this.f47480a;
        int i4 = iArr[i3];
        num.getClass();
        iArr[i3] = num.intValue();
        return Integer.valueOf(i4);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f47482c - this.f47481b;
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.List
    public final /* bridge */ /* synthetic */ Spliterator spliterator() {
        return Spliterators.spliterator(this.f47480a, this.f47481b, this.f47482c, 0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final List subList(int i, int i2) {
        int i3 = this.f47481b;
        zzgvz.m16137k(i, i2, this.f47482c - i3);
        if (i == i2) {
            return Collections.EMPTY_LIST;
        }
        return new mt4(this.f47480a, i + i3, i3 + i2);
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        int i = this.f47482c;
        int i2 = this.f47481b;
        StringBuilder sb = new StringBuilder((i - i2) * 5);
        sb.append('[');
        int[] iArr = this.f47480a;
        sb.append(iArr[i2]);
        while (true) {
            i2++;
            if (i2 >= i) {
                sb.append(']');
                return sb.toString();
            }
            sb.append(", ");
            sb.append(iArr[i2]);
        }
    }
}
