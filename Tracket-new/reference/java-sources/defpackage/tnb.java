package defpackage;

import com.tracket.editor.analysis.AnalysisDirection;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.TrackingMaskMode;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.motion.FullFrameMotionAnalysisMode;
import java.io.Serializable;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class tnb extends fwa implements ac4 {
    public ak8 A;
    public rmb B;
    public Object D;
    public Serializable E;
    public Object F;
    public hmb G;
    public Serializable H;
    public Object I;
    public imb J;
    public Object K;
    public vj8 L;
    public int M;
    public int N;
    public boolean O;
    public boolean P;
    public long Q;
    public byte R;
    public final /* synthetic */ gnb S;
    public final /* synthetic */ vlb T;
    public final /* synthetic */ boolean U;
    public final /* synthetic */ TrackingMaskMode V;
    public final /* synthetic */ hmb W;
    public final /* synthetic */ boolean X;
    public final /* synthetic */ Resolution Y;
    public final /* synthetic */ Visual$Video Z;
    public final /* synthetic */ List a0;
    public final /* synthetic */ long b0;
    public final /* synthetic */ long c0;
    public final /* synthetic */ FullFrameMotionAnalysisMode d0;
    public final /* synthetic */ vnb e0;
    public final /* synthetic */ dqb f0;
    public final /* synthetic */ gjb g0;
    public final /* synthetic */ AnalysisDirection h0;
    public final /* synthetic */ long i0;
    public final /* synthetic */ long j0;
    public final /* synthetic */ long k0;
    public final /* synthetic */ jd3 l0;
    public final /* synthetic */ d86 m0;
    public final /* synthetic */ List n0;
    public final /* synthetic */ bo7 o0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tnb(gnb gnbVar, vlb vlbVar, boolean z, TrackingMaskMode trackingMaskMode, hmb hmbVar, boolean z2, Resolution resolution, Visual$Video visual$Video, List list, long j, long j2, FullFrameMotionAnalysisMode fullFrameMotionAnalysisMode, vnb vnbVar, dqb dqbVar, gjb gjbVar, AnalysisDirection analysisDirection, long j3, long j4, long j5, jd3 jd3Var, d86 d86Var, List list2, bo7 bo7Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.S = gnbVar;
        this.T = vlbVar;
        this.U = z;
        this.V = trackingMaskMode;
        this.W = hmbVar;
        this.X = z2;
        this.Y = resolution;
        this.Z = visual$Video;
        this.a0 = list;
        this.b0 = j;
        this.c0 = j2;
        this.d0 = fullFrameMotionAnalysisMode;
        this.e0 = vnbVar;
        this.f0 = dqbVar;
        this.g0 = gjbVar;
        this.h0 = analysisDirection;
        this.i0 = j3;
        this.j0 = j4;
        this.k0 = j5;
        this.l0 = jd3Var;
        this.m0 = d86Var;
        this.n0 = list2;
        this.o0 = bo7Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new tnb(this.S, this.T, this.U, this.V, this.W, this.X, this.Y, this.Z, this.a0, this.b0, this.c0, this.d0, this.e0, this.f0, this.g0, this.h0, this.i0, this.j0, this.k0, this.l0, this.m0, this.n0, this.o0, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((tnb) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Not initialized variable reg: 1, insn: 0x032b: MOVE (r4 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r1 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) (LINE:812), block:B:88:0x032b */
    /* JADX WARN: Not initialized variable reg: 1, insn: 0x0334: MOVE (r4 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r1 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) (LINE:821), block:B:91:0x0334 */
    /* JADX WARN: Not initialized variable reg: 1, insn: 0x04cc: MOVE (r4 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r1 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) (LINE:1229), block:B:139:0x04cc */
    /* JADX WARN: Not initialized variable reg: 1, insn: 0x04d1: MOVE (r4 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r1 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) (LINE:1234), block:B:141:0x04d1 */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x032c: MOVE (r2 I:??[OBJECT, ARRAY]) = (r5 I:??[OBJECT, ARRAY]) (LINE:813), block:B:88:0x032b */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0335: MOVE (r2 I:??[OBJECT, ARRAY]) = (r5 I:??[OBJECT, ARRAY]) (LINE:822), block:B:91:0x0334 */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x033d: MOVE (r2 I:??[OBJECT, ARRAY]) = (r5 I:??[OBJECT, ARRAY]) (LINE:830), block:B:94:0x033d */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x032d: MOVE (r3 I:??[OBJECT, ARRAY]) = (r6 I:??[OBJECT, ARRAY]) (LINE:814), block:B:88:0x032b */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x0336: MOVE (r3 I:??[OBJECT, ARRAY]) = (r6 I:??[OBJECT, ARRAY]) (LINE:823), block:B:91:0x0334 */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x033e: MOVE (r3 I:??[OBJECT, ARRAY]) = (r6 I:??[OBJECT, ARRAY]) (LINE:831), block:B:94:0x033d */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x04cd: MOVE (r9 I:??[OBJECT, ARRAY]) = (r6 I:??[OBJECT, ARRAY]) (LINE:1230), block:B:139:0x04cc */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x04d2: MOVE (r9 I:??[OBJECT, ARRAY]) = (r6 I:??[OBJECT, ARRAY]) (LINE:1235), block:B:141:0x04d1 */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x04d6: MOVE (r1 I:??[OBJECT, ARRAY]) = (r6 I:??[OBJECT, ARRAY]) (LINE:1239), block:B:143:0x04d6 */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x032e: MOVE (r9 I:??[OBJECT, ARRAY]) = (r8 I:??[OBJECT, ARRAY]) (LINE:815), block:B:88:0x032b */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x0337: MOVE (r9 I:??[OBJECT, ARRAY]) = (r8 I:??[OBJECT, ARRAY]) (LINE:824), block:B:91:0x0334 */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x033f: MOVE (r1 I:??[OBJECT, ARRAY]) = (r8 I:??[OBJECT, ARRAY]) (LINE:832), block:B:94:0x033d */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 4 */
    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 65521. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r68) {
        /*
            Method dump skipped, instruction units count: 6552
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tnb.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
