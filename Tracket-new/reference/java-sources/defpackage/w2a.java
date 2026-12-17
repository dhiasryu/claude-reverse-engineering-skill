package defpackage;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class w2a extends s2 {
    public static final w2a B = new w2a(new Object[0]);
    public final Object[] A;

    public w2a(Object[] objArr) {
        this.A = objArr;
        int length = objArr.length;
    }

    @Override // defpackage.b0
    public final int a() {
        return this.A.length;
    }

    @Override // defpackage.s2
    public final s2 b(int i, Object obj) {
        Object[] objArr = this.A;
        jug.b(i, objArr.length);
        if (i == objArr.length) {
            return e(obj);
        }
        if (objArr.length < 32) {
            Object[] objArr2 = new Object[objArr.length + 1];
            c10.x(0, i, 6, objArr, objArr2);
            c10.s(i + 1, i, objArr.length, objArr, objArr2);
            objArr2[i] = obj;
            return new w2a(objArr2);
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        c10.s(i + 1, i, objArr.length - 1, objArr, objArrCopyOf);
        objArrCopyOf[i] = obj;
        Object[] objArr3 = new Object[32];
        objArr3[0] = objArr[31];
        return new zo7(objArrCopyOf, objArr3, objArr.length + 1, 0);
    }

    @Override // defpackage.s2
    public final s2 e(Object obj) {
        Object[] objArr = this.A;
        if (objArr.length < 32) {
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length + 1);
            objArrCopyOf[objArr.length] = obj;
            return new w2a(objArrCopyOf);
        }
        Object[] objArr2 = new Object[32];
        objArr2[0] = obj;
        return new zo7(objArr, objArr2, objArr.length + 1, 0);
    }

    @Override // defpackage.s2
    public final s2 f(Collection collection) {
        Object[] objArr = this.A;
        if (collection.size() + objArr.length > 32) {
            ap7 ap7VarG = g();
            ap7VarG.addAll(collection);
            return ap7VarG.e();
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, collection.size() + objArr.length);
        int length = objArr.length;
        Iterator it2 = collection.iterator();
        while (it2.hasNext()) {
            objArrCopyOf[length] = it2.next();
            length++;
        }
        return new w2a(objArrCopyOf);
    }

    @Override // defpackage.s2
    public final ap7 g() {
        return new ap7(this, null, this.A, 0);
    }

    @Override // java.util.List
    public final Object get(int i) {
        jug.a(i, a());
        return this.A[i];
    }

    @Override // defpackage.s2
    public final s2 h(r2 r2Var) {
        Object[] objArr = this.A;
        int length = objArr.length;
        int length2 = objArr.length;
        Object[] objArrCopyOf = objArr;
        boolean z = false;
        for (int i = 0; i < length2; i++) {
            Object obj = objArr[i];
            if (((Boolean) r2Var.invoke(obj)).booleanValue()) {
                if (!z) {
                    objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
                    z = true;
                    length = i;
                }
            } else if (z) {
                objArrCopyOf[length] = obj;
                length++;
            }
        }
        if (length == objArr.length) {
            return this;
        }
        return length == 0 ? B : new w2a(c10.D(objArrCopyOf, 0, length));
    }

    @Override // defpackage.s2
    public final s2 i(int i) {
        Object[] objArr = this.A;
        jug.a(i, objArr.length);
        if (objArr.length == 1) {
            return B;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length - 1);
        c10.s(i, i + 1, objArr.length, objArr, objArrCopyOf);
        return new w2a(objArrCopyOf);
    }

    @Override // defpackage.w1, java.util.List
    public final int indexOf(Object obj) {
        return c10.V(obj, this.A);
    }

    @Override // defpackage.s2
    public final s2 j(int i, Object obj) {
        jug.a(i, a());
        Object[] objArr = this.A;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        objArrCopyOf[i] = obj;
        return new w2a(objArrCopyOf);
    }

    @Override // defpackage.w1, java.util.List
    public final int lastIndexOf(Object obj) {
        Object[] objArr = this.A;
        objArr.getClass();
        if (obj != null) {
            int length = objArr.length - 1;
            if (length >= 0) {
                while (true) {
                    int i = length - 1;
                    if (!obj.equals(objArr[length])) {
                        if (i < 0) {
                            break;
                        }
                        length = i;
                    } else {
                        return length;
                    }
                }
            }
        } else {
            int length2 = objArr.length - 1;
            if (length2 >= 0) {
                while (true) {
                    int i2 = length2 - 1;
                    if (objArr[length2] == null) {
                        return length2;
                    }
                    if (i2 >= 0) {
                        length2 = i2;
                    }
                }
            }
        }
        return -1;
    }

    @Override // defpackage.w1, java.util.List
    public final ListIterator listIterator(int i) {
        Object[] objArr = this.A;
        jug.b(i, objArr.length);
        return new mu0(objArr, i, objArr.length);
    }
}
