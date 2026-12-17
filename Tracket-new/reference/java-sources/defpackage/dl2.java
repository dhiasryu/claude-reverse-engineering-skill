package defpackage;

import com.tracket.editor.analysis.AnalysisDirection;
import com.tracket.editor.depth.b;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class dl2 extends fwa implements ac4 {
    public String A;
    public Object B;
    public Serializable D;
    public Serializable E;
    public Object F;
    public Object G;
    public cm2 H;
    public y2c I;
    public ek2 J;
    public ce K;
    public int L;
    public int M;
    public long N;
    public long O;
    public long P;
    public long Q;
    public long R;
    public long S;
    public long T;
    public long U;
    public long V;
    public byte W;
    public /* synthetic */ Object X;
    public final /* synthetic */ nl2 Y;
    public final /* synthetic */ odc Z;
    public final /* synthetic */ bn2 a0;
    public final /* synthetic */ gjb b0;
    public final /* synthetic */ ul2 c0;
    public final /* synthetic */ ul2 d0;
    public final /* synthetic */ b e0;
    public final /* synthetic */ pm2 f0;
    public final /* synthetic */ String g0;
    public final /* synthetic */ String h0;
    public final /* synthetic */ String i0;
    public final /* synthetic */ sk2 j0;
    public final /* synthetic */ long k0;
    public final /* synthetic */ AnalysisDirection l0;
    public final /* synthetic */ long m0;
    public final /* synthetic */ bo7 n0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dl2(nl2 nl2Var, odc odcVar, bn2 bn2Var, gjb gjbVar, ul2 ul2Var, ul2 ul2Var2, b bVar, pm2 pm2Var, String str, String str2, String str3, sk2 sk2Var, long j, AnalysisDirection analysisDirection, long j2, bo7 bo7Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.Y = nl2Var;
        this.Z = odcVar;
        this.a0 = bn2Var;
        this.b0 = gjbVar;
        this.c0 = ul2Var;
        this.d0 = ul2Var2;
        this.e0 = bVar;
        this.f0 = pm2Var;
        this.g0 = str;
        this.h0 = str2;
        this.i0 = str3;
        this.j0 = sk2Var;
        this.k0 = j;
        this.l0 = analysisDirection;
        this.m0 = j2;
        this.n0 = bo7Var;
    }

    public static final qn2 j(ek2 ek2Var, fo2 fo2Var, qn2 qn2Var) {
        sn2 sn2Var;
        boolean z;
        boolean z2;
        boolean z3 = (ek2Var == null || ek2Var.c()) ? false : true;
        if (fo2Var != null) {
            sn2 sn2Var2 = fo2Var.f;
            z2 = fo2Var.e;
            z = true;
            sn2Var = sn2Var2;
        } else {
            sn2Var = null;
            z = false;
            z2 = false;
        }
        return qn2.a(qn2Var, z3, z, sn2Var, z2, false, false, false, 0L, null, null, null, null, 0L, 0L, null, null, null, 261377);
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        dl2 dl2Var = new dl2(this.Y, this.Z, this.a0, this.b0, this.c0, this.d0, this.e0, this.f0, this.g0, this.h0, this.i0, this.j0, this.k0, this.l0, this.m0, this.n0, ex1Var);
        dl2Var.X = obj;
        return dl2Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((dl2) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Not initialized variable reg: 1, insn: 0x094c: MOVE (r13 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r1 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]), block:B:294:0x094c */
    /* JADX WARN: Not initialized variable reg: 10, insn: 0x05c5: MOVE (r8 I:??[OBJECT, ARRAY]) = (r10 I:??[OBJECT, ARRAY]), block:B:161:0x05c0 */
    /* JADX WARN: Not initialized variable reg: 10, insn: 0x05cf: MOVE (r8 I:??[OBJECT, ARRAY]) = (r10 I:??[OBJECT, ARRAY]), block:B:163:0x05ca */
    /* JADX WARN: Not initialized variable reg: 10, insn: 0x05d9: MOVE (r8 I:??[OBJECT, ARRAY]) = (r10 I:??[OBJECT, ARRAY]), block:B:165:0x05d4 */
    /* JADX WARN: Not initialized variable reg: 10, insn: 0x05e3: MOVE (r8 I:??[OBJECT, ARRAY]) = (r10 I:??[OBJECT, ARRAY]), block:B:167:0x05de */
    /* JADX WARN: Not initialized variable reg: 12, insn: 0x05c6: MOVE (r9 I:??[OBJECT, ARRAY]) = (r12 I:??[OBJECT, ARRAY]), block:B:161:0x05c0 */
    /* JADX WARN: Not initialized variable reg: 12, insn: 0x05d0: MOVE (r9 I:??[OBJECT, ARRAY]) = (r12 I:??[OBJECT, ARRAY]), block:B:163:0x05ca */
    /* JADX WARN: Not initialized variable reg: 12, insn: 0x05da: MOVE (r9 I:??[OBJECT, ARRAY]) = (r12 I:??[OBJECT, ARRAY]), block:B:165:0x05d4 */
    /* JADX WARN: Not initialized variable reg: 12, insn: 0x05e4: MOVE (r9 I:??[OBJECT, ARRAY]) = (r12 I:??[OBJECT, ARRAY]), block:B:167:0x05de */
    /* JADX WARN: Not initialized variable reg: 2, insn: 0x093e: MOVE (r13 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r2 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]), block:B:288:0x093d */
    /* JADX WARN: Not initialized variable reg: 2, insn: 0x0944: MOVE (r13 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r2 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]), block:B:290:0x0944 */
    /* JADX WARN: Not initialized variable reg: 2, insn: 0x0948: MOVE (r13 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r2 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]), block:B:292:0x0948 */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x05c0: MOVE (r1 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r4 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]), block:B:161:0x05c0 */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x05ca: MOVE (r1 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r4 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]), block:B:163:0x05ca */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x05d4: MOVE (r1 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r4 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]), block:B:165:0x05d4 */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x05de: MOVE (r13 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r4 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]), block:B:167:0x05de */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x2562: MOVE (r5 I:??[OBJECT, ARRAY]) = (r4 I:??[OBJECT, ARRAY]), block:B:1543:0x2562 */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x05c1: MOVE (r13 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r5 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]), block:B:161:0x05c0 */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x05cb: MOVE (r13 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r5 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]), block:B:163:0x05ca */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x05d5: MOVE (r13 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r5 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]), block:B:165:0x05d4 */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x05df: MOVE (r2 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r5 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]), block:B:167:0x05de */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x05c3: MOVE (r5 I:??[OBJECT, ARRAY]) = (r8 I:??[OBJECT, ARRAY]), block:B:161:0x05c0 */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x05cd: MOVE (r4 I:??[OBJECT, ARRAY]) = (r8 I:??[OBJECT, ARRAY]), block:B:163:0x05ca */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x05d7: MOVE (r5 I:??[OBJECT, ARRAY]) = (r8 I:??[OBJECT, ARRAY]), block:B:165:0x05d4 */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x05e1: MOVE (r4 I:??[OBJECT, ARRAY]) = (r8 I:??[OBJECT, ARRAY]), block:B:167:0x05de */
    /* JADX WARN: Not initialized variable reg: 9, insn: 0x05c4: MOVE (r6 I:??[OBJECT, ARRAY]) = (r9 I:??[OBJECT, ARRAY]), block:B:161:0x05c0 */
    /* JADX WARN: Not initialized variable reg: 9, insn: 0x05ce: MOVE (r6 I:??[OBJECT, ARRAY]) = (r9 I:??[OBJECT, ARRAY]), block:B:163:0x05ca */
    /* JADX WARN: Not initialized variable reg: 9, insn: 0x05d8: MOVE (r6 I:??[OBJECT, ARRAY]) = (r9 I:??[OBJECT, ARRAY]), block:B:165:0x05d4 */
    /* JADX WARN: Not initialized variable reg: 9, insn: 0x05e2: MOVE (r6 I:??[OBJECT, ARRAY]) = (r9 I:??[OBJECT, ARRAY]), block:B:167:0x05de */
    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 109961. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r93) {
        /*
            Method dump skipped, instruction units count: 10996
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dl2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
