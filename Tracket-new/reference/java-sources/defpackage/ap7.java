package defpackage;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ap7 extends p2 implements Collection, wi5 {
    public s2 A;
    public Object[] B;
    public Object[] D;
    public int E;
    public toh F = new toh();
    public Object[] G;
    public Object[] H;
    public int I;

    public ap7(s2 s2Var, Object[] objArr, Object[] objArr2, int i) {
        this.A = s2Var;
        this.B = objArr;
        this.D = objArr2;
        this.E = i;
        this.G = objArr;
        this.H = objArr2;
        this.I = s2Var.a();
    }

    public static void f(Object[] objArr, int i, Iterator it2) {
        while (i < 32 && it2.hasNext()) {
            objArr[i] = it2.next();
            i++;
        }
    }

    public final boolean B(mb4 mb4Var) {
        int i;
        mb4 mb4Var2 = mb4Var;
        int iH = H();
        Object[] objArrQ = null;
        pof pofVar = new pof((Object) objArrQ, (byte) 15);
        boolean z = false;
        if (this.G != null) {
            x1 x1VarL = l(0);
            int iY = 32;
            while (true) {
                if (iY != 32) {
                    int i2 = (x1VarL.A - 1) << 5;
                    ArrayList arrayList = new ArrayList();
                    ArrayList arrayList2 = new ArrayList();
                    int iX = iY;
                    while (x1VarL.hasNext()) {
                        iX = x(mb4Var2, (Object[]) x1VarL.next(), 32, iX, pofVar, arrayList2, arrayList);
                        mb4Var2 = mb4Var;
                    }
                    int iX2 = x(mb4Var, this.H, iH, iX, pofVar, arrayList2, arrayList);
                    Object obj = pofVar.B;
                    obj.getClass();
                    Object[] objArr = (Object[]) obj;
                    Arrays.fill(objArr, iX2, 32, (Object) null);
                    boolean zIsEmpty = arrayList.isEmpty();
                    Object[] objArrT = this.G;
                    if (zIsEmpty) {
                        objArrT.getClass();
                    } else {
                        objArrT = t(objArrT, i2, this.E, arrayList.iterator());
                    }
                    int size = i2 + (arrayList.size() << 5);
                    if ((size & 31) != 0) {
                        oy7.a("invalid size");
                    }
                    if (size == 0) {
                        this.E = 0;
                    } else {
                        int i3 = size - 1;
                        while (true) {
                            i = this.E;
                            if ((i3 >> i) != 0) {
                                break;
                            }
                            this.E = i - 5;
                            Object[] objArr2 = objArrT[0];
                            objArr2.getClass();
                            objArrT = objArr2;
                        }
                        objArrQ = q(objArrT, i3, i);
                    }
                    this.G = objArrQ;
                    this.H = objArr;
                    this.I = size + iX2;
                } else {
                    if (!x1VarL.hasNext()) {
                        int iZ = z(mb4Var2, iH, pofVar);
                        if (iZ == 0) {
                            s(this.G, this.I, this.E);
                        }
                        if (iZ == iH) {
                            break;
                        }
                        break;
                    }
                    iY = y(mb4Var2, (Object[]) x1VarL.next(), 32, pofVar);
                }
                z = true;
                break;
            }
        } else if (z(mb4Var2, iH, pofVar) != iH) {
            z = true;
            break;
        }
        if (z) {
            ((AbstractList) this).modCount++;
        }
        return z;
    }

    public final Object[] C(Object[] objArr, int i, int i2, pof pofVar) {
        int iQ = bhh.q(i2, i);
        if (i == 0) {
            Object obj = objArr[iQ];
            Object[] objArrM = m(objArr);
            c10.s(iQ, iQ + 1, 32, objArr, objArrM);
            objArrM[31] = pofVar.B;
            pofVar.B = obj;
            return objArrM;
        }
        int iQ2 = objArr[31] == null ? bhh.q(E() - 1, i) : 31;
        Object[] objArrM2 = m(objArr);
        int i3 = i - 5;
        int i4 = iQ + 1;
        if (i4 <= iQ2) {
            while (true) {
                Object obj2 = objArrM2[iQ2];
                obj2.getClass();
                objArrM2[iQ2] = C((Object[]) obj2, i3, 0, pofVar);
                if (iQ2 == i4) {
                    break;
                }
                iQ2--;
            }
        }
        Object obj3 = objArrM2[iQ];
        obj3.getClass();
        objArrM2[iQ] = C((Object[]) obj3, i3, i2, pofVar);
        return objArrM2;
    }

    public final Object D(Object[] objArr, int i, int i2, int i3) {
        int i4 = this.I - i;
        Object[] objArr2 = this.H;
        if (i4 == 1) {
            Object obj = objArr2[0];
            s(objArr, i, i2);
            return obj;
        }
        Object obj2 = objArr2[i3];
        Object[] objArrM = m(objArr2);
        c10.s(i3, i3 + 1, i4, objArr2, objArrM);
        objArrM[i4 - 1] = null;
        this.G = objArr;
        this.H = objArrM;
        this.I = (i + i4) - 1;
        this.E = i2;
        return obj2;
    }

    public final int E() {
        int i = this.I;
        if (i <= 32) {
            return 0;
        }
        return (i - 1) & (-32);
    }

    public final Object[] F(Object[] objArr, int i, int i2, Object obj, pof pofVar) {
        int iQ = bhh.q(i2, i);
        Object[] objArrM = m(objArr);
        if (i != 0) {
            Object obj2 = objArrM[iQ];
            obj2.getClass();
            objArrM[iQ] = F((Object[]) obj2, i - 5, i2, obj, pofVar);
            return objArrM;
        }
        if (objArrM != objArr) {
            ((AbstractList) this).modCount++;
        }
        pofVar.B = objArrM[iQ];
        objArrM[iQ] = obj;
        return objArrM;
    }

    public final void G(Collection collection, int i, Object[] objArr, int i2, Object[][] objArr2, int i3, Object[] objArr3) {
        Object[] objArrO;
        if (i3 < 1) {
            oy7.a("requires at least one nullBuffer");
        }
        Object[] objArrM = m(objArr);
        objArr2[0] = objArrM;
        int i4 = i & 31;
        int size = ((collection.size() + i) - 1) & 31;
        int i5 = (i2 - i4) + size;
        if (i5 < 32) {
            c10.s(size + 1, i4, i2, objArrM, objArr3);
        } else {
            int i6 = i5 - 31;
            if (i3 == 1) {
                objArrO = objArrM;
            } else {
                objArrO = o();
                i3--;
                objArr2[i3] = objArrO;
            }
            int i7 = i2 - i6;
            c10.s(0, i7, i2, objArrM, objArr3);
            c10.s(size + 1, i4, i7, objArrM, objArrO);
            objArr3 = objArrO;
        }
        Iterator it2 = collection.iterator();
        f(objArrM, i4, it2);
        for (int i8 = 1; i8 < i3; i8++) {
            Object[] objArrO2 = o();
            f(objArrO2, 0, it2);
            objArr2[i8] = objArrO2;
        }
        f(objArr3, 0, it2);
    }

    public final int H() {
        int i = this.I;
        return i <= 32 ? i : i - ((i - 1) & (-32));
    }

    @Override // defpackage.p2
    public final int a() {
        return this.I;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        jug.b(i, a());
        if (i == a()) {
            add(obj);
            return;
        }
        ((AbstractList) this).modCount++;
        int iE = E();
        if (i >= iE) {
            j(i - iE, obj, this.G);
            return;
        }
        pof pofVar = new pof((Object) null, (byte) 15);
        Object[] objArr = this.G;
        objArr.getClass();
        j(0, pofVar.B, i(objArr, this.E, i, obj, pofVar));
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        Collection collection2;
        Object[] objArrO;
        jug.b(i, this.I);
        if (i == this.I) {
            return addAll(collection);
        }
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int i2 = (i >> 5) << 5;
        int size = ((collection.size() + (this.I - i2)) - 1) / 32;
        if (size == 0) {
            int i3 = i & 31;
            int size2 = ((collection.size() + i) - 1) & 31;
            Object[] objArr = this.H;
            Object[] objArrM = m(objArr);
            c10.s(size2 + 1, i3, H(), objArr, objArrM);
            f(objArrM, i3, collection.iterator());
            this.H = objArrM;
            this.I = collection.size() + this.I;
            return true;
        }
        Object[][] objArr2 = new Object[size][];
        int iH = H();
        int size3 = collection.size() + this.I;
        if (size3 > 32) {
            size3 -= (size3 - 1) & (-32);
        }
        if (i >= E()) {
            objArrO = o();
            collection2 = collection;
            G(collection2, i, this.H, iH, objArr2, size, objArrO);
            objArr2 = objArr2;
        } else {
            collection2 = collection;
            Object[] objArr3 = this.H;
            if (size3 > iH) {
                int i4 = size3 - iH;
                Object[] objArrN = n(objArr3, i4);
                h(collection2, i, i4, objArr2, size, objArrN);
                objArr2 = objArr2;
                objArrO = objArrN;
            } else {
                objArrO = o();
                int i5 = iH - size3;
                c10.s(0, i5, iH, objArr3, objArrO);
                int i6 = 32 - i5;
                Object[] objArrN2 = n(this.H, i6);
                int i7 = size - 1;
                objArr2[i7] = objArrN2;
                h(collection2, i, i6, objArr2, i7, objArrN2);
                collection2 = collection2;
            }
        }
        this.G = u(this.G, i2, objArr2);
        this.H = objArrO;
        this.I = collection2.size() + this.I;
        return true;
    }

    @Override // defpackage.p2
    public final Object b(int i) {
        jug.a(i, a());
        ((AbstractList) this).modCount++;
        int iE = E();
        if (i >= iE) {
            return D(this.G, iE, this.E, i - iE);
        }
        pof pofVar = new pof(this.H[0], (byte) 15);
        Object[] objArr = this.G;
        objArr.getClass();
        D(C(objArr, this.E, i, pofVar), iE, this.E, 0);
        return pofVar.B;
    }

    public final s2 e() {
        s2 zo7Var;
        Object[] objArr = this.G;
        if (objArr == this.B && this.H == this.D) {
            zo7Var = this.A;
        } else {
            this.F = new toh();
            this.B = objArr;
            Object[] objArr2 = this.H;
            this.D = objArr2;
            if (objArr == null) {
                zo7Var = objArr2.length == 0 ? w2a.B : new w2a(Arrays.copyOf(this.H, a()));
            } else {
                objArr.getClass();
                zo7Var = new zo7(objArr, this.H, a(), this.E);
            }
        }
        this.A = zo7Var;
        return zo7Var;
    }

    public final int g() {
        return ((AbstractList) this).modCount;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        Object[] objArr;
        jug.a(i, a());
        if (E() <= i) {
            objArr = this.H;
        } else {
            Object[] objArr2 = this.G;
            objArr2.getClass();
            for (int i2 = this.E; i2 > 0; i2 -= 5) {
                Object[] objArr3 = objArr2[bhh.q(i, i2)];
                objArr3.getClass();
                objArr2 = objArr3;
            }
            objArr = objArr2;
        }
        return objArr[i & 31];
    }

    public final void h(Collection collection, int i, int i2, Object[][] objArr, int i3, Object[] objArr2) {
        if (this.G == null) {
            tw2.p("root is null");
            return;
        }
        int i4 = i >> 5;
        x1 x1VarL = l(E() >> 5);
        int i5 = i3;
        Object[] objArrN = objArr2;
        while (x1VarL.A - 1 != i4) {
            Object[] objArr3 = (Object[]) x1VarL.previous();
            c10.s(0, 32 - i2, 32, objArr3, objArrN);
            objArrN = n(objArr3, i2);
            i5--;
            objArr[i5] = objArrN;
        }
        Object[] objArr4 = (Object[]) x1VarL.previous();
        int iE = i3 - (((E() >> 5) - 1) - i4);
        if (iE < i3) {
            objArr2 = objArr[iE];
            objArr2.getClass();
        }
        G(collection, i, objArr4, 32, objArr, iE, objArr2);
    }

    public final Object[] i(Object[] objArr, int i, int i2, Object obj, pof pofVar) {
        Object obj2;
        int iQ = bhh.q(i2, i);
        if (i == 0) {
            pofVar.B = objArr[31];
            Object[] objArrM = m(objArr);
            c10.s(iQ + 1, iQ, 31, objArr, objArrM);
            objArrM[iQ] = obj;
            return objArrM;
        }
        Object[] objArrM2 = m(objArr);
        int i3 = i - 5;
        Object obj3 = objArrM2[iQ];
        obj3.getClass();
        objArrM2[iQ] = i((Object[]) obj3, i3, i2, obj, pofVar);
        while (true) {
            iQ++;
            if (iQ >= 32 || (obj2 = objArrM2[iQ]) == null) {
                break;
            }
            objArrM2[iQ] = i((Object[]) obj2, i3, 0, pofVar.B, pofVar);
        }
        return objArrM2;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public final void j(int i, Object obj, Object[] objArr) {
        int iH = H();
        Object[] objArrM = m(this.H);
        Object[] objArr2 = this.H;
        if (iH >= 32) {
            Object obj2 = objArr2[31];
            c10.s(i + 1, i, 31, objArr2, objArrM);
            objArrM[i] = obj;
            v(objArr, objArrM, p(obj2));
            return;
        }
        c10.s(i + 1, i, iH, objArr2, objArrM);
        objArrM[i] = obj;
        this.G = objArr;
        this.H = objArrM;
        this.I++;
    }

    public final boolean k(Object[] objArr) {
        return objArr.length == 33 && objArr[32] == this.F;
    }

    public final x1 l(int i) {
        Object[] objArr = this.G;
        if (objArr == null) {
            tw2.p("Invalid root");
            return null;
        }
        int iE = E() >> 5;
        jug.b(i, iE);
        int i2 = this.E;
        return i2 == 0 ? new mu0(objArr, i) : new wyb(objArr, i, iE, i2 / 5);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        jug.b(i, this.I);
        return new cp7(this, i);
    }

    public final Object[] m(Object[] objArr) {
        if (objArr == null) {
            return o();
        }
        if (k(objArr)) {
            return objArr;
        }
        Object[] objArrO = o();
        int length = objArr.length;
        if (length > 32) {
            length = 32;
        }
        c10.x(0, length, 6, objArr, objArrO);
        return objArrO;
    }

    public final Object[] n(Object[] objArr, int i) {
        if (k(objArr)) {
            c10.s(i, 0, 32 - i, objArr, objArr);
            return objArr;
        }
        Object[] objArrO = o();
        c10.s(i, 0, 32 - i, objArr, objArrO);
        return objArrO;
    }

    public final Object[] o() {
        Object[] objArr = new Object[33];
        objArr[32] = this.F;
        return objArr;
    }

    public final Object[] p(Object obj) {
        Object[] objArr = new Object[33];
        objArr[0] = obj;
        objArr[32] = this.F;
        return objArr;
    }

    public final Object[] q(Object[] objArr, int i, int i2) {
        if (i2 < 0) {
            oy7.a("shift should be positive");
        }
        if (i2 == 0) {
            return objArr;
        }
        int iQ = bhh.q(i, i2);
        Object obj = objArr[iQ];
        obj.getClass();
        Object objQ = q((Object[]) obj, i, i2 - 5);
        if (iQ < 31) {
            int i3 = iQ + 1;
            if (objArr[i3] != null) {
                if (k(objArr)) {
                    Arrays.fill(objArr, i3, 32, (Object) null);
                }
                Object[] objArrO = o();
                c10.s(0, 0, i3, objArr, objArrO);
                objArr = objArrO;
            }
        }
        if (objQ == objArr[iQ]) {
            return objArr;
        }
        Object[] objArrM = m(objArr);
        objArrM[iQ] = objQ;
        return objArrM;
    }

    public final Object[] r(Object[] objArr, int i, int i2, pof pofVar) {
        Object[] objArrR;
        int iQ = bhh.q(i2 - 1, i);
        if (i == 5) {
            pofVar.B = objArr[iQ];
            objArrR = null;
        } else {
            Object obj = objArr[iQ];
            obj.getClass();
            objArrR = r((Object[]) obj, i - 5, i2, pofVar);
        }
        if (objArrR == null && iQ == 0) {
            return null;
        }
        Object[] objArrM = m(objArr);
        objArrM[iQ] = objArrR;
        return objArrM;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        return B(new r2(collection, (byte) 1));
    }

    public final void s(Object[] objArr, int i, int i2) {
        Object obj = null;
        if (i2 == 0) {
            this.G = null;
            if (objArr == null) {
                objArr = new Object[0];
            }
            this.H = objArr;
            this.I = i;
            this.E = i2;
            return;
        }
        pof pofVar = new pof(obj, (byte) 15);
        objArr.getClass();
        Object[] objArrR = r(objArr, i2, i, pofVar);
        objArrR.getClass();
        Object obj2 = pofVar.B;
        obj2.getClass();
        this.H = (Object[]) obj2;
        this.I = i;
        if (objArrR[1] == null) {
            this.G = (Object[]) objArrR[0];
            this.E = i2 - 5;
        } else {
            this.G = objArrR;
            this.E = i2;
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        jug.a(i, a());
        if (E() > i) {
            pof pofVar = new pof((Object) null, (byte) 15);
            Object[] objArr = this.G;
            objArr.getClass();
            this.G = F(objArr, this.E, i, obj, pofVar);
            return pofVar.B;
        }
        Object[] objArrM = m(this.H);
        if (objArrM != this.H) {
            ((AbstractList) this).modCount++;
        }
        int i2 = i & 31;
        Object obj2 = objArrM[i2];
        objArrM[i2] = obj;
        this.H = objArrM;
        return obj2;
    }

    public final Object[] t(Object[] objArr, int i, int i2, Iterator it2) {
        if (!it2.hasNext()) {
            oy7.a("invalid buffersIterator");
        }
        if (!(i2 >= 0)) {
            oy7.a("negative shift");
        }
        if (i2 == 0) {
            return (Object[]) it2.next();
        }
        Object[] objArrM = m(objArr);
        int iQ = bhh.q(i, i2);
        int i3 = i2 - 5;
        objArrM[iQ] = t((Object[]) objArrM[iQ], i, i3, it2);
        while (true) {
            iQ++;
            if (iQ >= 32 || !it2.hasNext()) {
                break;
            }
            objArrM[iQ] = t((Object[]) objArrM[iQ], 0, i3, it2);
        }
        return objArrM;
    }

    public final Object[] u(Object[] objArr, int i, Object[][] objArr2) {
        t1 t1Var = new t1(objArr2, (byte) 1);
        int i2 = i >> 5;
        int i3 = this.E;
        Object[] objArrT = i2 < (1 << i3) ? t(objArr, i, i3, t1Var) : m(objArr);
        while (t1Var.hasNext()) {
            this.E += 5;
            objArrT = p(objArrT);
            int i4 = this.E;
            t(objArrT, 1 << i4, i4, t1Var);
        }
        return objArrT;
    }

    public final void v(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int i = this.I;
        int i2 = i >> 5;
        int i3 = this.E;
        if (i2 > (1 << i3)) {
            this.G = w(p(objArr), objArr2, this.E + 5);
            this.H = objArr3;
            this.E += 5;
            this.I++;
            return;
        }
        if (objArr == null) {
            this.G = objArr2;
            this.H = objArr3;
            this.I = i + 1;
        } else {
            this.G = w(objArr, objArr2, i3);
            this.H = objArr3;
            this.I++;
        }
    }

    public final Object[] w(Object[] objArr, Object[] objArr2, int i) {
        int iQ = bhh.q(a() - 1, i);
        Object[] objArrM = m(objArr);
        if (i == 5) {
            objArrM[iQ] = objArr2;
            return objArrM;
        }
        objArrM[iQ] = w((Object[]) objArrM[iQ], objArr2, i - 5);
        return objArrM;
    }

    public final int x(mb4 mb4Var, Object[] objArr, int i, int i2, pof pofVar, ArrayList arrayList, ArrayList arrayList2) {
        if (k(objArr)) {
            arrayList.add(objArr);
        }
        Object obj = pofVar.B;
        obj.getClass();
        Object[] objArr2 = (Object[]) obj;
        Object[] objArrO = objArr2;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj2 = objArr[i3];
            if (!((Boolean) mb4Var.invoke(obj2)).booleanValue()) {
                if (i2 == 32) {
                    objArrO = !arrayList.isEmpty() ? (Object[]) arrayList.remove(arrayList.size() - 1) : o();
                    i2 = 0;
                }
                objArrO[i2] = obj2;
                i2++;
            }
        }
        pofVar.B = objArrO;
        if (objArr2 != objArrO) {
            arrayList2.add(objArr2);
        }
        return i2;
    }

    public final int y(mb4 mb4Var, Object[] objArr, int i, pof pofVar) {
        Object[] objArrM = objArr;
        int i2 = i;
        boolean z = false;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj = objArr[i3];
            if (((Boolean) mb4Var.invoke(obj)).booleanValue()) {
                if (!z) {
                    objArrM = m(objArr);
                    z = true;
                    i2 = i3;
                }
            } else if (z) {
                objArrM[i2] = obj;
                i2++;
            }
        }
        pofVar.B = objArrM;
        return i2;
    }

    public final int z(mb4 mb4Var, int i, pof pofVar) {
        int iY = y(mb4Var, this.H, i, pofVar);
        Object obj = pofVar.B;
        if (iY == i) {
            return i;
        }
        obj.getClass();
        Object[] objArr = (Object[]) obj;
        Arrays.fill(objArr, iY, i, (Object) null);
        this.H = objArr;
        this.I -= i - iY;
        return iY;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        ((AbstractList) this).modCount++;
        int iH = H();
        if (iH < 32) {
            Object[] objArrM = m(this.H);
            objArrM[iH] = obj;
            this.H = objArrM;
            this.I = a() + 1;
        } else {
            v(this.G, this.H, p(obj));
        }
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int iH = H();
        Iterator it2 = collection.iterator();
        if (32 - iH >= collection.size()) {
            Object[] objArrM = m(this.H);
            f(objArrM, iH, it2);
            this.H = objArrM;
            this.I = collection.size() + this.I;
            return true;
        }
        int size = ((collection.size() + iH) - 1) / 32;
        Object[][] objArr = new Object[size][];
        Object[] objArrM2 = m(this.H);
        f(objArrM2, iH, it2);
        objArr[0] = objArrM2;
        for (int i = 1; i < size; i++) {
            Object[] objArrO = o();
            f(objArrO, 0, it2);
            objArr[i] = objArrO;
        }
        this.G = u(this.G, E(), objArr);
        Object[] objArrO2 = o();
        f(objArrO2, 0, it2);
        this.H = objArrO2;
        this.I = collection.size() + this.I;
        return true;
    }
}
