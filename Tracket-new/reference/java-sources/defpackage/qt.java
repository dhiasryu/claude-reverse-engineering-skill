package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qt implements CharSequence {
    public final List A;
    public final String B;
    public final ArrayList D;
    public final ArrayList E;

    static {
        lm8 lm8Var = t69.a;
    }

    public qt(List list, String str) {
        ArrayList arrayList;
        ArrayList arrayList2;
        this.A = list;
        this.B = str;
        if (list != null) {
            int size = list.size();
            arrayList = null;
            arrayList2 = null;
            for (int i = 0; i < size; i++) {
                pt ptVar = (pt) list.get(i);
                Object obj = ptVar.a;
                if (obj instanceof v5a) {
                    arrayList = arrayList == null ? new ArrayList() : arrayList;
                    arrayList.add(ptVar);
                } else if (obj instanceof u57) {
                    arrayList2 = arrayList2 == null ? new ArrayList() : arrayList2;
                    arrayList2.add(ptVar);
                }
            }
        } else {
            arrayList = null;
            arrayList2 = null;
        }
        this.D = arrayList;
        this.E = arrayList2;
        List listT0 = arrayList2 != null ? oc1.t0(arrayList2, new i44((byte) 7)) : null;
        List list2 = listT0;
        if (list2 == null || list2.isEmpty()) {
            return;
        }
        int i2 = ((pt) oc1.P(listT0)).c;
        io6 io6Var = oa5.a;
        io6 io6Var2 = new io6(1);
        io6Var2.a(i2);
        int size2 = listT0.size();
        for (int i3 = 1; i3 < size2; i3++) {
            pt ptVar2 = (pt) listT0.get(i3);
            while (io6Var2.b != 0) {
                int iD = io6Var2.d();
                if (ptVar2.b < iD) {
                    int i4 = ptVar2.c;
                    if (i4 <= iD) {
                        break;
                    }
                    n85.a("Paragraph overlap not allowed, end " + i4 + " should be less than or equal to " + iD);
                    break;
                }
                io6Var2.e(io6Var2.b - 1);
            }
            io6Var2.a(ptVar2.c);
        }
    }

    public final List a(int i) {
        List list = this.A;
        if (list == null) {
            return ih3.A;
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = list.get(i2);
            pt ptVar = (pt) obj;
            if ((ptVar.a instanceof ex5) && rt.b(0, i, ptVar.b, ptVar.c)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final qt b(mb4 mb4Var) {
        ot otVar = new ot(this);
        ArrayList arrayList = otVar.D;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            pt ptVar = (pt) mb4Var.invoke(((nt) arrayList.get(i)).a(Integer.MIN_VALUE));
            arrayList.set(i, new nt(ptVar.a, ptVar.b, ptVar.c, ptVar.d));
        }
        return otVar.f();
    }

    @Override // java.lang.CharSequence
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final qt subSequence(int i, int i2) {
        if (!(i <= i2)) {
            n85.a("start (" + i + ") should be less or equal to end (" + i2 + ")");
        }
        String str = this.B;
        if (i == 0 && i2 == str.length()) {
            return this;
        }
        String strSubstring = str.substring(i, i2);
        qt qtVar = rt.a;
        if (i > i2) {
            n85.a("start (" + i + ") should be less than or equal to end (" + i2 + ")");
        }
        List list = this.A;
        ArrayList arrayList = null;
        if (list != null) {
            ArrayList arrayList2 = new ArrayList(list.size());
            int size = list.size();
            for (int i3 = 0; i3 < size; i3++) {
                pt ptVar = (pt) list.get(i3);
                int i4 = ptVar.b;
                int i5 = ptVar.c;
                if (rt.b(i, i2, i4, i5)) {
                    arrayList2.add(new pt(ptVar.a, Math.max(i, ptVar.b) - i, Math.min(i2, i5) - i, ptVar.d));
                }
            }
            if (!arrayList2.isEmpty()) {
                arrayList = arrayList2;
            }
        }
        return new qt(arrayList, strSubstring);
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        return this.B.charAt(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qt)) {
            return false;
        }
        qt qtVar = (qt) obj;
        return ge5.i(this.B, qtVar.B) && ge5.i(this.A, qtVar.A);
    }

    public final int hashCode() {
        int iHashCode = this.B.hashCode() * 31;
        List list = this.A;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.B.length();
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return this.B;
    }

    public /* synthetic */ qt(String str) {
        this(str, ih3.A);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public qt(String str, List list) {
        List list2 = list;
        this(list2.isEmpty() ? null : list2, str);
    }
}
