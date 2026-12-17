package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class jn5 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ List B;

    public /* synthetic */ jn5(int i, List list) {
        this.A = (byte) 2;
        this.B = list;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00c0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x00c2 A[LOOP:0: B:30:0x008f->B:41:0x00c2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:57:0x00fd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:58:0x00ff A[LOOP:2: B:47:0x00cd->B:58:0x00ff, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:59:0x0101  */
    /* JADX WARN: Code duplicated, block: B:78:0x00b6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x0101 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x00f3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x0101 A[SYNTHETIC] */
    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        Object next;
        String str;
        f57 f57Var;
        String str2;
        Object next2;
        String str3;
        String str4;
        Object objQ0;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        List list = this.B;
        switch (b) {
            case 0:
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        ac4 ac4Var = (ac4) list.get(i);
                        int iHashCode = Long.hashCode(eg4Var.U);
                        to1.d.getClass();
                        m91 m91Var = xb1.B;
                        eg4Var.l0();
                        if (eg4Var.T) {
                            eg4Var.l(m91Var);
                        } else {
                            eg4Var.u0();
                        }
                        lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
                        ac4Var.invoke(eg4Var, 0);
                        eg4Var.r(true);
                    }
                } else {
                    eg4Var.b0();
                }
                return y2cVar;
            case 1:
                CharSequence charSequence = (CharSequence) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                charSequence.getClass();
                List list2 = list;
                if (list2.size() == 1) {
                    List list3 = list2;
                    if (list3 instanceof List) {
                        objQ0 = oc1.q0(list3);
                    } else {
                        Iterator it2 = list3.iterator();
                        if (!it2.hasNext()) {
                            ar8.l("Collection is empty.");
                            return null;
                        }
                        Object next3 = it2.next();
                        if (it2.hasNext()) {
                            tw2.o("Collection has more than one element.");
                            return null;
                        }
                        objQ0 = next3;
                    }
                    String str5 = (String) objQ0;
                    int iM = kpa.M(charSequence, str5, iIntValue2, false, 4);
                    if (iM >= 0) {
                        f57Var = new f57(Integer.valueOf(iM), str5);
                    } else {
                        f57Var = null;
                    }
                } else {
                    if (iIntValue2 < 0) {
                        iIntValue2 = 0;
                    }
                    wa5 wa5Var = new wa5(iIntValue2, charSequence.length(), 1);
                    boolean z = charSequence instanceof String;
                    int i2 = wa5Var.D;
                    int i3 = wa5Var.B;
                    if (z) {
                        if ((i2 <= 0 || iIntValue2 > i3) && (i2 >= 0 || i3 > iIntValue2)) {
                            f57Var = null;
                        } else {
                            while (true) {
                                Iterator it3 = list2.iterator();
                                do {
                                    if (it3.hasNext()) {
                                        next2 = it3.next();
                                        str4 = (String) next2;
                                    } else {
                                        next2 = null;
                                    }
                                    str3 = (String) next2;
                                    if (str3 != null) {
                                        f57Var = new f57(Integer.valueOf(iIntValue2), str3);
                                    } else if (iIntValue2 != i3) {
                                        iIntValue2 += i2;
                                    } else {
                                        f57Var = null;
                                    }
                                } while (!str4.regionMatches(0, (String) charSequence, iIntValue2, str4.length()));
                                str3 = (String) next2;
                                if (str3 != null) {
                                    f57Var = new f57(Integer.valueOf(iIntValue2), str3);
                                } else if (iIntValue2 != i3) {
                                    iIntValue2 += i2;
                                } else {
                                    f57Var = null;
                                }
                            }
                        }
                    } else if ((i2 <= 0 || iIntValue2 > i3) && (i2 >= 0 || i3 > iIntValue2)) {
                        f57Var = null;
                    } else {
                        int i4 = iIntValue2;
                        while (true) {
                            Iterator it4 = list2.iterator();
                            do {
                                if (it4.hasNext()) {
                                    next = it4.next();
                                    str2 = (String) next;
                                } else {
                                    next = null;
                                }
                                str = (String) next;
                                if (str != null) {
                                    f57Var = new f57(Integer.valueOf(i4), str);
                                } else if (i4 != i3) {
                                    i4 += i2;
                                } else {
                                    f57Var = null;
                                }
                            } while (!kpa.X(str2, 0, charSequence, i4, str2.length(), false));
                            str = (String) next;
                            if (str != null) {
                                f57Var = new f57(Integer.valueOf(i4), str);
                            } else if (i4 != i3) {
                                i4 += i2;
                            } else {
                                f57Var = null;
                            }
                        }
                    }
                }
                if (f57Var != null) {
                    return new f57(f57Var.A, Integer.valueOf(((String) f57Var.B).length()));
                }
                return null;
            default:
                ((Integer) obj2).getClass();
                wjc.b(list, (eg4) obj, knh.i(1));
                return y2cVar;
        }
    }

    public /* synthetic */ jn5(List list, byte b) {
        this.A = b;
        this.B = list;
    }
}
