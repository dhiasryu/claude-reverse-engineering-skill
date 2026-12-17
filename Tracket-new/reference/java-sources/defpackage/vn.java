package defpackage;

import android.view.ActionMode;
import android.view.View;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vn implements n1b {
    public final View a;
    public final mb4 b;
    public final Function0 c;
    public final up6 d = new up6();
    public final m4a e = new m4a(new on(this, 0));
    public final on f = new on(this, 1);
    public final on g = new on(this, 2);
    public ActionMode h;
    public un i;
    public Runnable j;

    public vn(View view, mb4 mb4Var, Function0 function0) {
        this.a = view;
        this.b = mb4Var;
        this.c = function0;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.n1b
    public final Object a(g1b g1bVar, gx1 gx1Var) {
        tn tnVar;
        if (gx1Var instanceof tn) {
            tnVar = (tn) gx1Var;
            int i = tnVar.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                tnVar.D = i - Integer.MIN_VALUE;
            } else {
                tnVar = new tn(this, gx1Var);
            }
        } else {
            tnVar = new tn(this, gx1Var);
        }
        Object obj = tnVar.A;
        int i2 = tnVar.D;
        ex1 ex1Var = null;
        byte b = 1;
        if (i2 == 0) {
            p35.m(obj);
            sf sfVar = new sf(this, g1bVar, ex1Var, b);
            tnVar.D = 1;
            Object objA = up6.a(this.d, sfVar, tnVar);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        return y2c.a;
    }
}
