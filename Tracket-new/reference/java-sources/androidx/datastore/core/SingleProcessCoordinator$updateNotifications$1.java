package androidx.datastore.core;

import defpackage.ac4;
import defpackage.ex1;
import defpackage.fwa;
import defpackage.g04;
import defpackage.p35;
import defpackage.tw2;
import defpackage.w92;
import defpackage.y2c;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
@w92(c = "androidx.datastore.core.SingleProcessCoordinator$updateNotifications$1", f = "SingleProcessCoordinator.kt", l = {}, m = "invokeSuspend", v = 1)
final class SingleProcessCoordinator$updateNotifications$1 extends fwa implements ac4 {
    int label;

    public SingleProcessCoordinator$updateNotifications$1(ex1 ex1Var) {
        super(2, ex1Var);
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new SingleProcessCoordinator$updateNotifications$1(ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(g04 g04Var, ex1 ex1Var) {
        return ((SingleProcessCoordinator$updateNotifications$1) create(g04Var, ex1Var)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        if (this.label == 0) {
            p35.m(obj);
            return y2c.a;
        }
        tw2.p("call to 'resume' before 'invoke' with coroutine");
        return null;
    }
}
