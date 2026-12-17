package defpackage;

import java.util.Iterator;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xd1 extends fwa implements ac4 {
    public String A;
    public zr5 B;
    public pj7 D;
    public yz1 E;
    public lp6 F;
    public lp6 G;
    public pj7 H;
    public float I;
    public float J;
    public float K;
    public byte L;
    public final /* synthetic */ pj2 M;
    public final /* synthetic */ zr5 N;
    public final /* synthetic */ lp6 O;
    public final /* synthetic */ pj7 P;
    public final /* synthetic */ yz1 Q;
    public final /* synthetic */ lp6 R;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xd1(pj2 pj2Var, zr5 zr5Var, lp6 lp6Var, pj7 pj7Var, yz1 yz1Var, lp6 lp6Var2, ex1 ex1Var) {
        super(2, ex1Var);
        this.M = pj2Var;
        this.N = zr5Var;
        this.O = lp6Var;
        this.P = pj7Var;
        this.Q = yz1Var;
        this.R = lp6Var2;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new xd1(this.M, this.N, this.O, this.P, this.Q, this.R, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((xd1) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0074  */
    /* JADX WARN: Code duplicated, block: B:19:0x0088  */
    /* JADX WARN: Code duplicated, block: B:25:0x009d  */
    /* JADX WARN: Code duplicated, block: B:27:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:28:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:30:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:31:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:34:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:36:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:38:0x0103 A[PHI: r7 r8 r15
      0x0103: PHI (r7v3 float) = (r7v5 float), (r7v6 float), (r7v6 float) binds: [B:37:0x00f2, B:24:0x009b, B:33:0x00c6] A[DONT_GENERATE, DONT_INLINE]
      0x0103: PHI (r8v3 float) = (r8v5 float), (r8v6 float), (r8v6 float) binds: [B:37:0x00f2, B:24:0x009b, B:33:0x00c6] A[DONT_GENERATE, DONT_INLINE]
      0x0103: PHI (r15v2 java.lang.String) = (r15v4 java.lang.String), (r15v5 java.lang.String), (r15v5 java.lang.String) binds: [B:37:0x00f2, B:24:0x009b, B:33:0x00c6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:43:0x0098 A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x012d, code lost:
    
        if (defpackage.o3h.f(getContext()).a(r17, r9) == r6) goto L40;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x012d -> B:7:0x001a). Please report as a decompilation issue!!! */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        float f;
        float f2;
        String str;
        float f3;
        float f4;
        String str2;
        String str3;
        zr5 zr5Var;
        pj7 pj7Var;
        yz1 yz1Var;
        lp6 lp6Var;
        lp6 lp6Var2;
        float fH;
        pj7 pj7Var2;
        Object objD;
        zr5 zr5Var2;
        pr5 pr5VarJ;
        Iterator it2;
        Object next;
        qr5 qr5Var;
        float fH2;
        float f5;
        yz1 yz1Var2;
        byte b = this.L;
        lp6 lp6Var3 = this.O;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b != 0) {
            if (b == 1) {
                float f6 = this.K;
                f2 = this.J;
                f = this.I;
                pj7Var2 = this.H;
                lp6 lp6Var4 = this.G;
                lp6 lp6Var5 = this.F;
                yz1 yz1Var3 = this.E;
                pj7 pj7Var3 = this.D;
                zr5 zr5Var3 = this.B;
                String str4 = this.A;
                p35.m(obj);
                str3 = str4;
                zr5Var = zr5Var3;
                pj7Var = pj7Var3;
                yz1Var = yz1Var3;
                lp6Var = lp6Var5;
                lp6Var2 = lp6Var4;
                fH = f6;
                objD = obj;
                float fFloatValue = ((Number) objD).floatValue() + fH;
                u29 u29Var = re1.a;
                pj7Var2.i(fFloatValue);
                re1.d(yz1Var, zr5Var, lp6Var, lp6Var2, pj7Var);
                str = str3;
                f3 = f2;
                f4 = f;
                str2 = str;
                k51 k51Var = new k51((byte) 14);
                this.A = str2;
                this.B = null;
                this.D = null;
                this.E = null;
                this.F = null;
                this.G = null;
                this.H = null;
                this.I = f4;
                this.J = f3;
                this.L = (byte) 2;
            } else {
                if (b != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                f3 = this.J;
                f4 = this.I;
                str2 = this.A;
                p35.m(obj);
            }
            str = str2;
            f = f4;
            f2 = f3;
            u29 u29Var2 = re1.a;
            if (ge5.i((String) lp6Var3.getValue(), str)) {
                zr5Var2 = this.N;
                pr5VarJ = zr5Var2.j();
                it2 = pr5VarJ.n.iterator();
                do {
                    if (it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                } while (!((qr5) next).l.equals(str));
                qr5Var = (qr5) next;
                if (qr5Var != null) {
                    float f7 = (qr5Var.q / 2.0f) + qr5Var.p;
                    pj7Var2 = this.P;
                    fH2 = pj7Var2.h() + f7;
                    if (fH2 >= pr5VarJ.o + f) {
                        f5 = -f2;
                    } else if (fH2 > pr5VarJ.p - f) {
                        f5 = f2;
                    } else {
                        f5 = 0.0f;
                    }
                    if (f5 != 0.0f) {
                        fH = pj7Var2.h();
                        this.A = str;
                        this.B = zr5Var2;
                        this.D = pj7Var2;
                        yz1Var2 = this.Q;
                        this.E = yz1Var2;
                        this.F = lp6Var3;
                        lp6Var2 = this.R;
                        this.G = lp6Var2;
                        this.H = pj7Var2;
                        this.I = f;
                        this.J = f2;
                        this.K = fH;
                        this.L = (byte) 1;
                        objD = ymd.d(zr5Var2, f5, this);
                        if (objD != coroutineSingletons) {
                            yz1Var = yz1Var2;
                            str3 = str;
                            lp6Var = lp6Var3;
                            zr5Var = zr5Var2;
                            pj7Var = pj7Var2;
                            float fFloatValue2 = ((Number) objD).floatValue() + fH;
                            u29 u29Var3 = re1.a;
                            pj7Var2.i(fFloatValue2);
                            re1.d(yz1Var, zr5Var, lp6Var, lp6Var2, pj7Var);
                            str = str3;
                            f3 = f2;
                            f4 = f;
                            str2 = str;
                            k51 k51Var2 = new k51((byte) 14);
                            this.A = str2;
                            this.B = null;
                            this.D = null;
                            this.E = null;
                            this.F = null;
                            this.G = null;
                            this.H = null;
                            this.I = f4;
                            this.J = f3;
                            this.L = (byte) 2;
                        }
                    } else {
                        f3 = f2;
                        f4 = f;
                        str2 = str;
                        k51 k51Var3 = new k51((byte) 14);
                        this.A = str2;
                        this.B = null;
                        this.D = null;
                        this.E = null;
                        this.F = null;
                        this.G = null;
                        this.H = null;
                        this.I = f4;
                        this.J = f3;
                        this.L = (byte) 2;
                    }
                } else {
                    f3 = f2;
                    f4 = f;
                    str2 = str;
                    k51 k51Var4 = new k51((byte) 14);
                    this.A = str2;
                    this.B = null;
                    this.D = null;
                    this.E = null;
                    this.F = null;
                    this.G = null;
                    this.H = null;
                    this.I = f4;
                    this.J = f3;
                    this.L = (byte) 2;
                }
                return coroutineSingletons;
            }
        } else {
            p35.m(obj);
            u29 u29Var4 = re1.a;
            String str5 = (String) lp6Var3.getValue();
            if (str5 != null) {
                float f8 = re1.b;
                pj2 pj2Var = this.M;
                float fMo81toPx0680j_4 = pj2Var.mo81toPx0680j_4(f8);
                float fMo81toPx0680j_5 = pj2Var.mo81toPx0680j_4(re1.c);
                f = fMo81toPx0680j_4;
                f2 = fMo81toPx0680j_5;
                str = str5;
                u29 u29Var5 = re1.a;
                if (ge5.i((String) lp6Var3.getValue(), str)) {
                    zr5Var2 = this.N;
                    pr5VarJ = zr5Var2.j();
                    it2 = pr5VarJ.n.iterator();
                    do {
                        if (it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                    } while (!((qr5) next).l.equals(str));
                    qr5Var = (qr5) next;
                    if (qr5Var != null) {
                        float f9 = (qr5Var.q / 2.0f) + qr5Var.p;
                        pj7Var2 = this.P;
                        fH2 = pj7Var2.h() + f9;
                        if (fH2 >= pr5VarJ.o + f) {
                            f5 = -f2;
                        } else if (fH2 > pr5VarJ.p - f) {
                            f5 = f2;
                        } else {
                            f5 = 0.0f;
                        }
                        if (f5 != 0.0f) {
                            fH = pj7Var2.h();
                            this.A = str;
                            this.B = zr5Var2;
                            this.D = pj7Var2;
                            yz1Var2 = this.Q;
                            this.E = yz1Var2;
                            this.F = lp6Var3;
                            lp6Var2 = this.R;
                            this.G = lp6Var2;
                            this.H = pj7Var2;
                            this.I = f;
                            this.J = f2;
                            this.K = fH;
                            this.L = (byte) 1;
                            objD = ymd.d(zr5Var2, f5, this);
                            if (objD != coroutineSingletons) {
                                yz1Var = yz1Var2;
                                str3 = str;
                                lp6Var = lp6Var3;
                                zr5Var = zr5Var2;
                                pj7Var = pj7Var2;
                                float fFloatValue3 = ((Number) objD).floatValue() + fH;
                                u29 u29Var6 = re1.a;
                                pj7Var2.i(fFloatValue3);
                                re1.d(yz1Var, zr5Var, lp6Var, lp6Var2, pj7Var);
                                str = str3;
                                f3 = f2;
                                f4 = f;
                                str2 = str;
                                k51 k51Var5 = new k51((byte) 14);
                                this.A = str2;
                                this.B = null;
                                this.D = null;
                                this.E = null;
                                this.F = null;
                                this.G = null;
                                this.H = null;
                                this.I = f4;
                                this.J = f3;
                                this.L = (byte) 2;
                            }
                        } else {
                            f3 = f2;
                            f4 = f;
                            str2 = str;
                            k51 k51Var6 = new k51((byte) 14);
                            this.A = str2;
                            this.B = null;
                            this.D = null;
                            this.E = null;
                            this.F = null;
                            this.G = null;
                            this.H = null;
                            this.I = f4;
                            this.J = f3;
                            this.L = (byte) 2;
                        }
                    } else {
                        f3 = f2;
                        f4 = f;
                        str2 = str;
                        k51 k51Var7 = new k51((byte) 14);
                        this.A = str2;
                        this.B = null;
                        this.D = null;
                        this.E = null;
                        this.F = null;
                        this.G = null;
                        this.H = null;
                        this.I = f4;
                        this.J = f3;
                        this.L = (byte) 2;
                    }
                    return coroutineSingletons;
                }
            }
        }
        return y2c.a;
    }
}
