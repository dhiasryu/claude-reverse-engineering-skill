package androidx.datastore.core;

import defpackage.ac4;
import defpackage.ex1;
import defpackage.fwa;
import defpackage.p35;
import defpackage.tw2;
import defpackage.w92;
import defpackage.y2c;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
@w92(c = "androidx.datastore.core.DataStoreImpl$writeActor$3", f = "DataStoreImpl.kt", l = {248}, m = "invokeSuspend", v = 1)
final class DataStoreImpl$writeActor$3 extends fwa implements ac4 {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ DataStoreImpl<T> this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DataStoreImpl$writeActor$3(DataStoreImpl<T> dataStoreImpl, ex1 ex1Var) {
        super(2, ex1Var);
        this.this$0 = dataStoreImpl;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        DataStoreImpl$writeActor$3 dataStoreImpl$writeActor$3 = new DataStoreImpl$writeActor$3(this.this$0, ex1Var);
        dataStoreImpl$writeActor$3.L$0 = obj;
        return dataStoreImpl$writeActor$3;
    }

    @Override // defpackage.ac4
    public final Object invoke(Message.Update<T> update, ex1 ex1Var) {
        return ((DataStoreImpl$writeActor$3) create(update, ex1Var)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        Message.Update update = (Message.Update) this.L$0;
        int i = this.label;
        if (i == 0) {
            p35.m(obj);
            DataStoreImpl<T> dataStoreImpl = this.this$0;
            this.L$0 = null;
            this.label = 1;
            Object objHandleUpdate = dataStoreImpl.handleUpdate(update, this);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objHandleUpdate == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        return y2c.a;
    }
}
