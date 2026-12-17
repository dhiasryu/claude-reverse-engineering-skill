package defpackage;

import android.media.ImageReader;
import android.media.MediaCodec;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jv8 extends fwa implements ac4 {
    public AtomicBoolean A;
    public ei2 B;
    public ei2 D;
    public av8 E;
    public av8 F;
    public byte G;
    public /* synthetic */ Object H;
    public final /* synthetic */ ak8 I;
    public final /* synthetic */ yu8 J;
    public final /* synthetic */ gb2 K;
    public final /* synthetic */ MediaCodec L;
    public final /* synthetic */ ImageReader M;
    public final /* synthetic */ ak8 N;
    public final /* synthetic */ st8 O;
    public final /* synthetic */ MediaCodec P;
    public final /* synthetic */ ArrayList Q;
    public final /* synthetic */ String R;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jv8(ak8 ak8Var, yu8 yu8Var, gb2 gb2Var, MediaCodec mediaCodec, ImageReader imageReader, ak8 ak8Var2, st8 st8Var, MediaCodec mediaCodec2, ArrayList arrayList, String str, ex1 ex1Var) {
        super(2, ex1Var);
        this.I = ak8Var;
        this.J = yu8Var;
        this.K = gb2Var;
        this.L = mediaCodec;
        this.M = imageReader;
        this.N = ak8Var2;
        this.O = st8Var;
        this.P = mediaCodec2;
        this.Q = arrayList;
        this.R = str;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        jv8 jv8Var = new jv8(this.I, this.J, this.K, this.L, this.M, this.N, this.O, this.P, this.Q, this.R, ex1Var);
        jv8Var.H = obj;
        return jv8Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((jv8) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00df  */
    /* JADX WARN: Code duplicated, block: B:38:0x00fb  */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00f1, code lost:
    
        if (r1 == r13) goto L36;
     */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        ei2 ei2VarD;
        AtomicBoolean atomicBoolean;
        CoroutineSingletons coroutineSingletons;
        Object objE;
        ei2 ei2Var;
        av8 av8Var;
        ei2 ei2Var2;
        long jLongValue;
        Object objZ;
        yz1 yz1Var = (yz1) this.H;
        byte b = this.G;
        CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.A;
        if (b != 0) {
            if (b == 1) {
                ei2 ei2Var3 = this.D;
                ei2Var = this.B;
                atomicBoolean = this.A;
                try {
                    p35.m(obj);
                    ei2VarD = ei2Var3;
                    coroutineSingletons = coroutineSingletons2;
                    objE = obj;
                } catch (Throwable th) {
                    th = th;
                }
            } else {
                if (b == 2) {
                    av8Var = this.E;
                    ei2Var2 = this.D;
                    p35.m(obj);
                    coroutineSingletons = coroutineSingletons2;
                    if (ei2Var2 != null) {
                        this.H = null;
                        this.A = null;
                        this.B = null;
                        this.D = null;
                        this.E = null;
                        this.F = av8Var;
                        this.G = (byte) 3;
                        objZ = ei2Var2.Z(this);
                    } else {
                        jLongValue = 0;
                    }
                    return new f57(av8Var, new Long(jLongValue));
                }
                if (b != 3) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                av8Var = this.F;
                p35.m(obj);
                objZ = obj;
            }
            jLongValue = ((Number) objZ).longValue();
            return new f57(av8Var, new Long(jLongValue));
        }
        p35.m(obj);
        Object obj2 = this.I.A;
        if (obj2 == null) {
            tw2.o("Required value was null.");
            return null;
        }
        ep3 ep3Var = (ep3) obj2;
        AtomicBoolean atomicBoolean2 = new AtomicBoolean(true);
        AtomicBoolean atomicBoolean3 = atomicBoolean2;
        ei2 ei2VarD2 = hge.d(yz1Var, null, null, new iv8(ep3Var, this.P, atomicBoolean3, this.Q, null, (byte) 0), 3);
        yu8 yu8Var = this.J;
        ei2VarD = (yu8Var.h && yu8Var.e.f) ? hge.d(yz1Var, null, null, new fv8(yu8Var, this.R, ep3Var, (ex1) null, (byte) 0), 3) : null;
        try {
            gb2 gb2Var = this.K;
            MediaCodec mediaCodec = this.L;
            ImageReader imageReader = this.M;
            Object obj3 = this.N.A;
            try {
                if (obj3 == null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                nt8 nt8Var = (nt8) obj3;
                yu8 yu8Var2 = this.J;
                st8 st8Var = this.O;
                int i = st8Var.c;
                boolean z = st8Var.e;
                this.H = null;
                this.A = atomicBoolean2;
                this.B = ei2VarD2;
                this.D = ei2VarD;
                this.G = (byte) 1;
                coroutineSingletons = coroutineSingletons2;
                objE = qv8.e(gb2Var, mediaCodec, imageReader, nt8Var, yu8Var2, i, z, this);
                if (objE != coroutineSingletons) {
                    ei2Var = ei2VarD2;
                    atomicBoolean = atomicBoolean2;
                }
                return coroutineSingletons;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            th = th3;
            atomicBoolean3 = atomicBoolean2;
        }
        atomicBoolean = atomicBoolean3;
        atomicBoolean.set(false);
        throw th;
        av8Var = (av8) objE;
        atomicBoolean.set(false);
        this.P.signalEndOfInputStream();
        this.H = null;
        this.A = null;
        this.B = null;
        this.D = ei2VarD;
        this.E = av8Var;
        this.G = (byte) 2;
        if (ei2Var.Z(this) != coroutineSingletons) {
            ei2Var2 = ei2VarD;
            if (ei2Var2 != null) {
                this.H = null;
                this.A = null;
                this.B = null;
                this.D = null;
                this.E = null;
                this.F = av8Var;
                this.G = (byte) 3;
                objZ = ei2Var2.Z(this);
            } else {
                jLongValue = 0;
            }
            return new f57(av8Var, new Long(jLongValue));
        }
        return coroutineSingletons;
    }
}
