package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class cac {

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "com.tracket.rendering.producers.VideoFrameProducerCommonKt$proxyPlaybackMediaFlow$1", f = "VideoFrameProducerCommon.kt", l = {}, m = "invokeSuspend", v = 2)
    static final class a extends fwa implements bc4 {
        int A;
        /* synthetic */ boolean B;
        /* synthetic */ Object D;

        public a(ex1 ex1Var) {
            super(3, ex1Var);
        }

        @Override // defpackage.bc4
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            return j(((Boolean) obj).booleanValue(), (ve8) obj2, (ex1) obj3);
        }

        @Override // defpackage.ck0
        public final Object invokeSuspend(Object obj) {
            boolean z = this.B;
            ve8 ve8Var = (ve8) this.D;
            if (this.A != 0) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
            if (z) {
                return ve8Var;
            }
            return null;
        }

        public final Object j(boolean z, ve8 ve8Var, ex1 ex1Var) {
            a aVar = new a(ex1Var);
            aVar.B = z;
            aVar.D = ve8Var;
            return aVar.invokeSuspend(y2c.a);
        }
    }

    public static final Object b(fac facVar, String str, boolean z, ex1 ex1Var) {
        Object objQ;
        Object objH;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        y2c y2cVar = y2c.a;
        if (z) {
            q84 q84Var = facVar.a;
            if (q84Var == null || (objH = q84Var.h(ex1Var)) != coroutineSingletons) {
                objH = y2cVar;
            }
            if (objH == coroutineSingletons) {
                return objH;
            }
        } else {
            q84 q84Var2 = facVar.a;
            if (q84Var2 == null || (objQ = q84Var2.q(str, ex1Var)) != coroutineSingletons) {
                objQ = y2cVar;
            }
            if (objQ == coroutineSingletons) {
                return objQ;
            }
        }
        return y2cVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final e04 c(e04 e04Var, e04 e04Var2) {
        return new sd2(e04Var, e04Var2, new a(null), (byte) 1);
    }
}
