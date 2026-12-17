package defpackage;

import android.media.MediaCodec;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class hv8 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ MediaCodec D;
    public final /* synthetic */ AtomicBoolean E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hv8(MediaCodec mediaCodec, AtomicBoolean atomicBoolean, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = mediaCodec;
        this.E = atomicBoolean;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        AtomicBoolean atomicBoolean = this.E;
        MediaCodec mediaCodec = this.D;
        switch (b) {
            case 0:
                return new hv8(mediaCodec, atomicBoolean, ex1Var, (byte) 0);
            default:
                return new hv8(mediaCodec, atomicBoolean, ex1Var, (byte) 1);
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
        return ((hv8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        AtomicBoolean atomicBoolean = this.E;
        MediaCodec mediaCodec = this.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                boolean z = this.B;
                if (!z) {
                    p35.m(obj);
                    this.B = true;
                    ng2 ng2Var = er2.a;
                    Object objH = hge.h(ff2.D, new k9(atomicBoolean, mediaCodec, null, (byte) 22), this);
                    if (objH != coroutineSingletons) {
                        objH = y2cVar;
                    }
                    if (objH == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar;
            default:
                boolean z2 = this.B;
                if (!z2) {
                    p35.m(obj);
                    this.B = true;
                    ng2 ng2Var2 = er2.a;
                    Object objH2 = hge.h(ff2.D, new k9(atomicBoolean, mediaCodec, null, (byte) 22), this);
                    if (objH2 != coroutineSingletons) {
                        objH2 = y2cVar;
                    }
                    if (objH2 == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar;
        }
    }
}
