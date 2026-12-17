package defpackage;

import android.media.MediaCodec;
import com.tracket.processing.encoder.c;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class e60 extends fwa implements mb4 {
    public boolean A;
    public final /* synthetic */ c B;
    public final /* synthetic */ float[] D;
    public final /* synthetic */ long E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e60(c cVar, float[] fArr, long j, ex1 ex1Var) {
        super(1, ex1Var);
        this.B = cVar;
        this.D = fArr;
        this.E = j;
    }

    @Override // defpackage.ck0
    public final ex1 create(ex1 ex1Var) {
        return new e60(this.B, this.D, this.E, ex1Var);
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        return ((e60) create((ex1) obj)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        boolean z = this.A;
        if (!z) {
            p35.m(obj);
            c cVar = this.B;
            MediaCodec mediaCodec = cVar.f;
            if (mediaCodec == null) {
                return Boolean.FALSE;
            }
            this.A = true;
            Object objD = cVar.d(mediaCodec, this.D, this.E, this);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objD == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (!z) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        return Boolean.TRUE;
    }
}
