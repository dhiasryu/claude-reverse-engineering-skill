package androidx.datastore.core;

import defpackage.ac4;
import defpackage.ex1;
import defpackage.fwa;
import defpackage.mb4;
import defpackage.p35;
import defpackage.tw2;
import defpackage.w92;
import defpackage.y2c;
import defpackage.yz1;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
@w92(c = "androidx.datastore.core.DataStoreTracer_androidKt$trace$$inlined$traceCoroutine$default$1", f = "DataStoreTracer.android.kt", l = {452}, m = "invokeSuspend", v = 1)
public final class DataStoreTracer_androidKt$trace$$inlined$traceCoroutine$default$1 extends fwa implements ac4 {
    final /* synthetic */ mb4 $block$inlined;
    Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DataStoreTracer_androidKt$trace$$inlined$traceCoroutine$default$1(ex1 ex1Var, mb4 mb4Var) {
        super(2, ex1Var);
        this.$block$inlined = mb4Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new DataStoreTracer_androidKt$trace$$inlined$traceCoroutine$default$1(ex1Var, this.$block$inlined);
    }

    @Override // defpackage.ac4
    public final Object invoke(yz1 yz1Var, ex1 ex1Var) {
        return ((DataStoreTracer_androidKt$trace$$inlined$traceCoroutine$default$1) create(yz1Var, ex1Var)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
            return obj;
        }
        p35.m(obj);
        mb4 mb4Var = this.$block$inlined;
        this.L$0 = null;
        this.label = 1;
        Object objInvoke = mb4Var.invoke(this);
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        return objInvoke == coroutineSingletons ? coroutineSingletons : objInvoke;
    }
}
