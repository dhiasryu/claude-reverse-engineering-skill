package defpackage;

import com.tracket.editor.dto.Visual$Video;
import com.tracket.processing.encoder.c;
import com.tracket.utils.AppPlatform;
import java.io.Serializable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class q90 extends fwa implements ac4 {
    public final /* synthetic */ byte A = 1;
    public byte B;
    public long D;
    public Object E;
    public Object F;
    public Object G;
    public /* synthetic */ Object H;
    public final /* synthetic */ Object I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q90(rcb rcbVar, xab xabVar, Visual$Video visual$Video, mu8 mu8Var, long j, ex1 ex1Var) {
        super(2, ex1Var);
        this.F = rcbVar;
        this.G = xabVar;
        this.H = visual$Video;
        this.I = mu8Var;
        this.D = j;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.I;
        switch (b) {
            case 0:
                q90 q90Var = new q90((t90) obj2, ex1Var);
                q90Var.H = obj;
                return q90Var;
            default:
                return new q90((rcb) this.F, (xab) this.G, (Visual$Video) this.H, (mu8) obj2, this.D, ex1Var);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        yz1 yz1Var = (yz1) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((q90) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    /* JADX WARN: Code duplicated, block: B:121:0x0280  */
    /* JADX WARN: Code duplicated, block: B:125:0x028a A[Catch: all -> 0x030b, TRY_ENTER, TryCatch #7 {all -> 0x030b, blocks: (B:91:0x01e6, B:125:0x028a, B:127:0x0290, B:129:0x02a6, B:131:0x02bf, B:100:0x0216, B:103:0x0225, B:106:0x0236), top: B:173:0x01be }] */
    /* JADX WARN: Code duplicated, block: B:131:0x02bf A[Catch: all -> 0x030b, PHI: r1 r3 r4
      0x02bf: PHI (r1v23 long) = (r1v17 long), (r1v27 long) binds: [B:100:0x0216, B:130:0x02bd] A[DONT_GENERATE, DONT_INLINE]
      0x02bf: PHI (r3v14 ??) = (r3v36 ??), (r3v37 ??) binds: [B:100:0x0216, B:130:0x02bd] A[DONT_GENERATE, DONT_INLINE]
      0x02bf: PHI (r4v26 ??) = (r4v44 ??), (r4v45 ??) binds: [B:100:0x0216, B:130:0x02bd] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #7 {all -> 0x030b, blocks: (B:91:0x01e6, B:125:0x028a, B:127:0x0290, B:129:0x02a6, B:131:0x02bf, B:100:0x0216, B:103:0x0225, B:106:0x0236), top: B:173:0x01be }] */
    /* JADX WARN: Code duplicated, block: B:133:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:136:0x02e7 A[Catch: all -> 0x0303, TRY_LEAVE, TryCatch #1 {all -> 0x0303, blocks: (B:134:0x02e3, B:136:0x02e7), top: B:165:0x02e3 }] */
    /* JADX WARN: Code duplicated, block: B:138:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:140:0x0300  */
    /* JADX WARN: Code duplicated, block: B:189:0x00d6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:198:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:38:0x00e0 A[Catch: all -> 0x0145, CancellationException -> 0x018e, PHI: r1 r7 r10
      0x00e0: PHI (r1v51 long) = (r1v53 long), (r1v63 long) binds: [B:37:0x00de, B:15:0x0049] A[DONT_GENERATE, DONT_INLINE]
      0x00e0: PHI (r7v11 xab) = (r7v14 xab), (r7v18 xab) binds: [B:37:0x00de, B:15:0x0049] A[DONT_GENERATE, DONT_INLINE]
      0x00e0: PHI (r10v24 pt8) = (r10v26 pt8), (r10v30 pt8) binds: [B:37:0x00de, B:15:0x0049] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #18 {CancellationException -> 0x018e, all -> 0x0145, blocks: (B:38:0x00e0, B:41:0x00f4, B:36:0x00d6), top: B:189:0x00d6 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x0101  */
    /* JADX WARN: Code duplicated, block: B:71:0x014d A[Catch: all -> 0x018c, TryCatch #8 {all -> 0x018c, blocks: (B:69:0x0147, B:71:0x014d, B:72:0x0167), top: B:175:0x0147 }] */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x0329, code lost:
    
        if (defpackage.hge.h(r0, r9, r21) != r6) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x007b, code lost:
    
        if (r1 != r6) goto L28;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [z24] */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v31 */
    /* JADX WARN: Type inference failed for: r10v32 */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9, types: [java.lang.Object, vj8] */
    /* JADX WARN: Type inference failed for: r12v14 */
    /* JADX WARN: Type inference failed for: r12v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v21, types: [bib, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v24 */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v16, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v31 */
    /* JADX WARN: Type inference failed for: r3v32 */
    /* JADX WARN: Type inference failed for: r3v33 */
    /* JADX WARN: Type inference failed for: r3v34 */
    /* JADX WARN: Type inference failed for: r3v35 */
    /* JADX WARN: Type inference failed for: r3v36 */
    /* JADX WARN: Type inference failed for: r3v37 */
    /* JADX WARN: Type inference failed for: r4v2, types: [byte] */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v26, types: [bib, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v27, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v28, types: [bib, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v29 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v39 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v40 */
    /* JADX WARN: Type inference failed for: r4v41 */
    /* JADX WARN: Type inference failed for: r4v42 */
    /* JADX WARN: Type inference failed for: r4v43 */
    /* JADX WARN: Type inference failed for: r4v44 */
    /* JADX WARN: Type inference failed for: r4v45 */
    /* JADX WARN: Type inference failed for: r4v46 */
    /* JADX WARN: Type inference failed for: r4v47 */
    /* JADX WARN: Type inference failed for: r4v51 */
    /* JADX WARN: Type inference failed for: r4v52 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v15 */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v17 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:138:0x02fb -> B:139:0x02fe). Please report as a decompilation issue!!! */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        ?? r8;
        ?? r4;
        ?? r10;
        ?? r11;
        ?? r9;
        ?? r12;
        ?? r13;
        ?? r14;
        lu6 lu6Var;
        p90 p90Var;
        vj8 vj8Var;
        ?? r15;
        bib bibVar;
        vj8 vj8Var2;
        bib bibVar2;
        bib bibVar3;
        vj8 vj8Var3;
        long j;
        Object objB;
        long jLongValue;
        vj8 vj8Var4;
        long j2;
        ?? r1;
        ?? r16;
        ?? r5;
        ?? r17;
        ?? r18;
        ?? r6;
        ?? r3;
        ?? r7;
        ?? r19;
        o50 o50Var;
        o90 o90Var;
        ?? r20;
        ?? r21;
        xab xabVar;
        long j3;
        Object objE;
        pt8 pt8VarA;
        String str;
        pt8 pt8Var;
        Object objL;
        long j4;
        xab xabVar2;
        byte b = this.A;
        pt8 pt8Var2 = null;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        y2c y2cVar = y2c.a;
        ?? r22 = 2;
        byte b2 = 3;
        Object obj2 = this.I;
        switch (b) {
            case 0:
                t90 t90Var = (t90) obj2;
                ?? r0 = t90Var.c;
                yz1 yz1Var = (yz1) this.H;
                ?? r23 = this.B;
                ex1 ex1Var = null;
                try {
                    switch (r23) {
                        case 0:
                            p35.m(obj);
                            bib bibVar4 = t90Var.a.a.b;
                            vj8Var = new vj8();
                            try {
                                c cVar = t90Var.b;
                                this.H = yz1Var;
                                this.E = bibVar4;
                                this.F = vj8Var;
                                this.B = (byte) 1;
                                bibVar = bibVar4;
                                if (cVar.c(48000, 2, this) != coroutineSingletons) {
                                    vj8Var2 = vj8Var;
                                    bibVar2 = bibVar;
                                    try {
                                        this.H = yz1Var;
                                        this.E = bibVar2;
                                        this.F = vj8Var2;
                                        this.B = (byte) 2;
                                        if (r0.r(bibVar2, 0L, true, this) != coroutineSingletons) {
                                            bibVar3 = bibVar2;
                                            vj8Var3 = vj8Var2;
                                            j = 0;
                                            r22 = vj8Var3;
                                            r23 = bibVar3;
                                            try {
                                                if (!vzg.g(yz1Var) && j <= r23.t) {
                                                    o50 o50Var2 = (o50) r0.D;
                                                    this.H = yz1Var;
                                                    this.E = r23;
                                                    this.F = r22;
                                                    this.G = null;
                                                    this.D = j;
                                                    this.B = b2;
                                                    objB = o50Var2.b(this);
                                                    r21 = r22;
                                                    r20 = r23;
                                                    if (objB != coroutineSingletons) {
                                                        jLongValue = ((Number) objB).longValue();
                                                        this.H = yz1Var;
                                                        this.E = r20;
                                                        this.F = r21;
                                                        this.D = jLongValue;
                                                        this.B = (byte) 4;
                                                        int i = t90.e;
                                                        r19 = r21;
                                                        r7 = r20;
                                                        if (t90Var.d(jLongValue, this) != coroutineSingletons) {
                                                            vj8Var4 = new vj8();
                                                            o50Var = (o50) r0.D;
                                                            o90Var = new o90(t90Var, r7, vj8Var4, null);
                                                            this.H = yz1Var;
                                                            this.E = r7;
                                                            this.F = r19;
                                                            this.G = vj8Var4;
                                                            this.D = jLongValue;
                                                            this.B = (byte) 5;
                                                            if (o50Var.m(o90Var, this) != coroutineSingletons) {
                                                                try {
                                                                    r16 = r19;
                                                                    j2 = jLongValue;
                                                                    r1 = r7;
                                                                    if (vj8Var4.A) {
                                                                        this.H = yz1Var;
                                                                        this.E = r1;
                                                                        this.F = r16;
                                                                        this.G = null;
                                                                        this.D = j2;
                                                                        this.B = (byte) 6;
                                                                        if (r0.r(r1, j2, false, this) != coroutineSingletons) {
                                                                            r6 = r1;
                                                                            j = j2;
                                                                            r3 = r16;
                                                                            b2 = 3;
                                                                            r22 = r3;
                                                                            r23 = r6;
                                                                            if (!vzg.g(yz1Var)) {
                                                                            }
                                                                            r18 = r22;
                                                                            r17 = r23;
                                                                            r18.A = true;
                                                                            lu6 lu6Var2 = lu6.B;
                                                                            p90 p90Var2 = new p90(r18, t90Var, r17, ex1Var, (byte) 0);
                                                                            this.H = null;
                                                                            this.E = null;
                                                                            this.F = null;
                                                                            this.G = null;
                                                                            this.B = (byte) 7;
                                                                        }
                                                                    } else {
                                                                        r17 = r1;
                                                                        r18 = r16;
                                                                        r18.A = true;
                                                                        lu6 lu6Var3 = lu6.B;
                                                                        p90 p90Var3 = new p90(r18, t90Var, r17, ex1Var, (byte) 0);
                                                                        this.H = null;
                                                                        this.E = null;
                                                                        this.F = null;
                                                                        this.G = null;
                                                                        this.B = (byte) 7;
                                                                    }
                                                                } catch (Throwable th) {
                                                                    th = th;
                                                                    r10 = r1;
                                                                    r12 = r16;
                                                                    r9 = r12;
                                                                    r11 = r10;
                                                                    ex1Var = null;
                                                                    r14 = r9;
                                                                    r13 = r11;
                                                                    lu6Var = lu6.B;
                                                                    p90Var = new p90(r14, t90Var, r13, ex1Var, (byte) 0);
                                                                    this.H = ex1Var;
                                                                    this.E = ex1Var;
                                                                    this.F = ex1Var;
                                                                    this.G = th;
                                                                    this.B = (byte) 8;
                                                                    if (hge.h(lu6Var, p90Var, this) != coroutineSingletons) {
                                                                        throw th;
                                                                    }
                                                                    return coroutineSingletons;
                                                                }
                                                            }
                                                        }
                                                    }
                                                    break;
                                                } else {
                                                    r18 = r22;
                                                    r17 = r23;
                                                    try {
                                                        r18.A = true;
                                                        lu6 lu6Var4 = lu6.B;
                                                        p90 p90Var4 = new p90(r18, t90Var, r17, ex1Var, (byte) 0);
                                                        this.H = null;
                                                        this.E = null;
                                                        this.F = null;
                                                        this.G = null;
                                                        this.B = (byte) 7;
                                                    } catch (Throwable th2) {
                                                        th = th2;
                                                        t90Var = t90Var;
                                                        ex1Var = null;
                                                        r14 = r18;
                                                        r13 = r17;
                                                        lu6Var = lu6.B;
                                                        p90Var = new p90(r14, t90Var, r13, ex1Var, (byte) 0);
                                                        this.H = ex1Var;
                                                        this.E = ex1Var;
                                                        this.F = ex1Var;
                                                        this.G = th;
                                                        this.B = (byte) 8;
                                                        if (hge.h(lu6Var, p90Var, this) != coroutineSingletons) {
                                                            throw th;
                                                        }
                                                    }
                                                }
                                            } catch (Throwable th3) {
                                                th = th3;
                                                r15 = r22;
                                                r5 = r23;
                                                r13 = r5;
                                                r14 = r15;
                                                lu6Var = lu6.B;
                                                p90Var = new p90(r14, t90Var, r13, ex1Var, (byte) 0);
                                                this.H = ex1Var;
                                                this.E = ex1Var;
                                                this.F = ex1Var;
                                                this.G = th;
                                                this.B = (byte) 8;
                                                if (hge.h(lu6Var, p90Var, this) != coroutineSingletons) {
                                                    throw th;
                                                }
                                                return coroutineSingletons;
                                            }
                                        }
                                    } catch (Throwable th4) {
                                        th = th4;
                                        t90Var = t90Var;
                                        ex1Var = null;
                                        r13 = bibVar2;
                                        r14 = vj8Var2;
                                        lu6Var = lu6.B;
                                        p90Var = new p90(r14, t90Var, r13, ex1Var, (byte) 0);
                                        this.H = ex1Var;
                                        this.E = ex1Var;
                                        this.F = ex1Var;
                                        this.G = th;
                                        this.B = (byte) 8;
                                        if (hge.h(lu6Var, p90Var, this) != coroutineSingletons) {
                                            throw th;
                                        }
                                        return coroutineSingletons;
                                    }
                                }
                                break;
                            } catch (Throwable th5) {
                                th = th5;
                                r15 = vj8Var;
                                r5 = bibVar4;
                                r13 = r5;
                                r14 = r15;
                                lu6Var = lu6.B;
                                p90Var = new p90(r14, t90Var, r13, ex1Var, (byte) 0);
                                this.H = ex1Var;
                                this.E = ex1Var;
                                this.F = ex1Var;
                                this.G = th;
                                this.B = (byte) 8;
                                if (hge.h(lu6Var, p90Var, this) != coroutineSingletons) {
                                    throw th;
                                }
                                return coroutineSingletons;
                            }
                            return coroutineSingletons;
                        case 1:
                            vj8Var = (vj8) this.F;
                            bib bibVar5 = (bib) this.E;
                            try {
                                p35.m(obj);
                                bibVar = bibVar5;
                                vj8Var2 = vj8Var;
                                bibVar2 = bibVar;
                                this.H = yz1Var;
                                this.E = bibVar2;
                                this.F = vj8Var2;
                                this.B = (byte) 2;
                                if (r0.r(bibVar2, 0L, true, this) != coroutineSingletons) {
                                    bibVar3 = bibVar2;
                                    vj8Var3 = vj8Var2;
                                    j = 0;
                                    r22 = vj8Var3;
                                    r23 = bibVar3;
                                    if (!vzg.g(yz1Var)) {
                                    }
                                    r18 = r22;
                                    r17 = r23;
                                    r18.A = true;
                                    lu6 lu6Var5 = lu6.B;
                                    p90 p90Var5 = new p90(r18, t90Var, r17, ex1Var, (byte) 0);
                                    this.H = null;
                                    this.E = null;
                                    this.F = null;
                                    this.G = null;
                                    this.B = (byte) 7;
                                }
                                break;
                            } catch (Throwable th6) {
                                th = th6;
                                r8 = vj8Var;
                                r4 = bibVar5;
                                r10 = r4;
                                r12 = r8;
                                r9 = r12;
                                r11 = r10;
                                ex1Var = null;
                                r14 = r9;
                                r13 = r11;
                                lu6Var = lu6.B;
                                p90Var = new p90(r14, t90Var, r13, ex1Var, (byte) 0);
                                this.H = ex1Var;
                                this.E = ex1Var;
                                this.F = ex1Var;
                                this.G = th;
                                this.B = (byte) 8;
                                if (hge.h(lu6Var, p90Var, this) != coroutineSingletons) {
                                    throw th;
                                }
                                return coroutineSingletons;
                            }
                            return coroutineSingletons;
                        case 2:
                            vj8 vj8Var5 = (vj8) this.F;
                            bib bibVar6 = (bib) this.E;
                            p35.m(obj);
                            vj8Var3 = vj8Var5;
                            bibVar3 = bibVar6;
                            j = 0;
                            r22 = vj8Var3;
                            r23 = bibVar3;
                            if (!vzg.g(yz1Var)) {
                            }
                            r18 = r22;
                            r17 = r23;
                            r18.A = true;
                            lu6 lu6Var6 = lu6.B;
                            p90 p90Var6 = new p90(r18, t90Var, r17, ex1Var, (byte) 0);
                            this.H = null;
                            this.E = null;
                            this.F = null;
                            this.G = null;
                            this.B = (byte) 7;
                            break;
                        case 3:
                            vj8 vj8Var6 = (vj8) this.F;
                            bib bibVar7 = (bib) this.E;
                            p35.m(obj);
                            objB = obj;
                            r21 = vj8Var6;
                            r20 = bibVar7;
                            jLongValue = ((Number) objB).longValue();
                            this.H = yz1Var;
                            this.E = r20;
                            this.F = r21;
                            this.D = jLongValue;
                            this.B = (byte) 4;
                            int i2 = t90.e;
                            r19 = r21;
                            r7 = r20;
                            if (t90Var.d(jLongValue, this) != coroutineSingletons) {
                                vj8Var4 = new vj8();
                                o50Var = (o50) r0.D;
                                o90Var = new o90(t90Var, r7, vj8Var4, null);
                                this.H = yz1Var;
                                this.E = r7;
                                this.F = r19;
                                this.G = vj8Var4;
                                this.D = jLongValue;
                                this.B = (byte) 5;
                                if (o50Var.m(o90Var, this) != coroutineSingletons) {
                                    r16 = r19;
                                    j2 = jLongValue;
                                    r1 = r7;
                                    if (vj8Var4.A) {
                                        r17 = r1;
                                        r18 = r16;
                                        r18.A = true;
                                        lu6 lu6Var7 = lu6.B;
                                        p90 p90Var7 = new p90(r18, t90Var, r17, ex1Var, (byte) 0);
                                        this.H = null;
                                        this.E = null;
                                        this.F = null;
                                        this.G = null;
                                        this.B = (byte) 7;
                                    } else {
                                        this.H = yz1Var;
                                        this.E = r1;
                                        this.F = r16;
                                        this.G = null;
                                        this.D = j2;
                                        this.B = (byte) 6;
                                        if (r0.r(r1, j2, false, this) != coroutineSingletons) {
                                            r6 = r1;
                                            j = j2;
                                            r3 = r16;
                                            b2 = 3;
                                            r22 = r3;
                                            r23 = r6;
                                            if (!vzg.g(yz1Var)) {
                                            }
                                            r18 = r22;
                                            r17 = r23;
                                            r18.A = true;
                                            lu6 lu6Var8 = lu6.B;
                                            p90 p90Var8 = new p90(r18, t90Var, r17, ex1Var, (byte) 0);
                                            this.H = null;
                                            this.E = null;
                                            this.F = null;
                                            this.G = null;
                                            this.B = (byte) 7;
                                        }
                                    }
                                }
                                break;
                            }
                            return coroutineSingletons;
                        case 4:
                            jLongValue = this.D;
                            vj8 vj8Var7 = (vj8) this.F;
                            bib bibVar8 = (bib) this.E;
                            p35.m(obj);
                            r19 = vj8Var7;
                            r7 = bibVar8;
                            vj8Var4 = new vj8();
                            o50Var = (o50) r0.D;
                            o90Var = new o90(t90Var, r7, vj8Var4, null);
                            this.H = yz1Var;
                            this.E = r7;
                            this.F = r19;
                            this.G = vj8Var4;
                            this.D = jLongValue;
                            this.B = (byte) 5;
                            if (o50Var.m(o90Var, this) != coroutineSingletons) {
                                r16 = r19;
                                j2 = jLongValue;
                                r1 = r7;
                                if (vj8Var4.A) {
                                    r17 = r1;
                                    r18 = r16;
                                    r18.A = true;
                                    lu6 lu6Var9 = lu6.B;
                                    p90 p90Var9 = new p90(r18, t90Var, r17, ex1Var, (byte) 0);
                                    this.H = null;
                                    this.E = null;
                                    this.F = null;
                                    this.G = null;
                                    this.B = (byte) 7;
                                } else {
                                    this.H = yz1Var;
                                    this.E = r1;
                                    this.F = r16;
                                    this.G = null;
                                    this.D = j2;
                                    this.B = (byte) 6;
                                    if (r0.r(r1, j2, false, this) != coroutineSingletons) {
                                        r6 = r1;
                                        j = j2;
                                        r3 = r16;
                                        b2 = 3;
                                        r22 = r3;
                                        r23 = r6;
                                        if (!vzg.g(yz1Var)) {
                                        }
                                        r18 = r22;
                                        r17 = r23;
                                        r18.A = true;
                                        lu6 lu6Var10 = lu6.B;
                                        p90 p90Var10 = new p90(r18, t90Var, r17, ex1Var, (byte) 0);
                                        this.H = null;
                                        this.E = null;
                                        this.F = null;
                                        this.G = null;
                                        this.B = (byte) 7;
                                    }
                                }
                                break;
                            }
                            return coroutineSingletons;
                        case 5:
                            long j5 = this.D;
                            vj8 vj8Var8 = (vj8) ((Serializable) this.G);
                            vj8 vj8Var9 = (vj8) this.F;
                            bib bibVar9 = (bib) this.E;
                            try {
                                p35.m(obj);
                                vj8Var4 = vj8Var8;
                                j2 = j5;
                                r1 = bibVar9;
                                r16 = vj8Var9;
                                if (vj8Var4.A) {
                                    r17 = r1;
                                    r18 = r16;
                                    r18.A = true;
                                    lu6 lu6Var11 = lu6.B;
                                    p90 p90Var11 = new p90(r18, t90Var, r17, ex1Var, (byte) 0);
                                    this.H = null;
                                    this.E = null;
                                    this.F = null;
                                    this.G = null;
                                    this.B = (byte) 7;
                                } else {
                                    this.H = yz1Var;
                                    this.E = r1;
                                    this.F = r16;
                                    this.G = null;
                                    this.D = j2;
                                    this.B = (byte) 6;
                                    if (r0.r(r1, j2, false, this) != coroutineSingletons) {
                                        r6 = r1;
                                        j = j2;
                                        r3 = r16;
                                        b2 = 3;
                                        r22 = r3;
                                        r23 = r6;
                                        if (!vzg.g(yz1Var)) {
                                        }
                                        r18 = r22;
                                        r17 = r23;
                                        r18.A = true;
                                        lu6 lu6Var12 = lu6.B;
                                        p90 p90Var12 = new p90(r18, t90Var, r17, ex1Var, (byte) 0);
                                        this.H = null;
                                        this.E = null;
                                        this.F = null;
                                        this.G = null;
                                        this.B = (byte) 7;
                                    }
                                }
                                break;
                            } catch (Throwable th7) {
                                th = th7;
                                r9 = vj8Var9;
                                r11 = bibVar9;
                                ex1Var = null;
                                r14 = r9;
                                r13 = r11;
                                lu6Var = lu6.B;
                                p90Var = new p90(r14, t90Var, r13, ex1Var, (byte) 0);
                                this.H = ex1Var;
                                this.E = ex1Var;
                                this.F = ex1Var;
                                this.G = th;
                                this.B = (byte) 8;
                                if (hge.h(lu6Var, p90Var, this) != coroutineSingletons) {
                                    throw th;
                                }
                                return coroutineSingletons;
                            }
                            return coroutineSingletons;
                        case 6:
                            j = this.D;
                            vj8 vj8Var10 = (vj8) this.F;
                            bib bibVar10 = (bib) this.E;
                            p35.m(obj);
                            r3 = vj8Var10;
                            r6 = bibVar10;
                            b2 = 3;
                            r22 = r3;
                            r23 = r6;
                            if (!vzg.g(yz1Var)) {
                            }
                            r18 = r22;
                            r17 = r23;
                            r18.A = true;
                            lu6 lu6Var13 = lu6.B;
                            p90 p90Var13 = new p90(r18, t90Var, r17, ex1Var, (byte) 0);
                            this.H = null;
                            this.E = null;
                            this.F = null;
                            this.G = null;
                            this.B = (byte) 7;
                            break;
                        case 7:
                            p35.m(obj);
                            return y2cVar;
                        case 8:
                            Throwable th8 = (Throwable) ((Serializable) this.G);
                            p35.m(obj);
                            throw th8;
                        default:
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                    }
                } catch (Throwable th9) {
                    th = th9;
                    r8 = r22;
                    r4 = r23;
                }
                break;
            default:
                mu8 mu8Var = (mu8) obj2;
                long j6 = this.D;
                Visual$Video visual$Video = (Visual$Video) this.H;
                String str2 = visual$Video.a;
                xab xabVar3 = (xab) this.G;
                byte b3 = this.B;
                Object obj3 = null;
                if (b3 == 0) {
                    p35.m(obj);
                    rcb rcbVar = (rcb) this.F;
                    if ((rcbVar != null ? rcbVar.b : null) == null) {
                        xabVar = xabVar3;
                        j3 = j6;
                        qt8 qt8Var = xabVar.l;
                        StringBuilder sbQ = lq0.q(mu8Var.hashCode(), "time-preview:", str2, ":", ":");
                        sbQ.append(j3);
                        pt8VarA = qt8Var.a(sbQ.toString());
                        if (pt8VarA != null) {
                            long j7 = this.D;
                            xabVar.r0(new v11((Object) str2, j7, (Object) new rcb(mu8Var, null, j7, 22), (byte) 12));
                        } else {
                            try {
                                this.E = pt8VarA;
                                this.B = (byte) 2;
                                if (pt8VarA.a(this) != coroutineSingletons) {
                                    zy4 zy4Var = xabVar.k;
                                    String str3 = xabVar.j.k.a;
                                    j4 = j3;
                                    xabVar2 = xabVar;
                                    v11 v11Var = new v11((Object) xabVar2, (Object) visual$Video, j4, (byte) 13);
                                    this.E = pt8VarA;
                                    this.B = (byte) 3;
                                    objL = zy4Var.L(str3, visual$Video, v11Var, this);
                                    if (objL != coroutineSingletons) {
                                        pt8Var = pt8VarA;
                                        long j8 = this.D;
                                        rcb rcbVar2 = new rcb(mu8Var, (ceb) objL, j8, 28);
                                        int i3 = xab.r;
                                        xabVar.getClass();
                                        xabVar.r0(new v11((Object) str2, j8, (Object) rcbVar2, (byte) 12));
                                        xabVar.l.b(pt8Var);
                                        AtomicBoolean atomicBoolean = dr6.b;
                                        dr6.a(1000L);
                                    }
                                }
                            } catch (CancellationException e) {
                                e = e;
                                str = str2;
                                int i4 = xab.r;
                                xabVar.getClass();
                                xabVar.r0(new v11((Object) str, j3, obj3, (byte) 12));
                                throw e;
                            } catch (Throwable th10) {
                                th = th10;
                                pt8Var2 = pt8VarA;
                                if (!(th instanceof CancellationException)) {
                                    Object obj4 = xi8.a;
                                    xi8.a("E", "time_remap_preview", "", th);
                                    AppPlatform appPlatform = vs7.a;
                                    j22 j22Var = j22.a;
                                    j22.a("time_remap_preview: ");
                                    j22.b(th);
                                    pta ptaVar = ota.a;
                                    ota.c("time_remap_preview", "", th);
                                }
                                long j9 = this.D;
                                rcb rcbVar3 = new rcb(mu8Var, null, j9, 22);
                                int i5 = xab.r;
                                xabVar.getClass();
                                xabVar.r0(new v11((Object) str2, j9, (Object) rcbVar3, (byte) 12));
                                xabVar.l.b(pt8Var2);
                                AtomicBoolean atomicBoolean2 = dr6.b;
                                dr6.a(1000L);
                                return y2cVar;
                            }
                        }
                        return y2cVar;
                    }
                    sc6 sc6Var = rcbVar.b.a.a;
                    this.B = (byte) 1;
                    objE = ad6.e(sc6Var, this);
                    break;
                    return coroutineSingletons;
                }
                if (b3 != 1) {
                    try {
                        if (b3 == 2) {
                            pt8 pt8Var3 = (pt8) this.E;
                            p35.m(obj);
                            xabVar = xabVar3;
                            pt8VarA = pt8Var3;
                            j3 = j6;
                            zy4 zy4Var2 = xabVar.k;
                            String str4 = xabVar.j.k.a;
                            j4 = j3;
                            xabVar2 = xabVar;
                            try {
                                v11 v11Var2 = new v11((Object) xabVar2, (Object) visual$Video, j4, (byte) 13);
                                this.E = pt8VarA;
                                this.B = (byte) 3;
                                objL = zy4Var2.L(str4, visual$Video, v11Var2, this);
                                if (objL != coroutineSingletons) {
                                    pt8Var = pt8VarA;
                                }
                                return coroutineSingletons;
                            } catch (CancellationException e2) {
                                e = e2;
                                xabVar = xabVar2;
                                j3 = j4;
                                str = str2;
                                try {
                                    int i6 = xab.r;
                                    xabVar.getClass();
                                    xabVar.r0(new v11((Object) str, j3, obj3, (byte) 12));
                                    throw e;
                                } catch (Throwable th11) {
                                    th = th11;
                                    pt8Var2 = pt8VarA;
                                    xabVar.l.b(pt8Var2);
                                    AtomicBoolean atomicBoolean3 = dr6.b;
                                    dr6.a(1000L);
                                    throw th;
                                }
                            } catch (Throwable th12) {
                                th = th12;
                                xabVar = xabVar2;
                                pt8Var2 = pt8VarA;
                                try {
                                    if (!(th instanceof CancellationException)) {
                                        Object obj5 = xi8.a;
                                        xi8.a("E", "time_remap_preview", "", th);
                                        AppPlatform appPlatform2 = vs7.a;
                                        j22 j22Var2 = j22.a;
                                        j22.a("time_remap_preview: ");
                                        j22.b(th);
                                        pta ptaVar2 = ota.a;
                                        ota.c("time_remap_preview", "", th);
                                    }
                                    long j10 = this.D;
                                    rcb rcbVar4 = new rcb(mu8Var, null, j10, 22);
                                    int i7 = xab.r;
                                    xabVar.getClass();
                                    xabVar.r0(new v11((Object) str2, j10, (Object) rcbVar4, (byte) 12));
                                    xabVar.l.b(pt8Var2);
                                    AtomicBoolean atomicBoolean4 = dr6.b;
                                    dr6.a(1000L);
                                    return y2cVar;
                                } catch (Throwable th13) {
                                    th = th13;
                                    xabVar.l.b(pt8Var2);
                                    AtomicBoolean atomicBoolean5 = dr6.b;
                                    dr6.a(1000L);
                                    throw th;
                                }
                            }
                        }
                        if (b3 != 3) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        pt8 pt8Var4 = (pt8) this.E;
                        p35.m(obj);
                        objL = obj;
                        pt8Var = pt8Var4;
                        xabVar = xabVar3;
                        j3 = j6;
                    } catch (CancellationException e3) {
                        e = e3;
                        str = str2;
                        xabVar = xabVar3;
                        pt8VarA = null;
                        j3 = j6;
                        int i8 = xab.r;
                        xabVar.getClass();
                        xabVar.r0(new v11((Object) str, j3, obj3, (byte) 12));
                        throw e;
                    } catch (Throwable th14) {
                        th = th14;
                        xabVar = xabVar3;
                        if (!(th instanceof CancellationException)) {
                            Object obj6 = xi8.a;
                            xi8.a("E", "time_remap_preview", "", th);
                            AppPlatform appPlatform3 = vs7.a;
                            j22 j22Var3 = j22.a;
                            j22.a("time_remap_preview: ");
                            j22.b(th);
                            pta ptaVar3 = ota.a;
                            ota.c("time_remap_preview", "", th);
                        }
                        long j11 = this.D;
                        rcb rcbVar5 = new rcb(mu8Var, null, j11, 22);
                        int i9 = xab.r;
                        xabVar.getClass();
                        xabVar.r0(new v11((Object) str2, j11, (Object) rcbVar5, (byte) 12));
                        xabVar.l.b(pt8Var2);
                        AtomicBoolean atomicBoolean6 = dr6.b;
                        dr6.a(1000L);
                        return y2cVar;
                    }
                } else {
                    p35.m(obj);
                    objE = obj;
                }
                try {
                    long j12 = this.D;
                    rcb rcbVar6 = new rcb(mu8Var, (ceb) objL, j12, 28);
                    int i10 = xab.r;
                    xabVar.getClass();
                    try {
                        xabVar.r0(new v11((Object) str2, j12, (Object) rcbVar6, (byte) 12));
                        xabVar.l.b(pt8Var);
                    } catch (CancellationException e4) {
                        e = e4;
                        str2 = str2;
                        pt8VarA = pt8Var;
                        str = str2;
                        int i11 = xab.r;
                        xabVar.getClass();
                        xabVar.r0(new v11((Object) str, j3, obj3, (byte) 12));
                        throw e;
                    } catch (Throwable th15) {
                        th = th15;
                        str2 = str2;
                        pt8Var2 = pt8Var;
                        if (!(th instanceof CancellationException)) {
                            Object obj7 = xi8.a;
                            xi8.a("E", "time_remap_preview", "", th);
                            AppPlatform appPlatform4 = vs7.a;
                            j22 j22Var4 = j22.a;
                            j22.a("time_remap_preview: ");
                            j22.b(th);
                            pta ptaVar4 = ota.a;
                            ota.c("time_remap_preview", "", th);
                        }
                        long j13 = this.D;
                        rcb rcbVar7 = new rcb(mu8Var, null, j13, 22);
                        int i12 = xab.r;
                        xabVar.getClass();
                        xabVar.r0(new v11((Object) str2, j13, (Object) rcbVar7, (byte) 12));
                        xabVar.l.b(pt8Var2);
                    }
                } catch (CancellationException e5) {
                    e = e5;
                } catch (Throwable th16) {
                    th = th16;
                }
                AtomicBoolean atomicBoolean7 = dr6.b;
                dr6.a(1000L);
                return y2cVar;
                if (!((Boolean) objE).booleanValue()) {
                    xabVar = xabVar3;
                    j3 = j6;
                    rcb rcbVar8 = new rcb(mu8Var, null, this.D, 26);
                    int i13 = xab.r;
                    xabVar.B0(str2, rcbVar8);
                    qt8 qt8Var2 = xabVar.l;
                    StringBuilder sbQ2 = lq0.q(mu8Var.hashCode(), "time-preview:", str2, ":", ":");
                    sbQ2.append(j3);
                    pt8VarA = qt8Var2.a(sbQ2.toString());
                    if (pt8VarA != null) {
                        this.E = pt8VarA;
                        this.B = (byte) 2;
                        if (pt8VarA.a(this) != coroutineSingletons) {
                            zy4 zy4Var3 = xabVar.k;
                            String str5 = xabVar.j.k.a;
                            j4 = j3;
                            xabVar2 = xabVar;
                            v11 v11Var3 = new v11((Object) xabVar2, (Object) visual$Video, j4, (byte) 13);
                            this.E = pt8VarA;
                            this.B = (byte) 3;
                            objL = zy4Var3.L(str5, visual$Video, v11Var3, this);
                            if (objL != coroutineSingletons) {
                                pt8Var = pt8VarA;
                                long j14 = this.D;
                                rcb rcbVar9 = new rcb(mu8Var, (ceb) objL, j14, 28);
                                int i14 = xab.r;
                                xabVar.getClass();
                                xabVar.r0(new v11((Object) str2, j14, (Object) rcbVar9, (byte) 12));
                                xabVar.l.b(pt8Var);
                                AtomicBoolean atomicBoolean8 = dr6.b;
                                dr6.a(1000L);
                            }
                        }
                        return coroutineSingletons;
                    }
                    long j15 = this.D;
                    xabVar.r0(new v11((Object) str2, j15, (Object) new rcb(mu8Var, null, j15, 22), (byte) 12));
                }
                return y2cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q90(t90 t90Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.I = t90Var;
    }
}
