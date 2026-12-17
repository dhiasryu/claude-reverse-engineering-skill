package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import org.jetbrains.skia.Matrix33;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class mah {
    public static final lqd a = new lqd((byte) 14);

    public static void a(long j, ju0 ju0Var, int i, ArrayList arrayList, int i2, int i3, ArrayList arrayList2) {
        int i4;
        int i5;
        ArrayList arrayList3;
        long j2;
        int i6;
        int i7 = i;
        ArrayList arrayList4 = arrayList;
        ArrayList arrayList5 = arrayList2;
        if (i2 >= i3) {
            tw2.o("Failed requirement.");
            return;
        }
        for (int i8 = i2; i8 < i3; i8++) {
            if (((vx0) arrayList4.get(i8)).e() < i7) {
                tw2.o("Failed requirement.");
                return;
            }
        }
        vx0 vx0Var = (vx0) arrayList.get(i2);
        vx0 vx0Var2 = (vx0) arrayList4.get(i3 - 1);
        if (i7 == vx0Var.e()) {
            int iIntValue = ((Number) arrayList5.get(i2)).intValue();
            int i9 = i2 + 1;
            vx0 vx0Var3 = (vx0) arrayList4.get(i9);
            i4 = i9;
            i5 = iIntValue;
            vx0Var = vx0Var3;
        } else {
            i4 = i2;
            i5 = -1;
        }
        if (vx0Var.j(i7) == vx0Var2.j(i7)) {
            int iMin = Math.min(vx0Var.e(), vx0Var2.e());
            int i10 = 0;
            for (int i11 = i7; i11 < iMin && vx0Var.j(i11) == vx0Var2.j(i11); i11++) {
                i10++;
            }
            long j3 = (ju0Var.B / 4) + j + 2 + ((long) i10) + 1;
            ju0Var.w0(-i10);
            ju0Var.w0(i5);
            int i12 = i7 + i10;
            while (i7 < i12) {
                ju0Var.w0(vx0Var.j(i7) & 255);
                i7++;
            }
            if (i4 + 1 == i3) {
                if (i12 == ((vx0) arrayList4.get(i4)).e()) {
                    ju0Var.w0(((Number) arrayList5.get(i4)).intValue());
                    return;
                } else {
                    tw2.p("Check failed.");
                    return;
                }
            }
            ju0 ju0Var2 = new ju0();
            ju0Var.w0(((int) ((ju0Var2.B / 4) + j3)) * (-1));
            a(j3, ju0Var2, i12, arrayList4, i4, i3, arrayList5);
            ju0Var.s0(ju0Var2);
            return;
        }
        int i13 = 1;
        for (int i14 = i4 + 1; i14 < i3; i14++) {
            if (((vx0) arrayList4.get(i14 - 1)).j(i7) != ((vx0) arrayList4.get(i14)).j(i7)) {
                i13++;
            }
        }
        long j4 = (ju0Var.B / 4) + j + 2 + ((long) (i13 << 1));
        ju0Var.w0(i13);
        ju0Var.w0(i5);
        for (int i15 = i4; i15 < i3; i15++) {
            int iJ = ((vx0) arrayList4.get(i15)).j(i7);
            if (i15 == i4 || iJ != ((vx0) arrayList4.get(i15 - 1)).j(i7)) {
                ju0Var.w0(iJ & 255);
            }
        }
        ju0 ju0Var3 = new ju0();
        int i16 = i4;
        while (i16 < i3) {
            byte bJ = ((vx0) arrayList4.get(i16)).j(i7);
            int i17 = i16 + 1;
            int i18 = i17;
            while (true) {
                if (i18 >= i3) {
                    i18 = i3;
                    break;
                } else if (bJ != ((vx0) arrayList4.get(i18)).j(i7)) {
                    break;
                } else {
                    i18++;
                }
            }
            if (i17 == i18 && i7 + 1 == ((vx0) arrayList4.get(i16)).e()) {
                ju0Var.w0(((Number) arrayList5.get(i16)).intValue());
                arrayList3 = arrayList5;
                j2 = j4;
                i6 = i18;
            } else {
                ju0Var.w0(((int) ((ju0Var3.B / 4) + j4)) * (-1));
                arrayList3 = arrayList5;
                j2 = j4;
                i6 = i18;
                a(j2, ju0Var3, i7 + 1, arrayList, i16, i6, arrayList3);
                arrayList4 = arrayList;
            }
            j4 = j2;
            i16 = i6;
            arrayList5 = arrayList3;
        }
        ju0Var.s0(ju0Var3);
    }

    public static i17 b(vx0... vx0VarArr) {
        if (vx0VarArr.length == 0) {
            return new i17(new vx0[0], new int[]{0, -1});
        }
        ArrayList arrayList = new ArrayList(new p00(vx0VarArr, false));
        sc1.x(arrayList);
        int size = arrayList.size();
        ArrayList arrayList2 = new ArrayList(size);
        for (int i = 0; i < size; i++) {
            arrayList2.add(-1);
        }
        int length = vx0VarArr.length;
        int i2 = 0;
        int i3 = 0;
        while (i2 < length) {
            arrayList2.set(pc1.e(arrayList, vx0VarArr[i2]), Integer.valueOf(i3));
            i2++;
            i3++;
        }
        if (((vx0) arrayList.get(0)).e() <= 0) {
            tw2.o("the empty byte string is not a supported option");
            return null;
        }
        int i4 = 0;
        while (i4 < arrayList.size()) {
            vx0 vx0Var = (vx0) arrayList.get(i4);
            int i5 = i4 + 1;
            int i6 = i5;
            while (i6 < arrayList.size()) {
                vx0 vx0Var2 = (vx0) arrayList.get(i6);
                vx0Var2.getClass();
                vx0Var.getClass();
                if (!vx0Var2.m(0, vx0Var, vx0Var.e())) {
                    break;
                }
                if (vx0Var2.e() == vx0Var.e()) {
                    l46.y(vx0Var2, "duplicate option: ");
                    return null;
                }
                if (((Number) arrayList2.get(i6)).intValue() > ((Number) arrayList2.get(i4)).intValue()) {
                    arrayList.remove(i6);
                    ((Number) arrayList2.remove(i6)).intValue();
                } else {
                    i6++;
                }
            }
            i4 = i5;
        }
        ju0 ju0Var = new ju0();
        a(0L, ju0Var, 0, arrayList, 0, arrayList.size(), arrayList2);
        int i7 = (int) (ju0Var.B / 4);
        int[] iArr = new int[i7];
        for (int i8 = 0; i8 < i7; i8++) {
            iArr[i8] = ju0Var.M();
        }
        return new i17((vx0[]) Arrays.copyOf(vx0VarArr, vx0VarArr.length), iArr);
    }

    public static final float[] c(a96 a96Var, int i, int i2) {
        a96Var.getClass();
        a96 a96Var2 = new a96(i, 0.0f, 0.0f, 0.0f, i2, 0.0f, 0.0f, 0.0f, 1.0f);
        a96 a96VarE = mzg.e(a96Var2, a96Var);
        a96 a96VarC = mzg.c(a96Var2);
        if (a96VarC == null) {
            a96VarC = a96.j;
        }
        a96 a96VarE2 = mzg.e(a96VarE, a96VarC);
        return Matrix33.m429constructorimpl(a96VarE2.a, a96VarE2.b, a96VarE2.c, a96VarE2.d, a96VarE2.e, a96VarE2.f, a96VarE2.g, a96VarE2.h, a96VarE2.i);
    }

    public static final k86 d(a96 a96Var, float f, float f2) {
        a96Var.getClass();
        a96 a96Var2 = new a96(2.0f * f, 0.0f, -f, 0.0f, f2 * (-2.0f), f2, 0.0f, 0.0f, 1.0f);
        a96 a96VarE = mzg.e(a96Var2, a96Var);
        a96 a96VarC = mzg.c(a96Var2);
        if (a96VarC == null) {
            a96VarC = a96.j;
        }
        a96 a96VarE2 = mzg.e(a96VarE, a96VarC);
        k86 k86Var = new k86();
        k86Var.n(new float[]{a96VarE2.a, a96VarE2.d, 0.0f, a96VarE2.g, a96VarE2.b, a96VarE2.e, 0.0f, a96VarE2.h, 0.0f, 0.0f, 1.0f, 0.0f, a96VarE2.c, a96VarE2.f, 0.0f, a96VarE2.i});
        return k86Var;
    }
}
