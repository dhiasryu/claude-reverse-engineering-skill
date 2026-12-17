package defpackage;

import com.tracket.presentation.decoder.b;
import com.tracket.processing.DecoderProvider$MediaType;
import com.tracket.utils.AppPlatform;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class yb2 {
    public static final yb2 a = new yb2();
    public static final byte b;
    public static final yp6 c;
    public static final LinkedHashMap d;
    public static final HashMap e;
    public static volatile long f;
    public static volatile long g;
    public static volatile long h;
    public static volatile long i;
    public static volatile long j;

    static {
        AppPlatform appPlatform = vs7.a;
        b = (byte) 50;
        gsa gsaVarA = htg.a();
        ng2 ng2Var = er2.a;
        cy0 cy0VarA = vzg.a(fzg.e(gsaVarA, ff2.D));
        c = new yp6();
        d = new LinkedHashMap();
        e = new HashMap();
        hge.g(cy0VarA, null, null, new xz(2, (ex1) null, (byte) 6), 3);
    }

    public static void b(qb2 qb2Var) {
        e.remove(qb2Var.b.a);
        rb2 rb2Var = qb2Var.a;
        LinkedHashMap linkedHashMap = d;
        List list = (List) linkedHashMap.get(rb2Var);
        if (list != null) {
            list.remove(qb2Var);
        }
        List list2 = (List) linkedHashMap.get(rb2Var);
        if (list2 == null || !list2.isEmpty()) {
            return;
        }
        linkedHashMap.remove(rb2Var);
    }

    public static void e(String str) {
        j++;
        if (j % ((long) b) == 0) {
            sb2 sb2Var = (sb2) vge.c(fh3.A, new m40(2, null, (byte) 1));
            int i2 = sb2Var.a;
            int i3 = sb2Var.b;
            int i4 = sb2Var.c;
            long j2 = sb2Var.d;
            long j3 = sb2Var.e;
            long j4 = sb2Var.f;
            long j5 = sb2Var.g;
            String str2 = String.format("%.3f", Arrays.copyOf(new Object[]{Double.valueOf(sb2Var.h)}, 1));
            StringBuilder sbQ = lq0.q(i2, "[", str, "]: total=", ", inUse=");
            st9.t(i3, i4, ", idle=", ", hits=", sbQ);
            sbQ.append(j2);
            mz1.x(sbQ, ", misses=", j3, ", created=");
            sbQ.append(j4);
            mz1.x(sbQ, ", evicted=", j5, ", hitRatio=");
            sbQ.append(str2);
            StringBuilder sb = new StringBuilder(sbQ.toString());
            sb.append('\n');
            for (pb2 pb2Var : sb2Var.i) {
                String str3 = pb2Var.a;
                int i5 = pb2Var.b;
                int i6 = pb2Var.c;
                int i7 = pb2Var.d;
                StringBuilder sbQ2 = lq0.q(i5, " • ", str3, ": idle=", ", inUse=");
                sbQ2.append(i6);
                sbQ2.append(", maxSupportedInstances=");
                sbQ2.append(i7);
                sb.append(sbQ2.toString());
                sb.append('\n');
            }
            String string = sb.toString().toString();
            if (string == null) {
                string = "";
            }
            Object obj = xi8.a;
            xi8.a("D", "DecoderPool", string, null);
            AppPlatform appPlatform = vs7.a;
            j22 j22Var = j22.a;
            j22.a("DecoderPool: ".concat(string));
        }
    }

    public static List h() {
        HashMap map = e;
        int size = map.size() - 16;
        if (size <= 0) {
            return ih3.A;
        }
        Collection collectionValues = map.values();
        collectionValues.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            if (!((qb2) obj).c) {
                arrayList.add(obj);
            }
        }
        List listU0 = oc1.u0(oc1.t0(arrayList, new i44((byte) 29)), size);
        List<qb2> list = listU0;
        for (qb2 qb2Var : list) {
            qb2Var.getClass();
            b(qb2Var);
        }
        i += (long) listU0.size();
        ArrayList arrayList2 = new ArrayList(pc1.g(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((qb2) it2.next()).b);
        }
        return arrayList2;
    }

    /* JADX WARN: Code duplicated, block: B:70:0x0203 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:71:0x0204  */
    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x01bf, code lost:
    
        if (r1.d(r14) != r5) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x022a, code lost:
    
        if (r0 != r5) goto L120;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [sc6] */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v18 */
    /* JADX WARN: Type inference failed for: r0v2, types: [qb2] */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v31 */
    /* JADX WARN: Type inference failed for: r0v32, types: [qb2] */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v40 */
    /* JADX WARN: Type inference failed for: r0v66 */
    /* JADX WARN: Type inference failed for: r0v67 */
    /* JADX WARN: Type inference failed for: r0v68 */
    /* JADX WARN: Type inference failed for: r0v69 */
    /* JADX WARN: Type inference failed for: r0v70 */
    /* JADX WARN: Type inference failed for: r0v71 */
    /* JADX WARN: Type inference failed for: r1v15, types: [java.lang.Object, java.lang.String, p62, sc6] */
    /* JADX WARN: Type inference failed for: r1v16, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v17, types: [com.tracket.presentation.decoder.b, java.lang.Object, java.lang.String, java.lang.Throwable, java.util.ArrayList, p62, sc6, yp6] */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r1v28 */
    /* JADX WARN: Type inference failed for: r1v30 */
    /* JADX WARN: Type inference failed for: r1v31 */
    /* JADX WARN: Type inference failed for: r1v32 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r29v1 */
    /* JADX WARN: Type inference failed for: r29v2 */
    /* JADX WARN: Type inference failed for: r29v3 */
    /* JADX WARN: Type inference failed for: r29v4 */
    /* JADX WARN: Type inference failed for: r29v5 */
    /* JADX WARN: Type inference failed for: r29v6 */
    /* JADX WARN: Type inference failed for: r7v1, types: [sc6] */
    /* JADX WARN: Type inference failed for: r7v3, types: [wp6] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(String str, sc6 sc6Var, DecoderProvider$MediaType decoderProvider$MediaType, p62 p62Var, ex1 ex1Var) {
        tb2 tb2Var;
        rb2 rb2Var;
        DecoderProvider$MediaType decoderProvider$MediaType2;
        wp6 wp6Var;
        p62 p62Var2;
        String str2;
        ?? r0;
        ?? r29;
        String str3;
        qb2 qb2Var;
        qb2 qb2Var2;
        String str4;
        String str5;
        ?? r1;
        String str6;
        int i2;
        rb2 rb2Var2;
        DecoderProvider$MediaType decoderProvider$MediaType3;
        ?? r210;
        Object next;
        b bVar;
        ak8 ak8Var;
        ArrayList arrayList;
        ?? r7;
        ?? r2;
        ?? r3;
        Iterator it2;
        ak8 ak8Var2;
        DecoderProvider$MediaType decoderProvider$MediaType4;
        rb2 rb2Var3;
        ?? next2;
        ?? r4;
        ?? r5 = sc6Var;
        DecoderProvider$MediaType decoderProvider$MediaType5 = DecoderProvider$MediaType.B;
        yb2 yb2Var = a;
        if (ex1Var instanceof tb2) {
            tb2Var = (tb2) ex1Var;
            int i3 = tb2Var.O;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                tb2Var.O = i3 - Integer.MIN_VALUE;
            } else {
                tb2Var = new tb2(this, ex1Var);
            }
        } else {
            tb2Var = new tb2(this, ex1Var);
        }
        tb2 tb2Var2 = tb2Var;
        Object obj = tb2Var2.M;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i4 = tb2Var2.O;
        String str7 = "DecoderPool: ";
        String str8 = ", key=";
        try {
            try {
                if (i4 == 0) {
                    p35.m(obj);
                    rb2Var = new rb2(decoderProvider$MediaType, r5);
                    yp6 yp6Var = c;
                    tb2Var2.A = str;
                    tb2Var2.B = r5;
                    tb2Var2.D = decoderProvider$MediaType;
                    tb2Var2.E = p62Var;
                    tb2Var2.F = rb2Var;
                    tb2Var2.G = yp6Var;
                    tb2Var2.O = 1;
                    if (yp6Var.a(tb2Var2) != coroutineSingletons) {
                        decoderProvider$MediaType2 = decoderProvider$MediaType;
                        wp6Var = yp6Var;
                        p62Var2 = p62Var;
                        str2 = str;
                        r0 = r5;
                    }
                    return coroutineSingletons;
                }
                if (i4 != 1) {
                    if (i4 == 2) {
                        qb2 qb2Var3 = (qb2) tb2Var2.G;
                        p35.m(obj);
                        r5 = qb2Var3;
                        e("reuse");
                        return r5.b;
                    }
                    if (i4 == 3) {
                        i2 = 4;
                        rb2 rb2Var4 = tb2Var2.F;
                        DecoderProvider$MediaType decoderProvider$MediaType6 = tb2Var2.D;
                        p35.m(obj);
                        rb2Var2 = rb2Var4;
                        decoderProvider$MediaType3 = decoderProvider$MediaType6;
                        str6 = "D";
                        str4 = " for ";
                        str5 = "DecoderPool";
                        r1 = 0;
                        bVar = (b) obj;
                        if (bVar == null) {
                            return r1;
                        }
                        ak8Var = new ak8();
                        arrayList = new ArrayList();
                        yp6 yp6Var2 = c;
                        tb2Var2.A = r1;
                        tb2Var2.B = r1;
                        tb2Var2.D = decoderProvider$MediaType3;
                        tb2Var2.E = r1;
                        tb2Var2.F = rb2Var2;
                        tb2Var2.G = r1;
                        tb2Var2.H = bVar;
                        tb2Var2.I = ak8Var;
                        tb2Var2.J = arrayList;
                        tb2Var2.K = yp6Var2;
                        tb2Var2.O = i2;
                        Object objA = yp6Var2.a(tb2Var2);
                        r2 = r1;
                        r7 = yp6Var2;
                    } else if (i4 == 4) {
                        yp6 yp6Var3 = tb2Var2.K;
                        arrayList = tb2Var2.J;
                        ak8Var = tb2Var2.I;
                        b bVar2 = tb2Var2.H;
                        rb2Var2 = tb2Var2.F;
                        decoderProvider$MediaType3 = tb2Var2.D;
                        p35.m(obj);
                        bVar = bVar2;
                        str7 = "DecoderPool: ";
                        str6 = "D";
                        str8 = ", key=";
                        str4 = " for ";
                        str5 = "DecoderPool";
                        r2 = 0;
                        r7 = yp6Var3;
                        try {
                            List list = (List) d.get(rb2Var2);
                            if (list != null) {
                                Iterator it3 = list.iterator();
                                while (true) {
                                    if (!it3.hasNext()) {
                                        next2 = r2;
                                        break;
                                    }
                                    next2 = it3.next();
                                    qb2 qb2Var4 = (qb2) next2;
                                    if (!qb2Var4.c && !qb2Var4.b.h()) {
                                        if ((qb2Var4.b.p == null) && decoderProvider$MediaType3 == decoderProvider$MediaType5) {
                                            break;
                                        }
                                    }
                                }
                                r3 = (qb2) next2;
                            } else {
                                r3 = r2;
                            }
                            if (r3 != 0) {
                                arrayList.add(bVar);
                                r3.c = true;
                                r3.d = System.currentTimeMillis();
                                f++;
                                ak8Var.A = r3.b;
                            } else {
                                qb2 qb2Var5 = new qb2(rb2Var2, bVar, System.currentTimeMillis());
                                e.put(bVar.a, qb2Var5);
                                LinkedHashMap linkedHashMap = d;
                                Object arrayList2 = linkedHashMap.get(rb2Var2);
                                if (arrayList2 == null) {
                                    arrayList2 = new ArrayList();
                                    linkedHashMap.put(rb2Var2, arrayList2);
                                }
                                ((List) arrayList2).add(qb2Var5);
                                h++;
                                tc1.z(h(), arrayList);
                                ak8Var.A = bVar;
                            }
                            r7.d(r2);
                            it2 = arrayList.iterator();
                            ak8Var2 = ak8Var;
                            decoderProvider$MediaType4 = decoderProvider$MediaType3;
                            rb2Var3 = rb2Var2;
                            r4 = r2;
                        } catch (Throwable th) {
                            r7.d(r2);
                            throw th;
                        }
                    } else {
                        if (i4 != 5) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        it2 = tb2Var2.L;
                        ak8Var2 = tb2Var2.I;
                        rb2Var3 = tb2Var2.F;
                        decoderProvider$MediaType4 = tb2Var2.D;
                        p35.m(obj);
                        str7 = "DecoderPool: ";
                        str6 = "D";
                        str8 = ", key=";
                        str4 = " for ";
                        str5 = "DecoderPool";
                        r4 = 0;
                    }
                    while (it2.hasNext()) {
                        b bVar3 = (b) it2.next();
                        tb2Var2.A = r4;
                        tb2Var2.B = r4;
                        tb2Var2.D = decoderProvider$MediaType4;
                        tb2Var2.E = r4;
                        tb2Var2.F = rb2Var3;
                        tb2Var2.G = r4;
                        tb2Var2.H = r4;
                        tb2Var2.I = ak8Var2;
                        tb2Var2.J = r4;
                        tb2Var2.K = r4;
                        tb2Var2.L = it2;
                        tb2Var2.O = 5;
                        if (yb2Var.g(bVar3, tb2Var2) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    }
                    Object obj2 = ak8Var2.A;
                    obj2.getClass();
                    String string = ("created " + ((b) obj2).a + str4 + decoderProvider$MediaType4 + str8 + rb2Var3).toString();
                    if (string == null) {
                        string = "";
                    }
                    Object obj3 = xi8.a;
                    xi8.a(str6, str5, string, r4);
                    AppPlatform appPlatform = vs7.a;
                    j22 j22Var = j22.a;
                    j22.a(str7.concat(string));
                    e("create");
                    return ak8Var2.A;
                }
                wp6Var = (wp6) tb2Var2.G;
                rb2 rb2Var5 = tb2Var2.F;
                p62Var2 = tb2Var2.E;
                decoderProvider$MediaType2 = tb2Var2.D;
                sc6 sc6Var2 = tb2Var2.B;
                String str9 = tb2Var2.A;
                p35.m(obj);
                rb2Var = rb2Var5;
                str2 = str9;
                r0 = sc6Var2;
                List list2 = (List) d.get(rb2Var);
                if (list2 != null) {
                    Iterator it4 = list2.iterator();
                    ?? r6 = r0;
                    while (true) {
                        if (!it4.hasNext()) {
                            r210 = r6;
                            str3 = str2;
                            next = null;
                            break;
                        }
                        next = it4.next();
                        r210 = r6;
                        qb2 qb2Var6 = (qb2) next;
                        str3 = str2;
                        if (!qb2Var6.c && !qb2Var6.b.h()) {
                            if ((qb2Var6.b.p == null) && decoderProvider$MediaType2 == decoderProvider$MediaType5) {
                                break;
                            }
                        }
                        r6 = r210;
                        str2 = str3;
                    }
                    qb2Var = (qb2) next;
                    r29 = r210;
                } else {
                    r29 = r0;
                    str3 = str2;
                    qb2Var = null;
                }
                if (qb2Var != null) {
                    qb2Var.c = true;
                    qb2Var.d = System.currentTimeMillis();
                    f++;
                    qb2Var2 = qb2Var;
                } else {
                    g++;
                    qb2Var2 = null;
                }
                wp6Var.d(null);
                if (qb2Var2 != null) {
                    String string2 = ("reuse " + qb2Var2.b.a + " for " + decoderProvider$MediaType2 + ", key=" + rb2Var).toString();
                    if (string2 == null) {
                        string2 = "";
                    }
                    Object obj4 = xi8.a;
                    xi8.a("D", "DecoderPool", string2, null);
                    AppPlatform appPlatform2 = vs7.a;
                    j22 j22Var2 = j22.a;
                    j22.a("DecoderPool: ".concat(string2));
                    b bVar4 = qb2Var2.b;
                    tb2Var2.A = null;
                    tb2Var2.B = null;
                    tb2Var2.D = null;
                    tb2Var2.E = null;
                    tb2Var2.F = null;
                    tb2Var2.G = qb2Var2;
                    tb2Var2.H = null;
                    tb2Var2.O = 2;
                    r5 = qb2Var2;
                } else {
                    tb2Var2.A = null;
                    tb2Var2.B = null;
                    tb2Var2.D = decoderProvider$MediaType2;
                    tb2Var2.E = null;
                    tb2Var2.F = rb2Var;
                    tb2Var2.G = null;
                    tb2Var2.O = 3;
                    DecoderProvider$MediaType decoderProvider$MediaType7 = decoderProvider$MediaType2;
                    str4 = " for ";
                    str5 = "DecoderPool";
                    r1 = 0;
                    str6 = "D";
                    i2 = 4;
                    Object objB = h59.B(str3, r29, decoderProvider$MediaType7, p62Var2, null, false, null, null, tb2Var2, 2032);
                    if (objB != coroutineSingletons) {
                        rb2Var2 = rb2Var;
                        obj = objB;
                        decoderProvider$MediaType3 = decoderProvider$MediaType7;
                        bVar = (b) obj;
                        if (bVar == null) {
                            return r1;
                        }
                        ak8Var = new ak8();
                        arrayList = new ArrayList();
                        yp6 yp6Var4 = c;
                        tb2Var2.A = r1;
                        tb2Var2.B = r1;
                        tb2Var2.D = decoderProvider$MediaType3;
                        tb2Var2.E = r1;
                        tb2Var2.F = rb2Var2;
                        tb2Var2.G = r1;
                        tb2Var2.H = bVar;
                        tb2Var2.I = ak8Var;
                        tb2Var2.J = arrayList;
                        tb2Var2.K = yp6Var4;
                        tb2Var2.O = i2;
                        Object objA2 = yp6Var4.a(tb2Var2);
                        r2 = r1;
                        r7 = yp6Var4;
                    }
                }
                return coroutineSingletons;
            } catch (Throwable th2) {
                wp6Var.d(null);
                throw th2;
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x00b8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:110:0x0222 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:112:? A[LOOP:0: B:90:0x0202->B:112:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:48:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:49:0x00e6 A[PHI: r9 r11 r12 r13
      0x00e6: PHI (r9v1 boolean) = (r9v0 boolean), (r9v0 boolean), (r9v3 boolean) binds: [B:37:0x00b6, B:47:0x00e3, B:48:0x00e5] A[DONT_GENERATE, DONT_INLINE]
      0x00e6: PHI (r11v6 com.tracket.presentation.decoder.b) = 
      (r11v1 com.tracket.presentation.decoder.b)
      (r11v7 com.tracket.presentation.decoder.b)
      (r11v7 com.tracket.presentation.decoder.b)
     binds: [B:37:0x00b6, B:47:0x00e3, B:48:0x00e5] A[DONT_GENERATE, DONT_INLINE]
      0x00e6: PHI (r12v7 java.util.ArrayList) = (r12v2 java.util.ArrayList), (r12v8 java.util.ArrayList), (r12v8 java.util.ArrayList) binds: [B:37:0x00b6, B:47:0x00e3, B:48:0x00e5] A[DONT_GENERATE, DONT_INLINE]
      0x00e6: PHI (r13v6 boolean) = (r13v3 boolean), (r13v7 boolean), (r13v7 boolean) binds: [B:37:0x00b6, B:47:0x00e3, B:48:0x00e5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:51:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:54:0x0109  */
    /* JADX WARN: Code duplicated, block: B:55:0x010b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:84:0x01de A[Catch: all -> 0x0229, TryCatch #2 {all -> 0x0229, blocks: (B:52:0x00fd, B:56:0x010d, B:58:0x0113, B:60:0x0127, B:61:0x0132, B:63:0x0138, B:65:0x0143, B:66:0x0147, B:68:0x014d, B:69:0x0169, B:71:0x016f, B:72:0x017e, B:74:0x0188, B:75:0x019a, B:77:0x01a0, B:79:0x01ab, B:80:0x01af, B:81:0x01c6, B:83:0x01cc, B:84:0x01de, B:86:0x01e7), top: B:107:0x00fd }] */
    /* JADX WARN: Code duplicated, block: B:86:0x01e7 A[Catch: all -> 0x0229, TRY_LEAVE, TryCatch #2 {all -> 0x0229, blocks: (B:52:0x00fd, B:56:0x010d, B:58:0x0113, B:60:0x0127, B:61:0x0132, B:63:0x0138, B:65:0x0143, B:66:0x0147, B:68:0x014d, B:69:0x0169, B:71:0x016f, B:72:0x017e, B:74:0x0188, B:75:0x019a, B:77:0x01a0, B:79:0x01ab, B:80:0x01af, B:81:0x01c6, B:83:0x01cc, B:84:0x01de, B:86:0x01e7), top: B:107:0x00fd }] */
    /* JADX WARN: Code duplicated, block: B:89:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:92:0x0208  */
    public final Object c(b bVar, gx1 gx1Var) {
        ub2 ub2Var;
        yp6 yp6Var;
        ArrayList arrayList;
        b bVar2;
        yp6 yp6Var2;
        boolean z;
        Throwable th;
        b bVar3;
        ArrayList arrayList2;
        boolean z2;
        Object er8Var;
        yp6 yp6Var3;
        boolean z3;
        ArrayList arrayList3;
        boolean z4;
        qb2 qb2Var;
        Iterator it2;
        b bVar4;
        Object obj = y2c.a;
        yb2 yb2Var = a;
        if (gx1Var instanceof ub2) {
            ub2Var = (ub2) gx1Var;
            int i2 = ub2Var.J;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ub2Var.J = i2 - Integer.MIN_VALUE;
            } else {
                ub2Var = new ub2(this, gx1Var);
            }
        } else {
            ub2Var = new ub2(this, gx1Var);
        }
        Object obj2 = ub2Var.H;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i3 = ub2Var.J;
        boolean z5 = true;
        try {
            if (i3 == 0) {
                p35.m(obj2);
                ArrayList arrayList4 = new ArrayList();
                yp6Var = c;
                ub2Var.A = bVar;
                ub2Var.B = arrayList4;
                ub2Var.D = yp6Var;
                ub2Var.J = 1;
                if (yp6Var.a(ub2Var) != coroutineSingletons) {
                    arrayList = arrayList4;
                    bVar2 = bVar;
                }
                return coroutineSingletons;
            }
            if (i3 == 1) {
                yp6Var = ub2Var.D;
                ArrayList arrayList5 = ub2Var.B;
                b bVar5 = ub2Var.A;
                p35.m(obj2);
                arrayList = arrayList5;
                bVar2 = bVar5;
            } else {
                if (i3 == 2) {
                    z2 = ub2Var.F;
                    arrayList2 = ub2Var.B;
                    bVar3 = ub2Var.A;
                    try {
                        p35.m(obj2);
                        b bVar6 = bVar3;
                        arrayList = arrayList2;
                        bVar2 = bVar6;
                        er8Var = obj;
                    } catch (Throwable th2) {
                        th = th2;
                        er8Var = new er8(th);
                        b bVar7 = bVar3;
                        arrayList = arrayList2;
                        bVar2 = bVar7;
                    }
                    z = z2;
                    if (er8Var instanceof er8) {
                        z5 = false;
                    }
                    yp6Var3 = c;
                    ub2Var.A = bVar2;
                    ub2Var.B = arrayList;
                    ub2Var.D = yp6Var3;
                    ub2Var.F = z;
                    ub2Var.G = z5;
                    ub2Var.J = 3;
                    if (yp6Var3.a(ub2Var) != coroutineSingletons) {
                        z3 = z5;
                        arrayList3 = arrayList;
                        z4 = z;
                        qb2Var = (qb2) e.get(bVar2.a);
                        if (qb2Var != null) {
                            if (z4) {
                                b(qb2Var);
                                if (!arrayList3.contains(bVar2)) {
                                    arrayList3.add(bVar2);
                                }
                            } else {
                                b(qb2Var);
                                if (!arrayList3.contains(bVar2)) {
                                    arrayList3.add(bVar2);
                                }
                            }
                        }
                        yp6Var3.d(null);
                        if (!arrayList3.isEmpty()) {
                            i += (long) arrayList3.size();
                            it2 = arrayList3.iterator();
                        }
                        return obj;
                    }
                    return coroutineSingletons;
                }
                if (i3 == 3) {
                    z3 = ub2Var.G;
                    z4 = ub2Var.F;
                    yp6Var3 = ub2Var.D;
                    arrayList3 = ub2Var.B;
                    bVar2 = ub2Var.A;
                    p35.m(obj2);
                    try {
                        qb2Var = (qb2) e.get(bVar2.a);
                        if (qb2Var != null) {
                            if (z4 || !z3 || bVar2.h()) {
                                b(qb2Var);
                                if (!arrayList3.contains(bVar2)) {
                                    arrayList3.add(bVar2);
                                }
                            } else {
                                qb2Var.c = false;
                                qb2Var.d = System.currentTimeMillis();
                                List list = (List) d.get(qb2Var.a);
                                if (list != null) {
                                    ArrayList arrayList6 = new ArrayList();
                                    for (Object obj3 : list) {
                                        if (!((qb2) obj3).c) {
                                            arrayList6.add(obj3);
                                        }
                                    }
                                    if (arrayList6.size() > 4) {
                                        for (qb2 qb2Var2 : oc1.u0(oc1.t0(arrayList6, new i44((byte) 26)), arrayList6.size() - 4)) {
                                            b(qb2Var2);
                                            arrayList3.add(qb2Var2.b);
                                        }
                                    }
                                }
                                HashMap map = e;
                                int size = map.size() - 16;
                                if (size > 0) {
                                    Collection collectionValues = map.values();
                                    collectionValues.getClass();
                                    ArrayList arrayList7 = new ArrayList();
                                    for (Object obj4 : collectionValues) {
                                        if (!((qb2) obj4).c) {
                                            arrayList7.add(obj4);
                                        }
                                    }
                                    for (qb2 qb2Var3 : oc1.u0(oc1.t0(arrayList7, new i44((byte) 25)), size)) {
                                        qb2Var3.getClass();
                                        b(qb2Var3);
                                        arrayList3.add(qb2Var3.b);
                                    }
                                }
                            }
                        }
                        yp6Var3.d(null);
                        if (!arrayList3.isEmpty()) {
                            i += (long) arrayList3.size();
                            it2 = arrayList3.iterator();
                        }
                        return obj;
                    } catch (Throwable th3) {
                        yp6Var3.d(null);
                        throw th3;
                    }
                }
                if (i3 != 4) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                z3 = ub2Var.G;
                z4 = ub2Var.F;
                it2 = ub2Var.E;
                p35.m(obj2);
            }
            while (it2.hasNext()) {
                bVar4 = (b) it2.next();
                ub2Var.A = null;
                ub2Var.B = null;
                ub2Var.D = null;
                ub2Var.E = it2;
                ub2Var.F = z4;
                ub2Var.G = z3;
                ub2Var.J = 4;
                if (yb2Var.g(bVar4, ub2Var) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            e("evict");
            return obj;
            qb2 qb2Var4 = (qb2) e.get(bVar2.a);
            if (qb2Var4 != null) {
                if (bVar2.h()) {
                    b(qb2Var4);
                    arrayList.add(bVar2);
                } else {
                    z = true;
                }
                if (z) {
                    try {
                        ub2Var.A = bVar2;
                        ub2Var.B = arrayList;
                        ub2Var.D = null;
                        ub2Var.F = z;
                        ub2Var.J = 2;
                        if (bVar2.d(ub2Var) != coroutineSingletons) {
                            ArrayList arrayList8 = arrayList;
                            bVar3 = bVar2;
                            arrayList2 = arrayList8;
                            z2 = z;
                            b bVar8 = bVar3;
                            arrayList = arrayList2;
                            bVar2 = bVar8;
                            er8Var = obj;
                            z = z2;
                            if (er8Var instanceof er8) {
                                z5 = false;
                            }
                            yp6Var3 = c;
                            ub2Var.A = bVar2;
                            ub2Var.B = arrayList;
                            ub2Var.D = yp6Var3;
                            ub2Var.F = z;
                            ub2Var.G = z5;
                            ub2Var.J = 3;
                            if (yp6Var3.a(ub2Var) != coroutineSingletons) {
                                z3 = z5;
                                arrayList3 = arrayList;
                                z4 = z;
                                qb2Var = (qb2) e.get(bVar2.a);
                                if (qb2Var != null) {
                                    if (z4) {
                                        b(qb2Var);
                                        if (!arrayList3.contains(bVar2)) {
                                            arrayList3.add(bVar2);
                                        }
                                    } else {
                                        b(qb2Var);
                                        if (!arrayList3.contains(bVar2)) {
                                            arrayList3.add(bVar2);
                                        }
                                    }
                                }
                                yp6Var3.d(null);
                                if (!arrayList3.isEmpty()) {
                                    i += (long) arrayList3.size();
                                    it2 = arrayList3.iterator();
                                    while (it2.hasNext()) {
                                        bVar4 = (b) it2.next();
                                        ub2Var.A = null;
                                        ub2Var.B = null;
                                        ub2Var.D = null;
                                        ub2Var.E = it2;
                                        ub2Var.F = z4;
                                        ub2Var.G = z3;
                                        ub2Var.J = 4;
                                        if (yb2Var.g(bVar4, ub2Var) == coroutineSingletons) {
                                        }
                                    }
                                    e("evict");
                                }
                                return obj;
                            }
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        ArrayList arrayList9 = arrayList;
                        bVar3 = bVar2;
                        arrayList2 = arrayList9;
                        z2 = z;
                        er8Var = new er8(th);
                        b bVar9 = bVar3;
                        arrayList = arrayList2;
                        bVar2 = bVar9;
                    }
                } else {
                    yp6Var3 = c;
                    ub2Var.A = bVar2;
                    ub2Var.B = arrayList;
                    ub2Var.D = yp6Var3;
                    ub2Var.F = z;
                    ub2Var.G = z5;
                    ub2Var.J = 3;
                    if (yp6Var3.a(ub2Var) != coroutineSingletons) {
                        z3 = z5;
                        arrayList3 = arrayList;
                        z4 = z;
                        qb2Var = (qb2) e.get(bVar2.a);
                        if (qb2Var != null) {
                            if (z4) {
                                b(qb2Var);
                                if (!arrayList3.contains(bVar2)) {
                                    arrayList3.add(bVar2);
                                }
                            } else {
                                b(qb2Var);
                                if (!arrayList3.contains(bVar2)) {
                                    arrayList3.add(bVar2);
                                }
                            }
                        }
                        yp6Var3.d(null);
                        if (!arrayList3.isEmpty()) {
                            i += (long) arrayList3.size();
                            it2 = arrayList3.iterator();
                            while (it2.hasNext()) {
                                bVar4 = (b) it2.next();
                                ub2Var.A = null;
                                ub2Var.B = null;
                                ub2Var.D = null;
                                ub2Var.E = it2;
                                ub2Var.F = z4;
                                ub2Var.G = z3;
                                ub2Var.J = 4;
                                if (yb2Var.g(bVar4, ub2Var) == coroutineSingletons) {
                                }
                            }
                            e("evict");
                        }
                        return obj;
                    }
                }
                return coroutineSingletons;
            }
            arrayList.add(bVar2);
            z = false;
            if (z) {
                ub2Var.A = bVar2;
                ub2Var.B = arrayList;
                ub2Var.D = null;
                ub2Var.F = z;
                ub2Var.J = 2;
                if (bVar2.d(ub2Var) != coroutineSingletons) {
                    ArrayList arrayList10 = arrayList;
                    bVar3 = bVar2;
                    arrayList2 = arrayList10;
                    z2 = z;
                    b bVar10 = bVar3;
                    arrayList = arrayList2;
                    bVar2 = bVar10;
                    er8Var = obj;
                    z = z2;
                    if (er8Var instanceof er8) {
                        z5 = false;
                    }
                    yp6Var3 = c;
                    ub2Var.A = bVar2;
                    ub2Var.B = arrayList;
                    ub2Var.D = yp6Var3;
                    ub2Var.F = z;
                    ub2Var.G = z5;
                    ub2Var.J = 3;
                    if (yp6Var3.a(ub2Var) != coroutineSingletons) {
                        z3 = z5;
                        arrayList3 = arrayList;
                        z4 = z;
                        qb2Var = (qb2) e.get(bVar2.a);
                        if (qb2Var != null) {
                            if (z4) {
                                b(qb2Var);
                                if (!arrayList3.contains(bVar2)) {
                                    arrayList3.add(bVar2);
                                }
                            } else {
                                b(qb2Var);
                                if (!arrayList3.contains(bVar2)) {
                                    arrayList3.add(bVar2);
                                }
                            }
                        }
                        yp6Var3.d(null);
                        if (!arrayList3.isEmpty()) {
                            i += (long) arrayList3.size();
                            it2 = arrayList3.iterator();
                            while (it2.hasNext()) {
                                bVar4 = (b) it2.next();
                                ub2Var.A = null;
                                ub2Var.B = null;
                                ub2Var.D = null;
                                ub2Var.E = it2;
                                ub2Var.F = z4;
                                ub2Var.G = z3;
                                ub2Var.J = 4;
                                if (yb2Var.g(bVar4, ub2Var) == coroutineSingletons) {
                                }
                            }
                            e("evict");
                        }
                        return obj;
                    }
                }
            } else {
                yp6Var3 = c;
                ub2Var.A = bVar2;
                ub2Var.B = arrayList;
                ub2Var.D = yp6Var3;
                ub2Var.F = z;
                ub2Var.G = z5;
                ub2Var.J = 3;
                if (yp6Var3.a(ub2Var) != coroutineSingletons) {
                    z3 = z5;
                    arrayList3 = arrayList;
                    z4 = z;
                    qb2Var = (qb2) e.get(bVar2.a);
                    if (qb2Var != null) {
                        if (z4) {
                            b(qb2Var);
                            if (!arrayList3.contains(bVar2)) {
                                arrayList3.add(bVar2);
                            }
                        } else {
                            b(qb2Var);
                            if (!arrayList3.contains(bVar2)) {
                                arrayList3.add(bVar2);
                            }
                        }
                    }
                    yp6Var3.d(null);
                    if (!arrayList3.isEmpty()) {
                        i += (long) arrayList3.size();
                        it2 = arrayList3.iterator();
                        while (it2.hasNext()) {
                            bVar4 = (b) it2.next();
                            ub2Var.A = null;
                            ub2Var.B = null;
                            ub2Var.D = null;
                            ub2Var.E = it2;
                            ub2Var.F = z4;
                            ub2Var.G = z3;
                            ub2Var.J = 4;
                            if (yb2Var.g(bVar4, ub2Var) == coroutineSingletons) {
                            }
                        }
                        e("evict");
                    }
                    return obj;
                }
            }
            return coroutineSingletons;
        } finally {
            yp6Var2.d(null);
        }
        yp6Var2 = yp6Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00ec, code lost:
    
        if (defpackage.hge.h(r12, r1, r0) == r13) goto L39;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(gx1 gx1Var) {
        vb2 vb2Var;
        yp6 yp6Var;
        if (gx1Var instanceof vb2) {
            vb2Var = (vb2) gx1Var;
            int i2 = vb2Var.E;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                vb2Var.E = i2 - Integer.MIN_VALUE;
            } else {
                vb2Var = new vb2(this, gx1Var);
            }
        } else {
            vb2Var = new vb2(this, gx1Var);
        }
        Object obj = vb2Var.B;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i3 = vb2Var.E;
        try {
            if (i3 == 0) {
                p35.m(obj);
                yp6Var = c;
                vb2Var.A = yp6Var;
                vb2Var.E = 1;
                if (yp6Var.a(vb2Var) != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            if (i3 == 1) {
                yp6Var = vb2Var.A;
                p35.m(obj);
            } else {
                if (i3 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            e("janitor");
            return y2c.a;
            long jCurrentTimeMillis = System.currentTimeMillis();
            Collection collectionValues = e.values();
            collectionValues.getClass();
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : collectionValues) {
                qb2 qb2Var = (qb2) obj2;
                if (!qb2Var.c && jCurrentTimeMillis - qb2Var.d >= 30000) {
                    arrayList.add(obj2);
                }
            }
            List<qb2> listT0 = oc1.t0(arrayList, new i44((byte) 27));
            for (qb2 qb2Var2 : listT0) {
                qb2Var2.getClass();
                b(qb2Var2);
            }
            i += (long) listT0.size();
            List list = listT0;
            ArrayList arrayList2 = new ArrayList(pc1.g(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList2.add(((qb2) it2.next()).b);
            }
            yp6Var.d(null);
            if (!arrayList2.isEmpty()) {
                ff2 ff2Var = ff2.D;
                uk ukVar = new uk(arrayList2, null);
                vb2Var.A = null;
                vb2Var.E = 2;
            }
            return y2c.a;
        } catch (Throwable th) {
            yp6Var.d(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:43:0x010c  */
    /* JADX WARN: Code duplicated, block: B:52:0x00eb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:? A[LOOP:0: B:36:0x00d1->B:54:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object f(String str, gx1 gx1Var) {
        wb2 wb2Var;
        String str2;
        wp6 wp6Var;
        Iterator it2;
        String str3;
        List list;
        String string;
        b bVar;
        y2c y2cVar = y2c.a;
        yb2 yb2Var = a;
        if (gx1Var instanceof wb2) {
            wb2Var = (wb2) gx1Var;
            int i2 = wb2Var.G;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                wb2Var.G = i2 - Integer.MIN_VALUE;
            } else {
                wb2Var = new wb2(this, gx1Var);
            }
        } else {
            wb2Var = new wb2(this, gx1Var);
        }
        Object obj = wb2Var.E;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i3 = wb2Var.G;
        try {
            if (i3 == 0) {
                p35.m(obj);
                yp6 yp6Var = c;
                wb2Var.A = str;
                wb2Var.B = yp6Var;
                wb2Var.G = 1;
                if (yp6Var.a(wb2Var) != coroutineSingletons) {
                    str2 = str;
                    wp6Var = yp6Var;
                }
                return coroutineSingletons;
            }
            if (i3 == 1) {
                wp6Var = (wp6) wb2Var.B;
                str2 = wb2Var.A;
                p35.m(obj);
            } else {
                if (i3 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                it2 = wb2Var.D;
                list = (List) wb2Var.B;
                str3 = wb2Var.A;
                p35.m(obj);
            }
            while (it2.hasNext()) {
                bVar = (b) it2.next();
                wb2Var.A = str3;
                wb2Var.B = list;
                wb2Var.D = it2;
                wb2Var.G = 2;
                if (yb2Var.g(bVar, wb2Var) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            string = ("released " + list.size() + " idle decoder(s) before external request by " + str3).toString();
            if (string == null) {
                string = "";
            }
            Object obj2 = xi8.a;
            xi8.a("D", "DecoderPool", string, null);
            AppPlatform appPlatform = vs7.a;
            j22 j22Var = j22.a;
            j22.a("DecoderPool: ".concat(string));
            return y2cVar;
            Collection collectionValues = e.values();
            collectionValues.getClass();
            ArrayList arrayList = new ArrayList();
            for (Object obj3 : collectionValues) {
                if (!((qb2) obj3).c) {
                    arrayList.add(obj3);
                }
            }
            int size = arrayList.size();
            int i4 = 0;
            int i5 = 0;
            while (i5 < size) {
                Object obj4 = arrayList.get(i5);
                i5++;
                b((qb2) obj4);
            }
            i += (long) arrayList.size();
            ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
            int size2 = arrayList.size();
            while (i4 < size2) {
                Object obj5 = arrayList.get(i4);
                i4++;
                arrayList2.add(((qb2) obj5).b);
            }
            wp6Var.d(null);
            if (arrayList2.isEmpty()) {
                return y2cVar;
            }
            it2 = arrayList2.iterator();
            str3 = str2;
            list = arrayList2;
            while (it2.hasNext()) {
                bVar = (b) it2.next();
                wb2Var.A = str3;
                wb2Var.B = list;
                wb2Var.D = it2;
                wb2Var.G = 2;
                if (yb2Var.g(bVar, wb2Var) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            string = ("released " + list.size() + " idle decoder(s) before external request by " + str3).toString();
            if (string == null) {
                string = "";
            }
            Object obj6 = xi8.a;
            xi8.a("D", "DecoderPool", string, null);
            AppPlatform appPlatform2 = vs7.a;
            j22 j22Var2 = j22.a;
            j22.a("DecoderPool: ".concat(string));
            return y2cVar;
        } catch (Throwable th) {
            wp6Var.d(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(b bVar, ex1 ex1Var) {
        xb2 xb2Var;
        if (ex1Var instanceof xb2) {
            xb2Var = (xb2) ex1Var;
            int i2 = xb2Var.D;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                xb2Var.D = i2 - Integer.MIN_VALUE;
            } else {
                xb2Var = new xb2(this, ex1Var);
            }
        } else {
            xb2Var = new xb2(this, ex1Var);
        }
        Object obj = xb2Var.A;
        int i3 = xb2Var.D;
        ex1 ex1Var2 = null;
        if (i3 == 0) {
            p35.m(obj);
            lu6 lu6Var = lu6.B;
            h8 h8Var = new h8((Object) bVar, ex1Var2, (byte) 14);
            xb2Var.D = 1;
            Object objH = hge.h(lu6Var, h8Var, xb2Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objH == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i3 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        return y2c.a;
    }
}
