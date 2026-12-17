package defpackage;

import com.arkivanov.essenty.lifecycle.Lifecycle$State;
import com.tracket.editor.cutout.CutoutSegmentationException;
import com.tracket.editor.cutout.a;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.motionblur.MotionBlurAlgorithm;
import com.tracket.editor.motionblur.MotionBlurNative;
import com.tracket.utils.AppPlatform;
import java.util.LinkedHashMap;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class g62 extends fwa implements ac4 {
    public final /* synthetic */ byte A = 1;
    public pfa B;
    public byte D;
    public /* synthetic */ Object E;
    public final /* synthetic */ Visual$Video F;
    public final /* synthetic */ boolean G;
    public long H;
    public final /* synthetic */ long I;
    public final /* synthetic */ long J;
    public final /* synthetic */ gjb K;
    public final /* synthetic */ boolean L;
    public final /* synthetic */ long M;
    public Object N;
    public Object O;
    public final /* synthetic */ Object P;
    public final /* synthetic */ Object Q;
    public final /* synthetic */ Object R;
    public final /* synthetic */ Object S;
    public final /* synthetic */ Object T;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g62(MotionBlurAlgorithm motionBlurAlgorithm, Visual$Video visual$Video, Resolution resolution, boolean z, long j, long j2, long j3, gjb gjbVar, boolean z2, jj6 jj6Var, sj6 sj6Var, long j4, mk6 mk6Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.P = motionBlurAlgorithm;
        this.F = visual$Video;
        this.Q = resolution;
        this.G = z;
        this.H = j;
        this.I = j2;
        this.J = j3;
        this.K = gjbVar;
        this.L = z2;
        this.R = jj6Var;
        this.S = sj6Var;
        this.M = j4;
        this.T = mk6Var;
    }

    /* JADX WARN: Code duplicated, block: B:188:0x016b A[EDGE_INSN: B:188:0x016b->B:40:0x016b BREAK  A[LOOP:0: B:34:0x0147->B:38:0x015f], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x014d  */
    /* JADX WARN: Code duplicated, block: B:38:0x015f A[LOOP:0: B:34:0x0147->B:38:0x015f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v20, types: [ex1, rj6, xw8] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:161:0x05a4 -> B:162:0x05ac). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:180:0x062e -> B:17:0x00c2). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object j(defpackage.zi6 r48, boolean r49, long r50, defpackage.gjb r52, boolean r53, defpackage.jj6 r54, defpackage.sj6 r55, defpackage.vj6 r56, com.tracket.editor.dto.Visual$Video r57, long r58, boolean r60, defpackage.ac4 r61, defpackage.gx1 r62) {
        /*
            Method dump skipped, instruction units count: 1606
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g62.j(zi6, boolean, long, gjb, boolean, jj6, sj6, vj6, com.tracket.editor.dto.Visual$Video, long, boolean, ac4, gx1):java.lang.Object");
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.T;
        Object obj3 = this.S;
        Object obj4 = this.R;
        Object obj5 = this.Q;
        Object obj6 = this.P;
        switch (b) {
            case 0:
                long j = this.J;
                long j2 = this.M;
                g62 g62Var = new g62(this.K, (j62) obj6, (qc9) obj5, this.G, this.L, this.F, (a) obj4, (su0) obj3, (zj8) obj2, this.I, j, j2, ex1Var);
                g62Var.E = obj;
                return g62Var;
            default:
                g62 g62Var2 = new g62((MotionBlurAlgorithm) obj6, this.F, (Resolution) obj5, this.G, this.H, this.I, this.J, this.K, this.L, (jj6) obj4, (sj6) obj3, this.M, (mk6) obj2, ex1Var);
                g62Var2.E = obj;
                return g62Var2;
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
        return ((g62) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    /* JADX WARN: Code duplicated, block: B:108:0x0316 A[Catch: all -> 0x0325, TryCatch #7 {all -> 0x0325, blocks: (B:103:0x02e9, B:73:0x01bf, B:75:0x01d0, B:77:0x01d8, B:79:0x01e6, B:81:0x01f8, B:84:0x020f, B:85:0x0211, B:87:0x0220, B:88:0x028e, B:92:0x02bf, B:98:0x02c5, B:99:0x02c6, B:100:0x02c7, B:108:0x0316, B:109:0x031d, B:104:0x02f2, B:107:0x0304, B:72:0x01ba), top: B:130:0x01ba }] */
    /* JADX WARN: Code duplicated, block: B:118:0x01f8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:124:0x028f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:128:0x0301 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:140:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:42:0x011c  */
    /* JADX WARN: Code duplicated, block: B:75:0x01d0 A[Catch: all -> 0x0325, PHI: r0 r5 r6
      0x01d0: PHI (r0v14 nu0) = (r0v16 nu0), (r0v21 nu0) binds: [B:74:0x01ce, B:68:0x0189] A[DONT_GENERATE, DONT_INLINE]
      0x01d0: PHI (r5v21 java.lang.Object) = (r5v27 java.lang.Object), (r5v30 java.lang.Object) binds: [B:74:0x01ce, B:68:0x0189] A[DONT_GENERATE, DONT_INLINE]
      0x01d0: PHI (r6v7 pfa) = (r6v8 pfa), (r6v10 pfa) binds: [B:74:0x01ce, B:68:0x0189] A[DONT_GENERATE, DONT_INLINE], TryCatch #7 {all -> 0x0325, blocks: (B:103:0x02e9, B:73:0x01bf, B:75:0x01d0, B:77:0x01d8, B:79:0x01e6, B:81:0x01f8, B:84:0x020f, B:85:0x0211, B:87:0x0220, B:88:0x028e, B:92:0x02bf, B:98:0x02c5, B:99:0x02c6, B:100:0x02c7, B:108:0x0316, B:109:0x031d, B:104:0x02f2, B:107:0x0304, B:72:0x01ba), top: B:130:0x01ba }] */
    /* JADX WARN: Code duplicated, block: B:77:0x01d8 A[Catch: all -> 0x0325, TryCatch #7 {all -> 0x0325, blocks: (B:103:0x02e9, B:73:0x01bf, B:75:0x01d0, B:77:0x01d8, B:79:0x01e6, B:81:0x01f8, B:84:0x020f, B:85:0x0211, B:87:0x0220, B:88:0x028e, B:92:0x02bf, B:98:0x02c5, B:99:0x02c6, B:100:0x02c7, B:108:0x0316, B:109:0x031d, B:104:0x02f2, B:107:0x0304, B:72:0x01ba), top: B:130:0x01ba }] */
    /* JADX WARN: Code duplicated, block: B:79:0x01e6 A[Catch: all -> 0x0325, TRY_LEAVE, TryCatch #7 {all -> 0x0325, blocks: (B:103:0x02e9, B:73:0x01bf, B:75:0x01d0, B:77:0x01d8, B:79:0x01e6, B:81:0x01f8, B:84:0x020f, B:85:0x0211, B:87:0x0220, B:88:0x028e, B:92:0x02bf, B:98:0x02c5, B:99:0x02c6, B:100:0x02c7, B:108:0x0316, B:109:0x031d, B:104:0x02f2, B:107:0x0304, B:72:0x01ba), top: B:130:0x01ba }] */
    /* JADX WARN: Code duplicated, block: B:83:0x020e  */
    /* JADX WARN: Code duplicated, block: B:87:0x0220 A[Catch: all -> 0x0325, TryCatch #7 {all -> 0x0325, blocks: (B:103:0x02e9, B:73:0x01bf, B:75:0x01d0, B:77:0x01d8, B:79:0x01e6, B:81:0x01f8, B:84:0x020f, B:85:0x0211, B:87:0x0220, B:88:0x028e, B:92:0x02bf, B:98:0x02c5, B:99:0x02c6, B:100:0x02c7, B:108:0x0316, B:109:0x031d, B:104:0x02f2, B:107:0x0304, B:72:0x01ba), top: B:130:0x01ba }] */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x02e5, code lost:
    
        if (r4.e(r30, r5) == r3) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0107, code lost:
    
        if (defpackage.ipe.d(r7, r30) == r3) goto L45;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v34 */
    /* JADX WARN: Type inference failed for: r2v4, types: [vf5] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:101:0x02e5 -> B:103:0x02e9). Please report as a decompilation issue!!! */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object obj2;
        pfa pfaVarG;
        ?? r2;
        CancellationException cancellationException;
        nu0 nu0Var;
        LinkedHashMap linkedHashMap;
        xw8 xw8Var;
        Object objC;
        p72 p72Var;
        long j;
        k72 k72VarM;
        k62 k62VarA;
        o72 o72VarL;
        aha ahaVar;
        Object obj3;
        Object obj4;
        Object objA;
        xw8 xw8Var2;
        CoroutineSingletons coroutineSingletons;
        zi6 zi6Var;
        long j2;
        pfa pfaVar;
        zi6 zi6Var2;
        long j3;
        long j4;
        ?? r3 = 6;
        switch (this.A) {
            case 0:
                yz1 yz1Var = (yz1) this.E;
                CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.A;
                byte b = this.D;
                if (b != 0) {
                    try {
                        if (b == 1) {
                            nu0Var = (nu0) this.N;
                            pfa pfaVar2 = this.B;
                            p35.m(obj);
                            objA = obj;
                            pfaVarG = pfaVar2;
                            if (((Boolean) objA).booleanValue()) {
                                xw8Var2 = (xw8) nu0Var.c();
                                if (!this.K.e()) {
                                    if (((j62) this.P).a.b().g() == Lifecycle$State.A) {
                                        throw new CancellationException("Cutout closed");
                                    }
                                    qc9 qc9Var = (qc9) this.Q;
                                    this.E = null;
                                    this.B = pfaVarG;
                                    this.N = nu0Var;
                                    this.O = xw8Var2;
                                    this.D = (byte) 2;
                                    objC = qc9.C(qc9Var, xw8Var2, this);
                                    if (objC != coroutineSingletons2) {
                                        xw8Var = xw8Var2;
                                        p72Var = (p72) objC;
                                        j = xw8Var.d;
                                        this.K.c.a(j, this.G);
                                        if (this.L) {
                                            ((j62) this.P).j.O0().t0(this.F.c(j - 1));
                                            this.K.g(j);
                                            uuf uufVar = ((j62) this.P).z;
                                            k72 k72Var = p72Var.b;
                                            uufVar.getClass();
                                            k72Var.getClass();
                                            k72VarM = uuf.M((ia) uufVar.D, k72Var);
                                            uuf uufVar2 = ((j62) this.P).z;
                                            k62 k62Var = p72Var.c;
                                            uufVar2.getClass();
                                            k62Var.getClass();
                                            k62VarA = k62Var.a(new w11(uufVar2, (byte) 20));
                                            o72VarL = uuf.L((ia) ((j62) this.P).z.D, p72Var.d);
                                            a aVar = (a) this.R;
                                            aVar.A0 = o72VarL;
                                            aVar.z0 = k72VarM;
                                            aVar.j();
                                            ahaVar = ((j62) this.P).g;
                                            obj3 = ahaVar.c;
                                            synchronized (obj3) {
                                                obj4 = obj3;
                                                ahaVar.b(w72.a((w72) ahaVar.a.getValue(), false, false, j, xw8Var, k62VarA, p72Var.a, k72VarM, o72VarL, false, false, false, false, null, 13831));
                                            }
                                        }
                                        su0 su0Var = (su0) this.S;
                                        x52 x52Var = new x52(j, p72Var.a);
                                        this.E = null;
                                        this.B = pfaVarG;
                                        this.N = nu0Var;
                                        this.O = null;
                                        this.H = j;
                                        this.D = (byte) 3;
                                        break;
                                    }
                                    return coroutineSingletons2;
                                }
                            }
                            pfaVarG.d(null);
                            return y2c.a;
                        }
                        if (b != 2) {
                            if (b != 3) {
                                tw2.p("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            long j5 = this.H;
                            nu0Var = (nu0) this.N;
                            pfa pfaVar3 = this.B;
                            p35.m(obj);
                            pfaVarG = pfaVar3;
                            j = j5;
                            ((zj8) this.T).A = j;
                            obj2 = null;
                            this.E = obj2;
                            this.B = pfaVarG;
                            this.N = nu0Var;
                            this.O = obj2;
                            this.D = (byte) 1;
                            objA = nu0Var.a(this);
                            if (objA != coroutineSingletons2) {
                                if (((Boolean) objA).booleanValue()) {
                                    xw8Var2 = (xw8) nu0Var.c();
                                    if (!this.K.e()) {
                                        if (((j62) this.P).a.b().g() == Lifecycle$State.A) {
                                            throw new CancellationException("Cutout closed");
                                        }
                                        try {
                                            qc9 qc9Var2 = (qc9) this.Q;
                                            this.E = null;
                                            this.B = pfaVarG;
                                            this.N = nu0Var;
                                            this.O = xw8Var2;
                                            this.D = (byte) 2;
                                            objC = qc9.C(qc9Var2, xw8Var2, this);
                                            if (objC != coroutineSingletons2) {
                                                xw8Var = xw8Var2;
                                                p72Var = (p72) objC;
                                                j = xw8Var.d;
                                                this.K.c.a(j, this.G);
                                                if (this.L) {
                                                    ((j62) this.P).j.O0().t0(this.F.c(j - 1));
                                                    this.K.g(j);
                                                    uuf uufVar3 = ((j62) this.P).z;
                                                    k72 k72Var2 = p72Var.b;
                                                    uufVar3.getClass();
                                                    k72Var2.getClass();
                                                    k72VarM = uuf.M((ia) uufVar3.D, k72Var2);
                                                    uuf uufVar4 = ((j62) this.P).z;
                                                    k62 k62Var2 = p72Var.c;
                                                    uufVar4.getClass();
                                                    k62Var2.getClass();
                                                    k62VarA = k62Var2.a(new w11(uufVar4, (byte) 20));
                                                    o72VarL = uuf.L((ia) ((j62) this.P).z.D, p72Var.d);
                                                    a aVar2 = (a) this.R;
                                                    aVar2.A0 = o72VarL;
                                                    aVar2.z0 = k72VarM;
                                                    aVar2.j();
                                                    ahaVar = ((j62) this.P).g;
                                                    obj3 = ahaVar.c;
                                                    synchronized (obj3) {
                                                        try {
                                                            try {
                                                                obj4 = obj3;
                                                                ahaVar.b(w72.a((w72) ahaVar.a.getValue(), false, false, j, xw8Var, k62VarA, p72Var.a, k72VarM, o72VarL, false, false, false, false, null, 13831));
                                                            } catch (Throwable th) {
                                                                th = th;
                                                                throw th;
                                                            }
                                                        } catch (Throwable th2) {
                                                            th = th2;
                                                            obj4 = obj3;
                                                        }
                                                    }
                                                }
                                                su0 su0Var2 = (su0) this.S;
                                                x52 x52Var2 = new x52(j, p72Var.a);
                                                this.E = null;
                                                this.B = pfaVarG;
                                                this.N = nu0Var;
                                                this.O = null;
                                                this.H = j;
                                                this.D = (byte) 3;
                                            }
                                        } catch (CutoutSegmentationException unused) {
                                            linkedHashMap = new LinkedHashMap();
                                            AppPlatform appPlatform = vs7.a;
                                            if (g0b.a()) {
                                                try {
                                                    qe.a("segmentation_error", linkedHashMap);
                                                    break;
                                                } catch (Throwable unused2) {
                                                }
                                            }
                                            o33.k1(((j62) this.P).j, (zoa) zna.o.getValue());
                                        }
                                    }
                                    break;
                                }
                                pfaVarG.d(null);
                                return y2c.a;
                            }
                            return coroutineSingletons2;
                        }
                        xw8 xw8Var3 = (xw8) this.O;
                        nu0 nu0Var2 = (nu0) this.N;
                        pfa pfaVar4 = this.B;
                        try {
                            p35.m(obj);
                            objC = obj;
                            xw8Var = xw8Var3;
                            nu0Var = nu0Var2;
                            pfaVarG = pfaVar4;
                            p72Var = (p72) objC;
                            j = xw8Var.d;
                            this.K.c.a(j, this.G);
                            if (this.L) {
                                ((j62) this.P).j.O0().t0(this.F.c(j - 1));
                                this.K.g(j);
                                uuf uufVar5 = ((j62) this.P).z;
                                k72 k72Var3 = p72Var.b;
                                uufVar5.getClass();
                                k72Var3.getClass();
                                k72VarM = uuf.M((ia) uufVar5.D, k72Var3);
                                uuf uufVar6 = ((j62) this.P).z;
                                k62 k62Var3 = p72Var.c;
                                uufVar6.getClass();
                                k62Var3.getClass();
                                k62VarA = k62Var3.a(new w11(uufVar6, (byte) 20));
                                o72VarL = uuf.L((ia) ((j62) this.P).z.D, p72Var.d);
                                a aVar3 = (a) this.R;
                                aVar3.A0 = o72VarL;
                                aVar3.z0 = k72VarM;
                                aVar3.j();
                                ahaVar = ((j62) this.P).g;
                                obj3 = ahaVar.c;
                                synchronized (obj3) {
                                    obj4 = obj3;
                                    ahaVar.b(w72.a((w72) ahaVar.a.getValue(), false, false, j, xw8Var, k62VarA, p72Var.a, k72VarM, o72VarL, false, false, false, false, null, 13831));
                                }
                            }
                            su0 su0Var3 = (su0) this.S;
                            x52 x52Var3 = new x52(j, p72Var.a);
                            this.E = null;
                            this.B = pfaVarG;
                            this.N = nu0Var;
                            this.O = null;
                            this.H = j;
                            this.D = (byte) 3;
                        } catch (CutoutSegmentationException unused3) {
                            pfaVarG = pfaVar4;
                            linkedHashMap = new LinkedHashMap();
                            AppPlatform appPlatform2 = vs7.a;
                            if (g0b.a()) {
                                qe.a("segmentation_error", linkedHashMap);
                                break;
                            }
                            o33.k1(((j62) this.P).j, (zoa) zna.o.getValue());
                            pfaVarG.d(null);
                            return y2c.a;
                        } catch (Throwable th3) {
                            th = th3;
                            r3 = pfaVar4;
                            cancellationException = null;
                            r2 = r3;
                            r2.d(cancellationException);
                            throw th;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                    }
                    break;
                } else {
                    p35.m(obj);
                    su0 su0VarB = x6g.b(1, null, null, 6);
                    obj2 = null;
                    pfaVarG = hge.g(yz1Var, null, null, new f62(this.F, (j62) this.P, this.G, this.I, this.J, this.M, su0VarB, null, (byte) 0), 3);
                    try {
                        nu0Var = new nu0(su0VarB);
                        this.E = obj2;
                        this.B = pfaVarG;
                        this.N = nu0Var;
                        this.O = obj2;
                        this.D = (byte) 1;
                        objA = nu0Var.a(this);
                        if (objA != coroutineSingletons2) {
                            if (((Boolean) objA).booleanValue()) {
                                xw8Var2 = (xw8) nu0Var.c();
                                if (!this.K.e()) {
                                    if (((j62) this.P).a.b().g() == Lifecycle$State.A) {
                                        throw new CancellationException("Cutout closed");
                                    }
                                    qc9 qc9Var3 = (qc9) this.Q;
                                    this.E = null;
                                    this.B = pfaVarG;
                                    this.N = nu0Var;
                                    this.O = xw8Var2;
                                    this.D = (byte) 2;
                                    objC = qc9.C(qc9Var3, xw8Var2, this);
                                    if (objC != coroutineSingletons2) {
                                        xw8Var = xw8Var2;
                                        p72Var = (p72) objC;
                                        j = xw8Var.d;
                                        this.K.c.a(j, this.G);
                                        if (this.L) {
                                            ((j62) this.P).j.O0().t0(this.F.c(j - 1));
                                            this.K.g(j);
                                            uuf uufVar7 = ((j62) this.P).z;
                                            k72 k72Var4 = p72Var.b;
                                            uufVar7.getClass();
                                            k72Var4.getClass();
                                            k72VarM = uuf.M((ia) uufVar7.D, k72Var4);
                                            uuf uufVar8 = ((j62) this.P).z;
                                            k62 k62Var4 = p72Var.c;
                                            uufVar8.getClass();
                                            k62Var4.getClass();
                                            k62VarA = k62Var4.a(new w11(uufVar8, (byte) 20));
                                            o72VarL = uuf.L((ia) ((j62) this.P).z.D, p72Var.d);
                                            a aVar4 = (a) this.R;
                                            aVar4.A0 = o72VarL;
                                            aVar4.z0 = k72VarM;
                                            aVar4.j();
                                            ahaVar = ((j62) this.P).g;
                                            obj3 = ahaVar.c;
                                            synchronized (obj3) {
                                                obj4 = obj3;
                                                ahaVar.b(w72.a((w72) ahaVar.a.getValue(), false, false, j, xw8Var, k62VarA, p72Var.a, k72VarM, o72VarL, false, false, false, false, null, 13831));
                                            }
                                        }
                                        su0 su0Var4 = (su0) this.S;
                                        x52 x52Var4 = new x52(j, p72Var.a);
                                        this.E = null;
                                        this.B = pfaVarG;
                                        this.N = nu0Var;
                                        this.O = null;
                                        this.H = j;
                                        this.D = (byte) 3;
                                    }
                                }
                                break;
                            }
                            pfaVarG.d(null);
                            return y2c.a;
                        }
                        return coroutineSingletons2;
                    } catch (Throwable th5) {
                        th = th5;
                        r2 = pfaVarG;
                        cancellationException = null;
                    }
                }
                r2.d(cancellationException);
                throw th;
            default:
                jj6 jj6Var = (jj6) this.R;
                Visual$Video visual$Video = this.F;
                y2c y2cVar = y2c.a;
                yz1 yz1Var2 = (yz1) this.E;
                CoroutineSingletons coroutineSingletons3 = CoroutineSingletons.A;
                byte b2 = this.D;
                if (b2 != 0) {
                    if (b2 == 1) {
                        zi6Var2 = (zi6) this.N;
                        pfaVar = this.B;
                        try {
                            p35.m(obj);
                            coroutineSingletons = coroutineSingletons3;
                            j4 = zi6Var2.b;
                            if (j4 != 0) {
                                MotionBlurNative.release(j4);
                            }
                            zi6Var2.b = 0L;
                            zi6Var2.e = true;
                            zi6Var2.g.clear();
                            this.E = null;
                            this.B = null;
                            this.N = null;
                            this.D = (byte) 2;
                        } catch (Throwable th6) {
                            th = th6;
                            coroutineSingletons = coroutineSingletons3;
                            j2 = 0;
                            j3 = zi6Var2.b;
                            if (j3 != j2) {
                                MotionBlurNative.release(j3);
                            }
                            zi6Var2.b = j2;
                            zi6Var2.e = true;
                            zi6Var2.g.clear();
                            this.E = null;
                            this.B = null;
                            this.N = null;
                            this.O = th;
                            this.D = (byte) 3;
                            if (ipe.d(pfaVar, this) != coroutineSingletons) {
                                throw th;
                            }
                        }
                        break;
                    } else {
                        if (b2 != 2) {
                            if (b2 != 3) {
                                tw2.p("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            Throwable th7 = (Throwable) this.O;
                            p35.m(obj);
                            throw th7;
                        }
                        p35.m(obj);
                    }
                    return y2cVar;
                }
                p35.m(obj);
                su0 su0VarB2 = x6g.b(1, null, null, 6);
                pfa pfaVarG2 = hge.g(yz1Var2, null, null, new f62(visual$Video, (Resolution) this.Q, this.G, this.H, this.I, this.J, su0VarB2, null, (byte) 1), 3);
                zi6 zi6Var3 = new zi6((MotionBlurAlgorithm) this.P);
                try {
                    coroutineSingletons = coroutineSingletons3;
                    try {
                        bj6 bj6Var = new bj6(su0VarB2, this.K, zi6Var3, this.G, this.I, this.L, jj6Var, (sj6) this.S, new vj6(), visual$Video, this.M, null);
                        zi6Var = zi6Var3;
                        try {
                            cj6 cj6Var = new cj6((mk6) this.T, jj6Var, this.G, this.M, null);
                            this.E = null;
                            this.B = pfaVarG2;
                            this.N = zi6Var;
                            this.D = (byte) 1;
                            Object objE = vzg.e(new q33(bj6Var, cj6Var, new o34(0, od.a, od.class, "currentState", "currentState()Lcom/tracket/processing/extractor/AnalysisFrameMemoryState;", 0, (byte) 18), (ex1) null), this);
                            if (objE != coroutineSingletons) {
                                objE = y2cVar;
                            }
                            if (objE != coroutineSingletons) {
                                pfaVar = pfaVarG2;
                                zi6Var2 = zi6Var;
                                j4 = zi6Var2.b;
                                if (j4 != 0) {
                                    MotionBlurNative.release(j4);
                                }
                                zi6Var2.b = 0L;
                                zi6Var2.e = true;
                                zi6Var2.g.clear();
                                this.E = null;
                                this.B = null;
                                this.N = null;
                                this.D = (byte) 2;
                            }
                        } catch (Throwable th8) {
                            th = th8;
                            j2 = 0;
                            pfaVar = pfaVarG2;
                            zi6Var2 = zi6Var;
                            j3 = zi6Var2.b;
                            if (j3 != j2) {
                                MotionBlurNative.release(j3);
                            }
                            zi6Var2.b = j2;
                            zi6Var2.e = true;
                            zi6Var2.g.clear();
                            this.E = null;
                            this.B = null;
                            this.N = null;
                            this.O = th;
                            this.D = (byte) 3;
                            if (ipe.d(pfaVar, this) != coroutineSingletons) {
                                throw th;
                            }
                        }
                    } catch (Throwable th9) {
                        th = th9;
                        zi6Var = zi6Var3;
                        j2 = 0;
                        pfaVar = pfaVarG2;
                        zi6Var2 = zi6Var;
                        j3 = zi6Var2.b;
                        if (j3 != j2) {
                            MotionBlurNative.release(j3);
                        }
                        zi6Var2.b = j2;
                        zi6Var2.e = true;
                        zi6Var2.g.clear();
                        this.E = null;
                        this.B = null;
                        this.N = null;
                        this.O = th;
                        this.D = (byte) 3;
                        if (ipe.d(pfaVar, this) != coroutineSingletons) {
                            throw th;
                        }
                        return coroutineSingletons;
                    }
                    break;
                } catch (Throwable th10) {
                    th = th10;
                    coroutineSingletons = coroutineSingletons3;
                }
                return coroutineSingletons;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g62(gjb gjbVar, j62 j62Var, qc9 qc9Var, boolean z, boolean z2, Visual$Video visual$Video, a aVar, su0 su0Var, zj8 zj8Var, long j, long j2, long j3, ex1 ex1Var) {
        super(2, ex1Var);
        this.K = gjbVar;
        this.P = j62Var;
        this.Q = qc9Var;
        this.G = z;
        this.L = z2;
        this.F = visual$Video;
        this.R = aVar;
        this.S = su0Var;
        this.T = zj8Var;
        this.I = j;
        this.J = j2;
        this.M = j3;
    }
}
