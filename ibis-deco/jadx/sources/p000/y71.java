package p000;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.util.Arrays;
import java.util.Collection;
import java.util.Objects;
import java.util.Set;
import java.util.SortedSet;

/* JADX INFO: loaded from: classes3.dex */
public abstract class y71 extends k71 implements Set {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ int f57181c = 0;
    private static final long serialVersionUID = 912559;

    /* JADX INFO: renamed from: b */
    public transient s71 f57182b;

    @Override // java.util.Collection, java.util.Set
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof y71) && (this instanceof jc2) && (((y71) obj) instanceof jc2) && hashCode() != obj.hashCode()) {
            return false;
        }
        return h03.m26865p(this, obj);
    }

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        return h03.m26873z(this);
    }

    /* JADX INFO: renamed from: r */
    public static int m33612r(int i) {
        int iMax = Math.max(i, 2);
        if (iMax >= 751619276) {
            va1.m32952e("collection too large", iMax < 1073741824);
            return 1073741824;
        }
        int iHighestOneBit = Integer.highestOneBit(iMax - 1) << 1;
        while (((double) iHighestOneBit) * 0.7d < iMax) {
            iHighestOneBit <<= 1;
        }
        return iHighestOneBit;
    }

    /* JADX INFO: renamed from: s */
    public static y71 m33613s(int i, Object... objArr) {
        if (i == 0) {
            return jc2.f42923j;
        }
        if (i == 1) {
            Object obj = objArr[0];
            Objects.requireNonNull(obj);
            return new xn2(obj);
        }
        int iM33612r = m33612r(i);
        Object[] objArr2 = new Object[iM33612r];
        int i2 = iM33612r - 1;
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < i; i5++) {
            Object obj2 = objArr[i5];
            if (obj2 == null) {
                sx1.m32221r(fe1.m26149k(i5, "at index "));
                return null;
            }
            int iHashCode = obj2.hashCode();
            int iM32939F = va1.m32939F(iHashCode);
            while (true) {
                int i6 = iM32939F & i2;
                Object obj3 = objArr2[i6];
                if (obj3 == null) {
                    objArr[i4] = obj2;
                    objArr2[i6] = obj2;
                    i3 += iHashCode;
                    i4++;
                    break;
                }
                if (obj3.equals(obj2)) {
                    break;
                }
                iM32939F++;
            }
        }
        Arrays.fill(objArr, i4, i, (Object) null);
        if (i4 == 1) {
            Object obj4 = objArr[0];
            Objects.requireNonNull(obj4);
            return new xn2(obj4);
        }
        if (m33612r(i4) < iM33612r / 2) {
            return m33613s(i4, objArr);
        }
        int length = objArr.length;
        if (i4 < (length >> 1) + (length >> 2)) {
            objArr = Arrays.copyOf(objArr, i4);
        }
        return new jc2(i3, i2, i4, objArr, objArr2);
    }

    /* JADX INFO: renamed from: t */
    public static y71 m33614t(Collection collection) {
        if ((collection instanceof y71) && !(collection instanceof SortedSet)) {
            y71 y71Var = (y71) collection;
            if (!y71Var.mo25318o()) {
                return y71Var;
            }
        }
        Object[] array = collection.toArray();
        return m33613s(array.length, array);
    }

    /* JADX INFO: renamed from: u */
    public static y71 m33615u(Object[] objArr) {
        int length = objArr.length;
        if (length != 0) {
            return length != 1 ? m33613s(objArr.length, (Object[]) objArr.clone()) : new xn2(objArr[0]);
        }
        return jc2.f42923j;
    }

    /* JADX INFO: renamed from: w */
    public static y71 m33616w(String str, String str2, String str3) {
        return m33613s(3, str, str2, str3);
    }

    /* JADX INFO: renamed from: x */
    public static y71 m33617x(String str, String str2, String str3, String str4, String str5, String str6, Object... objArr) {
        va1.m32952e("the total number of elements must fit in an int", objArr.length <= 2147483641);
        int length = objArr.length + 6;
        Object[] objArr2 = new Object[length];
        objArr2[0] = str;
        objArr2[1] = str2;
        objArr2[2] = str3;
        objArr2[3] = str4;
        objArr2[4] = str5;
        objArr2[5] = str6;
        System.arraycopy(objArr, 0, objArr2, 6, objArr.length);
        return m33613s(length, objArr2);
    }

    /* JADX INFO: renamed from: v */
    public s71 mo26126v() {
        Object[] array = toArray(k71.f45517a);
        o71 o71Var = s71.f52228b;
        return s71.m32016r(array.length, array);
    }

    @Override // p000.k71
    /* JADX INFO: renamed from: a */
    public s71 mo26527a() {
        s71 s71Var = this.f57182b;
        if (s71Var != null) {
            return s71Var;
        }
        s71 s71VarMo26126v = mo26126v();
        this.f57182b = s71VarMo26126v;
        return s71VarMo26126v;
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Use SerializedForm");
    }

    @Override // p000.k71
    public Object writeReplace() {
        return new x71(toArray(k71.f45517a));
    }
}
