package androidx.datastore.core;

import defpackage.ac4;
import defpackage.ex1;
import defpackage.fwa;
import defpackage.p35;
import defpackage.pw1;
import defpackage.qz1;
import defpackage.sb8;
import defpackage.tw2;
import defpackage.w92;
import defpackage.y2c;
import defpackage.yz1;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
@w92(c = "androidx.datastore.core.DataStoreImpl$handleUpdate$2$1$1", f = "DataStoreImpl.kt", l = {288, 298, 302}, m = "invokeSuspend", v = 1)
final class DataStoreImpl$handleUpdate$2$1$1 extends fwa implements ac4 {
    final /* synthetic */ sb8 $handleUpdateToken;
    final /* synthetic */ DataStoreImpl<T> $this_runCatching;
    final /* synthetic */ Message.Update<T> $update;
    Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DataStoreImpl$handleUpdate$2$1$1(DataStoreImpl<T> dataStoreImpl, Message.Update<T> update, sb8 sb8Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.$this_runCatching = dataStoreImpl;
        this.$update = update;
        this.$handleUpdateToken = sb8Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new DataStoreImpl$handleUpdate$2$1$1(this.$this_runCatching, this.$update, this.$handleUpdateToken, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(yz1 yz1Var, ex1 ex1Var) {
        return ((DataStoreImpl$handleUpdate$2$1$1) create(yz1Var, ex1Var)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.label;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i != 0) {
            if (i != 1) {
                if (i == 2) {
                    p35.m(obj);
                } else if (i != 3) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
            }
            p35.m(obj);
            return obj;
        }
        p35.m(obj);
        State currentState = ((DataStoreImpl) this.$this_runCatching).inMemoryCache.getCurrentState();
        if (currentState instanceof Data) {
            DataStoreImpl<T> dataStoreImpl = this.$this_runCatching;
            ac4 transform = this.$update.getTransform();
            qz1 callerContext = this.$update.getCallerContext();
            sb8 sb8Var = this.$handleUpdateToken;
            this.L$0 = null;
            this.label = 1;
            Object objTransformAndWrite = dataStoreImpl.transformAndWrite(transform, callerContext, sb8Var, this);
            if (objTransformAndWrite != coroutineSingletons) {
                return objTransformAndWrite;
            }
        } else {
            if (!(currentState instanceof ReadException) && !(currentState instanceof UnInitialized)) {
                if (currentState instanceof Final) {
                    throw ((Final) currentState).getFinalException();
                }
                if (currentState instanceof NoValueDataState) {
                    tw2.p(DataStoreImpl.BUG_MESSAGE);
                    return null;
                }
                pw1.a();
                return null;
            }
            if (currentState != this.$update.getLastState()) {
                throw ((ReadException) currentState).getReadException();
            }
            DataStoreImpl<T> dataStoreImpl2 = this.$this_runCatching;
            sb8 sb8Var2 = this.$handleUpdateToken;
            this.L$0 = null;
            this.label = 2;
            if (dataStoreImpl2.readAndInitOrPropagateAndThrowFailure(sb8Var2, this) != coroutineSingletons) {
            }
        }
        DataStoreImpl<T> dataStoreImpl3 = this.$this_runCatching;
        ac4 transform2 = this.$update.getTransform();
        qz1 callerContext2 = this.$update.getCallerContext();
        sb8 sb8Var3 = this.$handleUpdateToken;
        this.L$0 = null;
        this.label = 3;
        Object objTransformAndWrite2 = dataStoreImpl3.transformAndWrite(transform2, callerContext2, sb8Var3, this);
        return objTransformAndWrite2 == coroutineSingletons ? coroutineSingletons : objTransformAndWrite2;
    }
}
