package defpackage;

import android.content.Context;
import android.net.Uri;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class oa8 extends fwa implements ac4 {
    public boolean A;
    public /* synthetic */ Object B;
    public final /* synthetic */ Context D;
    public final /* synthetic */ Uri E;
    public final /* synthetic */ int F;
    public final /* synthetic */ sc6 G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oa8(Context context, Uri uri, int i, sc6 sc6Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.D = context;
        this.E = uri;
        this.F = i;
        this.G = sc6Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        oa8 oa8Var = new oa8(this.D, this.E, this.F, this.G, ex1Var);
        oa8Var.B = obj;
        return oa8Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((oa8) create((a58) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        a58 a58Var = (a58) this.B;
        boolean z = this.A;
        if (!z) {
            p35.m(obj);
            ng2 ng2Var = er2.a;
            ff2 ff2Var = ff2.D;
            na8 na8Var = new na8(a58Var, this.D, this.E, this.F, this.G, null);
            this.B = null;
            this.A = true;
            Object objH = hge.h(ff2Var, na8Var, this);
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
        return y2c.a;
    }
}
