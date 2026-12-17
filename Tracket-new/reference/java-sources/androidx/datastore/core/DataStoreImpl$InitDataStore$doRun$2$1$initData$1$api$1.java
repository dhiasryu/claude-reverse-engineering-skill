package androidx.datastore.core;

import defpackage.ac4;
import defpackage.ak8;
import defpackage.ex1;
import defpackage.ge5;
import defpackage.p35;
import defpackage.tw2;
import defpackage.vj8;
import defpackage.wp6;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: Add missing generic type declarations: [T] */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1<T> implements InitializerApi<T> {
    final /* synthetic */ ak8 $currentData;
    final /* synthetic */ vj8 $initializationComplete;
    final /* synthetic */ wp6 $updateLock;
    final /* synthetic */ DataStoreImpl<T> this$0;

    public DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1(wp6 wp6Var, vj8 vj8Var, ak8 ak8Var, DataStoreImpl<T> dataStoreImpl) {
        this.$updateLock = wp6Var;
        this.$initializationComplete = vj8Var;
        this.$currentData = ak8Var;
        this.this$0 = dataStoreImpl;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00b3 A[Catch: all -> 0x00ce, TryCatch #1 {all -> 0x00ce, blocks: (B:14:0x0038, B:35:0x00c6, B:36:0x00c8, B:19:0x0053, B:29:0x00ab, B:31:0x00b3), top: B:48:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10, types: [wp6] */
    /* JADX WARN: Type inference failed for: r1v2, types: [wp6] */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v7, types: [androidx.datastore.core.DataStoreImpl] */
    @Override // androidx.datastore.core.InitializerApi
    public Object updateData(ac4 ac4Var, ex1 ex1Var) throws Throwable {
        DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1 dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1;
        wp6 wp6Var;
        vj8 vj8Var;
        ak8 ak8Var;
        Object obj;
        wp6 wp6Var2;
        ak8 ak8Var2;
        ?? r8;
        Object obj2;
        wp6 wp6Var3;
        if (ex1Var instanceof DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1) {
            dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1 = (DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1) ex1Var;
            int i = dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1.label = i - Integer.MIN_VALUE;
            } else {
                dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1 = new DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1(this, ex1Var);
            }
        } else {
            dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1 = new DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1(this, ex1Var);
        }
        Object obj3 = dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1.result;
        ?? r1 = dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1.label;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            try {
                if (r1 == 0) {
                    p35.m(obj3);
                    wp6Var = this.$updateLock;
                    vj8Var = this.$initializationComplete;
                    ak8Var = this.$currentData;
                    DataStoreImpl<T> dataStoreImpl = this.this$0;
                    dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1.L$0 = ac4Var;
                    dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1.L$1 = wp6Var;
                    dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1.L$2 = vj8Var;
                    dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1.L$3 = ak8Var;
                    dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1.L$4 = dataStoreImpl;
                    dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1.label = 1;
                    obj = dataStoreImpl;
                    if (wp6Var.a(dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1) != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (r1 == 1) {
                    Object obj4 = (DataStoreImpl<T>) ((DataStoreImpl) dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1.L$4);
                    ak8 ak8Var3 = (ak8) dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1.L$3;
                    vj8Var = (vj8) dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1.L$2;
                    wp6 wp6Var4 = (wp6) dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1.L$1;
                    ac4 ac4Var2 = (ac4) dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1.L$0;
                    p35.m(obj3);
                    ak8Var = ak8Var3;
                    ac4Var = ac4Var2;
                    wp6Var = wp6Var4;
                    obj = obj4;
                } else {
                    if (r1 == 2) {
                        DataStoreImpl dataStoreImpl2 = (DataStoreImpl) dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1.L$3;
                        ak8Var2 = (ak8) dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1.L$2;
                        wp6 wp6Var5 = (wp6) dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1.L$1;
                        p35.m(obj3);
                        wp6Var2 = wp6Var5;
                        r8 = dataStoreImpl2;
                        r1 = wp6Var2;
                        if (!ge5.i(obj3, ak8Var2.A)) {
                            dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1.L$0 = null;
                            dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1.L$1 = wp6Var2;
                            dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1.L$2 = ak8Var2;
                            dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1.L$3 = obj3;
                            dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1.label = 3;
                            if (r8.writeData$androidx_datastore_datastore_core(obj3, false, dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1) != coroutineSingletons) {
                                obj2 = obj3;
                                wp6Var3 = wp6Var2;
                            }
                            return coroutineSingletons;
                        }
                        Object obj5 = ak8Var2.A;
                        r1.d(null);
                        return obj5;
                    }
                    if (r1 != 3) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    obj2 = dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1.L$3;
                    ak8Var2 = (ak8) dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1.L$2;
                    wp6 wp6Var6 = (wp6) dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1.L$1;
                    p35.m(obj3);
                    wp6Var3 = wp6Var6;
                }
                ak8Var2.A = obj2;
                r1 = wp6Var3;
                Object obj6 = ak8Var2.A;
                r1.d(null);
                return obj6;
                if (vj8Var.A) {
                    throw new IllegalStateException("InitializerApi.updateData should not be called after initialization is complete.");
                }
                Object obj7 = ak8Var.A;
                dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1.L$0 = null;
                dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1.L$1 = wp6Var;
                dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1.L$2 = ak8Var;
                dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1.L$3 = obj;
                dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1.L$4 = null;
                dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1.label = 2;
                Object objInvoke = ac4Var.invoke(obj7, dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1);
                if (objInvoke != coroutineSingletons) {
                    wp6Var2 = wp6Var;
                    obj3 = objInvoke;
                    ak8Var2 = ak8Var;
                    r8 = obj;
                    r1 = wp6Var2;
                    if (!ge5.i(obj3, ak8Var2.A)) {
                        dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1.L$0 = null;
                        dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1.L$1 = wp6Var2;
                        dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1.L$2 = ak8Var2;
                        dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1.L$3 = obj3;
                        dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1.label = 3;
                        if (r8.writeData$androidx_datastore_datastore_core(obj3, false, dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1) != coroutineSingletons) {
                            obj2 = obj3;
                            wp6Var3 = wp6Var2;
                            ak8Var2.A = obj2;
                            r1 = wp6Var3;
                        }
                    }
                    Object obj8 = ak8Var2.A;
                    r1.d(null);
                    return obj8;
                }
                return coroutineSingletons;
            } catch (Throwable th) {
                th = th;
                r1 = wp6Var;
                r1.d(null);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
