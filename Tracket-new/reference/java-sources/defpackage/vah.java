package defpackage;

import androidx.compose.ui.input.pointer.PointerEventTimeoutCancellationException;
import com.tracket.editor.dto.MotionTransformation;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class vah {
    public static final lqd a = new lqd((byte) 15);

    /* JADX WARN: Code duplicated, block: B:26:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:28:0x0103 A[LOOP:0: B:25:0x00e7->B:28:0x0103, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:63:0x0110 A[EDGE_INSN: B:63:0x0110->B:30:0x0110 BREAK  A[LOOP:0: B:25:0x00e7->B:28:0x0103], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:55:0x01a9 -> B:56:0x01af). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(defpackage.lwa r25, long r26, int r28, defpackage.rt2 r29, defpackage.ck0 r30) {
        /*
            Method dump skipped, instruction units count: 451
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vah.a(lwa, long, int, rt2, ck0):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v3, types: [ak8] */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6 */
    public static final Object b(lwa lwaVar, long j, ck0 ck0Var) throws DispatchException {
        kt2 kt2Var;
        Object obj;
        gx7 gx7Var;
        vj8 vj8Var;
        if (ck0Var instanceof kt2) {
            kt2Var = (kt2) ck0Var;
            int i = kt2Var.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                kt2Var.F = i - Integer.MIN_VALUE;
            } else {
                kt2Var = new kt2(ck0Var);
            }
        } else {
            kt2Var = new kt2(ck0Var);
        }
        Object obj2 = kt2Var.E;
        int i2 = kt2Var.F;
        try {
            if (i2 == 0) {
                p35.m(obj2);
                if (!o(lwaVar.F.U, j)) {
                    List list = lwaVar.F.U.a;
                    int size = list.size();
                    int i3 = 0;
                    while (true) {
                        if (i3 >= size) {
                            obj = null;
                            break;
                        }
                        obj = list.get(i3);
                        if (fx7.a(((gx7) obj).a, j)) {
                            break;
                        }
                        i3++;
                    }
                    gx7Var = (gx7) obj;
                    if (gx7Var != null) {
                        ak8 ak8Var = new ak8();
                        ak8 ak8Var2 = new ak8();
                        ak8Var2.A = gx7Var;
                        long jC = lwaVar.d().c();
                        vj8 vj8Var2 = new vj8();
                        ac4 lt2Var = new lt2(vj8Var2, ak8Var2, ak8Var, null);
                        kt2Var.A = gx7Var;
                        kt2Var.B = ak8Var;
                        kt2Var.D = vj8Var2;
                        kt2Var.F = 1;
                        Object objE = lwaVar.e(jC, lt2Var, kt2Var);
                        Object obj3 = CoroutineSingletons.A;
                        if (objE == obj3) {
                            return obj3;
                        }
                        vj8Var = vj8Var2;
                        j = ak8Var;
                    }
                }
                return null;
            }
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            vj8Var = kt2Var.D;
            ak8 ak8Var3 = kt2Var.B;
            gx7Var = kt2Var.A;
            p35.m(obj2);
            j = ak8Var3;
            if (vj8Var.A) {
                gx7 gx7Var2 = (gx7) j.A;
                return gx7Var2 == null ? gx7Var : gx7Var2;
            }
            return null;
        } catch (PointerEventTimeoutCancellationException unused) {
            gx7 gx7Var3 = (gx7) j.A;
            return gx7Var3 != null ? gx7Var3 : gx7Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:27:0x00f6 A[LOOP:0: B:24:0x00da->B:27:0x00f6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:61:0x0103 A[EDGE_INSN: B:61:0x0103->B:29:0x0103 BREAK  A[LOOP:0: B:24:0x00da->B:27:0x00f6], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:54:0x0190 -> B:55:0x0192). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object c(defpackage.lwa r26, long r27, defpackage.p44 r29, defpackage.ck0 r30) {
        /*
            Method dump skipped, instruction units count: 413
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vah.c(lwa, long, p44, ck0):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:28:0x0103 A[LOOP:0: B:25:0x00e7->B:28:0x0103, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:63:0x0110 A[EDGE_INSN: B:63:0x0110->B:30:0x0110 BREAK  A[LOOP:0: B:25:0x00e7->B:28:0x0103], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:55:0x01ad -> B:56:0x01b3). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object d(defpackage.lwa r25, long r26, int r28, defpackage.rt2 r29, defpackage.ck0 r30) {
        /*
            Method dump skipped, instruction units count: 455
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vah.d(lwa, long, int, rt2, ck0):java.lang.Object");
    }

    public static ArrayList e(byte[] bArr) {
        long j = (((long) (((bArr[11] & 255) << 8) | (bArr[10] & 255))) * 1000000000) / 48000;
        ArrayList arrayList = new ArrayList(3);
        arrayList.add(bArr);
        arrayList.add(ByteBuffer.allocate(8).order(ByteOrder.nativeOrder()).putLong(j).array());
        arrayList.add(ByteBuffer.allocate(8).order(ByteOrder.nativeOrder()).putLong(80000000L).array());
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0084  */
    /* JADX WARN: Code duplicated, block: B:26:0x009a A[LOOP:0: B:23:0x0082->B:26:0x009a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:51:0x00a7 A[EDGE_INSN: B:51:0x00a7->B:28:0x00a7 BREAK  A[LOOP:0: B:23:0x0082->B:26:0x009a], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0071 -> B:22:0x0076). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object f(defpackage.lwa r18, long r19, defpackage.gx1 r21) {
        /*
            Method dump skipped, instruction units count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vah.f(lwa, long, gx1):java.lang.Object");
    }

    public static final Object g(kx7 kx7Var, mb4 mb4Var, Function0 function0, Function0 function1, ac4 ac4Var, ex1 ex1Var) {
        Object objD = k82.d(kx7Var, new pt2(new ta3((byte) 15), new o31(mb4Var, (byte) 1), ac4Var, function1, new oh1(function0, (byte) 3), null), ex1Var);
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (objD != coroutineSingletons) {
            objD = y2cVar;
        }
        return objD == coroutineSingletons ? objD : y2cVar;
    }

    public static /* synthetic */ Object h(kx7 kx7Var, nd1 nd1Var, ac4 ac4Var, ex1 ex1Var, int i) {
        mb4 sl2Var = nd1Var;
        if ((i & 1) != 0) {
            sl2Var = new sl2((byte) 11);
        }
        return g(kx7Var, sl2Var, new u42((byte) 15), new u42((byte) 16), ac4Var, ex1Var);
    }

    public static final Object i(kx7 kx7Var, mb4 mb4Var, Function0 function0, Function0 function1, ac4 ac4Var, ex1 ex1Var) {
        Object objD = k82.d(kx7Var, new qt2(mb4Var, function0, function1, ac4Var, null), ex1Var);
        return objD == CoroutineSingletons.A ? objD : y2c.a;
    }

    public static final Object j(kx7 kx7Var, mb4 mb4Var, Function0 function0, Function0 function1, ac4 ac4Var, ex1 ex1Var) {
        Object objD = k82.d(kx7Var, new st2(mb4Var, ac4Var, function0, function1, null, (byte) 0), ex1Var);
        return objD == CoroutineSingletons.A ? objD : y2c.a;
    }

    public static Object k(kx7 kx7Var, Function0 function0, Function0 function1, ac4 ac4Var, ex1 ex1Var) {
        Object objD = k82.d(kx7Var, new st2(new sl2((byte) 10), ac4Var, function0, function1, null, (byte) 1), ex1Var);
        return objD == CoroutineSingletons.A ? objD : y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x004e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:22:0x0056  */
    /* JADX WARN: Code duplicated, block: B:24:0x005c  */
    /* JADX WARN: Code duplicated, block: B:26:0x005f  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x004c -> B:18:0x004f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object l(defpackage.lwa r6, long r7, defpackage.mb4 r9, defpackage.ck0 r10) {
        /*
            boolean r0 = r10 instanceof defpackage.tt2
            if (r0 == 0) goto L13
            r0 = r10
            tt2 r0 = (defpackage.tt2) r0
            int r1 = r0.F
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.F = r1
            goto L18
        L13:
            tt2 r0 = new tt2
            r0.<init>(r10)
        L18:
            java.lang.Object r10 = r0.E
            int r1 = r0.F
            r2 = 1
            if (r1 == 0) goto L38
            if (r1 != r2) goto L31
            long r6 = r0.D
            mb4 r8 = r0.B
            lwa r9 = r0.A
            defpackage.p35.m(r10)
            r1 = r0
            r0 = r8
            r4 = r6
            r6 = r9
            r7 = r10
            r9 = r4
            goto L4f
        L31:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.tw2.p(r6)
            r6 = 0
            return r6
        L38:
            defpackage.p35.m(r10)
            r1 = r0
            r0 = r9
            r9 = r7
        L3e:
            r1.A = r6
            r1.B = r0
            r1.D = r9
            r1.F = r2
            java.lang.Object r7 = f(r6, r7, r1)
            kotlin.coroutines.intrinsics.CoroutineSingletons r8 = kotlin.coroutines.intrinsics.CoroutineSingletons.A
            if (r7 != r8) goto L4f
            return r8
        L4f:
            gx7 r7 = (defpackage.gx7) r7
            if (r7 != 0) goto L56
            java.lang.Boolean r6 = java.lang.Boolean.FALSE
            return r6
        L56:
            boolean r8 = defpackage.zfh.d(r7)
            if (r8 == 0) goto L5f
            java.lang.Boolean r6 = java.lang.Boolean.TRUE
            return r6
        L5f:
            r0.invoke(r7)
            long r7 = r7.a
            goto L3e
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vah.l(lwa, long, mb4, ck0):java.lang.Object");
    }

    public static long m(byte b, byte b2) {
        int i;
        int i2;
        int i3 = b & 255;
        int i4 = b & 3;
        if (i4 != 0) {
            i = 2;
            if (i4 != 1 && i4 != 2) {
                i = b2 & 63;
            }
        } else {
            i = 1;
        }
        int i5 = i3 >> 3;
        int i6 = i5 & 3;
        if (i5 >= 16) {
            i2 = 2500 << i6;
        } else if (i5 >= 12) {
            i2 = 10000 << (i5 & 1);
        } else {
            i2 = i6 == 3 ? 60000 : 10000 << i6;
        }
        return ((long) i) * ((long) i2);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:28:0x00c7 A[LOOP:0: B:25:0x00ab->B:28:0x00c7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:70:0x00d6 A[EDGE_INSN: B:70:0x00d6->B:30:0x00d6 BREAK  A[LOOP:0: B:25:0x00ab->B:28:0x00c7], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x0098 -> B:24:0x009c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object n(defpackage.lwa r23, long r24, defpackage.m60 r26, defpackage.ck0 r27) {
        /*
            Method dump skipped, instruction units count: 361
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vah.n(lwa, long, m60, ck0):java.lang.Object");
    }

    public static final boolean o(ax7 ax7Var, long j) {
        Object obj;
        List list = ax7Var.a;
        int size = list.size();
        boolean z = false;
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = list.get(i);
            if (fx7.a(((gx7) obj).a, j)) {
                break;
            }
            i++;
        }
        gx7 gx7Var = (gx7) obj;
        if (gx7Var != null && gx7Var.d) {
            z = true;
        }
        return !z;
    }

    public static final float p(ncc nccVar, int i) {
        return i == 2 ? nccVar.g() * 0.0069444445f : nccVar.g();
    }

    /* JADX WARN: Code duplicated, block: B:222:0x0351 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x0327  */
    /* JADX WARN: Code duplicated, block: B:38:0x0342 A[LOOP:8: B:35:0x0325->B:38:0x0342, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13, types: [gx7, lwa, xkb] */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r4v41 */
    /* JADX WARN: Type inference failed for: r4v42, types: [gx7, lwa, zj8] */
    /* JADX WARN: Type inference failed for: r4v47 */
    /* JADX WARN: Type inference failed for: r4v56 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:108:0x0520 -> B:150:0x06ed). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:134:0x0634 -> B:150:0x06ed). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:140:0x0663 -> B:150:0x06ed). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:146:0x06d0 -> B:147:0x06de). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:153:0x0702 -> B:77:0x0454). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:163:0x078b -> B:165:0x078e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x027f -> B:29:0x0288). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:66:0x040f -> B:67:0x0415). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:94:0x04dd -> B:83:0x047b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object q(defpackage.lwa r41, defpackage.gx7 r42, defpackage.ta3 r43, defpackage.o31 r44, defpackage.ac4 r45, kotlin.jvm.functions.Function0 r46, defpackage.oh1 r47, defpackage.ck0 r48) {
        /*
            Method dump skipped, instruction units count: 2152
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vah.q(lwa, gx7, ta3, o31, ac4, kotlin.jvm.functions.Function0, oh1, ck0):java.lang.Object");
    }

    public static final wpb r(tpb tpbVar) {
        tpbVar.getClass();
        long j = tpbVar.a;
        we weVarF = imh.f(tpbVar.b, j);
        long j2 = tpbVar.e;
        a96 a96Var = tpbVar.f;
        d96 d96VarC = a96Var != null ? u9g.c(a96Var) : null;
        r16 r16Var = tpbVar.c;
        LinkedHashMap linkedHashMap = new LinkedHashMap(z56.h(r16Var.D.size()));
        for (Map.Entry entry : r16Var.D.entrySet()) {
            linkedHashMap.put(entry.getKey(), u9g.c((a96) entry.getValue()));
        }
        Set set = tpbVar.d;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it2 = set.iterator();
        while (it2.hasNext()) {
            linkedHashSet.add(((MotionTransformation) it2.next()).name());
        }
        return new wpb(j, weVarF, linkedHashMap, linkedHashSet, Long.valueOf(j2), d96VarC);
    }

    public static final tpb s(wpb wpbVar) {
        wpbVar.getClass();
        Map map = wpbVar.c;
        long j = wpbVar.a;
        psb psbVar = (psb) oc1.P(imh.o(wpbVar.b));
        Long l = wpbVar.e;
        long jLongValue = (l == null && (l = (Long) oc1.g0(map.keySet())) == null) ? wpbVar.a : l.longValue();
        d96 d96Var = wpbVar.f;
        a96 a96VarG = d96Var != null ? u9g.g(d96Var) : null;
        LinkedHashMap linkedHashMap = new LinkedHashMap(z56.h(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), u9g.g((d96) entry.getValue()));
        }
        r16 r16VarG = owg.g(linkedHashMap);
        ij3 ij3Var = MotionTransformation.J;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ij3Var.getClass();
        t1 t1Var = new t1(ij3Var, (byte) 0);
        while (t1Var.hasNext()) {
            Object next = t1Var.next();
            if (wpbVar.d.contains(((MotionTransformation) next).name())) {
                linkedHashSet.add(next);
            }
        }
        return new tpb(j, psbVar, r16VarG, linkedHashSet, jLongValue, a96VarG);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:27:0x00ce A[LOOP:0: B:24:0x00b4->B:27:0x00ce, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:68:0x00db A[EDGE_INSN: B:68:0x00db->B:29:0x00db BREAK  A[LOOP:0: B:24:0x00b4->B:27:0x00ce], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x009b -> B:23:0x00a4). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object t(defpackage.lwa r24, long r25, defpackage.m60 r27, defpackage.ck0 r28) {
        /*
            Method dump skipped, instruction units count: 364
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vah.t(lwa, long, m60, ck0):java.lang.Object");
    }
}
