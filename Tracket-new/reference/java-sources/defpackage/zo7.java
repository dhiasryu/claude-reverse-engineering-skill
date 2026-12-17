package defpackage;

import java.util.Arrays;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zo7 extends s2 {
    public final Object[] A;
    public final Object[] B;
    public final int D;
    public final int E;

    public zo7(Object[] objArr, Object[] objArr2, int i, int i2) {
        this.A = objArr;
        this.B = objArr2;
        this.D = i;
        this.E = i2;
        if (!(a() > 32)) {
            oy7.a("Trie-based persistent vector should have at least 33 elements, got " + a());
        }
        int length = objArr2.length;
    }

    public static Object[] k(Object[] objArr, int i, int i2, Object obj, pof pofVar) {
        int iQ = bhh.q(i2, i);
        if (i == 0) {
            Object[] objArrCopyOf = iQ == 0 ? new Object[32] : Arrays.copyOf(objArr, 32);
            c10.s(iQ + 1, iQ, 31, objArr, objArrCopyOf);
            pofVar.B = objArr[31];
            objArrCopyOf[iQ] = obj;
            return objArrCopyOf;
        }
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr, 32);
        int i3 = i - 5;
        Object obj2 = objArr[iQ];
        obj2.getClass();
        objArrCopyOf2[iQ] = k((Object[]) obj2, i3, i2, obj, pofVar);
        while (true) {
            iQ++;
            if (iQ >= 32 || objArrCopyOf2[iQ] == null) {
                break;
            }
            Object obj3 = objArr[iQ];
            obj3.getClass();
            objArrCopyOf2[iQ] = k((Object[]) obj3, i3, 0, pofVar.B, pofVar);
        }
        return objArrCopyOf2;
    }

    public static Object[] m(Object[] objArr, int i, int i2, pof pofVar) {
        Object[] objArrM;
        int iQ = bhh.q(i2, i);
        if (i == 5) {
            pofVar.B = objArr[iQ];
            objArrM = null;
        } else {
            Object obj = objArr[iQ];
            obj.getClass();
            objArrM = m((Object[]) obj, i - 5, i2, pofVar);
        }
        if (objArrM == null && iQ == 0) {
            return null;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, 32);
        objArrCopyOf[iQ] = objArrM;
        return objArrCopyOf;
    }

    public static Object[] s(int i, int i2, Object obj, Object[] objArr) {
        int iQ = bhh.q(i2, i);
        Object[] objArrCopyOf = Arrays.copyOf(objArr, 32);
        if (i == 0) {
            objArrCopyOf[iQ] = obj;
            return objArrCopyOf;
        }
        Object obj2 = objArrCopyOf[iQ];
        obj2.getClass();
        objArrCopyOf[iQ] = s(i - 5, i2, obj, (Object[]) obj2);
        return objArrCopyOf;
    }

    @Override // defpackage.b0
    public final int a() {
        return this.D;
    }

    @Override // defpackage.s2
    public final s2 b(int i, Object obj) {
        int i2 = this.D;
        jug.b(i, i2);
        if (i == i2) {
            return e(obj);
        }
        int iR = r();
        Object[] objArr = this.A;
        if (i >= iR) {
            return l(i - iR, obj, objArr);
        }
        pof pofVar = new pof((Object) null, (byte) 15);
        return l(0, pofVar.B, k(objArr, this.E, i, obj, pofVar));
    }

    @Override // defpackage.s2
    public final s2 e(Object obj) {
        int iR = r();
        int i = this.D;
        int i2 = i - iR;
        Object[] objArr = this.A;
        Object[] objArr2 = this.B;
        if (i2 < 32) {
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
            objArrCopyOf[i2] = obj;
            return new zo7(objArr, objArrCopyOf, i + 1, this.E);
        }
        Object[] objArr3 = new Object[32];
        objArr3[0] = obj;
        return n(objArr, objArr2, objArr3);
    }

    @Override // defpackage.s2
    public final ap7 g() {
        return new ap7(this, this.A, this.B, this.E);
    }

    @Override // java.util.List
    public final Object get(int i) {
        Object[] objArr;
        jug.a(i, a());
        if (r() <= i) {
            objArr = this.B;
        } else {
            Object[] objArr2 = this.A;
            for (int i2 = this.E; i2 > 0; i2 -= 5) {
                Object[] objArr3 = objArr2[bhh.q(i, i2)];
                objArr3.getClass();
                objArr2 = objArr3;
            }
            objArr = objArr2;
        }
        return objArr[i & 31];
    }

    @Override // defpackage.s2
    public final s2 h(r2 r2Var) {
        ap7 ap7Var = new ap7(this, this.A, this.B, this.E);
        ap7Var.B(r2Var);
        return ap7Var.e();
    }

    @Override // defpackage.s2
    public final s2 i(int i) {
        jug.a(i, a());
        int iR = r();
        int i2 = this.E;
        Object[] objArr = this.A;
        return i >= iR ? q(objArr, iR, i2, i - iR) : q(p(objArr, i2, i, new pof(this.B[0], (byte) 15)), iR, i2, 0);
    }

    @Override // defpackage.s2
    public final s2 j(int i, Object obj) {
        int i2 = this.D;
        jug.a(i, i2);
        int iR = r();
        Object[] objArr = this.A;
        Object[] objArr2 = this.B;
        int i3 = this.E;
        if (iR > i) {
            return new zo7(s(i3, i, obj, objArr), objArr2, i2, i3);
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
        objArrCopyOf[i & 31] = obj;
        return new zo7(objArr, objArrCopyOf, i2, i3);
    }

    public final zo7 l(int i, Object obj, Object[] objArr) {
        int iR = r();
        int i2 = this.D;
        int i3 = i2 - iR;
        Object[] objArr2 = this.B;
        Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
        if (i3 < 32) {
            c10.s(i + 1, i, i3, objArr2, objArrCopyOf);
            objArrCopyOf[i] = obj;
            return new zo7(objArr, objArrCopyOf, i2 + 1, this.E);
        }
        Object obj2 = objArr2[31];
        c10.s(i + 1, i, i3 - 1, objArr2, objArrCopyOf);
        objArrCopyOf[i] = obj;
        Object[] objArr3 = new Object[32];
        objArr3[0] = obj2;
        return n(objArr, objArrCopyOf, objArr3);
    }

    @Override // defpackage.w1, java.util.List
    public final ListIterator listIterator(int i) {
        jug.b(i, this.D);
        return new bp7(i, this.D, (this.E / 5) + 1, this.A, this.B);
    }

    public final zo7 n(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int i = this.D;
        int i2 = i >> 5;
        int i3 = this.E;
        if (i2 <= (1 << i3)) {
            return new zo7(o(objArr, objArr2, i3), objArr3, i + 1, i3);
        }
        Object[] objArr4 = new Object[32];
        objArr4[0] = objArr;
        int i4 = i3 + 5;
        return new zo7(o(objArr4, objArr2, i4), objArr3, i + 1, i4);
    }

    public final Object[] o(Object[] objArr, Object[] objArr2, int i) {
        int iQ = bhh.q(a() - 1, i);
        Object[] objArrCopyOf = objArr != null ? Arrays.copyOf(objArr, 32) : new Object[32];
        if (i == 5) {
            objArrCopyOf[iQ] = objArr2;
            return objArrCopyOf;
        }
        objArrCopyOf[iQ] = o((Object[]) objArrCopyOf[iQ], objArr2, i - 5);
        return objArrCopyOf;
    }

    public final Object[] p(Object[] objArr, int i, int i2, pof pofVar) {
        int iQ = bhh.q(i2, i);
        if (i == 0) {
            Object[] objArrCopyOf = iQ == 0 ? new Object[32] : Arrays.copyOf(objArr, 32);
            c10.s(iQ, iQ + 1, 32, objArr, objArrCopyOf);
            objArrCopyOf[31] = pofVar.B;
            pofVar.B = objArr[iQ];
            return objArrCopyOf;
        }
        int iQ2 = objArr[31] == null ? bhh.q(r() - 1, i) : 31;
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr, 32);
        int i3 = i - 5;
        int i4 = iQ + 1;
        if (i4 <= iQ2) {
            while (true) {
                Object obj = objArrCopyOf2[iQ2];
                obj.getClass();
                objArrCopyOf2[iQ2] = p((Object[]) obj, i3, 0, pofVar);
                if (iQ2 == i4) {
                    break;
                }
                iQ2--;
            }
        }
        Object obj2 = objArrCopyOf2[iQ];
        obj2.getClass();
        objArrCopyOf2[iQ] = p((Object[]) obj2, i3, i2, pofVar);
        return objArrCopyOf2;
    }

    public final s2 q(Object[] objArr, int i, int i2, int i3) {
        int i4 = this.D - i;
        Object obj = null;
        if (i4 != 1) {
            Object[] objArr2 = this.B;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
            int i5 = i4 - 1;
            if (i3 < i5) {
                c10.s(i3, i3 + 1, i4, objArr2, objArrCopyOf);
            }
            objArrCopyOf[i5] = null;
            return new zo7(objArr, objArrCopyOf, (i + i4) - 1, i2);
        }
        if (i2 == 0) {
            if (objArr.length == 33) {
                objArr = Arrays.copyOf(objArr, 32);
            }
            return new w2a(objArr);
        }
        pof pofVar = new pof(obj, (byte) 15);
        Object[] objArrM = m(objArr, i2, i - 1, pofVar);
        objArrM.getClass();
        Object obj2 = pofVar.B;
        obj2.getClass();
        Object[] objArr3 = (Object[]) obj2;
        if (objArrM[1] != null) {
            return new zo7(objArrM, objArr3, i, i2);
        }
        Object obj3 = objArrM[0];
        obj3.getClass();
        return new zo7((Object[]) obj3, objArr3, i, i2 - 5);
    }

    public final int r() {
        return (this.D - 1) & (-32);
    }
}
