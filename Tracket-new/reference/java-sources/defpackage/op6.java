package defpackage;

import java.util.Collection;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class op6 implements RandomAccess {
    public Object[] A;
    public to6 B;
    public int D = 0;

    public op6(Object[] objArr) {
        this.A = objArr;
    }

    public final void a(int i, Object obj) {
        int i2 = this.D + 1;
        if (this.A.length < i2) {
            n(i2);
        }
        Object[] objArr = this.A;
        int i3 = this.D;
        if (i != i3) {
            System.arraycopy(objArr, i, objArr, i + 1, i3 - i);
        }
        objArr[i] = obj;
        this.D++;
    }

    public final void b(Object obj) {
        int i = this.D + 1;
        if (this.A.length < i) {
            n(i);
        }
        Object[] objArr = this.A;
        int i2 = this.D;
        objArr[i2] = obj;
        this.D = i2 + 1;
    }

    public final void c(int i, op6 op6Var) {
        int i2 = op6Var.D;
        if (i2 == 0) {
            return;
        }
        int i3 = this.D + i2;
        if (this.A.length < i3) {
            n(i3);
        }
        Object[] objArr = this.A;
        int i4 = this.D;
        if (i != i4) {
            System.arraycopy(objArr, i, objArr, i + i2, i4 - i);
        }
        System.arraycopy(op6Var.A, 0, objArr, i, i2);
        this.D += i2;
    }

    public final void e(int i, List list) {
        if (list.isEmpty()) {
            return;
        }
        int size = list.size();
        int i2 = this.D + size;
        if (this.A.length < i2) {
            n(i2);
        }
        Object[] objArr = this.A;
        int i3 = this.D;
        if (i != i3) {
            System.arraycopy(objArr, i, objArr, i + size, i3 - i);
        }
        int size2 = list.size();
        for (int i4 = 0; i4 < size2; i4++) {
            objArr[i + i4] = list.get(i4);
        }
        this.D += size;
    }

    public final boolean f(int i, Collection collection) {
        int i2 = 0;
        if (collection.isEmpty()) {
            return false;
        }
        int size = collection.size();
        int i3 = this.D + size;
        if (this.A.length < i3) {
            n(i3);
        }
        Object[] objArr = this.A;
        int i4 = this.D;
        if (i != i4) {
            System.arraycopy(objArr, i, objArr, i + size, i4 - i);
        }
        for (Object obj : collection) {
            int i5 = i2 + 1;
            if (i2 < 0) {
                pc1.v();
                throw null;
            }
            objArr[i2 + i] = obj;
            i2 = i5;
        }
        this.D += size;
        return true;
    }

    public final List g() {
        to6 to6Var = this.B;
        if (to6Var != null) {
            return to6Var;
        }
        to6 to6Var2 = new to6(this, (byte) 1);
        this.B = to6Var2;
        return to6Var2;
    }

    public final void h() {
        Object[] objArr = this.A;
        int i = this.D;
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = null;
        }
        this.D = 0;
    }

    public final boolean i(Object obj) {
        int i = this.D - 1;
        if (i >= 0) {
            for (int i2 = 0; !ge5.i(this.A[i2], obj); i2++) {
                if (i2 != i) {
                }
            }
            return true;
        }
        return false;
    }

    public final int j(Object obj) {
        Object[] objArr = this.A;
        int i = this.D;
        for (int i2 = 0; i2 < i; i2++) {
            if (ge5.i(obj, objArr[i2])) {
                return i2;
            }
        }
        return -1;
    }

    public final boolean k(Object obj) {
        int iJ = j(obj);
        if (iJ < 0) {
            return false;
        }
        l(iJ);
        return true;
    }

    public final Object l(int i) {
        Object[] objArr = this.A;
        Object obj = objArr[i];
        int i2 = this.D;
        if (i != i2 - 1) {
            int i3 = i + 1;
            System.arraycopy(objArr, i3, objArr, i, i2 - i3);
        }
        int i4 = this.D - 1;
        this.D = i4;
        objArr[i4] = null;
        return obj;
    }

    public final void m(int i, int i2) {
        if (i2 > i) {
            int i3 = this.D;
            if (i2 < i3) {
                Object[] objArr = this.A;
                System.arraycopy(objArr, i2, objArr, i, i3 - i2);
            }
            int i4 = this.D;
            int i5 = i4 - (i2 - i);
            int i6 = i4 - 1;
            if (i5 <= i6) {
                int i7 = i5;
                while (true) {
                    this.A[i7] = null;
                    if (i7 == i6) {
                        break;
                    } else {
                        i7++;
                    }
                }
            }
            this.D = i5;
        }
    }

    public final void n(int i) {
        Object[] objArr = this.A;
        int length = objArr.length;
        Object[] objArr2 = new Object[Math.max(i, length << 1)];
        System.arraycopy(objArr, 0, objArr2, 0, length);
        this.A = objArr2;
    }
}
