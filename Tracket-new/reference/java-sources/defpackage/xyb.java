package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xyb {
    public static final xyb e = new xyb(0, 0, new Object[0], null);
    public int a;
    public int b;
    public final toh c;
    public Object[] d;

    public xyb(int i, int i2, Object[] objArr, toh tohVar) {
        this.a = i;
        this.b = i2;
        this.c = tohVar;
        this.d = objArr;
    }

    public static xyb j(int i, Object obj, Object obj2, int i2, Object obj3, Object obj4, int i3, toh tohVar) {
        if (i3 > 30) {
            return new xyb(0, 0, new Object[]{obj, obj2, obj3, obj4}, tohVar);
        }
        int iC = rdh.c(i, i3);
        int iC2 = rdh.c(i2, i3);
        if (iC != iC2) {
            return new xyb((1 << iC) | (1 << iC2), 0, iC < iC2 ? new Object[]{obj, obj2, obj3, obj4} : new Object[]{obj3, obj4, obj, obj2}, tohVar);
        }
        return new xyb(0, 1 << iC, new Object[]{j(i, obj, obj2, i2, obj3, obj4, i3 + 5, tohVar)}, tohVar);
    }

    public final Object[] a(int i, int i2, int i3, Object obj, Object obj2, int i4, toh tohVar) {
        Object obj3 = this.d[i];
        xyb xybVarJ = j(obj3 != null ? obj3.hashCode() : 0, obj3, x(i), i3, obj, obj2, i4 + 5, tohVar);
        int iT = t(i2);
        int i5 = iT + 1;
        Object[] objArr = this.d;
        Object[] objArr2 = new Object[objArr.length - 1];
        c10.x(0, i, 6, objArr, objArr2);
        c10.s(i, i + 2, i5, objArr, objArr2);
        objArr2[iT - 1] = xybVarJ;
        c10.s(iT, i5, objArr.length, objArr, objArr2);
        return objArr2;
    }

    public final int b() {
        if (this.b == 0) {
            return this.d.length / 2;
        }
        int iBitCount = Integer.bitCount(this.a);
        int length = this.d.length;
        for (int i = iBitCount << 1; i < length; i++) {
            iBitCount += s(i).b();
        }
        return iBitCount;
    }

    public final boolean c(Object obj) {
        ua5 ua5VarV = anh.v(anh.w(0, this.d.length), 2);
        int i = ua5VarV.A;
        int i2 = ua5VarV.B;
        int i3 = ua5VarV.D;
        if ((i3 > 0 && i <= i2) || (i3 < 0 && i2 <= i)) {
            while (!ge5.i(obj, this.d[i])) {
                if (i != i2) {
                    i += i3;
                }
            }
            return true;
        }
        return false;
    }

    public final boolean d(Object obj, int i, int i2) {
        int iC = 1 << rdh.c(i, i2);
        if (h(iC)) {
            return ge5.i(obj, this.d[f(iC)]);
        }
        if (!i(iC)) {
            return false;
        }
        xyb xybVarS = s(t(iC));
        return i2 == 30 ? xybVarS.c(obj) : xybVarS.d(obj, i, i2 + 5);
    }

    public final boolean e(xyb xybVar) {
        if (this == xybVar) {
            return true;
        }
        if (this.b == xybVar.b && this.a == xybVar.a) {
            int length = this.d.length;
            for (int i = 0; i < length; i++) {
                if (this.d[i] == xybVar.d[i]) {
                }
            }
            return true;
        }
        return false;
    }

    public final int f(int i) {
        return Integer.bitCount(this.a & (i - 1)) << 1;
    }

    public final Object g(Object obj, int i, int i2) {
        int iC = 1 << rdh.c(i, i2);
        if (h(iC)) {
            int iF = f(iC);
            if (ge5.i(obj, this.d[iF])) {
                return x(iF);
            }
            return null;
        }
        if (!i(iC)) {
            return null;
        }
        xyb xybVarS = s(t(iC));
        if (i2 != 30) {
            return xybVarS.g(obj, i, i2 + 5);
        }
        ua5 ua5VarV = anh.v(anh.w(0, xybVarS.d.length), 2);
        int i3 = ua5VarV.A;
        int i4 = ua5VarV.B;
        int i5 = ua5VarV.D;
        if ((i5 <= 0 || i3 > i4) && (i5 >= 0 || i4 > i3)) {
            return null;
        }
        while (!ge5.i(obj, xybVarS.d[i3])) {
            if (i3 == i4) {
                return null;
            }
            i3 += i5;
        }
        return xybVarS.x(i3);
    }

    public final boolean h(int i) {
        return (this.a & i) != 0;
    }

    public final boolean i(int i) {
        return (this.b & i) != 0;
    }

    public final xyb k(int i, po7 po7Var) {
        po7Var.c(po7Var.G - 1);
        po7Var.E = x(i);
        Object[] objArr = this.d;
        if (objArr.length == 2) {
            return null;
        }
        if (this.c != po7Var.B) {
            return new xyb(0, 0, rdh.e(objArr, i), po7Var.B);
        }
        this.d = rdh.e(objArr, i);
        return this;
    }

    public final xyb l(int i, Object obj, Object obj2, int i2, po7 po7Var) {
        po7 po7Var2;
        xyb xybVarL;
        int iC = 1 << rdh.c(i, i2);
        boolean zH = h(iC);
        toh tohVar = this.c;
        if (zH) {
            int iF = f(iC);
            if (!ge5.i(obj, this.d[iF])) {
                po7Var.c(po7Var.G + 1);
                toh tohVar2 = po7Var.B;
                if (tohVar != tohVar2) {
                    return new xyb(this.a ^ iC, this.b | iC, a(iF, iC, i, obj, obj2, i2, tohVar2), tohVar2);
                }
                this.d = a(iF, iC, i, obj, obj2, i2, tohVar2);
                this.a ^= iC;
                this.b |= iC;
                return this;
            }
            po7Var.E = x(iF);
            if (x(iF) == obj2) {
                return this;
            }
            if (tohVar == po7Var.B) {
                this.d[iF + 1] = obj2;
                return this;
            }
            po7Var.F++;
            Object[] objArr = this.d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
            objArrCopyOf[iF + 1] = obj2;
            return new xyb(this.a, this.b, objArrCopyOf, po7Var.B);
        }
        if (!i(iC)) {
            po7Var.c(po7Var.G + 1);
            toh tohVar3 = po7Var.B;
            int iF2 = f(iC);
            Object[] objArr2 = this.d;
            if (tohVar != tohVar3) {
                return new xyb(this.a | iC, this.b, rdh.d(objArr2, iF2, obj, obj2), tohVar3);
            }
            this.d = rdh.d(objArr2, iF2, obj, obj2);
            this.a |= iC;
            return this;
        }
        int iT = t(iC);
        xyb xybVarS = s(iT);
        if (i2 == 30) {
            ua5 ua5VarV = anh.v(anh.w(0, xybVarS.d.length), 2);
            int i3 = ua5VarV.A;
            int i4 = ua5VarV.B;
            int i5 = ua5VarV.D;
            if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                while (true) {
                    if (!ge5.i(obj, xybVarS.d[i3])) {
                        if (i3 == i4) {
                            po7Var.c(po7Var.G + 1);
                            xybVarL = new xyb(0, 0, rdh.d(xybVarS.d, 0, obj, obj2), po7Var.B);
                            break;
                        }
                        i3 += i5;
                    } else {
                        po7Var.E = xybVarS.x(i3);
                        if (xybVarS.c != po7Var.B) {
                            po7Var.F++;
                            Object[] objArr3 = xybVarS.d;
                            Object[] objArrCopyOf2 = Arrays.copyOf(objArr3, objArr3.length);
                            objArrCopyOf2[i3 + 1] = obj2;
                            xybVarL = new xyb(0, 0, objArrCopyOf2, po7Var.B);
                            break;
                        }
                        xybVarS.d[i3 + 1] = obj2;
                        xybVarL = xybVarS;
                        break;
                    }
                }
            } else {
                po7Var.c(po7Var.G + 1);
                xybVarL = new xyb(0, 0, rdh.d(xybVarS.d, 0, obj, obj2), po7Var.B);
                break;
            }
            po7Var2 = po7Var;
        } else {
            po7Var2 = po7Var;
            xybVarL = xybVarS.l(i, obj, obj2, i2 + 5, po7Var2);
        }
        return xybVarS == xybVarL ? this : r(iT, xybVarL, po7Var2.B);
    }

    public final xyb m(xyb xybVar, int i, oj2 oj2Var, po7 po7Var) {
        xyb xybVar2;
        Object[] objArr;
        xyb xybVarJ;
        if (this == xybVar) {
            oj2Var.a += b();
            return this;
        }
        int i2 = 0;
        if (i > 30) {
            toh tohVar = po7Var.B;
            int i3 = xybVar.b;
            Object[] objArr2 = this.d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length + xybVar.d.length);
            int length = this.d.length;
            ua5 ua5VarV = anh.v(anh.w(0, xybVar.d.length), 2);
            int i4 = ua5VarV.A;
            int i5 = ua5VarV.B;
            int i6 = ua5VarV.D;
            if ((i6 > 0 && i4 <= i5) || (i6 < 0 && i5 <= i4)) {
                while (true) {
                    if (c(xybVar.d[i4])) {
                        oj2Var.a++;
                    } else {
                        Object[] objArr3 = xybVar.d;
                        objArrCopyOf[length] = objArr3[i4];
                        objArrCopyOf[length + 1] = objArr3[i4 + 1];
                        length += 2;
                    }
                    if (i4 == i5) {
                        break;
                    }
                    i4 += i6;
                }
            }
            if (length != this.d.length) {
                if (length == xybVar.d.length) {
                    return xybVar;
                }
                return length == objArrCopyOf.length ? new xyb(0, 0, objArrCopyOf, tohVar) : new xyb(0, 0, Arrays.copyOf(objArrCopyOf, length), tohVar);
            }
        } else {
            int i7 = this.b | xybVar.b;
            int i8 = this.a;
            int i9 = xybVar.a;
            int i10 = (i8 ^ i9) & (~i7);
            int i11 = i8 & i9;
            int i12 = i10;
            while (i11 != 0) {
                int iLowestOneBit = Integer.lowestOneBit(i11);
                if (ge5.i(this.d[f(iLowestOneBit)], xybVar.d[xybVar.f(iLowestOneBit)])) {
                    i12 |= iLowestOneBit;
                } else {
                    i7 |= iLowestOneBit;
                }
                i11 ^= iLowestOneBit;
            }
            if ((i7 & i12) != 0) {
                oy7.b("Check failed.");
            }
            if (ge5.i(this.c, po7Var.B) && this.a == i12 && this.b == i7) {
                xybVar2 = this;
            } else {
                xybVar2 = new xyb(i12, i7, new Object[Integer.bitCount(i7) + (Integer.bitCount(i12) << 1)], null);
            }
            int i13 = i7;
            int i14 = 0;
            while (i13 != 0) {
                int iLowestOneBit2 = Integer.lowestOneBit(i13);
                Object[] objArr4 = xybVar2.d;
                int length2 = (objArr4.length - 1) - i14;
                if (i(iLowestOneBit2)) {
                    xybVarJ = s(t(iLowestOneBit2));
                    if (xybVar.i(iLowestOneBit2)) {
                        xybVarJ = xybVarJ.m(xybVar.s(xybVar.t(iLowestOneBit2)), i + 5, oj2Var, po7Var);
                    } else if (xybVar.h(iLowestOneBit2)) {
                        int iF = xybVar.f(iLowestOneBit2);
                        Object obj = xybVar.d[iF];
                        Object objX = xybVar.x(iF);
                        int i15 = po7Var.G;
                        objArr = objArr4;
                        xybVarJ = xybVarJ.l(obj != null ? obj.hashCode() : i2, obj, objX, i + 5, po7Var);
                        if (po7Var.G == i15) {
                            oj2Var.a++;
                        }
                    }
                    objArr = objArr4;
                } else {
                    objArr = objArr4;
                    if (xybVar.i(iLowestOneBit2)) {
                        xyb xybVarS = xybVar.s(xybVar.t(iLowestOneBit2));
                        if (h(iLowestOneBit2)) {
                            int iF2 = f(iLowestOneBit2);
                            Object obj2 = this.d[iF2];
                            int i16 = i + 5;
                            if (xybVarS.d(obj2, obj2 != null ? obj2.hashCode() : 0, i16)) {
                                oj2Var.a++;
                                xybVarJ = xybVarS;
                            } else {
                                xybVarJ = xybVarS.l(obj2 != null ? obj2.hashCode() : 0, obj2, x(iF2), i16, po7Var);
                            }
                        } else {
                            xybVarJ = xybVarS;
                        }
                    } else {
                        int iF3 = f(iLowestOneBit2);
                        Object obj3 = this.d[iF3];
                        Object objX2 = x(iF3);
                        int iF4 = xybVar.f(iLowestOneBit2);
                        Object obj4 = xybVar.d[iF4];
                        xybVarJ = j(obj3 != null ? obj3.hashCode() : 0, obj3, objX2, obj4 != null ? obj4.hashCode() : 0, obj4, xybVar.x(iF4), i + 5, po7Var.B);
                    }
                }
                objArr[length2] = xybVarJ;
                i14++;
                i13 ^= iLowestOneBit2;
                i2 = 0;
            }
            int i17 = 0;
            while (i12 != 0) {
                int iLowestOneBit3 = Integer.lowestOneBit(i12);
                int i18 = i17 << 1;
                boolean zH = xybVar.h(iLowestOneBit3);
                Object[] objArr5 = xybVar2.d;
                if (zH) {
                    int iF5 = xybVar.f(iLowestOneBit3);
                    objArr5[i18] = xybVar.d[iF5];
                    objArr5[i18 + 1] = xybVar.x(iF5);
                    if (h(iLowestOneBit3)) {
                        oj2Var.a++;
                    }
                } else {
                    int iF6 = f(iLowestOneBit3);
                    objArr5[i18] = this.d[iF6];
                    objArr5[i18 + 1] = x(iF6);
                }
                i17++;
                i12 ^= iLowestOneBit3;
            }
            if (!e(xybVar2)) {
                return xybVar.e(xybVar2) ? xybVar : xybVar2;
            }
        }
        return this;
    }

    public final xyb n(int i, Object obj, int i2, po7 po7Var) {
        xyb xybVarN;
        int iC = 1 << rdh.c(i, i2);
        if (h(iC)) {
            int iF = f(iC);
            if (ge5.i(obj, this.d[iF])) {
                return p(iF, iC, po7Var);
            }
        } else if (i(iC)) {
            int iT = t(iC);
            xyb xybVarS = s(iT);
            if (i2 == 30) {
                ua5 ua5VarV = anh.v(anh.w(0, xybVarS.d.length), 2);
                int i3 = ua5VarV.A;
                int i4 = ua5VarV.B;
                int i5 = ua5VarV.D;
                if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                    while (true) {
                        if (!ge5.i(obj, xybVarS.d[i3])) {
                            if (i3 == i4) {
                                xybVarN = xybVarS;
                                break;
                            }
                            i3 += i5;
                        } else {
                            xybVarN = xybVarS.k(i3, po7Var);
                            break;
                        }
                    }
                } else {
                    xybVarN = xybVarS;
                    break;
                }
            } else {
                xybVarN = xybVarS.n(i, obj, i2 + 5, po7Var);
            }
            return q(xybVarS, xybVarN, iT, iC, po7Var.B);
        }
        return this;
    }

    public final xyb o(int i, Object obj, Object obj2, int i2, po7 po7Var) {
        po7 po7Var2;
        xyb xybVarO;
        int iC = 1 << rdh.c(i, i2);
        if (h(iC)) {
            int iF = f(iC);
            return (ge5.i(obj, this.d[iF]) && ge5.i(obj2, x(iF))) ? p(iF, iC, po7Var) : this;
        }
        if (!i(iC)) {
            return this;
        }
        int iT = t(iC);
        xyb xybVarS = s(iT);
        if (i2 == 30) {
            ua5 ua5VarV = anh.v(anh.w(0, xybVarS.d.length), 2);
            int i3 = ua5VarV.A;
            int i4 = ua5VarV.B;
            int i5 = ua5VarV.D;
            if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                while (true) {
                    if (!ge5.i(obj, xybVarS.d[i3]) || !ge5.i(obj2, xybVarS.x(i3))) {
                        if (i3 == i4) {
                            xybVarO = xybVarS;
                            break;
                        }
                        i3 += i5;
                    } else {
                        xybVarO = xybVarS.k(i3, po7Var);
                        break;
                    }
                }
            } else {
                xybVarO = xybVarS;
                break;
            }
            po7Var2 = po7Var;
        } else {
            po7Var2 = po7Var;
            xybVarO = xybVarS.o(i, obj, obj2, i2 + 5, po7Var2);
        }
        return q(xybVarS, xybVarO, iT, iC, po7Var2.B);
    }

    public final xyb p(int i, int i2, po7 po7Var) {
        po7Var.c(po7Var.G - 1);
        po7Var.E = x(i);
        Object[] objArr = this.d;
        if (objArr.length == 2) {
            return null;
        }
        if (this.c != po7Var.B) {
            return new xyb(this.a ^ i2, this.b, rdh.e(objArr, i), po7Var.B);
        }
        this.d = rdh.e(objArr, i);
        this.a ^= i2;
        return this;
    }

    public final xyb q(xyb xybVar, xyb xybVar2, int i, int i2, toh tohVar) {
        toh tohVar2 = this.c;
        if (xybVar2 != null) {
            return (tohVar2 == tohVar || xybVar != xybVar2) ? r(i, xybVar2, tohVar) : this;
        }
        Object[] objArr = this.d;
        if (objArr.length == 1) {
            return null;
        }
        if (tohVar2 != tohVar) {
            return new xyb(this.a, this.b ^ i2, rdh.f(objArr, i), tohVar);
        }
        this.d = rdh.f(objArr, i);
        this.b ^= i2;
        return this;
    }

    public final xyb r(int i, xyb xybVar, toh tohVar) {
        Object[] objArr = this.d;
        if (objArr.length == 1 && xybVar.d.length == 2 && xybVar.b == 0) {
            xybVar.a = this.b;
            return xybVar;
        }
        if (this.c == tohVar) {
            objArr[i] = xybVar;
            return this;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        objArrCopyOf[i] = xybVar;
        return new xyb(this.a, this.b, objArrCopyOf, tohVar);
    }

    public final xyb s(int i) {
        Object obj = this.d[i];
        obj.getClass();
        return (xyb) obj;
    }

    public final int t(int i) {
        return (this.d.length - 1) - Integer.bitCount(this.b & (i - 1));
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00c4, code lost:
    
        if (r13 == null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00cd, code lost:
    
        if (r13 == null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00d0, code lost:
    
        r13.B = w(r11, r4, (defpackage.xyb) r13.B);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00da, code lost:
    
        return r13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final bp1 u(Object obj, int i, int i2, Object obj2) {
        bp1 bp1VarU;
        int iC = 1 << rdh.c(i, i2);
        if (h(iC)) {
            int iF = f(iC);
            if (!ge5.i(obj, this.d[iF])) {
                return new bp1(new xyb(this.a ^ iC, this.b | iC, a(iF, iC, i, obj, obj2, i2, null), null), 1);
            }
            if (x(iF) != obj2) {
                Object[] objArr = this.d;
                Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
                objArrCopyOf[iF + 1] = obj2;
                return new bp1(new xyb(this.a, this.b, objArrCopyOf, null), 0);
            }
        } else {
            if (!i(iC)) {
                return new bp1(new xyb(this.a | iC, this.b, rdh.d(this.d, f(iC), obj, obj2), null), 1);
            }
            int iT = t(iC);
            xyb xybVarS = s(iT);
            if (i2 == 30) {
                ua5 ua5VarV = anh.v(anh.w(0, xybVarS.d.length), 2);
                int i3 = ua5VarV.A;
                int i4 = ua5VarV.B;
                int i5 = ua5VarV.D;
                if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                    while (true) {
                        if (!ge5.i(obj, xybVarS.d[i3])) {
                            if (i3 == i4) {
                                bp1VarU = new bp1(new xyb(0, 0, rdh.d(xybVarS.d, 0, obj, obj2), null), 1);
                                break;
                            }
                            i3 += i5;
                        } else {
                            if (obj2 != xybVarS.x(i3)) {
                                Object[] objArr2 = xybVarS.d;
                                Object[] objArrCopyOf2 = Arrays.copyOf(objArr2, objArr2.length);
                                objArrCopyOf2[i3 + 1] = obj2;
                                bp1VarU = new bp1(new xyb(0, 0, objArrCopyOf2, null), 0);
                                break;
                            }
                            bp1VarU = null;
                            break;
                        }
                    }
                } else {
                    bp1VarU = new bp1(new xyb(0, 0, rdh.d(xybVarS.d, 0, obj, obj2), null), 1);
                    break;
                }
            } else {
                bp1VarU = xybVarS.u(obj, i, i2 + 5, obj2);
            }
        }
        return null;
    }

    public final xyb v(Object obj, int i, int i2) {
        xyb xybVarV;
        int iC = 1 << rdh.c(i, i2);
        if (h(iC)) {
            int iF = f(iC);
            if (!ge5.i(obj, this.d[iF])) {
                return this;
            }
            Object[] objArr = this.d;
            if (objArr.length != 2) {
                return new xyb(this.a ^ iC, this.b, rdh.e(objArr, iF), null);
            }
        } else {
            if (!i(iC)) {
                return this;
            }
            int iT = t(iC);
            xyb xybVarS = s(iT);
            if (i2 == 30) {
                ua5 ua5VarV = anh.v(anh.w(0, xybVarS.d.length), 2);
                int i3 = ua5VarV.A;
                int i4 = ua5VarV.B;
                int i5 = ua5VarV.D;
                if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                    while (true) {
                        if (!ge5.i(obj, xybVarS.d[i3])) {
                            if (i3 == i4) {
                                xybVarV = xybVarS;
                                break;
                            }
                            i3 += i5;
                        } else {
                            Object[] objArr2 = xybVarS.d;
                            if (objArr2.length != 2) {
                                xybVarV = new xyb(0, 0, rdh.e(objArr2, i3), null);
                                break;
                            }
                            xybVarV = null;
                            break;
                        }
                    }
                } else {
                    xybVarV = xybVarS;
                    break;
                }
            } else {
                xybVarV = xybVarS.v(obj, i, i2 + 5);
            }
            if (xybVarV != null) {
                return xybVarS != xybVarV ? w(iT, iC, xybVarV) : this;
            }
            Object[] objArr3 = this.d;
            if (objArr3.length != 1) {
                return new xyb(this.a, this.b ^ iC, rdh.f(objArr3, iT), null);
            }
        }
        return null;
    }

    public final xyb w(int i, int i2, xyb xybVar) {
        Object[] objArr = xybVar.d;
        if (objArr.length != 2 || xybVar.b != 0) {
            Object[] objArr2 = this.d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length);
            objArrCopyOf[i] = xybVar;
            return new xyb(this.a, this.b, objArrCopyOf, null);
        }
        if (this.d.length == 1) {
            xybVar.a = this.b;
            return xybVar;
        }
        int iF = f(i2);
        Object[] objArr3 = this.d;
        Object obj = objArr[0];
        Object obj2 = objArr[1];
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr3, objArr3.length + 1);
        c10.s(i + 2, i + 1, objArr3.length, objArrCopyOf2, objArrCopyOf2);
        c10.s(iF + 2, iF, i, objArrCopyOf2, objArrCopyOf2);
        objArrCopyOf2[iF] = obj;
        objArrCopyOf2[iF + 1] = obj2;
        return new xyb(this.a ^ i2, this.b ^ i2, objArrCopyOf2, null);
    }

    public final Object x(int i) {
        return this.d[i + 1];
    }
}
