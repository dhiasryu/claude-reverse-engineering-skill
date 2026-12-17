package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class d0b extends fwa implements cc4 {
    public boolean A;
    public /* synthetic */ long B;

    @Override // defpackage.cc4
    public final Object e(Object obj, Object obj2, Object obj3, Object obj4) {
        long jLongValue = ((Number) obj3).longValue();
        d0b d0bVar = new d0b(4, (ex1) obj4);
        d0bVar.B = jLongValue;
        return d0bVar.invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        long j = this.B;
        boolean z = this.A;
        if (!z) {
            p35.m(obj);
            long j2 = (1 << ((int) (j <= 5 ? j : 5L))) * 1000;
            if (j2 > 30000) {
                j2 = 30000;
            }
            this.B = j;
            this.A = true;
            Object objH = mi2.h(j2, this);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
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
        return Boolean.TRUE;
    }
}
