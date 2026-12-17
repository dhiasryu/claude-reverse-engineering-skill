package defpackage;

import com.tracket.presentation.decoder.b;
import com.tracket.processing.DecoderProvider$MediaType;
import com.tracket.utils.AppPlatform;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class r30 {
    public static final r30 a = new r30();

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object a(sc6 sc6Var, ex1 ex1Var) {
        q30 q30Var;
        sc6 sc6Var2;
        if (ex1Var instanceof q30) {
            q30Var = (q30) ex1Var;
            int i = q30Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                q30Var.E = i - Integer.MIN_VALUE;
            } else {
                q30Var = new q30(this, ex1Var);
            }
        } else {
            q30Var = new q30(this, ex1Var);
        }
        q30 q30Var2 = q30Var;
        Object objA = q30Var2.B;
        int i2 = q30Var2.E;
        if (i2 == 0) {
            p35.m(objA);
            Object obj = qu7.a;
            AppPlatform appPlatform = vs7.a;
            yb2 yb2Var = yb2.a;
            q30Var2.A = sc6Var;
            q30Var2.E = 1;
            objA = yb2Var.a("AudioDecoderCommon", sc6Var, DecoderProvider$MediaType.B, new p62((byte) 5), q30Var2);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
            sc6Var2 = sc6Var;
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            sc6Var2 = q30Var2.A;
            p35.m(objA);
        }
        b bVar = (b) objA;
        Object obj2 = qu7.a;
        AppPlatform appPlatform2 = vs7.a;
        if (bVar == null) {
            return null;
        }
        return new p30(sc6Var2, bVar);
    }
}
