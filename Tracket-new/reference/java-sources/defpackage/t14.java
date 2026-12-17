package defpackage;

import androidx.compose.foundation.layout.LayoutOrientation;
import androidx.compose.ui.unit.LayoutDirection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class t14 implements bn6, f39 {
    public final l00 a;
    public final o00 b;
    public final float c;
    public final p32 d;
    public final float e;
    public final r14 f;

    public t14(l00 l00Var, o00 o00Var, float f, p32 p32Var, float f2, r14 r14Var) {
        this.a = l00Var;
        this.b = o00Var;
        this.c = f;
        this.d = p32Var;
        this.e = f2;
        this.f = r14Var;
    }

    public static int k(List list, int i, int i2, int i3, r14 r14Var) {
        int iG;
        int iK;
        int iK2;
        long jA = na5.a(0, 0);
        if (!list.isEmpty()) {
            int i4 = Integer.MAX_VALUE;
            p14 p14Var = new p14(r14Var, pt1.a(0, i, 0, Integer.MAX_VALUE), i2, i3);
            o96 o96Var = (o96) oc1.S(0, list);
            if (o96Var != null) {
                iG = o96Var.G(i);
                iK = o96Var.k(iG);
            } else {
                iG = 0;
                iK = 0;
            }
            boolean z = true;
            if (list.size() <= 1) {
                z = false;
            }
            int i5 = 0;
            if (p14Var.c(z, 0, na5.a(i, Integer.MAX_VALUE), o96Var == null ? null : new na5(na5.a(iK, iG)), 0, 0, 0, false, false).b) {
                r14Var.getClass();
                jA = jA;
            } else {
                int size = list.size();
                int i6 = i;
                int i7 = 0;
                int i8 = 0;
                int i9 = 0;
                int i10 = 0;
                int i11 = 0;
                while (i9 < size) {
                    int i12 = i6 - iK;
                    i9++;
                    int iMax = Math.max(i8, iG);
                    o96 o96Var2 = (o96) oc1.S(i9, list);
                    if (o96Var2 != null) {
                        iG = o96Var2.G(i);
                        iK2 = o96Var2.k(iG) + i2;
                    } else {
                        iG = 0;
                        iK2 = 0;
                    }
                    int i13 = i9 - i11;
                    int i14 = i7;
                    int i15 = iK2;
                    o14 o14VarC = p14Var.c(i9 + 2 < list.size() ? z : false, i13, na5.a(i12, i4), o96Var2 == null ? null : new na5(na5.a(iK2, iG)), i14, i5, iMax, false, false);
                    if (o14VarC.a) {
                        int i16 = iMax + i3 + i5;
                        p14Var.b(o14VarC, o96Var2 != null, i14, i16, i12, i13);
                        int i17 = i15 - i2;
                        i7 = i14 + 1;
                        if (o14VarC.b) {
                            i10 = i9;
                            i5 = i16;
                            break;
                        }
                        i6 = i;
                        i11 = i9;
                        iK = i17;
                        i5 = i16;
                        i8 = 0;
                    } else {
                        iK = i15;
                        i6 = i12;
                        i7 = i14;
                        i8 = iMax;
                    }
                    i10 = i9;
                    i4 = Integer.MAX_VALUE;
                    z = true;
                }
                jA = na5.a(i5 - i3, i10);
            }
        }
        return (int) (jA >> 32);
    }

    @Override // defpackage.bn6
    public final int a(be5 be5Var, List list, int i) {
        List list2 = (List) oc1.S(1, list);
        o96 o96Var = list2 != null ? (o96) oc1.R(list2) : null;
        List list3 = (List) oc1.S(2, list);
        this.f.a(o96Var, list3 != null ? (o96) oc1.R(list3) : null, pt1.b(0, 0, 0, i, 7));
        List list4 = (List) oc1.R(list);
        if (list4 == null) {
            list4 = ih3.A;
        }
        int iMo75roundToPx0680j_4 = be5Var.mo75roundToPx0680j_4(this.c);
        int size = list4.size();
        int i2 = 0;
        int iMax = 0;
        int i3 = 0;
        int i4 = 0;
        while (i2 < size) {
            int iN = ((o96) list4.get(i2)).n(i) + iMo75roundToPx0680j_4;
            int i5 = i2 + 1;
            if (i5 - i3 == Integer.MAX_VALUE || i5 == list4.size()) {
                iMax = Math.max(iMax, (i4 + iN) - iMo75roundToPx0680j_4);
                i3 = i2;
                i4 = 0;
            } else {
                i4 += iN;
            }
            i2 = i5;
        }
        return iMax;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v16, types: [rq7[]] */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v27 */
    /* JADX WARN: Type inference failed for: r1v51 */
    /* JADX WARN: Type inference failed for: r8v8, types: [rq7[]] */
    @Override // defpackage.bn6
    public final s96 b(v96 v96Var, List list, long j) {
        o96 o96Var;
        o96 o96Var2;
        rq7 rq7Var;
        na5 na5Var;
        char c;
        Integer numValueOf;
        Integer numValueOf2;
        o14 o14Var;
        int i;
        o96 o96Var3;
        o96 o96Var4;
        na5 na5Var2;
        rq7 rq7VarR;
        Integer numValueOf3;
        Integer numValueOf4;
        na5 na5Var3;
        o14 o14Var2;
        Integer numValueOf5;
        long jA;
        long jA2;
        rq7 rq7VarR2;
        boolean zIsEmpty = ((ArrayList) list).isEmpty();
        jh3 jh3Var = jh3.A;
        if (!zIsEmpty) {
            int iG = nt1.g(j);
            r14 r14Var = this.f;
            if (iG != 0) {
                List list2 = (List) oc1.P(list);
                if (list2.isEmpty()) {
                    return v96Var.A(0, 0, jh3Var, new st3((byte) 4));
                }
                List list3 = (List) oc1.S(1, list);
                o96 o96Var5 = list3 != null ? (o96) oc1.R(list3) : null;
                List list4 = (List) oc1.S(2, list);
                o96 o96Var6 = list4 != null ? (o96) oc1.R(list4) : null;
                list2.size();
                r14Var.getClass();
                LayoutOrientation layoutOrientation = LayoutOrientation.A;
                long jG = abh.g(abh.c(10, abh.a(j, layoutOrientation)));
                if (o96Var5 != null) {
                    if (b0b.c(b0b.b(o96Var5)) == 0.0f) {
                        b0b.b(o96Var5);
                        rq7 rq7VarR3 = o96Var5.r(jG);
                        rq7VarR3.L();
                        rq7VarR3.I();
                        rq7VarR3.L();
                        rq7VarR3.I();
                    } else {
                        o96Var5.G(o96Var5.k(Integer.MAX_VALUE));
                    }
                }
                if (o96Var6 != null) {
                    if (b0b.c(b0b.b(o96Var6)) == 0.0f) {
                        b0b.b(o96Var6);
                        rq7 rq7VarR4 = o96Var6.r(jG);
                        rq7VarR4.L();
                        rq7VarR4.I();
                        rq7VarR4.L();
                        rq7VarR4.I();
                    } else {
                        o96Var6.G(o96Var6.k(Integer.MAX_VALUE));
                    }
                }
                Iterator it2 = list2.iterator();
                long jA3 = abh.a(j, layoutOrientation);
                op6 op6Var = new op6(new s96[16]);
                int iH = nt1.h(jA3);
                int iJ = nt1.j(jA3);
                int iG2 = nt1.g(jA3);
                jo6 jo6Var = sa5.a;
                jo6 jo6Var2 = new jo6();
                ArrayList arrayList = new ArrayList();
                int iCeil = (int) Math.ceil(v96Var.mo81toPx0680j_4(this.c));
                ArrayList arrayList2 = arrayList;
                int iCeil2 = (int) Math.ceil(v96Var.mo81toPx0680j_4(this.e));
                long jA4 = pt1.a(0, iH, 0, iG2);
                long jG2 = abh.g(abh.c(14, jA4));
                if (it2.hasNext()) {
                    try {
                        o96Var = (o96) it2.next();
                    } catch (IndexOutOfBoundsException unused) {
                        o96Var = null;
                    }
                    o96Var2 = o96Var;
                } else {
                    o96Var2 = null;
                }
                if (o96Var2 != null) {
                    if (b0b.c(b0b.b(o96Var2)) == 0.0f) {
                        b0b.b(o96Var2);
                        rq7VarR2 = o96Var2.r(jG2);
                        jA2 = na5.a(rq7VarR2.L(), rq7VarR2.I());
                    } else {
                        int iK = o96Var2.k(Integer.MAX_VALUE);
                        jA2 = na5.a(iK, o96Var2.G(iK));
                        rq7VarR2 = null;
                    }
                    na5Var = new na5(jA2);
                    rq7Var = rq7VarR2;
                } else {
                    rq7Var = null;
                    na5Var = null;
                }
                if (na5Var != null) {
                    long j2 = na5Var.a;
                    c = ' ';
                    numValueOf2 = Integer.valueOf((int) (j2 >> 32));
                    numValueOf = Integer.valueOf((int) (j2 & 4294967295L));
                } else {
                    c = ' ';
                    numValueOf = null;
                    numValueOf2 = null;
                }
                int[] iArr = new int[16];
                int[] iArr2 = new int[16];
                ko6 ko6Var = new ko6();
                rq7 rq7Var2 = rq7Var;
                r14 r14Var2 = this.f;
                p14 p14Var = new p14(r14Var2, jA3, iCeil, iCeil2);
                o14 o14VarC = p14Var.c(it2.hasNext(), 0, na5.a(iH, iG2), na5Var, 0, 0, 0, false, false);
                if (o14VarC.b) {
                    o14Var = o14VarC;
                    p14Var.b(o14Var, na5Var != null, -1, 0, iH, 0);
                } else {
                    o14Var = o14VarC;
                }
                int i2 = iH;
                Integer num = numValueOf2;
                o14 o14Var3 = o14Var;
                int i3 = 0;
                int i4 = 0;
                int i5 = 0;
                int i6 = 0;
                int i7 = 0;
                int[] iArrCopyOf = iArr2;
                int i8 = iCeil;
                int[] iArrCopyOf2 = iArr;
                int i9 = iG2;
                o96 o96Var7 = o96Var2;
                int i10 = 0;
                int i11 = 0;
                int i12 = 0;
                int iMax = iJ;
                Integer num2 = numValueOf;
                rq7 rq7Var3 = rq7Var2;
                while (!o14Var3.b && o96Var7 != null) {
                    num.getClass();
                    int iIntValue = num.intValue();
                    num2.getClass();
                    int iIntValue2 = num2.intValue();
                    Iterator it3 = it2;
                    int i13 = i4 + iIntValue;
                    int iMax2 = Math.max(i10, iIntValue2);
                    int i14 = i2 - iIntValue;
                    int i15 = i11 + 1;
                    r14Var2.getClass();
                    arrayList2 = arrayList2;
                    arrayList2.add(o96Var7);
                    jo6Var2.j(i11, rq7Var3);
                    o96Var7.u();
                    int i16 = i15 - i5;
                    if (it3.hasNext()) {
                        try {
                            o96Var3 = (o96) it3.next();
                        } catch (IndexOutOfBoundsException unused2) {
                            o96Var3 = null;
                        }
                        o96Var4 = o96Var3;
                    } else {
                        o96Var4 = null;
                    }
                    if (o96Var4 != null) {
                        if (b0b.c(b0b.b(o96Var4)) == 0.0f) {
                            b0b.b(o96Var4);
                            rq7VarR = o96Var4.r(jG2);
                            jA = na5.a(rq7VarR.L(), rq7VarR.I());
                        } else {
                            int iK2 = o96Var4.k(Integer.MAX_VALUE);
                            jA = na5.a(iK2, o96Var4.G(iK2));
                            rq7VarR = null;
                        }
                        na5Var2 = new na5(jA);
                    } else {
                        arrayList2 = arrayList2;
                        na5Var2 = null;
                        rq7VarR = null;
                    }
                    if (na5Var2 != null) {
                        long j3 = na5Var2.a;
                        numValueOf3 = Integer.valueOf(((int) (j3 >> c)) + i8);
                        numValueOf4 = Integer.valueOf((int) (j3 & 4294967295L));
                    } else {
                        numValueOf3 = null;
                        numValueOf4 = null;
                    }
                    boolean zHasNext = it3.hasNext();
                    int i17 = i6;
                    long jA5 = na5.a(i14, i9);
                    if (na5Var2 == null) {
                        na5Var3 = null;
                    } else {
                        numValueOf3.getClass();
                        int iIntValue3 = numValueOf3.intValue();
                        numValueOf4.getClass();
                        na5Var3 = new na5(na5.a(iIntValue3, numValueOf4.intValue()));
                    }
                    o14 o14VarC2 = p14Var.c(zHasNext, i16, jA5, na5Var3, i17, i7, iMax2, false, false);
                    if (o14VarC2.a) {
                        int iMin = Math.min(Math.max(iMax, i13), iH);
                        int i18 = i7 + iMax2;
                        o14Var2 = o14VarC2;
                        p14Var.b(o14Var2, na5Var2 != null, i17, i18, i14, i16);
                        int i19 = i12 + 1;
                        if (iArrCopyOf.length < i19) {
                            iArrCopyOf = Arrays.copyOf(iArrCopyOf, Math.max(i19, (iArrCopyOf.length * 3) / 2));
                        }
                        iArrCopyOf[i12] = iMax2;
                        i12++;
                        i9 = (iG2 - i18) - iCeil2;
                        int i20 = i3 + 1;
                        if (iArrCopyOf2.length < i20) {
                            iArrCopyOf2 = Arrays.copyOf(iArrCopyOf2, Math.max(i20, (iArrCopyOf2.length * 3) / 2));
                        }
                        iArrCopyOf2[i3] = i15;
                        i3++;
                        numValueOf5 = numValueOf3 != null ? Integer.valueOf(numValueOf3.intValue() - i8) : null;
                        i6 = i17 + 1;
                        i7 = i18 + iCeil2;
                        i14 = iH;
                        iMax = iMin;
                        i5 = i15;
                        i13 = 0;
                        iMax2 = 0;
                    } else {
                        o14Var2 = o14VarC2;
                        numValueOf5 = numValueOf3;
                        i6 = i17;
                    }
                    i11 = i15;
                    rq7Var3 = rq7VarR;
                    o96Var7 = o96Var4;
                    i2 = i14;
                    num = numValueOf5;
                    i4 = i13;
                    o14Var3 = o14Var2;
                    it2 = it3;
                    num2 = numValueOf4;
                    i10 = iMax2;
                }
                int size = arrayList2.size();
                ?? r1 = new rq7[size];
                for (int i21 = 0; i21 < size; i21++) {
                    r1[i21] = jo6Var2.b(i21);
                }
                int[] iArr3 = new int[i3];
                int[] iArr4 = new int[i3];
                q14 q14Var = new q14(v96Var);
                int i22 = 0;
                int i23 = 0;
                int i24 = 0;
                ?? r2 = r1;
                while (i23 < i3) {
                    int i25 = i3;
                    int i26 = iArrCopyOf2[i23];
                    if (i23 < 0 || i23 >= i12) {
                        tw2.n("Index must be between 0 and size");
                        return null;
                    }
                    int iG3 = iArrCopyOf[i23];
                    if (!ko6Var.c(i23)) {
                        if (nt1.g(jA4) == Integer.MAX_VALUE) {
                            iG3 = Integer.MAX_VALUE;
                        } else {
                            iG3 = nt1.g(jA4) - i24;
                        }
                    }
                    ?? r8 = r2;
                    int i27 = iMax;
                    ko6 ko6Var2 = ko6Var;
                    int[] iArr5 = iArr4;
                    int i28 = i8;
                    int[] iArr6 = iArrCopyOf;
                    int i29 = iG3;
                    int i30 = i12;
                    ArrayList arrayList3 = arrayList2;
                    int[] iArr7 = iArr3;
                    s96 s96VarJ = tdb.j(this, i27, nt1.i(jA4), nt1.h(jA4), i29, i28, q14Var, arrayList3, r8, i22, i26, iArr7, i23);
                    int width = s96VarJ.getWidth();
                    int height = s96VarJ.getHeight();
                    iArr5[i23] = height;
                    i24 += height;
                    iMax = Math.max(i27, width);
                    op6Var.b(s96VarJ);
                    i23++;
                    arrayList2 = arrayList3;
                    i22 = i26;
                    iArr3 = iArr7;
                    iArr4 = iArr5;
                    i3 = i25;
                    i12 = i30;
                    iArrCopyOf2 = iArrCopyOf2;
                    iArrCopyOf = iArr6;
                    ko6Var = ko6Var2;
                    q14Var = q14Var;
                    i8 = i28;
                    r2 = r8;
                }
                int[] iArr8 = iArr3;
                int[] iArr9 = iArr4;
                if (op6Var.D == 0) {
                    iMax = 0;
                    i = 0;
                } else {
                    i = i24;
                }
                o00 o00Var = this.b;
                int iMo75roundToPx0680j_4 = ((op6Var.D - 1) * v96Var.mo75roundToPx0680j_4(o00Var.a())) + i;
                int i31 = nt1.i(jA3);
                int iG4 = nt1.g(jA3);
                if (iMo75roundToPx0680j_4 < i31) {
                    iMo75roundToPx0680j_4 = i31;
                }
                if (iMo75roundToPx0680j_4 <= iG4) {
                    iG4 = iMo75roundToPx0680j_4;
                }
                o00Var.m(v96Var, iG4, iArr9, iArr8);
                int iJ2 = nt1.j(jA3);
                int iH2 = nt1.h(jA3);
                if (iMax < iJ2) {
                    iMax = iJ2;
                }
                if (iMax <= iH2) {
                    iH2 = iMax;
                }
                return v96Var.A(iH2, iG4, jh3Var, new bk2((Object) op6Var, (byte) 24));
            }
            r14Var.getClass();
        }
        return v96Var.A(0, 0, jh3Var, new st3((byte) 3));
    }

    /* JADX WARN: Code duplicated, block: B:108:0x0238  */
    /* JADX WARN: Code duplicated, block: B:111:0x023d  */
    /* JADX WARN: Code duplicated, block: B:124:0x023c A[SYNTHETIC] */
    @Override // defpackage.bn6
    public final int c(be5 be5Var, List list, int i) {
        r14 r14Var;
        int i2;
        int i3;
        int[] iArr;
        int i4;
        long jA;
        int i5;
        int i6;
        int i7;
        List list2 = (List) oc1.S(1, list);
        o96 o96Var = list2 != null ? (o96) oc1.R(list2) : null;
        char c = 2;
        List list3 = (List) oc1.S(2, list);
        int i8 = 0;
        this.f.a(o96Var, list3 != null ? (o96) oc1.R(list3) : null, pt1.b(0, 0, 0, i, 7));
        List list4 = (List) oc1.R(list);
        if (list4 == null) {
            list4 = ih3.A;
        }
        int iMo75roundToPx0680j_4 = be5Var.mo75roundToPx0680j_4(this.c);
        int iMo75roundToPx0680j_5 = be5Var.mo75roundToPx0680j_4(this.e);
        long jA2 = na5.a(0, 0);
        if (list4.isEmpty()) {
            return 0;
        }
        int size = list4.size();
        int[] iArr2 = new int[size];
        int size2 = list4.size();
        int[] iArr3 = new int[size2];
        List list5 = list4;
        int size3 = list5.size();
        int i9 = 0;
        while (i9 < size3) {
            o96 o96Var2 = (o96) list4.get(i9);
            char c2 = c;
            int iK = o96Var2.k(i);
            iArr2[i9] = iK;
            iArr3[i9] = o96Var2.G(iK);
            i9++;
            c = c2;
        }
        int size4 = list4.size();
        r14 r14Var2 = this.f;
        if (Integer.MAX_VALUE < size4) {
            r14Var2.getClass();
        }
        if (Integer.MAX_VALUE >= list4.size()) {
            r14Var2.getClass();
        }
        int iMin = Math.min(Integer.MAX_VALUE, list4.size());
        int i10 = 0;
        for (int i11 = 0; i11 < size; i11++) {
            i10 += iArr2[i11];
        }
        int size5 = ((list4.size() - 1) * iMo75roundToPx0680j_4) + i10;
        if (size2 == 0) {
            wx3.b();
            return 0;
        }
        int i12 = iArr3[0];
        int i13 = size2 - 1;
        if (1 <= i13) {
            int i14 = 1;
            while (true) {
                int i15 = iArr3[i14];
                if (i12 < i15) {
                    i12 = i15;
                }
                if (i14 == i13) {
                    break;
                }
                i14++;
            }
        }
        if (size == 0) {
            wx3.b();
            return 0;
        }
        int i16 = iArr2[i8];
        int i17 = size - 1;
        if (1 <= i17) {
            int i18 = 1;
            while (true) {
                int i19 = iArr2[i18];
                if (i16 < i19) {
                    i16 = i19;
                }
                if (i18 == i17) {
                    break;
                }
                i18++;
            }
        }
        int i20 = size5;
        while (i16 <= i20 && i12 != i) {
            int i21 = (i16 + i20) / 2;
            if (list4.isEmpty()) {
                i4 = i20;
                iArr = iArr3;
                r14Var = r14Var2;
            } else {
                int i22 = i8;
                int[] iArr4 = iArr3;
                r14Var = r14Var2;
                p14 p14Var = new p14(r14Var, pt1.a(i22, i21, i22, Integer.MAX_VALUE), iMo75roundToPx0680j_4, iMo75roundToPx0680j_5);
                o96 o96Var3 = (o96) oc1.S(i22, list4);
                if (o96Var3 != null) {
                    i2 = iArr4[i22];
                    i3 = iArr2[i22];
                } else {
                    i2 = 0;
                    i3 = 0;
                }
                iArr = iArr4;
                i4 = i20;
                int i23 = 0;
                int i24 = 0;
                if (p14Var.c(list4.size() > 1, 0, na5.a(i21, Integer.MAX_VALUE), o96Var3 == null ? null : new na5(na5.a(i3, i2)), 0, 0, 0, false, false).b) {
                    r14Var.getClass();
                } else {
                    int size6 = list5.size();
                    int i25 = i21;
                    int i26 = i3;
                    int i27 = 0;
                    int i28 = 0;
                    int i29 = 0;
                    int i30 = i2;
                    int i31 = 0;
                    while (true) {
                        if (i29 >= size6) {
                            list4 = list4;
                            break;
                        }
                        int i32 = i25 - i26;
                        int i33 = size6;
                        int i34 = i29 + 1;
                        int iMax = Math.max(i27, i30);
                        o96 o96Var4 = (o96) oc1.S(i34, list4);
                        if (o96Var4 != null) {
                            int i35 = iArr[i34];
                            int i36 = iArr2[i34] + iMo75roundToPx0680j_4;
                            i5 = i35;
                            i6 = i36;
                        } else {
                            i5 = 0;
                            i6 = 0;
                        }
                        int i37 = i34 - i28;
                        o14 o14VarC = p14Var.c(i29 + 2 < list4.size(), i37, na5.a(i32, Integer.MAX_VALUE), o96Var4 == null ? null : new na5(na5.a(i6, i5)), i23, i24, iMax, false, false);
                        if (o14VarC.a) {
                            int i38 = iMax + iMo75roundToPx0680j_5 + i24;
                            int i39 = i23;
                            p14Var.b(o14VarC, o96Var4 != null, i39, i38, i32, i37);
                            i6 -= iMo75roundToPx0680j_4;
                            i23 = i39 + 1;
                            if (o14VarC.b) {
                                i24 = i38;
                                i31 = i34;
                                break;
                            }
                            i25 = i21;
                            i24 = i38;
                            i7 = i34;
                            i27 = 0;
                        } else {
                            i7 = i28;
                            i25 = i32;
                            i27 = iMax;
                        }
                        i26 = i6;
                        i28 = i7;
                        list4 = list4;
                        size6 = i33;
                        i29 = i34;
                        i31 = i29;
                        i30 = i5;
                    }
                    jA = na5.a(i24 - iMo75roundToPx0680j_5, i31);
                }
                i12 = (int) (jA >> 32);
                int i40 = (int) (jA & 4294967295L);
                if (i12 <= i || i40 < iMin) {
                    i16 = i21 + 1;
                    if (i16 > i4) {
                        return i16;
                    }
                    i20 = i4;
                } else {
                    if (i12 >= i) {
                        return i21;
                    }
                    i20 = i21 - 1;
                }
                size5 = i21;
                list4 = list4;
                r14Var2 = r14Var;
                i8 = 0;
                iArr3 = iArr;
            }
            jA = jA2;
            i12 = (int) (jA >> 32);
            int i41 = (int) (jA & 4294967295L);
            if (i12 <= i) {
                i16 = i21 + 1;
                if (i16 > i4) {
                    return i16;
                }
                i20 = i4;
            } else {
                i16 = i21 + 1;
                if (i16 > i4) {
                    return i16;
                }
                i20 = i4;
            }
            size5 = i21;
            list4 = list4;
            r14Var2 = r14Var;
            i8 = 0;
            iArr3 = iArr;
        }
        return size5;
    }

    @Override // defpackage.bn6
    public final int d(be5 be5Var, List list, int i) {
        List list2 = (List) oc1.S(1, list);
        o96 o96Var = list2 != null ? (o96) oc1.R(list2) : null;
        List list3 = (List) oc1.S(2, list);
        o96 o96Var2 = list3 != null ? (o96) oc1.R(list3) : null;
        long jB = pt1.b(0, i, 0, 0, 13);
        r14 r14Var = this.f;
        r14Var.a(o96Var, o96Var2, jB);
        List list4 = (List) oc1.R(list);
        if (list4 == null) {
            list4 = ih3.A;
        }
        return k(list4, i, be5Var.mo75roundToPx0680j_4(this.c), be5Var.mo75roundToPx0680j_4(this.e), r14Var);
    }

    @Override // defpackage.bn6
    public final int e(be5 be5Var, List list, int i) {
        List list2 = (List) oc1.S(1, list);
        o96 o96Var = list2 != null ? (o96) oc1.R(list2) : null;
        List list3 = (List) oc1.S(2, list);
        o96 o96Var2 = list3 != null ? (o96) oc1.R(list3) : null;
        long jB = pt1.b(0, i, 0, 0, 13);
        r14 r14Var = this.f;
        r14Var.a(o96Var, o96Var2, jB);
        List list4 = (List) oc1.R(list);
        if (list4 == null) {
            list4 = ih3.A;
        }
        return k(list4, i, be5Var.mo75roundToPx0680j_4(this.c), be5Var.mo75roundToPx0680j_4(this.e), r14Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t14)) {
            return false;
        }
        t14 t14Var = (t14) obj;
        return this.a.equals(t14Var.a) && this.b.equals(t14Var.b) && ps2.c(this.c, t14Var.c) && this.d.equals(t14Var.d) && ps2.c(this.e, t14Var.e) && ge5.i(this.f, t14Var.f);
    }

    @Override // defpackage.f39
    public final void f(int i, int[] iArr, int[] iArr2, v96 v96Var) {
        this.a.g(v96Var, i, iArr, v96Var.getLayoutDirection(), iArr2);
    }

    @Override // defpackage.f39
    public final long g(int i, int i2, int i3, boolean z) {
        i39 i39Var = h39.a;
        return !z ? pt1.a(i, i2, 0, i3) : owg.c(i, i2, 0, i3);
    }

    @Override // defpackage.f39
    public final s96 h(final rq7[] rq7VarArr, v96 v96Var, final int i, final int[] iArr, int i2, final int i3, final int[] iArr2, final int i4, final int i5, final int i6) {
        final LayoutDirection layoutDirection = LayoutDirection.A;
        return v96Var.A(i2, i3, jh3.A, new mb4() { // from class: s14
            @Override // defpackage.mb4
            public final Object invoke(Object obj) {
                z1h z1hVar;
                qq7 qq7Var = (qq7) obj;
                int[] iArr3 = iArr2;
                int i7 = iArr3 != null ? iArr3[i4] : 0;
                int i8 = i5;
                for (int i9 = i8; i9 < i6; i9++) {
                    rq7 rq7Var = rq7VarArr[i9];
                    rq7Var.getClass();
                    Object objU = rq7Var.u();
                    g39 g39Var = objU instanceof g39 ? (g39) objU : null;
                    if (g39Var == null || (z1hVar = g39Var.c) == null) {
                        z1hVar = this.d;
                    }
                    qq7Var.e(rq7Var, iArr[i9 - i8], z1hVar.a(i3, rq7Var.I(), layoutDirection, rq7Var, i) + i7, 0.0f);
                }
                return y2c.a;
            }
        });
    }

    public final int hashCode() {
        return this.f.hashCode() + ((((((Float.hashCode(this.e) + ((this.d.f.hashCode() + ok2.a((this.b.hashCode() + ((this.a.hashCode() + 38161) * 31)) * 31, this.c, 31)) * 31)) * 31) + Integer.MAX_VALUE) * 31) + Integer.MAX_VALUE) * 31);
    }

    @Override // defpackage.f39
    public final int i(rq7 rq7Var) {
        return rq7Var.I();
    }

    @Override // defpackage.f39
    public final int j(rq7 rq7Var) {
        return rq7Var.L();
    }

    public final String toString() {
        return "FlowMeasurePolicy(isHorizontal=true, horizontalArrangement=" + this.a + ", verticalArrangement=" + this.b + ", mainAxisSpacing=" + ps2.d(this.c) + ", crossAxisAlignment=" + this.d + ", crossAxisArrangementSpacing=" + ps2.d(this.e) + ", maxItemsInMainAxis=2147483647, maxLines=2147483647, overflow=" + this.f + ")";
    }
}
