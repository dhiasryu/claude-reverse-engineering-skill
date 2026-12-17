package defpackage;

import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class beb {
    public static final beb a = new beb();
    public static final yp6 b = new yp6();
    public static final fh5 c = kre.a(new f8b(24));

    public static String b() {
        String absolutePath = x86.e().getCacheDir().getAbsolutePath();
        absolutePath.getClass();
        return sdh.b(absolutePath, "time-remap-reverse");
    }

    public static void c(String str) {
        int i;
        List listAsList;
        String strB = b();
        File fileH = ok2.h(strB, strB);
        boolean zExists = fileH.exists();
        List list = ih3.A;
        if (zExists && fileH.isDirectory()) {
            String[] list2 = fileH.list();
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
            String str2 = (String) next;
            if (rpa.q(str2, ".mp4", false) && !rpa.q(str2, ".partial.mp4", false)) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            arrayList2.add(kpa.Z((String) obj, ".mp4"));
        }
        int size2 = arrayList2.size();
        long jD = 0;
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList2.get(i3);
            i3++;
            jD += d(strB, (String) obj2);
        }
        if (jD > 1073741824) {
            ArrayList arrayList3 = new ArrayList();
            int size3 = arrayList2.size();
            while (i < size3) {
                Object obj3 = arrayList2.get(i);
                i++;
                if (!ge5.i((String) obj3, str)) {
                    arrayList3.add(obj3);
                }
            }
            for (String str3 : oc1.t0(arrayList3, new ei3(strB, (byte) 2))) {
                if (jD <= 1073741824) {
                    return;
                }
                jD -= d(strB, str3);
                g(str3);
            }
        }
    }

    public static final long d(String str, String str2) {
        String strB = sdh.b(str, str2 + ".mp4");
        strB.getClass();
        File file = new File(strB);
        Long lValueOf = (!file.exists() || file.isDirectory()) ? null : Long.valueOf(file.length());
        if (lValueOf != null) {
            return lValueOf.longValue();
        }
        return 0L;
    }

    public static String f(mu8 mu8Var) {
        mu8Var.getClass();
        String strB = mu8Var.a.b();
        long j = mu8Var.f;
        long j2 = mu8Var.g;
        StringBuilder sbS = ma5.s(j, "v1|", strB, "|");
        sbS.append("|");
        sbS.append(j2);
        long j3 = -3750763034362895579L;
        for (byte b2 : rpa.p(sbS.toString())) {
            j3 = (j3 ^ (((long) b2) & 255)) * 1099511628211L;
        }
        w7g.a(16);
        return st9.n("reverse_", kpa.U(ifh.e(16, j3), 16, '0'));
    }

    public static void g(String str) {
        for (String str2 : pc1.o("mp4", "partial.mp4", "json", "used")) {
            String strB = sdh.b(b(), str + "." + str2);
            strB.getClass();
            File file = new File(strB);
            if (file.exists()) {
                file.delete();
            }
        }
    }

    public static void i(String str) {
        sr7.l(sdh.b(b(), str.concat(".used")), new byte[0]);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(mu8 mu8Var, gx1 gx1Var) throws Throwable {
        xdb xdbVar;
        yp6 yp6Var;
        yp6 yp6Var2;
        Throwable th;
        if (gx1Var instanceof xdb) {
            xdbVar = (xdb) gx1Var;
            int i = xdbVar.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                xdbVar.F = i - Integer.MIN_VALUE;
            } else {
                xdbVar = new xdb(this, gx1Var);
            }
        } else {
            xdbVar = new xdb(this, gx1Var);
        }
        Object obj = xdbVar.D;
        int i2 = xdbVar.F;
        ex1 ex1Var = null;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (i2 == 0) {
                p35.m(obj);
                xdbVar.A = mu8Var;
                yp6Var = b;
                xdbVar.B = yp6Var;
                xdbVar.F = 1;
                if (yp6Var.a(xdbVar) != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                yp6Var2 = xdbVar.B;
                try {
                    p35.m(obj);
                    y2c y2cVar = y2c.a;
                    yp6Var2.d(null);
                    return y2cVar;
                } catch (Throwable th2) {
                    th = th2;
                    yp6Var2.d(null);
                    throw th;
                }
            }
            yp6 yp6Var3 = xdbVar.B;
            mu8 mu8Var2 = xdbVar.A;
            p35.m(obj);
            yp6Var = yp6Var3;
            mu8Var = mu8Var2;
            ng2 ng2Var = er2.a;
            ydb ydbVar = new ydb(mu8Var, ex1Var, (byte) 0);
            xdbVar.A = null;
            xdbVar.B = yp6Var;
            xdbVar.F = 2;
            if (hge.h(ng2Var, ydbVar, xdbVar) != coroutineSingletons) {
                yp6Var2 = yp6Var;
                y2c y2cVar2 = y2c.a;
                yp6Var2.d(null);
                return y2cVar2;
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
    public final Object e(mu8 mu8Var, gx1 gx1Var) {
        zdb zdbVar;
        yp6 yp6Var;
        yp6 yp6Var2;
        Throwable th;
        if (gx1Var instanceof zdb) {
            zdbVar = (zdb) gx1Var;
            int i = zdbVar.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                zdbVar.F = i - Integer.MIN_VALUE;
            } else {
                zdbVar = new zdb(this, gx1Var);
            }
        } else {
            zdbVar = new zdb(this, gx1Var);
        }
        Object obj = zdbVar.D;
        int i2 = zdbVar.F;
        byte b2 = 1;
        ex1 ex1Var = null;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (i2 == 0) {
                p35.m(obj);
                zdbVar.A = mu8Var;
                yp6Var = b;
                zdbVar.B = yp6Var;
                zdbVar.F = 1;
                if (yp6Var.a(zdbVar) != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                yp6Var2 = zdbVar.B;
                try {
                    p35.m(obj);
                    ceb cebVar = (ceb) obj;
                    yp6Var2.d(null);
                    return cebVar;
                } catch (Throwable th2) {
                    th = th2;
                    yp6Var2.d(null);
                    throw th;
                }
            }
            yp6 yp6Var3 = zdbVar.B;
            mu8 mu8Var2 = zdbVar.A;
            p35.m(obj);
            yp6Var = yp6Var3;
            mu8Var = mu8Var2;
            ng2 ng2Var = er2.a;
            ydb ydbVar = new ydb(mu8Var, ex1Var, b2);
            zdbVar.A = null;
            zdbVar.B = yp6Var;
            zdbVar.F = 2;
            Object objH = hge.h(ng2Var, ydbVar, zdbVar);
            if (objH != coroutineSingletons) {
                yp6Var2 = yp6Var;
                obj = objH;
                ceb cebVar2 = (ceb) obj;
                yp6Var2.d(null);
                return cebVar2;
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
    public final Object h(ceb cebVar, gx1 gx1Var) throws Throwable {
        aeb aebVar;
        yp6 yp6Var;
        yp6 yp6Var2;
        Throwable th;
        if (gx1Var instanceof aeb) {
            aebVar = (aeb) gx1Var;
            int i = aebVar.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                aebVar.F = i - Integer.MIN_VALUE;
            } else {
                aebVar = new aeb(this, gx1Var);
            }
        } else {
            aebVar = new aeb(this, gx1Var);
        }
        Object obj = aebVar.D;
        int i2 = aebVar.F;
        ex1 ex1Var = null;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (i2 == 0) {
                p35.m(obj);
                aebVar.A = cebVar;
                yp6Var = b;
                aebVar.B = yp6Var;
                aebVar.F = 1;
                if (yp6Var.a(aebVar) != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                yp6Var2 = aebVar.B;
                try {
                    p35.m(obj);
                    y2c y2cVar = y2c.a;
                    yp6Var2.d(null);
                    return y2cVar;
                } catch (Throwable th2) {
                    th = th2;
                    yp6Var2.d(null);
                    throw th;
                }
            }
            yp6 yp6Var3 = aebVar.B;
            ceb cebVar2 = aebVar.A;
            p35.m(obj);
            yp6Var = yp6Var3;
            cebVar = cebVar2;
            ng2 ng2Var = er2.a;
            cn cnVar = new cn(cebVar, ex1Var, (byte) 22);
            aebVar.A = null;
            aebVar.B = yp6Var;
            aebVar.F = 2;
            if (hge.h(ng2Var, cnVar, aebVar) != coroutineSingletons) {
                yp6Var2 = yp6Var;
                y2c y2cVar2 = y2c.a;
                yp6Var2.d(null);
                return y2cVar2;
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
