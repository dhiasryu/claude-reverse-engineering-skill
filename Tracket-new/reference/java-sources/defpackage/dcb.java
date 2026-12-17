package defpackage;

import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class dcb {
    public static final dcb a = new dcb();
    public static final yp6 b = new yp6();

    public static void a(String str) {
        int i;
        List listAsList;
        File file = new File(str);
        boolean zExists = file.exists();
        List list = ih3.A;
        if (zExists && file.isDirectory()) {
            String[] list2 = file.list();
            if (list2 != null) {
                String[] strArr = list2;
                if (strArr.length != 0) {
                    strArr = (Comparable[]) Arrays.copyOf(strArr, strArr.length);
                    c10.k0(strArr);
                }
                listAsList = Arrays.asList(strArr);
                listAsList.getClass();
            } else {
                listAsList = null;
            }
            if (listAsList != null) {
                list = listAsList;
            }
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (true) {
            i = 0;
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (rpa.q((String) next, ".mbm", false)) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            arrayList2.add(sdh.b(str, (String) obj));
        }
        int size2 = arrayList2.size();
        long jLongValue = 0;
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            String str2 = (String) obj2;
            File fileH = ok2.h(str2, str2);
            Long lValueOf = (!fileH.exists() || fileH.isDirectory()) ? null : Long.valueOf(fileH.length());
            jLongValue += lValueOf != null ? lValueOf.longValue() : 0L;
        }
        if (jLongValue > 314572800) {
            for (String str3 : oc1.t0(arrayList2, new t6a((byte) 18))) {
                if (jLongValue <= 314572800) {
                    return;
                }
                Long lF = sr7.f(str3);
                jLongValue -= lF != null ? lF.longValue() : 0L;
                sr7.d(str3);
                sr7.d(str3.concat(".used"));
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, ArrayList arrayList, gx1 gx1Var) {
        acb acbVar;
        yp6 yp6Var;
        yp6 yp6Var2;
        Throwable th;
        if (gx1Var instanceof acb) {
            acbVar = (acb) gx1Var;
            int i = acbVar.G;
            if ((i & Integer.MIN_VALUE) != 0) {
                acbVar.G = i - Integer.MIN_VALUE;
            } else {
                acbVar = new acb(this, gx1Var);
            }
        } else {
            acbVar = new acb(this, gx1Var);
        }
        Object obj = acbVar.E;
        int i2 = acbVar.G;
        ex1 ex1Var = null;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (i2 == 0) {
                p35.m(obj);
                acbVar.A = str;
                acbVar.B = arrayList;
                yp6Var = b;
                acbVar.D = yp6Var;
                acbVar.G = 1;
                if (yp6Var.a(acbVar) != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                yp6Var2 = acbVar.D;
                try {
                    p35.m(obj);
                    List list = (List) obj;
                    yp6Var2.d(null);
                    return list;
                } catch (Throwable th2) {
                    th = th2;
                    yp6Var2.d(null);
                    throw th;
                }
            }
            yp6 yp6Var3 = acbVar.D;
            arrayList = acbVar.B;
            String str2 = acbVar.A;
            p35.m(obj);
            yp6Var = yp6Var3;
            str = str2;
            ng2 ng2Var = er2.a;
            bcb bcbVar = new bcb(str, arrayList, ex1Var, (byte) 0);
            acbVar.A = null;
            acbVar.B = null;
            acbVar.D = yp6Var;
            acbVar.G = 2;
            Object objH = hge.h(ng2Var, bcbVar, acbVar);
            if (objH != coroutineSingletons) {
                yp6Var2 = yp6Var;
                obj = objH;
                List list2 = (List) obj;
                yp6Var2.d(null);
                return list2;
            }
            return coroutineSingletons;
        } catch (Throwable th3) {
            yp6Var2 = yp6Var;
            th = th3;
            yp6Var2.d(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, ArrayList arrayList, gx1 gx1Var) throws Throwable {
        ccb ccbVar;
        yp6 yp6Var;
        yp6 yp6Var2;
        Throwable th;
        if (gx1Var instanceof ccb) {
            ccbVar = (ccb) gx1Var;
            int i = ccbVar.G;
            if ((i & Integer.MIN_VALUE) != 0) {
                ccbVar.G = i - Integer.MIN_VALUE;
            } else {
                ccbVar = new ccb(this, gx1Var);
            }
        } else {
            ccbVar = new ccb(this, gx1Var);
        }
        Object obj = ccbVar.E;
        int i2 = ccbVar.G;
        y2c y2cVar = y2c.a;
        byte b2 = 1;
        ex1 ex1Var = null;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (i2 == 0) {
                p35.m(obj);
                if (arrayList.isEmpty()) {
                    return y2cVar;
                }
                ccbVar.A = str;
                ccbVar.B = arrayList;
                yp6Var = b;
                ccbVar.D = yp6Var;
                ccbVar.G = 1;
                if (yp6Var.a(ccbVar) != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                yp6Var2 = ccbVar.D;
                try {
                    p35.m(obj);
                    yp6Var2.d(null);
                    return y2cVar;
                } catch (Throwable th2) {
                    th = th2;
                    yp6Var2.d(null);
                    throw th;
                }
            }
            yp6 yp6Var3 = ccbVar.D;
            arrayList = ccbVar.B;
            String str2 = ccbVar.A;
            p35.m(obj);
            yp6Var = yp6Var3;
            str = str2;
            ng2 ng2Var = er2.a;
            bcb bcbVar = new bcb(str, arrayList, ex1Var, b2);
            ccbVar.A = null;
            ccbVar.B = null;
            ccbVar.D = yp6Var;
            ccbVar.G = 2;
            if (hge.h(ng2Var, bcbVar, ccbVar) != coroutineSingletons) {
                yp6Var2 = yp6Var;
                yp6Var2.d(null);
                return y2cVar;
            }
            return coroutineSingletons;
        } catch (Throwable th3) {
            yp6Var2 = yp6Var;
            th = th3;
            yp6Var2.d(null);
            throw th;
        }
    }
}
