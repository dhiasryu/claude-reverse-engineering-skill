package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class kmg {
    public static final List a(y98 y98Var, int i, int i2, ArrayList arrayList, io6 io6Var, int i3, int i4, int i5, boolean z, mb4 mb4Var) {
        int i6;
        io6 io6Var2;
        int i7;
        Object obj;
        int i8;
        if (y98Var == null || arrayList.isEmpty() || (i6 = io6Var.b) == 0) {
            return ih3.A;
        }
        int i9 = -1;
        int i10 = 0;
        if (i2 - i < 0 || i6 == 0) {
            io6Var2 = oa5.a;
        } else {
            wa5 wa5VarW = anh.w(0, i6);
            int i11 = wa5VarW.A;
            int i12 = wa5VarW.B;
            int iC = -1;
            if (i11 <= i12) {
                while (io6Var.c(i11) <= i) {
                    iC = io6Var.c(i11);
                    if (i11 == i12) {
                        break;
                    }
                    i11++;
                }
            }
            if (iC == -1) {
                io6Var2 = oa5.a;
            } else {
                io6 io6Var3 = oa5.a;
                io6Var2 = new io6(1);
                io6Var2.a(iC);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        int i13 = 0;
        while (i13 < size) {
            Object obj2 = arrayList.get(i13);
            int index = ((oq5) obj2).getIndex();
            int[] iArr = io6Var.a;
            int i14 = io6Var.b;
            for (int i15 = i10; i15 < i14; i15++) {
                if (iArr[i15] == index) {
                    arrayList3.add(obj2);
                    break;
                }
            }
            i13++;
            i10 = 0;
        }
        int[] iArr2 = io6Var2.a;
        int i16 = io6Var2.b;
        int i17 = 0;
        while (i17 < i16) {
            int i18 = iArr2[i17];
            int size2 = arrayList.size();
            int i19 = 0;
            int i20 = 0;
            while (true) {
                if (i20 >= size2) {
                    i19 = i9;
                    break;
                }
                Object obj3 = arrayList.get(i20);
                i20++;
                if (((oq5) obj3).getIndex() == i18) {
                    break;
                }
                i19++;
            }
            oq5 oq5Var = i19 == i9 ? (oq5) mb4Var.invoke(Integer.valueOf(i18)) : (oq5) arrayList.remove(i19);
            int iD = mdg.d(oq5Var, z);
            if (i19 == i9) {
                i7 = Integer.MIN_VALUE;
            } else {
                long jG = oq5Var.g(0);
                i7 = (int) (z ? jG & 4294967295L : jG >> 32);
            }
            int size3 = arrayList3.size();
            int i21 = 0;
            while (true) {
                if (i21 >= size3) {
                    obj = null;
                    break;
                }
                obj = arrayList3.get(i21);
                if (((oq5) obj).getIndex() != i18) {
                    break;
                }
                i21++;
            }
            oq5 oq5Var2 = (oq5) obj;
            if (oq5Var2 != null) {
                long jG2 = oq5Var2.g(0);
                i8 = (int) (z ? jG2 & 4294967295L : jG2 >> 32);
            } else {
                i8 = Integer.MIN_VALUE;
            }
            int iMax = i7 == Integer.MIN_VALUE ? -i3 : Math.max(-i3, i7);
            if (i8 != Integer.MIN_VALUE) {
                iMax = Math.min(iMax, i8 - iD);
            }
            oq5Var.j();
            oq5Var.k(iMax, 0, i4, i5);
            arrayList2.add(oq5Var);
            i17++;
            i9 = -1;
        }
        return arrayList2;
    }

    public static final int b(CharSequence charSequence, int i) {
        int length = charSequence.length();
        while (i < length) {
            if (charSequence.charAt(i) == '\n') {
                return i;
            }
            i++;
        }
        return charSequence.length();
    }

    public static final int c(CharSequence charSequence, int i) {
        while (i > 0) {
            if (charSequence.charAt(i - 1) == '\n') {
                return i;
            }
            i--;
        }
        return 0;
    }

    public static final ci6 d(ci6 ci6Var, es6 es6Var, hs6 hs6Var) {
        return ci6Var.h(new is6(es6Var, hs6Var));
    }

    public static final List e(List list) {
        int size = list.size();
        if (size != 0) {
            return size != 1 ? Collections.unmodifiableList(new ArrayList(list)) : Collections.singletonList(oc1.P(list));
        }
        return ih3.A;
    }

    public static final Map f(Map map) {
        int size = map.size();
        if (size == 0) {
            return jh3.A;
        }
        if (size != 1) {
            return Collections.unmodifiableMap(new LinkedHashMap(map));
        }
        Map.Entry entry = (Map.Entry) oc1.O(map.entrySet());
        return Collections.singletonMap(entry.getKey(), entry.getValue());
    }

    public abstract k4g g();

    public Integer h() {
        return null;
    }
}
