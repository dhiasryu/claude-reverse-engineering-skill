package defpackage;

import android.media.MediaCodec;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class iv8 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public Throwable B;
    public byte D;
    public final /* synthetic */ ep3 E;
    public final /* synthetic */ MediaCodec F;
    public final /* synthetic */ AtomicBoolean G;
    public final /* synthetic */ ArrayList H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ iv8(ep3 ep3Var, MediaCodec mediaCodec, AtomicBoolean atomicBoolean, ArrayList arrayList, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.E = ep3Var;
        this.F = mediaCodec;
        this.G = atomicBoolean;
        this.H = arrayList;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                return new iv8(this.E, this.F, this.G, this.H, ex1Var, (byte) 0);
            default:
                return new iv8(this.E, this.F, this.G, this.H, ex1Var, (byte) 1);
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
        return ((iv8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Throwable {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        ArrayList arrayList = this.H;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        AtomicBoolean atomicBoolean = this.G;
        MediaCodec mediaCodec = this.F;
        switch (b) {
            case 0:
                byte b2 = this.D;
                try {
                    if (b2 == 0) {
                        p35.m(obj);
                        ep3 ep3Var = this.E;
                        cs8 cs8Var = new cs8((byte) 10);
                        gv8 gv8Var = new gv8(arrayList, (byte) 0);
                        this.D = (byte) 1;
                        if (ep3Var.g(mediaCodec, cs8Var, gv8Var, new rn2((byte) 10), this) != coroutineSingletons) {
                        }
                        return coroutineSingletons;
                    }
                    if (b2 != 1) {
                        if (b2 == 2) {
                            p35.m(obj);
                            return y2cVar;
                        }
                        if (b2 != 3) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        Throwable th = this.B;
                        p35.m(obj);
                        throw th;
                    }
                    p35.m(obj);
                    if (!atomicBoolean.get()) {
                        return y2cVar;
                    }
                    lu6 lu6Var = lu6.B;
                    hv8 hv8Var = new hv8(mediaCodec, atomicBoolean, null, (byte) 0);
                    this.D = (byte) 2;
                    if (hge.h(lu6Var, hv8Var, this) != coroutineSingletons) {
                        return y2cVar;
                    }
                    return coroutineSingletons;
                } catch (Throwable th2) {
                    if (!atomicBoolean.get()) {
                        throw th2;
                    }
                    lu6 lu6Var2 = lu6.B;
                    hv8 hv8Var2 = new hv8(mediaCodec, atomicBoolean, null, (byte) 0);
                    this.B = th2;
                    this.D = (byte) 3;
                    if (hge.h(lu6Var2, hv8Var2, this) != coroutineSingletons) {
                        throw th2;
                    }
                }
            default:
                byte b3 = this.D;
                try {
                    if (b3 == 0) {
                        p35.m(obj);
                        ep3 ep3Var2 = this.E;
                        MediaCodec mediaCodec2 = this.F;
                        f8b f8bVar = new f8b((byte) 25);
                        gv8 gv8Var2 = new gv8(arrayList, (byte) 1);
                        this.D = (byte) 1;
                        if (ep3Var2.g(mediaCodec2, f8bVar, gv8Var2, new rn2((byte) 10), this) != coroutineSingletons) {
                        }
                        return coroutineSingletons;
                    }
                    if (b3 != 1) {
                        if (b3 == 2) {
                            p35.m(obj);
                            return y2cVar;
                        }
                        if (b3 != 3) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        Throwable th3 = this.B;
                        p35.m(obj);
                        throw th3;
                    }
                    p35.m(obj);
                    if (!atomicBoolean.get()) {
                        return y2cVar;
                    }
                    lu6 lu6Var3 = lu6.B;
                    hv8 hv8Var3 = new hv8(mediaCodec, atomicBoolean, null, (byte) 1);
                    this.D = (byte) 2;
                    if (hge.h(lu6Var3, hv8Var3, this) != coroutineSingletons) {
                        return y2cVar;
                    }
                    return coroutineSingletons;
                } catch (Throwable th4) {
                    if (!atomicBoolean.get()) {
                        throw th4;
                    }
                    lu6 lu6Var4 = lu6.B;
                    hv8 hv8Var4 = new hv8(mediaCodec, atomicBoolean, null, (byte) 1);
                    this.B = th4;
                    this.D = (byte) 3;
                    if (hge.h(lu6Var4, hv8Var4, this) != coroutineSingletons) {
                        throw th4;
                    }
                }
        }
    }
}
