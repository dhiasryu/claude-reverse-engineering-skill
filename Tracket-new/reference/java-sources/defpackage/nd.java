package defpackage;

import com.tracket.editor.analysis.AnalysisDirection;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class nd extends fwa implements ac4 {
    public Object A;
    public Object B;
    public bm1 D;
    public ei2 E;
    public Object[] F;
    public Object[] G;
    public boolean H;
    public byte I;
    public /* synthetic */ Object J;
    public final /* synthetic */ AnalysisDirection K;
    public final /* synthetic */ boolean L;
    public final /* synthetic */ bc4 M;
    public final /* synthetic */ mb4 N;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nd(AnalysisDirection analysisDirection, boolean z, bc4 bc4Var, mb4 mb4Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.K = analysisDirection;
        this.L = z;
        this.M = bc4Var;
        this.N = mb4Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object j(bc4 bc4Var, mb4 mb4Var, boolean z, boolean z2, gx1 gx1Var) {
        md mdVar;
        if (gx1Var instanceof md) {
            mdVar = (md) gx1Var;
            int i = mdVar.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                mdVar.E = i - Integer.MIN_VALUE;
            } else {
                mdVar = new md(gx1Var);
            }
        } else {
            mdVar = new md(gx1Var);
        }
        Object objInvoke = mdVar.D;
        int i2 = mdVar.E;
        if (i2 == 0) {
            p35.m(objInvoke);
            Object objValueOf = Boolean.valueOf(z);
            Object objValueOf2 = Boolean.valueOf(z2);
            mdVar.A = mb4Var;
            mdVar.B = z;
            mdVar.E = 1;
            objInvoke = bc4Var.invoke(objValueOf, objValueOf2, mdVar);
            Object obj = CoroutineSingletons.A;
            if (objInvoke == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = mdVar.B;
            mb4Var = mdVar.A;
            p35.m(objInvoke);
        }
        mb4Var.invoke(Boolean.valueOf(z));
        return objInvoke;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        nd ndVar = new nd(this.K, this.L, this.M, this.N, ex1Var);
        ndVar.J = obj;
        return ndVar;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((nd) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:39:0x0135  */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0158, code lost:
    
        if (r0 != r14) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x016b, code lost:
    
        if (r0 == r14) goto L54;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v16 */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objJ;
        Object objJ2;
        ei2 ei2VarD;
        tc tcVar;
        am1 am1Var;
        bm1 bm1Var;
        Object objH;
        Object objJ3;
        Object[] objArr;
        Object[] objArr2;
        ?? r2;
        Object objJ4;
        Object[] objArr3;
        am1 am1Var2;
        Object[] objArr4;
        Object objZ;
        Object[] objArr5;
        yz1 yz1Var = (yz1) this.J;
        byte b = this.I;
        y2c y2cVar = y2c.a;
        mb4 mb4Var = this.N;
        bc4 bc4Var = this.M;
        ?? r13 = 1;
        ?? r14 = 1;
        ex1 ex1Var = null;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                p35.m(obj);
                int iOrdinal = this.K.ordinal();
                if (iOrdinal == 0) {
                    this.J = null;
                    this.I = (byte) 1;
                    objJ = j(bc4Var, mb4Var, false, true, this);
                    break;
                } else if (iOrdinal == 1) {
                    this.J = null;
                    this.I = (byte) 2;
                    objJ2 = j(bc4Var, mb4Var, true, true, this);
                    break;
                } else {
                    if (iOrdinal != 2) {
                        pw1.a();
                        return null;
                    }
                    byte b2 = 3;
                    if (this.L) {
                        tc tcVar2 = (tc) yz1Var.c().get(tc.O);
                        if (tcVar2 == null) {
                            tcVar2 = new tc(null);
                        }
                        bm1 bm1VarA = ntg.a();
                        bm1 bm1VarA2 = ntg.a();
                        ei2VarD = hge.d(yz1Var, new tc(bm1VarA2), null, new ld(bm1VarA, bc4Var, mb4Var, ex1Var, (byte) 0), 2);
                        tcVar2.D = bm1VarA;
                        try {
                            r rVar = new r(bc4Var, mb4Var, ex1Var, b2);
                            this.J = null;
                            this.A = tcVar2;
                            this.B = bm1VarA;
                            this.D = bm1VarA2;
                            this.E = ei2VarD;
                            this.I = (byte) 5;
                            objH = hge.h(tcVar2, rVar, this);
                            if (objH != coroutineSingletons) {
                                tcVar = tcVar2;
                                bm1Var = bm1VarA2;
                                am1Var2 = bm1VarA;
                                tcVar.D = null;
                                ((bm1) am1Var2).U(y2cVar);
                                bm1Var.U(tcVar);
                                objArr4 = new Object[2];
                                objArr4[0] = objH;
                                this.J = null;
                                this.A = null;
                                this.B = null;
                                this.D = null;
                                this.E = null;
                                this.F = objArr4;
                                this.G = objArr4;
                                this.H = true;
                                this.I = (byte) 6;
                                objZ = ei2VarD.Z(this);
                                if (objZ != coroutineSingletons) {
                                    objArr5 = objArr4;
                                    objArr5[r14] = objZ;
                                    return pc1.o(objArr4);
                                }
                            }
                        } catch (Throwable th) {
                            th = th;
                            tcVar = tcVar2;
                            am1Var = bm1VarA;
                            bm1Var = bm1VarA2;
                            tcVar.D = null;
                            ((bm1) am1Var).U(y2cVar);
                            bm1Var.U(tcVar);
                            throw th;
                        }
                    } else {
                        Object[] objArr6 = new Object[2];
                        this.J = null;
                        this.A = objArr6;
                        this.B = objArr6;
                        this.H = false;
                        this.I = (byte) 3;
                        objJ3 = j(bc4Var, mb4Var, false, true, this);
                        if (objJ3 != coroutineSingletons) {
                            objArr = objArr6;
                            objArr2 = objArr;
                            r2 = 0;
                            objArr2[r2] = objJ3;
                            this.J = null;
                            this.A = objArr;
                            this.B = objArr;
                            this.H = true;
                            this.I = (byte) 4;
                            objJ4 = j(bc4Var, mb4Var, true, false, this);
                            if (objJ4 != coroutineSingletons) {
                                objArr3 = objArr;
                                objArr3[r13] = objJ4;
                                return pc1.o(objArr);
                            }
                        }
                    }
                }
                return coroutineSingletons;
            case 1:
                p35.m(obj);
                objJ = obj;
                return pc1.n(objJ);
            case 2:
                p35.m(obj);
                objJ2 = obj;
                return pc1.n(objJ2);
            case 3:
                boolean z = this.H;
                Object[] objArr7 = (Object[]) this.B;
                objArr = (Object[]) this.A;
                p35.m(obj);
                objArr2 = objArr7;
                r2 = z;
                objJ3 = obj;
                objArr2[r2] = objJ3;
                this.J = null;
                this.A = objArr;
                this.B = objArr;
                this.H = true;
                this.I = (byte) 4;
                objJ4 = j(bc4Var, mb4Var, true, false, this);
                if (objJ4 != coroutineSingletons) {
                    objArr3 = objArr;
                    objArr3[r13] = objJ4;
                    return pc1.o(objArr);
                }
                return coroutineSingletons;
            case 4:
                boolean z2 = this.H;
                objArr3 = (Object[]) this.B;
                Object[] objArr8 = (Object[]) this.A;
                p35.m(obj);
                objArr = objArr8;
                objJ4 = obj;
                r13 = z2;
                objArr3[r13] = objJ4;
                return pc1.o(objArr);
            case 5:
                ei2VarD = this.E;
                bm1Var = this.D;
                am1Var = (am1) this.B;
                tcVar = (tc) this.A;
                try {
                    p35.m(obj);
                    am1Var2 = am1Var;
                    objH = obj;
                    tcVar.D = null;
                    ((bm1) am1Var2).U(y2cVar);
                    bm1Var.U(tcVar);
                    objArr4 = new Object[2];
                    objArr4[0] = objH;
                    this.J = null;
                    this.A = null;
                    this.B = null;
                    this.D = null;
                    this.E = null;
                    this.F = objArr4;
                    this.G = objArr4;
                    this.H = true;
                    this.I = (byte) 6;
                    objZ = ei2VarD.Z(this);
                    if (objZ != coroutineSingletons) {
                        objArr5 = objArr4;
                        objArr5[r14] = objZ;
                        return pc1.o(objArr4);
                    }
                    return coroutineSingletons;
                } catch (Throwable th2) {
                    th = th2;
                    tcVar.D = null;
                    ((bm1) am1Var).U(y2cVar);
                    bm1Var.U(tcVar);
                    throw th;
                }
            case 6:
                boolean z3 = this.H;
                objArr5 = this.G;
                objArr4 = this.F;
                p35.m(obj);
                objZ = obj;
                r14 = z3;
                objArr5[r14] = objZ;
                return pc1.o(objArr4);
            default:
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
