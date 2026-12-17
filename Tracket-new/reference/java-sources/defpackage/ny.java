package defpackage;

import java.io.File;
import java.io.FileNotFoundException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ny {
    public final String a;
    public long b;
    public final fh5 c = kre.a(new ro(25));

    public ny(String str) {
        this.a = str;
    }

    public static String c(String str) {
        return kpa.Z(str, ".jsonl").concat("_previous.jsonl");
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:57:? A[RETURN, SYNTHETIC] */
    public final void a(String str, List list) {
        long j;
        Object er8Var;
        str.getClass();
        if (list.isEmpty()) {
            return;
        }
        long j2 = 1;
        try {
            StringBuilder sb = new StringBuilder();
            File file = new File(str);
            Long lValueOf = (!file.exists() || file.isDirectory()) ? null : Long.valueOf(file.length());
            long jLongValue = lValueOf != null ? lValueOf.longValue() : 0L;
            Iterator it2 = list.iterator();
            int i = 0;
            while (it2.hasNext()) {
                jy jyVar = (jy) it2.next();
                fg5 fg5Var = gg5.d;
                fg5Var.getClass();
                String str2 = fg5Var.b(jy.Companion.serializer(), jyVar) + "\n";
                int length = rpa.p(str2).length;
                if (length > 1048576) {
                    this.b += j2;
                    j = j2;
                } else {
                    j = j2;
                    if (((long) i) + jLongValue + ((long) length) > 1048576) {
                        if (i != 0) {
                            try {
                                sr7.a(str, rpa.p(sb.toString()));
                                sb = new StringBuilder();
                                i = 0;
                            } catch (Throwable th) {
                                th = th;
                                er8Var = new er8(th);
                                if (fr8.a(er8Var) != null) {
                                    this.b += j;
                                }
                            }
                        }
                        String strC = c(str);
                        if (sr7.i(str)) {
                            sr7.d(strC);
                            if (!sr7.h(str, strC)) {
                                throw new IllegalStateException("Memory journal rotation failed");
                            }
                        }
                        jLongValue = 0;
                    }
                    sb.append(str2);
                    i += length;
                }
                j2 = j;
            }
            j = j2;
            if (i != 0) {
                sr7.a(str, rpa.p(sb.toString()));
            }
            er8Var = y2c.a;
        } catch (Throwable th2) {
            th = th2;
            j = j2;
        }
        if (fr8.a(er8Var) != null) {
            this.b += j;
        }
    }

    public final List b(String str) {
        String str2;
        Object next;
        str.getClass();
        Iterator it2 = f().iterator();
        do {
            boolean zHasNext = it2.hasNext();
            str2 = this.a;
            if (!zHasNext) {
                next = null;
                break;
            }
            next = it2.next();
        } while ((str2 + "/" + ((String) next)).equals(str));
        String str3 = (String) next;
        if (str3 == null) {
            return ih3.A;
        }
        String strG = mz1.g(str2, "/", str3);
        return oc1.t0(oc1.l0(e(strG), e(c(strG))), new i44((byte) 10));
    }

    public final void d() {
        for (String str : oc1.L(f(), 4)) {
            String str2 = this.a;
            File file = new File(mz1.g(str2, "/", str));
            if (file.exists()) {
                file.delete();
            }
            File file2 = new File(c(str2 + "/" + str));
            if (file2.exists()) {
                file2.delete();
            }
        }
    }

    public final List e(String str) {
        byte[] bArrU;
        try {
            bArrU = wv3.u(new File(str));
        } catch (FileNotFoundException unused) {
            bArrU = null;
        }
        return bArrU != null ? vh9.o(vh9.m(new f10(rpa.n(bArrU), (byte) 5), new a0((Object) this, (byte) 15))) : ih3.A;
    }

    public final List f() {
        List listAsList;
        String str = this.a;
        boolean zExists = new File(str).exists();
        List list = ih3.A;
        if (!zExists) {
            return list;
        }
        File file = new File(str);
        if (file.exists() && file.isDirectory()) {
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
        for (Object obj : list) {
            String str2 = (String) obj;
            if (rpa.z(str2, "session_", false) && rpa.q(str2, ".jsonl", false)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            String strConcat = (String) obj2;
            if (rpa.q(strConcat, "_previous.jsonl", false)) {
                strConcat = kpa.Z(strConcat, "_previous.jsonl").concat(".jsonl");
            }
            arrayList2.add(strConcat);
        }
        List listC0 = oc1.C0(oc1.G0(arrayList2));
        ArrayList arrayList3 = new ArrayList(pc1.g(listC0, 10));
        for (Object obj3 : listC0) {
            String str3 = (String) obj3;
            File file2 = new File(mz1.g(str, "/", str3));
            Long lValueOf = !file2.exists() ? null : Long.valueOf(file2.lastModified());
            long jLongValue = 0;
            long jLongValue2 = lValueOf != null ? lValueOf.longValue() : 0L;
            File file3 = new File(c(str + "/" + str3));
            Long lValueOf2 = !file3.exists() ? null : Long.valueOf(file3.lastModified());
            if (lValueOf2 != null) {
                jLongValue = lValueOf2.longValue();
            }
            arrayList3.add(new f57(obj3, Long.valueOf(Math.max(jLongValue2, jLongValue))));
        }
        List listT0 = oc1.t0(arrayList3, new dc2((byte) 16));
        ArrayList arrayList4 = new ArrayList(pc1.g(listT0, 10));
        Iterator it2 = listT0.iterator();
        while (it2.hasNext()) {
            arrayList4.add(((f57) it2.next()).A);
        }
        return arrayList4;
    }
}
