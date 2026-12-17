package defpackage;

import android.media.MediaCodec;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class heb extends fwa implements ac4 {
    public AtomicBoolean A;
    public ei2 B;
    public ei2 D;
    public meb E;
    public cdb F;
    public int G;
    public byte H;
    public /* synthetic */ Object I;
    public final /* synthetic */ mab J;
    public final /* synthetic */ meb K;
    public final /* synthetic */ int L;
    public final /* synthetic */ int M;
    public final /* synthetic */ co N;
    public final /* synthetic */ MediaCodec O;
    public final /* synthetic */ ep3 P;
    public final /* synthetic */ ArrayList Q;
    public final /* synthetic */ String R;
    public final /* synthetic */ nt8 S;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public heb(mab mabVar, meb mebVar, int i, int i2, co coVar, MediaCodec mediaCodec, ep3 ep3Var, ArrayList arrayList, String str, nt8 nt8Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.J = mabVar;
        this.K = mebVar;
        this.L = i;
        this.M = i2;
        this.N = coVar;
        this.O = mediaCodec;
        this.P = ep3Var;
        this.Q = arrayList;
        this.R = str;
        this.S = nt8Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        heb hebVar = new heb(this.J, this.K, this.L, this.M, this.N, this.O, this.P, this.Q, this.R, this.S, ex1Var);
        hebVar.I = obj;
        return hebVar;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((heb) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0109  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x011a, code lost:
    
        if (r0 == r9) goto L27;
     */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        ei2 ei2VarD;
        AtomicBoolean atomicBoolean;
        cdb cdbVar;
        Object objB;
        ei2 ei2Var;
        int iIntValue;
        Object objZ;
        meb mebVar = this.K;
        yz1 yz1Var = (yz1) this.I;
        byte b = this.H;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b == 0) {
            p35.m(obj);
            AtomicBoolean atomicBoolean2 = new AtomicBoolean(true);
            ep3 ep3Var = this.P;
            ei2 ei2VarD2 = hge.d(yz1Var, null, null, new iv8(ep3Var, this.O, atomicBoolean2, this.Q, null, (byte) 1), 3);
            mab mabVar = this.J;
            ei2VarD = mabVar != null ? hge.d(yz1Var, null, null, new jea(this.K, mabVar, this.R, ep3Var, null, (byte) 4), 3) : null;
            try {
                cdbVar = new cdb(mebVar.d, this.N, new pof(this.S, (byte) 22), (deb) mebVar.j.getValue(), a4h.b(this.L, this.M), mebVar.h, mebVar.g);
                this.I = null;
                this.A = atomicBoolean2;
                this.B = ei2VarD2;
                this.D = ei2VarD;
                this.E = mebVar;
                this.F = cdbVar;
                this.H = (byte) 1;
                objB = cdbVar.b(this);
                if (objB != coroutineSingletons) {
                    ei2Var = ei2VarD2;
                    atomicBoolean = atomicBoolean2;
                }
                return coroutineSingletons;
            } catch (Throwable th) {
                th = th;
                atomicBoolean = atomicBoolean2;
                atomicBoolean.set(false);
                throw th;
            }
        }
        if (b == 1) {
            cdb cdbVar2 = this.F;
            meb mebVar2 = this.E;
            ei2 ei2Var2 = this.D;
            ei2Var = this.B;
            atomicBoolean = this.A;
            try {
                p35.m(obj);
                objB = obj;
                cdbVar = cdbVar2;
                mebVar = mebVar2;
                ei2VarD = ei2Var2;
            } catch (Throwable th2) {
                th = th2;
                atomicBoolean.set(false);
                throw th;
            }
        } else {
            if (b == 2) {
                iIntValue = this.G;
                ei2VarD = this.D;
                p35.m(obj);
                if (ei2VarD != null) {
                    this.I = null;
                    this.A = null;
                    this.B = null;
                    this.D = null;
                    this.G = iIntValue;
                    this.H = (byte) 3;
                    objZ = ei2VarD.Z(this);
                }
                return new Integer(iIntValue);
            }
            if (b != 3) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            int i = this.G;
            p35.m(obj);
            iIntValue = i;
            objZ = obj;
        }
        return new Integer(iIntValue);
        ((Number) objB).intValue();
        mebVar.i.invoke(new Long(cdbVar.j), new Long(cdbVar.k));
        iIntValue = ((Number) objB).intValue();
        atomicBoolean.set(false);
        this.O.signalEndOfInputStream();
        this.I = null;
        this.A = null;
        this.B = null;
        this.D = ei2VarD;
        this.E = null;
        this.F = null;
        this.G = iIntValue;
        this.H = (byte) 2;
        if (ei2Var.Z(this) != coroutineSingletons) {
            if (ei2VarD != null) {
                this.I = null;
                this.A = null;
                this.B = null;
                this.D = null;
                this.G = iIntValue;
                this.H = (byte) 3;
                objZ = ei2VarD.Z(this);
            }
            return new Integer(iIntValue);
        }
        return coroutineSingletons;
    }
}
