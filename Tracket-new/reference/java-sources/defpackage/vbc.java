package defpackage;

import android.media.MediaCodec;
import com.tracket.export.AndroidEncoderFrameCountMismatch;
import com.tracket.processing.VideoEncoderSetupException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class vbc extends fwa implements ac4 {
    public ei2 A;
    public byte B;
    public /* synthetic */ Object D;
    public final /* synthetic */ MediaCodec E;
    public final /* synthetic */ ep3 F;
    public final /* synthetic */ yj8 G;
    public final /* synthetic */ yj8 H;
    public final /* synthetic */ lj I;
    public final /* synthetic */ z8c J;
    public final /* synthetic */ mo K;
    public final /* synthetic */ zbc L;
    public final /* synthetic */ p9c M;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vbc(MediaCodec mediaCodec, ep3 ep3Var, yj8 yj8Var, yj8 yj8Var2, lj ljVar, z8c z8cVar, mo moVar, zbc zbcVar, p9c p9cVar, ex1 ex1Var) {
        super(2, ex1Var);
        this.E = mediaCodec;
        this.F = ep3Var;
        this.G = yj8Var;
        this.H = yj8Var2;
        this.I = ljVar;
        this.J = z8cVar;
        this.K = moVar;
        this.L = zbcVar;
        this.M = p9cVar;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        vbc vbcVar = new vbc(this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, ex1Var);
        vbcVar.D = obj;
        return vbcVar;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((vbc) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0072, code lost:
    
        if (r1.Z(r16) == r15) goto L22;
     */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws VideoEncoderSetupException.Runtime {
        ei2 ei2VarD;
        ei2 ei2Var;
        ep3 ep3Var;
        yz1 yz1Var = (yz1) this.D;
        byte b = this.B;
        z8c z8cVar = this.J;
        lj ljVar = this.I;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b != 0) {
            if (b == 1) {
                ei2Var = this.A;
                p35.m(obj);
            } else {
                if (b != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            int i = this.G.A;
            yj8 yj8Var = this.H;
            int i2 = yj8Var.A;
            if (i != i2) {
                throw kj.b(new AndroidEncoderFrameCountMismatch(ma5.i(i2, i, "Android encoder wrote ", " of ", " submitted video frames")), ljVar, z8cVar.a, this.K, yj8Var.A);
            }
            return y2c.a;
        }
        p35.m(obj);
        zbc zbcVar = this.L;
        MediaCodec mediaCodec = this.E;
        if (mediaCodec == null || (ep3Var = this.F) == null) {
            ei2VarD = null;
        } else {
            ng2 ng2Var = er2.a;
            ei2VarD = hge.d(yz1Var, ff2.D, null, new vd3(ljVar, z8cVar, this.K, ep3Var, mediaCodec, zbcVar, this.H, (ex1) null), 2);
        }
        ng2 ng2Var2 = er2.a;
        ei2 ei2VarD2 = hge.d(yz1Var, ff2.D, null, new r6a(zbcVar, this.M, (ex1) null, (byte) 25), 2);
        this.D = null;
        this.A = ei2VarD;
        this.B = (byte) 1;
        if (ei2VarD2.t(this) != coroutineSingletons) {
            ei2Var = ei2VarD;
        }
        return coroutineSingletons;
        if (ei2Var != null) {
            this.D = null;
            this.A = null;
            this.B = (byte) 2;
        }
        return y2c.a;
    }
}
