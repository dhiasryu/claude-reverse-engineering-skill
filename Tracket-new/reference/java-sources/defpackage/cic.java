package defpackage;

import com.tracket.editor.dto.Visual$Video;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class cic extends fwa implements bc4 {
    public boolean A;
    public /* synthetic */ Visual$Video B;
    public /* synthetic */ long D;

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        long jLongValue = ((Number) obj2).longValue();
        cic cicVar = new cic(3, (ex1) obj3);
        cicVar.B = (Visual$Video) obj;
        cicVar.D = jLongValue;
        return cicVar.invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        Visual$Video visual$Video = this.B;
        long j = this.D;
        boolean z = this.A;
        if (!z) {
            p35.m(obj);
            h94 h94Var = new h94(visual$Video, null, false, 14);
            this.B = null;
            this.D = j;
            this.A = true;
            obj = wz2.d(h94Var, j, this);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (!z) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        q9c q9cVar = (q9c) obj;
        if (q9cVar != null) {
            return vih.c(q9cVar, null);
        }
        return null;
    }
}
