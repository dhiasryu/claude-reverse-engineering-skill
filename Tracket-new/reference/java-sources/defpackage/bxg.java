package defpackage;

import java.util.ArrayList;
import java.util.Date;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class bxg {
    public static final ei a(String str) {
        return new ei(jfe.e(str));
    }

    public static long[] b(long[]... jArr) {
        long length = 0;
        for (long[] jArr2 : jArr) {
            length += (long) jArr2.length;
        }
        int i = (int) length;
        bhh.d(length, "the total number of elements (%s) in the arrays must fit in an int", length == ((long) i));
        long[] jArr3 = new long[i];
        int length2 = 0;
        for (long[] jArr4 : jArr) {
            System.arraycopy(jArr4, 0, jArr3, length2, jArr4.length);
            length2 += jArr4.length;
        }
        return jArr3;
    }

    public static final String[] c(nw1 nw1Var) {
        nw1Var.getClass();
        return (String[]) ((ei) nw1Var).b.toArray(new String[0]);
    }

    public static int d(long j) {
        return (int) (j ^ (j >>> 32));
    }

    public static pya e(e49 e49Var, String str) {
        long j;
        Map mapB;
        oj9 oj9Var;
        e49Var.getClass();
        rua ruaVarL0 = e49Var.l0("PRAGMA table_info(`" + str + "`)");
        try {
            long j2 = 0;
            if (ruaVarL0.m()) {
                int iC = otc.c(ruaVarL0, "name");
                int iC2 = otc.c(ruaVarL0, "type");
                int iC3 = otc.c(ruaVarL0, "notnull");
                int iC4 = otc.c(ruaVarL0, "pk");
                int iC5 = otc.c(ruaVarL0, "dflt_value");
                f56 f56Var = new f56();
                while (true) {
                    String strD = ruaVarL0.d(iC);
                    j = j2;
                    f56Var.put(strD, new mya((int) ruaVarL0.getLong(iC4), 2, strD, ruaVarL0.d(iC2), ruaVarL0.isNull(iC5) ? null : ruaVarL0.d(iC5), ruaVarL0.getLong(iC3) != j2));
                    if (!ruaVarL0.m()) {
                        break;
                    }
                    j2 = j;
                }
                mapB = f56Var.b();
                zzc.a(ruaVarL0, null);
            } else {
                mapB = jh3.A;
                zzc.a(ruaVarL0, null);
                j = 0;
            }
            rua ruaVarL1 = e49Var.l0("PRAGMA foreign_key_list(`" + str + "`)");
            try {
                int iC6 = otc.c(ruaVarL1, "id");
                int iC7 = otc.c(ruaVarL1, "seq");
                int iC8 = otc.c(ruaVarL1, "table");
                int iC9 = otc.c(ruaVarL1, "on_delete");
                int iC10 = otc.c(ruaVarL1, "on_update");
                List listA = pld.a(ruaVarL1);
                ruaVarL1.l();
                oj9 oj9Var2 = new oj9();
                while (ruaVarL1.m()) {
                    if (ruaVarL1.getLong(iC7) == j) {
                        int i = (int) ruaVarL1.getLong(iC6);
                        ArrayList arrayList = new ArrayList();
                        ArrayList arrayList2 = new ArrayList();
                        int i2 = iC6;
                        ArrayList arrayList3 = new ArrayList();
                        for (Object obj : listA) {
                            int i3 = iC7;
                            List list = listA;
                            if (((q64) obj).A == i) {
                                arrayList3.add(obj);
                            }
                            iC7 = i3;
                            listA = list;
                        }
                        int i4 = iC7;
                        List list2 = listA;
                        int size = arrayList3.size();
                        int i5 = 0;
                        while (i5 < size) {
                            Object obj2 = arrayList3.get(i5);
                            i5++;
                            q64 q64Var = (q64) obj2;
                            arrayList.add(q64Var.D);
                            arrayList2.add(q64Var.E);
                            arrayList3 = arrayList3;
                        }
                        oj9Var2.add(new nya(ruaVarL1.d(iC8), ruaVarL1.d(iC9), ruaVarL1.d(iC10), arrayList, arrayList2));
                        iC6 = i2;
                        iC7 = i4;
                        listA = list2;
                    }
                }
                oj9 oj9VarD = jfe.d(oj9Var2);
                zzc.a(ruaVarL1, null);
                rua ruaVarL2 = e49Var.l0("PRAGMA index_list(`" + str + "`)");
                try {
                    int iC11 = otc.c(ruaVarL2, "name");
                    int iC12 = otc.c(ruaVarL2, "origin");
                    int iC13 = otc.c(ruaVarL2, "unique");
                    if (iC11 == -1 || iC12 == -1 || iC13 == -1) {
                        zzc.a(ruaVarL2, null);
                        oj9Var = null;
                    } else {
                        oj9 oj9Var3 = new oj9();
                        while (ruaVarL2.m()) {
                            if ("c".equals(ruaVarL2.d(iC12))) {
                                oya oyaVarB = pld.b(e49Var, ruaVarL2.d(iC11), ruaVarL2.getLong(iC13) == 1);
                                if (oyaVarB == null) {
                                    zzc.a(ruaVarL2, null);
                                    oj9Var = null;
                                } else {
                                    oj9Var3.add(oyaVarB);
                                }
                            }
                        }
                        oj9 oj9VarD2 = jfe.d(oj9Var3);
                        zzc.a(ruaVarL2, null);
                        oj9Var = oj9VarD2;
                    }
                    return new pya(str, mapB, oj9VarD, oj9Var);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        zzc.a(ruaVarL2, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    zzc.a(ruaVarL1, th3);
                    throw th4;
                }
            }
        } catch (Throwable th5) {
            try {
                throw th5;
            } catch (Throwable th6) {
                zzc.a(ruaVarL0, th5);
                throw th6;
            }
        }
    }

    public static ci6 f(ci6 ci6Var, boolean z, boolean z2, xx8 xx8Var, Function0 function0, int i) {
        if ((i & 2) != 0) {
            z2 = true;
        }
        return ci6Var.h(new vc9(z, z2, xx8Var, function0));
    }

    public static Date g(long j) {
        return new Date((j - 2082844800) * 1000);
    }
}
