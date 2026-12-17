package defpackage;

import com.tracket.editor.cutout.a;
import com.tracket.editor.dto.SegmenterType;
import com.tracket.editor.dto.Visual$Video;
import java.io.Serializable;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class h62 extends fwa implements bc4 {
    public Object A;
    public Serializable B;
    public Object D;
    public byte E;
    public /* synthetic */ boolean F;
    public /* synthetic */ boolean G;
    public final /* synthetic */ long H;
    public final /* synthetic */ gjb I;
    public final /* synthetic */ qc9 J;
    public final /* synthetic */ boolean K;
    public final /* synthetic */ j62 L;
    public final /* synthetic */ j72 M;
    public final /* synthetic */ Visual$Video N;
    public final /* synthetic */ a O;
    public final /* synthetic */ su0 P;
    public final /* synthetic */ long Q;
    public final /* synthetic */ long R;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h62(long j, gjb gjbVar, qc9 qc9Var, boolean z, j62 j62Var, j72 j72Var, Visual$Video visual$Video, a aVar, su0 su0Var, long j2, long j3, ex1 ex1Var) {
        super(3, ex1Var);
        this.H = j;
        this.I = gjbVar;
        this.J = qc9Var;
        this.K = z;
        this.L = j62Var;
        this.M = j72Var;
        this.N = visual$Video;
        this.O = aVar;
        this.P = su0Var;
        this.Q = j2;
        this.R = j3;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        long j = this.Q;
        long j2 = this.R;
        h62 h62Var = new h62(this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, this.P, j, j2, (ex1) obj3);
        h62Var.F = zBooleanValue;
        h62Var.G = zBooleanValue2;
        return h62Var.invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:109:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:120:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:122:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:139:0x00e1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:148:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x00c8 A[Catch: all -> 0x01c3, TRY_ENTER, TryCatch #2 {all -> 0x01c3, blocks: (B:58:0x010b, B:68:0x0124, B:70:0x012a, B:74:0x0135, B:76:0x0139, B:77:0x013d, B:71:0x012e, B:72:0x0133, B:48:0x00dd, B:27:0x0078, B:46:0x00c8, B:62:0x0115, B:63:0x011a), top: B:128:0x0078 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x00dd A[Catch: all -> 0x01c3, PHI: r1 r9 r14
      0x00dd: PHI (r1v9 java.lang.Object) = (r1v7 java.lang.Object), (r1v27 java.lang.Object) binds: [B:47:0x00db, B:23:0x0063] A[DONT_GENERATE, DONT_INLINE]
      0x00dd: PHI (r9v3 zj8) = (r9v2 zj8), (r9v7 zj8) binds: [B:47:0x00db, B:23:0x0063] A[DONT_GENERATE, DONT_INLINE]
      0x00dd: PHI (r14v7 ak8) = (r14v6 ak8), (r14v20 ak8) binds: [B:47:0x00db, B:23:0x0063] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #2 {all -> 0x01c3, blocks: (B:58:0x010b, B:68:0x0124, B:70:0x012a, B:74:0x0135, B:76:0x0139, B:77:0x013d, B:71:0x012e, B:72:0x0133, B:48:0x00dd, B:27:0x0078, B:46:0x00c8, B:62:0x0115, B:63:0x011a), top: B:128:0x0078 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x00ef A[Catch: all -> 0x010e, TryCatch #8 {all -> 0x010e, blocks: (B:50:0x00e1, B:52:0x00ef, B:54:0x00f3), top: B:139:0x00e1 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x0115 A[Catch: all -> 0x01c3, TryCatch #2 {all -> 0x01c3, blocks: (B:58:0x010b, B:68:0x0124, B:70:0x012a, B:74:0x0135, B:76:0x0139, B:77:0x013d, B:71:0x012e, B:72:0x0133, B:48:0x00dd, B:27:0x0078, B:46:0x00c8, B:62:0x0115, B:63:0x011a), top: B:128:0x0078 }] */
    /* JADX WARN: Code duplicated, block: B:68:0x0124 A[Catch: all -> 0x01c3, TryCatch #2 {all -> 0x01c3, blocks: (B:58:0x010b, B:68:0x0124, B:70:0x012a, B:74:0x0135, B:76:0x0139, B:77:0x013d, B:71:0x012e, B:72:0x0133, B:48:0x00dd, B:27:0x0078, B:46:0x00c8, B:62:0x0115, B:63:0x011a), top: B:128:0x0078 }] */
    /* JADX WARN: Code duplicated, block: B:70:0x012a A[Catch: all -> 0x01c3, TryCatch #2 {all -> 0x01c3, blocks: (B:58:0x010b, B:68:0x0124, B:70:0x012a, B:74:0x0135, B:76:0x0139, B:77:0x013d, B:71:0x012e, B:72:0x0133, B:48:0x00dd, B:27:0x0078, B:46:0x00c8, B:62:0x0115, B:63:0x011a), top: B:128:0x0078 }] */
    /* JADX WARN: Code duplicated, block: B:71:0x012e A[Catch: all -> 0x01c3, TryCatch #2 {all -> 0x01c3, blocks: (B:58:0x010b, B:68:0x0124, B:70:0x012a, B:74:0x0135, B:76:0x0139, B:77:0x013d, B:71:0x012e, B:72:0x0133, B:48:0x00dd, B:27:0x0078, B:46:0x00c8, B:62:0x0115, B:63:0x011a), top: B:128:0x0078 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x0134  */
    /* JADX WARN: Code duplicated, block: B:76:0x0139 A[Catch: all -> 0x01c3, TryCatch #2 {all -> 0x01c3, blocks: (B:58:0x010b, B:68:0x0124, B:70:0x012a, B:74:0x0135, B:76:0x0139, B:77:0x013d, B:71:0x012e, B:72:0x0133, B:48:0x00dd, B:27:0x0078, B:46:0x00c8, B:62:0x0115, B:63:0x011a), top: B:128:0x0078 }] */
    /* JADX WARN: Code duplicated, block: B:91:0x0186  */
    /* JADX WARN: Code duplicated, block: B:94:0x018e  */
    /* JADX WARN: Code duplicated, block: B:96:0x0195  */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Throwable {
        qc9 qc9Var;
        ak8 ak8Var;
        zj8 zj8Var;
        Object objW0;
        zj8 zj8Var2;
        u72 u72Var;
        qc9 qc9Var2;
        zj8 zj8Var3;
        Object objB;
        qc9 qc9Var3;
        tc tcVar;
        bm1 bm1Var;
        Object objT;
        g62 g62Var;
        qc9 qc9Var4;
        ak8 ak8Var2;
        qc9 qc9Var5;
        zj8 zj8Var4;
        ak8 ak8Var3;
        j72 j72Var;
        j72 j72VarZ;
        j72 j72Var2;
        j72 j72Var3;
        boolean z = this.F;
        boolean z2 = this.G;
        byte b = this.E;
        j62 j62Var = this.L;
        gjb gjbVar = this.I;
        qc9 qc9Var6 = this.J;
        qc9 qc9Var7 = null;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b == 0) {
            ak8 ak8VarD = mz1.d(obj);
            zj8 zj8Var5 = new zj8();
            zj8Var5.A = this.H;
            try {
                try {
                    if (gjbVar.e()) {
                        Long l = new Long(zj8Var5.A);
                        j72 j72Var4 = (j72) ak8VarD.A;
                        if (j72Var4 != null) {
                            qc9Var6.e0(j72Var4);
                        }
                        return l;
                    }
                    if (z2) {
                        qc9Var2 = qc9Var6;
                        zj8Var3 = zj8Var5;
                        ak8Var = ak8VarD;
                    } else {
                        if (this.K) {
                            u72 u72Var2 = j62Var.k;
                            this.A = ak8VarD;
                            this.B = zj8Var5;
                            this.D = u72Var2;
                            this.F = z;
                            this.G = z2;
                            this.E = (byte) 1;
                            objW0 = j62Var.w0(this);
                            if (objW0 != coroutineSingletons) {
                                zj8Var2 = zj8Var5;
                                ak8Var = ak8VarD;
                                u72Var = u72Var2;
                                if (objW0 != null) {
                                    throw new IllegalArgumentException("Required value was null.");
                                }
                                this.A = ak8Var;
                                this.B = zj8Var2;
                                this.D = null;
                                this.F = z;
                                this.G = z2;
                                this.E = (byte) 2;
                                objB = u72Var.b((SegmenterType) objW0, this);
                                if (objB != coroutineSingletons) {
                                    qc9Var3 = (qc9) objB;
                                    if (qc9Var3 == null) {
                                        tcVar = (tc) getContext().get(tc.O);
                                        if (tcVar == null) {
                                        }
                                    }
                                    qc9Var7 = qc9Var3;
                                    zj8Var = zj8Var2;
                                }
                            }
                            return coroutineSingletons;
                        }
                        ak8Var = ak8VarD;
                        zj8Var = zj8Var5;
                        if (qc9Var7 == null) {
                            j72VarZ = qc9Var6.Z();
                            if (j72VarZ == null) {
                                throw new IllegalArgumentException("Required value was null.");
                            }
                            ak8Var.A = j72VarZ;
                            qc9Var2 = qc9Var6;
                        } else {
                            qc9Var2 = qc9Var7;
                        }
                        j72Var = this.M;
                        if (j72Var != null) {
                            qc9Var = qc9Var6;
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        qc9Var2.e0(j72Var);
                        zj8Var3 = zj8Var;
                    }
                    qc9Var4 = qc9Var7;
                    ak8Var2 = ak8Var;
                    qc9Var5 = qc9Var6;
                    g62Var = new g62(gjbVar, j62Var, qc9Var2, z, z2, this.N, this.O, this.P, zj8Var3, this.Q, this.H, this.R, null);
                    qc9Var7 = qc9Var4;
                    this.A = qc9Var7;
                    ak8Var = ak8Var2;
                    this.B = ak8Var;
                    this.D = zj8Var3;
                    this.F = z;
                    this.G = z2;
                    this.E = (byte) 4;
                    if (vzg.e(g62Var, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    zj8Var4 = zj8Var3;
                    ak8Var3 = ak8Var;
                    j72Var3 = (j72) ak8Var3.A;
                    if (j72Var3 != null) {
                        qc9Var5.e0(j72Var3);
                    }
                    if (qc9Var7 != null) {
                        qc9Var7.d0();
                    }
                    return new Long(zj8Var4.A);
                } catch (Throwable th) {
                    th = th;
                    ak8Var = ak8VarD;
                }
            } catch (Throwable th2) {
                th = th2;
                qc9Var = qc9Var6;
                ak8Var = ak8VarD;
            }
            j72Var2 = (j72) ak8Var.A;
            if (j72Var2 != null) {
                qc9Var.e0(j72Var2);
            }
            if (qc9Var7 != null) {
                qc9Var7.d0();
            }
            throw th;
        }
        if (b == 1) {
            u72Var = (u72) this.D;
            zj8Var2 = (zj8) this.B;
            ak8Var = (ak8) this.A;
            try {
                p35.m(obj);
                objW0 = obj;
                if (objW0 != null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                this.A = ak8Var;
                this.B = zj8Var2;
                this.D = null;
                this.F = z;
                this.G = z2;
                this.E = (byte) 2;
                objB = u72Var.b((SegmenterType) objW0, this);
                if (objB != coroutineSingletons) {
                    qc9Var3 = (qc9) objB;
                    if (qc9Var3 == null) {
                        tcVar = (tc) getContext().get(tc.O);
                        if (tcVar == null) {
                        }
                    }
                    qc9Var7 = qc9Var3;
                    zj8Var = zj8Var2;
                    if (qc9Var7 == null) {
                        j72VarZ = qc9Var6.Z();
                        if (j72VarZ == null) {
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        ak8Var.A = j72VarZ;
                        qc9Var2 = qc9Var6;
                    } else {
                        qc9Var2 = qc9Var7;
                    }
                    j72Var = this.M;
                    if (j72Var != null) {
                        qc9Var = qc9Var6;
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    qc9Var2.e0(j72Var);
                    zj8Var3 = zj8Var;
                    qc9Var4 = qc9Var7;
                    ak8Var2 = ak8Var;
                    qc9Var5 = qc9Var6;
                    g62Var = new g62(gjbVar, j62Var, qc9Var2, z, z2, this.N, this.O, this.P, zj8Var3, this.Q, this.H, this.R, null);
                    qc9Var7 = qc9Var4;
                    this.A = qc9Var7;
                    ak8Var = ak8Var2;
                    this.B = ak8Var;
                    this.D = zj8Var3;
                    this.F = z;
                    this.G = z2;
                    this.E = (byte) 4;
                    if (vzg.e(g62Var, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    zj8Var4 = zj8Var3;
                    ak8Var3 = ak8Var;
                    j72Var3 = (j72) ak8Var3.A;
                    if (j72Var3 != null) {
                        qc9Var5.e0(j72Var3);
                    }
                    if (qc9Var7 != null) {
                        qc9Var7.d0();
                    }
                    return new Long(zj8Var4.A);
                    j72Var2 = (j72) ak8Var.A;
                    if (j72Var2 != null) {
                        qc9Var.e0(j72Var2);
                    }
                    if (qc9Var7 != null) {
                        qc9Var7.d0();
                    }
                    throw th;
                }
                return coroutineSingletons;
            } catch (Throwable th3) {
                th = th3;
            }
        } else {
            if (b == 2) {
                zj8 zj8Var6 = (zj8) this.B;
                ak8 ak8Var4 = (ak8) this.A;
                try {
                    p35.m(obj);
                    zj8Var2 = zj8Var6;
                    ak8Var = ak8Var4;
                    objB = obj;
                    qc9Var3 = (qc9) objB;
                    if (qc9Var3 == null) {
                        try {
                            tcVar = (tc) getContext().get(tc.O);
                            if (tcVar == null && (bm1Var = tcVar.B) != null) {
                                this.A = qc9Var3;
                                this.B = ak8Var;
                                this.D = zj8Var2;
                                this.F = z;
                                this.G = z2;
                                this.E = (byte) 3;
                                objT = bm1Var.t(this);
                                if (objT != coroutineSingletons) {
                                    qc9Var7 = qc9Var3;
                                    zj8Var = zj8Var2;
                                }
                                return coroutineSingletons;
                            }
                            if (qc9Var7 == null) {
                                j72VarZ = qc9Var6.Z();
                                if (j72VarZ == null) {
                                    throw new IllegalArgumentException("Required value was null.");
                                }
                                ak8Var.A = j72VarZ;
                                qc9Var2 = qc9Var6;
                            } else {
                                qc9Var2 = qc9Var7;
                            }
                            j72Var = this.M;
                            if (j72Var != null) {
                                qc9Var = qc9Var6;
                                throw new IllegalArgumentException("Required value was null.");
                            }
                            qc9Var2.e0(j72Var);
                            zj8Var3 = zj8Var;
                            qc9Var4 = qc9Var7;
                            ak8Var2 = ak8Var;
                            qc9Var5 = qc9Var6;
                            g62Var = new g62(gjbVar, j62Var, qc9Var2, z, z2, this.N, this.O, this.P, zj8Var3, this.Q, this.H, this.R, null);
                            qc9Var7 = qc9Var4;
                            this.A = qc9Var7;
                            ak8Var = ak8Var2;
                            this.B = ak8Var;
                            this.D = zj8Var3;
                            this.F = z;
                            this.G = z2;
                            this.E = (byte) 4;
                            if (vzg.e(g62Var, this) == coroutineSingletons) {
                                return coroutineSingletons;
                            }
                            zj8Var4 = zj8Var3;
                            ak8Var3 = ak8Var;
                            j72Var3 = (j72) ak8Var3.A;
                            if (j72Var3 != null) {
                                qc9Var5.e0(j72Var3);
                            }
                            if (qc9Var7 != null) {
                                qc9Var7.d0();
                            }
                            return new Long(zj8Var4.A);
                        } catch (Throwable th4) {
                            th = th4;
                            qc9Var7 = qc9Var3;
                            qc9Var = qc9Var6;
                        }
                        j72Var2 = (j72) ak8Var.A;
                        if (j72Var2 != null) {
                            qc9Var.e0(j72Var2);
                        }
                        if (qc9Var7 != null) {
                            qc9Var7.d0();
                        }
                        throw th;
                    }
                    qc9Var7 = qc9Var3;
                    zj8Var = zj8Var2;
                    if (qc9Var7 == null) {
                        j72VarZ = qc9Var6.Z();
                        if (j72VarZ == null) {
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        ak8Var.A = j72VarZ;
                        qc9Var2 = qc9Var6;
                    } else {
                        qc9Var2 = qc9Var7;
                    }
                    j72Var = this.M;
                    if (j72Var != null) {
                        qc9Var = qc9Var6;
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    qc9Var2.e0(j72Var);
                    zj8Var3 = zj8Var;
                    qc9Var4 = qc9Var7;
                    ak8Var2 = ak8Var;
                    qc9Var5 = qc9Var6;
                    g62Var = new g62(gjbVar, j62Var, qc9Var2, z, z2, this.N, this.O, this.P, zj8Var3, this.Q, this.H, this.R, null);
                    qc9Var7 = qc9Var4;
                    this.A = qc9Var7;
                    ak8Var = ak8Var2;
                    this.B = ak8Var;
                    this.D = zj8Var3;
                    this.F = z;
                    this.G = z2;
                    this.E = (byte) 4;
                    if (vzg.e(g62Var, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    zj8Var4 = zj8Var3;
                    ak8Var3 = ak8Var;
                    j72Var3 = (j72) ak8Var3.A;
                    if (j72Var3 != null) {
                        qc9Var5.e0(j72Var3);
                    }
                    if (qc9Var7 != null) {
                        qc9Var7.d0();
                    }
                    return new Long(zj8Var4.A);
                } catch (Throwable th5) {
                    th = th5;
                    ak8Var = ak8Var4;
                }
                j72Var2 = (j72) ak8Var.A;
                if (j72Var2 != null) {
                    qc9Var.e0(j72Var2);
                }
                if (qc9Var7 != null) {
                    qc9Var7.d0();
                }
                throw th;
            }
            if (b == 3) {
                zj8Var = (zj8) this.D;
                ak8 ak8Var5 = (ak8) this.B;
                qc9Var7 = (qc9) this.A;
                try {
                    p35.m(obj);
                    ak8Var = ak8Var5;
                    objT = obj;
                    if (qc9Var7 == null) {
                        j72VarZ = qc9Var6.Z();
                        if (j72VarZ == null) {
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        ak8Var.A = j72VarZ;
                        qc9Var2 = qc9Var6;
                    } else {
                        qc9Var2 = qc9Var7;
                    }
                    j72Var = this.M;
                    if (j72Var != null) {
                        qc9Var2.e0(j72Var);
                        zj8Var3 = zj8Var;
                        qc9Var4 = qc9Var7;
                        try {
                            ak8Var2 = ak8Var;
                            try {
                                qc9Var5 = qc9Var6;
                                try {
                                    g62Var = new g62(gjbVar, j62Var, qc9Var2, z, z2, this.N, this.O, this.P, zj8Var3, this.Q, this.H, this.R, null);
                                    qc9Var7 = qc9Var4;
                                    try {
                                        this.A = qc9Var7;
                                        ak8Var = ak8Var2;
                                        try {
                                            this.B = ak8Var;
                                            this.D = zj8Var3;
                                            this.F = z;
                                            this.G = z2;
                                            this.E = (byte) 4;
                                            if (vzg.e(g62Var, this) == coroutineSingletons) {
                                                return coroutineSingletons;
                                            }
                                            zj8Var4 = zj8Var3;
                                            ak8Var3 = ak8Var;
                                            j72Var3 = (j72) ak8Var3.A;
                                            if (j72Var3 != null) {
                                                qc9Var5.e0(j72Var3);
                                            }
                                            if (qc9Var7 != null) {
                                                qc9Var7.d0();
                                            }
                                            return new Long(zj8Var4.A);
                                        } catch (Throwable th6) {
                                            th = th6;
                                            qc9Var = qc9Var5;
                                            j72Var2 = (j72) ak8Var.A;
                                            if (j72Var2 != null) {
                                                qc9Var.e0(j72Var2);
                                            }
                                            if (qc9Var7 != null) {
                                                qc9Var7.d0();
                                            }
                                            throw th;
                                        }
                                    } catch (Throwable th7) {
                                        th = th7;
                                        ak8Var = ak8Var2;
                                        qc9Var = qc9Var5;
                                        j72Var2 = (j72) ak8Var.A;
                                        if (j72Var2 != null) {
                                            qc9Var.e0(j72Var2);
                                        }
                                        if (qc9Var7 != null) {
                                            qc9Var7.d0();
                                        }
                                        throw th;
                                    }
                                } catch (Throwable th8) {
                                    th = th8;
                                    qc9Var7 = qc9Var4;
                                }
                            } catch (Throwable th9) {
                                th = th9;
                                qc9Var7 = qc9Var4;
                                qc9Var = qc9Var6;
                                ak8Var = ak8Var2;
                            }
                        } catch (Throwable th10) {
                            th = th10;
                            qc9Var7 = qc9Var4;
                            qc9Var = qc9Var6;
                        }
                    } else {
                        qc9Var = qc9Var6;
                        try {
                            throw new IllegalArgumentException("Required value was null.");
                        } catch (Throwable th11) {
                            th = th11;
                        }
                    }
                } catch (Throwable th12) {
                    th = th12;
                    ak8Var = ak8Var5;
                    qc9Var = qc9Var6;
                }
                j72Var2 = (j72) ak8Var.A;
                if (j72Var2 != null) {
                    qc9Var.e0(j72Var2);
                }
                if (qc9Var7 != null) {
                    qc9Var7.d0();
                }
                throw th;
            }
            if (b != 4) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            zj8Var4 = (zj8) this.D;
            ak8Var3 = (ak8) this.B;
            qc9Var7 = (qc9) this.A;
            try {
                p35.m(obj);
                qc9Var5 = qc9Var6;
                j72Var3 = (j72) ak8Var3.A;
                if (j72Var3 != null) {
                    qc9Var5.e0(j72Var3);
                }
                if (qc9Var7 != null) {
                    qc9Var7.d0();
                }
                return new Long(zj8Var4.A);
            } catch (Throwable th13) {
                th = th13;
                ak8Var = ak8Var3;
            }
        }
        qc9Var = qc9Var6;
        j72Var2 = (j72) ak8Var.A;
        if (j72Var2 != null) {
            qc9Var.e0(j72Var2);
        }
        if (qc9Var7 != null) {
            qc9Var7.d0();
        }
        throw th;
    }
}
