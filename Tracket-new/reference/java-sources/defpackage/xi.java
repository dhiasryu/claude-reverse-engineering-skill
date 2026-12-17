package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.KotlinNothingValueException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xi implements r96 {
    public static final xi b = new xi(0);
    public static final xi c = new xi(1);
    public static final xi d = new xi(2);
    public static final xi e = new xi(3);
    public static final xi f = new xi(4);
    public static final xi g = new xi(5);
    public static final zd3 h = new zd3(13);
    public static final xi i = new xi(6);
    public static final xi j = new xi(7);
    public static final xi k = new xi(8);
    public static final xi l = new xi(9);
    public static final xi m = new xi(10);
    public final /* synthetic */ byte a;

    public /* synthetic */ xi(byte b2) {
        this.a = b2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.r96
    public final s96 b(v96 v96Var, List list, long j2) {
        Integer num;
        byte b2 = this.a;
        byte b3 = 7;
        byte b4 = 8;
        byte b5 = 0;
        jh3 jh3Var = jh3.A;
        switch (b2) {
            case 0:
                ArrayList arrayList = new ArrayList(list.size());
                int size = list.size();
                int iJ = 0;
                int i2 = 0;
                for (int i3 = 0; i3 < size; i3++) {
                    rq7 rq7VarR = ((o96) list.get(i3)).r(j2);
                    iJ = Math.max(iJ, rq7VarR.A);
                    i2 = Math.max(i2, rq7VarR.B);
                    arrayList.add(rq7VarR);
                }
                if (list.isEmpty()) {
                    iJ = nt1.j(j2);
                    i2 = nt1.i(j2);
                }
                return v96Var.A(iJ, i2, jh3Var, new wi(arrayList, b5));
            case 1:
                int size2 = list.size();
                if (size2 == 0) {
                    return v96Var.A(0, 0, jh3Var, ij.D);
                }
                if (size2 == 1) {
                    rq7 rq7VarR2 = ((o96) list.get(0)).r(j2);
                    return v96Var.A(rq7VarR2.A, rq7VarR2.B, jh3Var, new fm(rq7VarR2, b5));
                }
                ArrayList arrayList2 = new ArrayList(list.size());
                int size3 = list.size();
                int iMax = 0;
                int iMax2 = 0;
                for (int i4 = 0; i4 < size3; i4++) {
                    rq7 rq7VarR3 = ((o96) list.get(i4)).r(j2);
                    iMax = Math.max(iMax, rq7VarR3.A);
                    iMax2 = Math.max(iMax2, rq7VarR3.B);
                    arrayList2.add(rq7VarR3);
                }
                return v96Var.A(iMax, iMax2, jh3Var, new gm(arrayList2, b5));
            case 2:
                ArrayList arrayList3 = new ArrayList(list.size());
                int size4 = list.size();
                while (b5 < size4) {
                    arrayList3.add(((o96) list.get(b5)).r(j2));
                    b5++;
                }
                return v96Var.A(nt1.h(j2), nt1.g(j2), jh3Var, new wi(arrayList3, (byte) 3));
            case 3:
                int size5 = list.size();
                for (int i5 = 0; i5 < size5; i5++) {
                    o96 o96Var = (o96) list.get(i5);
                    if (ge5.i(d9g.d(o96Var), "badge")) {
                        rq7 rq7VarR4 = o96Var.r(nt1.a(j2, 0, 0, 0, 0, 11));
                        int size6 = list.size();
                        for (int i6 = 0; i6 < size6; i6++) {
                            o96 o96Var2 = (o96) list.get(i6);
                            if (ge5.i(d9g.d(o96Var2), "anchor")) {
                                rq7 rq7VarR5 = o96Var2.r(j2);
                                bw4 bw4Var = gc.a;
                                int iH = rq7VarR5.H(bw4Var);
                                bw4 bw4Var2 = gc.b;
                                return v96Var.A(rq7VarR5.A, rq7VarR5.B, y56.q(new f57(bw4Var, Integer.valueOf(iH)), new f57(bw4Var2, Integer.valueOf(rq7VarR5.H(bw4Var2)))), new q(rq7VarR4, rq7VarR5, (byte) 16));
                            }
                        }
                        iy5.b("Collection contains no element matching the predicate.");
                        throw new KotlinNothingValueException();
                    }
                }
                iy5.b("Collection contains no element matching the predicate.");
                throw new KotlinNothingValueException();
            case 4:
                return v96Var.A(nt1.j(j2), nt1.i(j2), jh3Var, new wq0(b3));
            case 5:
                return v96Var.A(nt1.h(j2), nt1.g(j2), jh3Var, h);
            case 6:
                return v96Var.A(nt1.j(j2), nt1.i(j2), jh3Var, new pn4((byte) 23));
            case 7:
                ArrayList arrayList4 = new ArrayList(list.size());
                int size7 = list.size();
                int iMax3 = 0;
                int iMax4 = 0;
                for (int i7 = 0; i7 < size7; i7++) {
                    rq7 rq7VarR6 = ((o96) list.get(i7)).r(j2);
                    iMax3 = Math.max(iMax3, rq7VarR6.A);
                    iMax4 = Math.max(iMax4, rq7VarR6.B);
                    arrayList4.add(rq7VarR6);
                }
                return v96Var.A(iMax3, iMax4, jh3Var, new wi(arrayList4, (byte) 6));
            case 8:
                return v96Var.A(nt1.f(j2) ? nt1.h(j2) : 0, nt1.e(j2) ? nt1.g(j2) : 0, jh3Var, new pt9((byte) 22));
            case 9:
                list.getClass();
                List list2 = list;
                ArrayList arrayList5 = new ArrayList(pc1.g(list2, 10));
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    arrayList5.add(((o96) it2.next()).r(j2));
                }
                Iterator it3 = arrayList5.iterator();
                if (it3.hasNext()) {
                    Integer numValueOf = Integer.valueOf(((rq7) it3.next()).B);
                    while (it3.hasNext()) {
                        Integer numValueOf2 = Integer.valueOf(((rq7) it3.next()).B);
                        if (numValueOf.compareTo(numValueOf2) < 0) {
                            numValueOf = numValueOf2;
                        }
                    }
                    num = numValueOf;
                } else {
                    num = null;
                }
                int iIntValue = num != null ? num.intValue() : nt1.i(j2);
                int iH2 = nt1.h(j2);
                int i8 = nt1.i(j2);
                if (iIntValue < i8) {
                    iIntValue = i8;
                }
                return v96Var.A(iH2, iIntValue, jh3Var, new wi(arrayList5, b4));
            case 10:
                return v96Var.A(nt1.j(j2), nt1.i(j2), jh3Var, new qub(b3));
            case 11:
                list.getClass();
                o96 o96Var3 = (o96) list.get(0);
                o96 o96Var4 = (o96) list.get(1);
                int iMo75roundToPx0680j_4 = v96Var.mo75roundToPx0680j_4(8.0f);
                int iH3 = nt1.h(j2);
                int iMo75roundToPx0680j_5 = (iH3 - iMo75roundToPx0680j_4) - v96Var.mo75roundToPx0680j_4(20.0f);
                rq7 rq7VarR7 = o96Var3.r(nt1.a(j2, 0, iMo75roundToPx0680j_5 < 0 ? 0 : iMo75roundToPx0680j_5, 0, 0, 8));
                int i9 = (iH3 - rq7VarR7.A) - iMo75roundToPx0680j_4;
                if (i9 < 0) {
                    i9 = 0;
                }
                return v96Var.A(iH3, rq7VarR7.B, jh3Var, new ed(rq7VarR7, iH3, o96Var4.r(pt1.b(0, i9, 0, rq7VarR7.B, 5)), iMo75roundToPx0680j_4));
            default:
                list.getClass();
                o96 o96Var5 = (o96) list.get(0);
                o96 o96Var6 = (o96) list.get(1);
                rq7 rq7VarR8 = o96Var5.r(nt1.a(j2, 0, 0, 0, 0, 10));
                int iMo75roundToPx0680j_6 = v96Var.mo75roundToPx0680j_4(8.0f);
                int iH4 = (nt1.h(j2) - rq7VarR8.A) - iMo75roundToPx0680j_6;
                if (iH4 < 0) {
                    iH4 = 0;
                }
                rq7 rq7VarR9 = o96Var6.r(pt1.b(0, iH4, 0, rq7VarR8.B, 5));
                int i10 = rq7VarR9.A;
                int i11 = i10 > 0 ? i10 + iMo75roundToPx0680j_6 : 0;
                return v96Var.A(rq7VarR8.A + i11, rq7VarR8.B, jh3Var, new kz(rq7VarR9, rq7VarR8, i11, b4));
        }
    }
}
