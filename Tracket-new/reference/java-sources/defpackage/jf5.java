package defpackage;

import androidx.datastore.preferences.core.Preferences;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jf5 extends fwa implements ac4 {
    public boolean A;
    public final /* synthetic */ lf5 B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jf5(lf5 lf5Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.B = lf5Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new jf5(this.B, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((jf5) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        Map<Preferences.Key<?>, Object> mapAsMap;
        boolean z = this.A;
        if (!z) {
            p35.m(obj);
            e04 data = this.B.c.getData();
            this.A = true;
            obj = anh.s(data, this);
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
        Preferences preferences = (Preferences) obj;
        return (preferences == null || (mapAsMap = preferences.asMap()) == null) ? jh3.A : mapAsMap;
    }
}
