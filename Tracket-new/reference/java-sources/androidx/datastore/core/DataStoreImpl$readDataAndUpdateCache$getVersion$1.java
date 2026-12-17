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
@w92(c = "androidx.datastore.core.DataStoreImpl$readDataAndUpdateCache$getVersion$1", f = "DataStoreImpl.kt", l = {384}, m = "invokeSuspend", v = 1)
final class DataStoreImpl$readDataAndUpdateCache$getVersion$1 extends fwa implements ac4 {
    final /* synthetic */ int $cachedVersion;
    /* synthetic */ boolean Z$0;
    int label;
    final /* synthetic */ DataStoreImpl<T> this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DataStoreImpl$readDataAndUpdateCache$getVersion$1(DataStoreImpl<T> dataStoreImpl, int i, ex1 ex1Var) {
        super(2, ex1Var);
        this.this$0 = dataStoreImpl;
        this.$cachedVersion = i;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        DataStoreImpl$readDataAndUpdateCache$getVersion$1 dataStoreImpl$readDataAndUpdateCache$getVersion$1 = new DataStoreImpl$readDataAndUpdateCache$getVersion$1(this.this$0, this.$cachedVersion, ex1Var);
        dataStoreImpl$readDataAndUpdateCache$getVersion$1.Z$0 = ((Boolean) obj).booleanValue();
        return dataStoreImpl$readDataAndUpdateCache$getVersion$1;
    }

    public final Object invoke(boolean z, ex1 ex1Var) {
        return ((DataStoreImpl$readDataAndUpdateCache$getVersion$1) create(Boolean.valueOf(z), ex1Var)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        int iIntValue;
        boolean z = this.Z$0;
        int i = this.label;
        if (i == 0) {
            p35.m(obj);
            if (z) {
                InterProcessCoordinator coordinator = this.this$0.getCoordinator();
                this.Z$0 = z;
                this.label = 1;
                obj = coordinator.getVersion(this);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                iIntValue = this.$cachedVersion;
            }
            return new Integer(iIntValue);
        }
        if (i != 1) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p35.m(obj);
        iIntValue = ((Number) obj).intValue();
        return new Integer(iIntValue);
    }

    @Override // defpackage.ac4
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return invoke(((Boolean) obj).booleanValue(), (ex1) obj2);
    }
}
