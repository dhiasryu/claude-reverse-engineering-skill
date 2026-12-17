package defpackage;

import android.media.MediaCodec;
import com.tracket.processing.encoder.c;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class z50 extends fwa implements mb4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ long D;
    public final /* synthetic */ Object E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z50(byte b, long j, ex1 ex1Var, Object obj) {
        super(1, ex1Var);
        this.A = b;
        this.E = obj;
        this.D = j;
    }

    @Override // defpackage.ck0
    public final ex1 create(ex1 ex1Var) {
        byte b = this.A;
        Object obj = this.E;
        switch (b) {
            case 0:
                return new z50((byte) 0, this.D, ex1Var, (c) obj);
            default:
                return new z50((byte) 1, this.D, ex1Var, (String) obj);
        }
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        ex1 ex1Var = (ex1) obj;
        switch (b) {
            case 0:
                break;
        }
        return ((z50) create(ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        long j = this.D;
        Object obj2 = this.E;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                c cVar = (c) obj2;
                boolean z = this.B;
                if (z) {
                    if (z) {
                        p35.m(obj);
                        return cVar.g;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                if (!cVar.j) {
                    cVar.j = true;
                    MediaCodec mediaCodec = cVar.f;
                    if (mediaCodec != null) {
                        this.B = true;
                        if (cVar.e(mediaCodec, j, this) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    }
                    return cVar.g;
                }
                return null;
            default:
                boolean z2 = this.B;
                y2c y2cVar = y2c.a;
                if (!z2) {
                    p35.m(obj);
                    jb8 jb8Var = jb8.a;
                    z68 z68VarI = jb8.i();
                    this.B = true;
                    Object objE = k4h.e(this, new a76((byte) 2, j, (String) obj2), ((a78) z68VarI).a, false, true);
                    if (objE != coroutineSingletons) {
                        objE = y2cVar;
                    }
                    if (objE == coroutineSingletons) {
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
