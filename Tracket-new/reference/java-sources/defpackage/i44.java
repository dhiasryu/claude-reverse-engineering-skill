package defpackage;

import androidx.compose.ui.node.b;
import java.io.File;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;
import java.util.Map;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class i44 implements Comparator {
    public static final i44 B = new i44(0);
    public static final i44 D = new i44(1);
    public static final i44 E = new i44(2);
    public static final i44 F = new i44(3);
    public static final i44 G = new i44(4);
    public static final /* synthetic */ i44 H = new i44(5);
    public final /* synthetic */ byte A;

    public /* synthetic */ i44(byte b) {
        this.A = b;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = 0;
        switch (this.A) {
            case 0:
                f44 f44Var = (f44) obj;
                f44 f44Var2 = (f44) obj2;
                if (nj0.g(f44Var) && nj0.g(f44Var2)) {
                    b bVarL = w6h.l(f44Var);
                    b bVarL2 = w6h.l(f44Var2);
                    if (!ge5.i(bVarL, bVarL2)) {
                        Object[] objArr = new b[16];
                        int i2 = 0;
                        while (bVarL != null) {
                            int i3 = i2 + 1;
                            if (objArr.length < i3) {
                                int length = objArr.length;
                                Object[] objArr2 = new Object[Math.max(i3, length << 1)];
                                System.arraycopy(objArr, 0, objArr2, 0, length);
                                objArr = objArr2;
                            }
                            if (i2 != 0) {
                                System.arraycopy(objArr, 0, objArr, 0 + 1, i2 + 0);
                            }
                            objArr[0] = bVarL;
                            i2++;
                            bVarL = bVarL.v();
                        }
                        Object[] objArr3 = new b[16];
                        int i4 = 0;
                        while (bVarL2 != null) {
                            int i5 = i4 + 1;
                            if (objArr3.length < i5) {
                                int length2 = objArr3.length;
                                Object[] objArr4 = new Object[Math.max(i5, length2 << 1)];
                                System.arraycopy(objArr3, 0, objArr4, 0, length2);
                                objArr3 = objArr4;
                            }
                            if (i4 != 0) {
                                System.arraycopy(objArr3, 0, objArr3, 0 + 1, i4 + 0);
                            }
                            objArr3[0] = bVarL2;
                            i4++;
                            bVarL2 = bVarL2.v();
                        }
                        int iMin = Math.min(i2 - 1, i4 - 1);
                        if (iMin >= 0) {
                            int i6 = 0;
                            while (ge5.i(objArr[i6], objArr3[i6])) {
                                if (i6 != iMin) {
                                    i6++;
                                }
                            }
                            return ge5.m(((b) objArr[i6]).w(), ((b) objArr3[i6]).w());
                        }
                        tw2.p("Could not find a common ancestor between the two FocusModifiers.");
                    }
                } else {
                    if (nj0.g(f44Var)) {
                        return -1;
                    }
                    if (nj0.g(f44Var2)) {
                        return 1;
                    }
                }
                return 0;
            case 1:
                oj8 oj8VarH = ((qf9) obj).h();
                oj8 oj8VarH2 = ((qf9) obj2).h();
                int iCompare = Float.compare(oj8VarH.a, oj8VarH2.a);
                if (iCompare != 0) {
                    return iCompare;
                }
                int iCompare2 = Float.compare(oj8VarH.b, oj8VarH2.b);
                if (iCompare2 != 0) {
                    return iCompare2;
                }
                int iCompare3 = Float.compare(oj8VarH.d, oj8VarH2.d);
                return iCompare3 == 0 ? Float.compare(oj8VarH.c, oj8VarH2.c) : iCompare3;
            case 2:
                b bVar = (b) obj;
                b bVar2 = (b) obj2;
                int iM = ge5.m(bVar2.Q, bVar.Q);
                return iM == 0 ? ge5.m(bVar.hashCode(), bVar2.hashCode()) : iM;
            case 3:
                oj8 oj8VarH3 = ((qf9) obj).h();
                oj8 oj8VarH4 = ((qf9) obj2).h();
                int iCompare4 = Float.compare(oj8VarH4.c, oj8VarH3.c);
                if (iCompare4 != 0) {
                    return iCompare4;
                }
                int iCompare5 = Float.compare(oj8VarH3.b, oj8VarH4.b);
                if (iCompare5 != 0) {
                    return iCompare5;
                }
                int iCompare6 = Float.compare(oj8VarH3.d, oj8VarH4.d);
                return iCompare6 == 0 ? Float.compare(oj8VarH4.a, oj8VarH3.a) : iCompare6;
            case 4:
                f57 f57Var = (f57) obj;
                f57 f57Var2 = (f57) obj2;
                int iCompare7 = Float.compare(((oj8) f57Var.A).b, ((oj8) f57Var2.A).b);
                return iCompare7 == 0 ? Float.compare(((oj8) f57Var.A).d, ((oj8) f57Var2.A).d) : iCompare7;
            case 5:
                nu3 nu3Var = (nu3) obj;
                nu3 nu3Var2 = (nu3) obj2;
                return !nu3Var.A.equals(nu3Var2.A) ? nu3Var.A.compareTo(nu3Var2.A) : (nu3Var.a() > nu3Var2.a() ? 1 : (nu3Var.a() == nu3Var2.a() ? 0 : -1));
            case 6:
                return htg.c((Float) ((mzb) obj).A, (Float) ((mzb) obj2).A);
            case 7:
                return Integer.valueOf(((pt) obj).b).compareTo(Integer.valueOf(((pt) obj2).b));
            case 8:
                return Integer.valueOf(((pt) obj).b).compareTo(Integer.valueOf(((pt) obj2).b));
            case 9:
                return Long.valueOf(((jy) obj).g).compareTo(Long.valueOf(((jy) obj2).g));
            case 10:
                return Long.valueOf(((jy) obj).g).compareTo(Long.valueOf(((jy) obj2).g));
            case 11:
                String str = (String) obj;
                File fileH = ok2.h(str, str);
                Long lValueOf = !fileH.exists() ? null : Long.valueOf(fileH.lastModified());
                String str2 = (String) obj2;
                File fileH2 = ok2.h(str2, str2);
                return htg.c(lValueOf, fileH2.exists() ? Long.valueOf(fileH2.lastModified()) : null);
            case 12:
                return htg.c((Integer) ((f57) obj).A, (Integer) ((f57) obj2).A);
            case 13:
                List list = ((le9) obj2).b;
                ArrayList arrayList = new ArrayList();
                for (Object obj3 : list) {
                    if (jf9.a.contains(Integer.valueOf(((re9) obj3).a))) {
                        arrayList.add(obj3);
                    }
                }
                ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
                int size = arrayList.size();
                int i7 = 0;
                while (i7 < size) {
                    Object obj4 = arrayList.get(i7);
                    i7++;
                    arrayList2.add(Float.valueOf(((re9) obj4).d));
                }
                Double dValueOf = Double.valueOf(oc1.H(arrayList2));
                List list2 = ((le9) obj).b;
                ArrayList arrayList3 = new ArrayList();
                for (Object obj5 : list2) {
                    if (jf9.a.contains(Integer.valueOf(((re9) obj5).a))) {
                        arrayList3.add(obj5);
                    }
                }
                ArrayList arrayList4 = new ArrayList(pc1.g(arrayList3, 10));
                int size2 = arrayList3.size();
                while (i < size2) {
                    Object obj6 = arrayList3.get(i);
                    i++;
                    arrayList4.add(Float.valueOf(((re9) obj6).d));
                }
                return dValueOf.compareTo(Double.valueOf(oc1.H(arrayList4)));
            case 14:
                return htg.c((Long) ((Map.Entry) obj).getKey(), (Long) ((Map.Entry) obj2).getKey());
            case 15:
                return htg.c((Long) ((Map.Entry) obj).getKey(), (Long) ((Map.Entry) obj2).getKey());
            case 16:
                return htg.c((Comparable) ((f57) obj2).B, (Comparable) ((f57) obj).B);
            case 17:
                return Long.valueOf(((h01) obj).a.a).compareTo(Long.valueOf(((h01) obj2).a.a));
            case 18:
                return Long.valueOf(((c26) obj).A).compareTo(Long.valueOf(((c26) obj2).A));
            case 19:
                return Integer.valueOf(old.i(((n01) obj).f)).compareTo(Integer.valueOf(old.i(((n01) obj2).f)));
            case 20:
                return htg.c((Long) ((Map.Entry) obj).getKey(), (Long) ((Map.Entry) obj2).getKey());
            case 21:
                String str3 = (String) obj;
                String str4 = (String) obj2;
                str3.getClass();
                str4.getClass();
                int iMin2 = Math.min(str3.length(), str4.length());
                for (int i8 = 4; i8 < iMin2; i8++) {
                    char cCharAt = str3.charAt(i8);
                    char cCharAt2 = str4.charAt(i8);
                    if (cCharAt != cCharAt2) {
                        if (ge5.m(cCharAt, cCharAt2) < 0) {
                            return -1;
                        }
                        return 1;
                    }
                }
                int length3 = str3.length();
                int length4 = str4.length();
                if (length3 == length4) {
                    return 0;
                }
                if (length3 < length4) {
                    return -1;
                }
                return 1;
            case 22:
                return Float.valueOf(((j42) obj).a).compareTo(Float.valueOf(((j42) obj2).a));
            case 23:
                return Long.valueOf(((odc) obj).g()).compareTo(Long.valueOf(((odc) obj2).g()));
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return Long.valueOf(((m30) obj).b).compareTo(Long.valueOf(((m30) obj2).b));
            case CharProperties.QUOTATION_MARK /* 25 */:
                return Long.valueOf(((qb2) obj).d).compareTo(Long.valueOf(((qb2) obj2).d));
            case CharProperties.RADICAL /* 26 */:
                return Long.valueOf(((qb2) obj).d).compareTo(Long.valueOf(((qb2) obj2).d));
            case 27:
                return Long.valueOf(((qb2) obj).d).compareTo(Long.valueOf(((qb2) obj2).d));
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return ((pb2) obj).a.compareTo(((pb2) obj2).a);
            default:
                return Long.valueOf(((qb2) obj).d).compareTo(Long.valueOf(((qb2) obj2).d));
        }
    }
}
