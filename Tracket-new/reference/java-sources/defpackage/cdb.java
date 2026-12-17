package defpackage;

import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class cdb {
    public final pcb a;
    public final co b;
    public final pof c;
    public final deb d;
    public final int e;
    public final sbb f;
    public final mb4 g;
    public final long h;
    public final double i;
    public long j;
    public long k;
    public boolean l;

    public cdb(pcb pcbVar, co coVar, pof pofVar, deb debVar, int i, sbb sbbVar, mb4 mb4Var) {
        this.a = pcbVar;
        this.b = coVar;
        this.c = pofVar;
        this.d = debVar;
        this.e = i;
        this.f = sbbVar;
        this.g = mb4Var;
        long j = pcbVar.c;
        this.h = j;
        this.i = j / 2.0d;
    }

    public static final boolean d(q00 q00Var, cdb cdbVar, boolean z, double d, double d2) {
        if (q00Var.D < 2) {
            return false;
        }
        double d3 = ((ycb) q00Var.last()).b + cdbVar.i;
        if (z) {
            return d3 < d;
        }
        return d3 > d2;
    }

    public static final gcb e(cdb cdbVar, List list, int i) {
        sbb sbbVar = cdbVar.f;
        gcb gcbVar = null;
        if (sbbVar == null) {
            return null;
        }
        long j = ((ycb) list.get(i)).b;
        long j2 = ((ycb) list.get(i + 1)).b;
        long j3 = cdbVar.h / 2;
        synchronized (sbbVar.a) {
            if (!sbbVar.b.isEmpty()) {
                ArrayList arrayList = sbbVar.b;
                int iD = sbbVar.d(j - j3);
                int iL = pc1.l(sbbVar.b);
                if (iD > iL) {
                    iD = iL;
                }
                Object obj = arrayList.get(iD);
                obj.getClass();
                gcb gcbVar2 = (gcb) obj;
                if (Math.abs(gcbVar2.a - j) <= j3 && Math.abs(gcbVar2.b - j2) <= j3) {
                    gcbVar = gcbVar2;
                }
            }
        }
        return gcbVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object a(q00 q00Var, double d, double d2, boolean z, boolean z2, gx1 gx1Var) {
        zcb zcbVar;
        q00 q00Var2;
        double d3;
        boolean z3;
        boolean z4;
        double d4;
        Object objD;
        CoroutineSingletons coroutineSingletons;
        if (gx1Var instanceof zcb) {
            zcbVar = (zcb) gx1Var;
            int i = zcbVar.I;
            if ((i & Integer.MIN_VALUE) != 0) {
                zcbVar.I = i - Integer.MIN_VALUE;
            } else {
                zcbVar = new zcb(this, gx1Var);
            }
        } else {
            zcbVar = new zcb(this, gx1Var);
        }
        Object obj = zcbVar.G;
        int i2 = zcbVar.I;
        if (i2 == 0) {
            p35.m(obj);
            q00Var2 = q00Var;
            d3 = d2;
            z3 = z;
            z4 = z2;
            d4 = d;
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            boolean z5 = zcbVar.F;
            boolean z6 = zcbVar.E;
            double d5 = zcbVar.D;
            double d6 = zcbVar.B;
            q00 q00Var3 = zcbVar.A;
            p35.m(obj);
            z3 = z6;
            d3 = d5;
            q00Var2 = q00Var3;
            z4 = z5;
            d4 = d6;
        }
        do {
            int i3 = q00Var2.D;
            if (i3 >= 2 && (!z4 || i3 != 2)) {
                double d7 = ((ycb) q00Var2.get(1)).b + this.i;
                boolean z7 = false;
                if (!z3 ? d7 <= d4 : d7 >= d3) {
                    z7 = true;
                }
                if (z7) {
                    Object obj2 = ((ycb) q00Var2.removeFirst()).a;
                    zcbVar.A = q00Var2;
                    zcbVar.B = d4;
                    zcbVar.D = d3;
                    zcbVar.E = z3;
                    zcbVar.F = z4;
                    zcbVar.I = 1;
                    objD = this.b.d((it8) obj2, zcbVar);
                    coroutineSingletons = CoroutineSingletons.A;
                }
            }
            return y2c.a;
        } while (objD != coroutineSingletons);
        return coroutineSingletons;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x006e  */
    /* JADX WARN: Code duplicated, block: B:25:0x0088 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:26:0x0089  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x0089 -> B:27:0x008a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object b(defpackage.gx1 r7) {
        /*
            r6 = this;
            pcb r0 = r6.a
            java.util.List r0 = r0.f
            boolean r1 = r7 instanceof defpackage.adb
            if (r1 == 0) goto L17
            r1 = r7
            adb r1 = (defpackage.adb) r1
            int r2 = r1.H
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L17
            int r2 = r2 - r3
            r1.H = r2
            goto L1c
        L17:
            adb r1 = new adb
            r1.<init>(r6, r7)
        L1c:
            java.lang.Object r7 = r1.F
            int r2 = r1.H
            r3 = 1
            if (r2 == 0) goto L38
            if (r2 != r3) goto L31
            int r0 = r1.A
            yj8 r2 = r1.E
            java.util.Iterator r4 = r1.D
            yj8 r5 = r1.B
            defpackage.p35.m(r7)
            goto L8a
        L31:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.tw2.p(r6)
            r6 = 0
            return r6
        L38:
            defpackage.p35.m(r7)
            r7 = r0
            java.lang.Iterable r7 = (java.lang.Iterable) r7
            java.util.Iterator r7 = r7.iterator()
            r2 = 0
        L43:
            boolean r4 = r7.hasNext()
            if (r4 == 0) goto L57
            java.lang.Object r4 = r7.next()
            eeb r4 = (defpackage.eeb) r4
            java.util.List r4 = r4.b
            int r4 = r4.size()
            int r2 = r2 + r4
            goto L43
        L57:
            if (r2 >= r3) goto L5a
            r2 = r3
        L5a:
            yj8 r7 = new yj8
            r7.<init>()
            java.lang.Iterable r0 = (java.lang.Iterable) r0
            java.util.Iterator r0 = r0.iterator()
            r4 = r0
            r0 = r2
            r2 = r7
        L68:
            boolean r7 = r4.hasNext()
            if (r7 == 0) goto L94
            java.lang.Object r7 = r4.next()
            eeb r7 = (defpackage.eeb) r7
            int r5 = r2.A
            r1.B = r2
            r1.D = r4
            r1.E = r2
            r1.A = r0
            r1.H = r3
            java.lang.Object r7 = r6.c(r7, r5, r0, r1)
            kotlin.coroutines.intrinsics.CoroutineSingletons r5 = kotlin.coroutines.intrinsics.CoroutineSingletons.A
            if (r7 != r5) goto L89
            return r5
        L89:
            r5 = r2
        L8a:
            java.lang.Number r7 = (java.lang.Number) r7
            int r7 = r7.intValue()
            r2.A = r7
            r2 = r5
            goto L68
        L94:
            java.lang.Float r7 = new java.lang.Float
            r0 = 1065353216(0x3f800000, float:1.0)
            r7.<init>(r0)
            mb4 r6 = r6.g
            r6.invoke(r7)
            int r6 = r2.A
            java.lang.Integer r7 = new java.lang.Integer
            r7.<init>(r6)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cdb.b(gx1):java.lang.Object");
    }

    /* JADX WARN: Not initialized variable reg: 10, insn: 0x01cc: MOVE (r6 I:??[long, double]) = (r10 I:??[long, double]) (LINE:461), block:B:31:0x01ca */
    /* JADX WARN: Not initialized variable reg: 10, insn: 0x02f4: MOVE (r6 I:??[long, double]) = (r10 I:??[long, double]) (LINE:757), block:B:44:0x02f4 */
    /* JADX WARN: Not initialized variable reg: 15, insn: 0x01ce: MOVE (r10 I:??[OBJECT, ARRAY]) = (r15 I:??[OBJECT, ARRAY]) (LINE:463), block:B:31:0x01ca */
    /* JADX WARN: Not initialized variable reg: 15, insn: 0x02f6: MOVE (r10 I:??[OBJECT, ARRAY]) = (r15 I:??[OBJECT, ARRAY]) (LINE:759), block:B:44:0x02f4 */
    /* JADX WARN: Not initialized variable reg: 16, insn: 0x01cf: MOVE (r12 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r16 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) (LINE:464), block:B:31:0x01ca */
    /* JADX WARN: Not initialized variable reg: 16, insn: 0x02f7: MOVE (r12 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r16 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) (LINE:760), block:B:44:0x02f4 */
    /* JADX WARN: Not initialized variable reg: 20, insn: 0x01d1: MOVE (r26 I:??[long, double]) = (r20 I:??[long, double]) (LINE:466), block:B:31:0x01ca */
    /* JADX WARN: Not initialized variable reg: 20, insn: 0x02f9: MOVE (r26 I:??[long, double]) = (r20 I:??[long, double]) (LINE:762), block:B:44:0x02f4 */
    /* JADX WARN: Not initialized variable reg: 25, insn: 0x02fb: MOVE (r1 I:??[OBJECT, ARRAY]) = (r25 I:??[OBJECT, ARRAY]) (LINE:764), block:B:44:0x02f4 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:269:0x0952 -> B:645:0x0559). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:451:0x0d58 -> B:693:0x0d6d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:516:0x0ef3 -> B:517:0x0ef5). Please report as a decompilation issue!!! */
    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 39781. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final java.lang.Object c(defpackage.eeb r45, int r46, int r47, defpackage.gx1 r48) {
        /*
            Method dump skipped, instruction units count: 3978
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cdb.c(eeb, int, int, gx1):java.lang.Object");
    }
}
