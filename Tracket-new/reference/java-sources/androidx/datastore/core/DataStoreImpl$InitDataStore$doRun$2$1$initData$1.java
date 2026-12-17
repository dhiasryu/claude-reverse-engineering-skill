package androidx.datastore.core;

import defpackage.ac4;
import defpackage.ak8;
import defpackage.ex1;
import defpackage.fwa;
import defpackage.mb4;
import defpackage.p35;
import defpackage.tw2;
import defpackage.vj8;
import defpackage.w92;
import defpackage.wp6;
import defpackage.y2c;
import defpackage.yp6;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
@w92(c = "androidx.datastore.core.DataStoreImpl$InitDataStore$doRun$2$1$initData$1", f = "DataStoreImpl.kt", l = {590, 618, 710, 626}, m = "invokeSuspend", v = 1)
final class DataStoreImpl$InitDataStore$doRun$2$1$initData$1 extends fwa implements mb4 {
    final /* synthetic */ ac4 $getVersion;
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    Object L$7;
    int label;
    final /* synthetic */ DataStoreImpl<T> this$0;
    final /* synthetic */ DataStoreImpl<T>.InitDataStore this$1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DataStoreImpl$InitDataStore$doRun$2$1$initData$1(DataStoreImpl<T> dataStoreImpl, ac4 ac4Var, DataStoreImpl<T>.InitDataStore initDataStore, ex1 ex1Var) {
        super(1, ex1Var);
        this.this$0 = dataStoreImpl;
        this.$getVersion = ac4Var;
        this.this$1 = initDataStore;
    }

    @Override // defpackage.ck0
    public final ex1 create(ex1 ex1Var) {
        return new DataStoreImpl$InitDataStore$doRun$2$1$initData$1(this.this$0, this.$getVersion, this.this$1, ex1Var);
    }

    @Override // defpackage.mb4
    public final Object invoke(ex1 ex1Var) {
        return ((DataStoreImpl$InitDataStore$doRun$2$1$initData$1) create(ex1Var)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:29:0x010f  */
    /* JADX WARN: Code duplicated, block: B:33:0x0119  */
    /* JADX WARN: Code duplicated, block: B:34:0x011e  */
    /* JADX WARN: Code duplicated, block: B:38:0x013a  */
    /* JADX WARN: Code duplicated, block: B:47:0x0139 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:49:? A[LOOP:0: B:20:0x00c7->B:49:?, LOOP_END, SYNTHETIC] */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        wp6 yp6Var;
        vj8 vj8Var;
        ak8 ak8Var;
        ak8 ak8Var2;
        vj8 vj8Var2;
        wp6 wp6Var;
        Iterator it2;
        wp6 wp6Var2;
        vj8 vj8Var3;
        ak8 ak8Var3;
        DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1 dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1;
        ak8 ak8Var4;
        ac4 ac4Var;
        Object obj2;
        int iHashCode;
        Object version;
        Object obj3;
        int i = this.label;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i == 0) {
            p35.m(obj);
            yp6Var = new yp6();
            vj8Var = new vj8();
            ak8Var = new ak8();
            DataStoreImpl<T> dataStoreImpl = this.this$0;
            ac4 ac4Var2 = this.$getVersion;
            this.L$0 = yp6Var;
            this.L$1 = vj8Var;
            this.L$2 = ak8Var;
            this.L$3 = ak8Var;
            this.label = 1;
            obj = dataStoreImpl.readDataOrHandleCorruption(true, ac4Var2, this);
            if (obj != coroutineSingletons) {
                ak8Var2 = ak8Var;
            }
            return coroutineSingletons;
        }
        if (i == 1) {
            ak8Var = (ak8) this.L$3;
            ak8Var2 = (ak8) this.L$2;
            vj8Var = (vj8) this.L$1;
            yp6Var = (wp6) this.L$0;
            p35.m(obj);
        } else {
            if (i == 2) {
                it2 = (Iterator) this.L$5;
                dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1 = (DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1) this.L$3;
                ak8Var3 = (ak8) this.L$2;
                vj8Var3 = (vj8) this.L$1;
                wp6Var2 = (wp6) this.L$0;
                p35.m(obj);
                while (it2.hasNext()) {
                    ac4Var = (ac4) it2.next();
                    this.L$0 = wp6Var2;
                    this.L$1 = vj8Var3;
                    this.L$2 = ak8Var3;
                    this.L$3 = dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1;
                    this.L$4 = null;
                    this.L$5 = it2;
                    this.L$6 = null;
                    this.L$7 = null;
                    this.label = 2;
                    if (ac4Var.invoke(dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
                ak8Var2 = ak8Var3;
                vj8Var2 = vj8Var3;
                wp6Var = wp6Var2;
                ((DataStoreImpl.InitDataStore) this.this$1).initTasks = null;
                this.L$0 = null;
                this.L$1 = vj8Var2;
                this.L$2 = ak8Var2;
                this.L$3 = null;
                this.L$4 = wp6Var;
                this.L$5 = null;
                this.L$6 = null;
                this.L$7 = null;
                this.label = 3;
                if (wp6Var.a(this) != coroutineSingletons) {
                    ak8Var4 = ak8Var2;
                    vj8Var2.A = true;
                    wp6Var.d(null);
                    obj2 = ak8Var4.A;
                    if (obj2 != null) {
                        iHashCode = obj2.hashCode();
                    } else {
                        iHashCode = 0;
                    }
                    InterProcessCoordinator coordinator = this.this$0.getCoordinator();
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.L$4 = obj2;
                    this.I$0 = iHashCode;
                    this.label = 4;
                    version = coordinator.getVersion(this);
                    if (version != coroutineSingletons) {
                        obj3 = obj2;
                        obj = version;
                    }
                }
                return coroutineSingletons;
            }
            if (i == 3) {
                wp6Var = (wp6) this.L$4;
                ak8Var4 = (ak8) this.L$2;
                vj8Var2 = (vj8) this.L$1;
                p35.m(obj);
                try {
                    vj8Var2.A = true;
                    wp6Var.d(null);
                    obj2 = ak8Var4.A;
                    if (obj2 != null) {
                        iHashCode = obj2.hashCode();
                    } else {
                        iHashCode = 0;
                    }
                    InterProcessCoordinator coordinator2 = this.this$0.getCoordinator();
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.L$4 = obj2;
                    this.I$0 = iHashCode;
                    this.label = 4;
                    version = coordinator2.getVersion(this);
                    if (version != coroutineSingletons) {
                        obj3 = obj2;
                        obj = version;
                    }
                    return coroutineSingletons;
                } catch (Throwable th) {
                    wp6Var.d(null);
                    throw th;
                }
            }
            if (i != 4) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iHashCode = this.I$0;
            obj3 = this.L$4;
            p35.m(obj);
        }
        return new Data(obj3, iHashCode, ((Number) obj).intValue());
        ak8Var.A = ((Data) obj).getValue();
        DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1 dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$2 = new DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1(yp6Var, vj8Var, ak8Var2, this.this$0);
        List list = ((DataStoreImpl.InitDataStore) this.this$1).initTasks;
        if (list != null) {
            it2 = list.iterator();
            wp6Var2 = yp6Var;
            vj8Var3 = vj8Var;
            ak8Var3 = ak8Var2;
            dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1 = dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$2;
            while (it2.hasNext()) {
                ac4Var = (ac4) it2.next();
                this.L$0 = wp6Var2;
                this.L$1 = vj8Var3;
                this.L$2 = ak8Var3;
                this.L$3 = dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1;
                this.L$4 = null;
                this.L$5 = it2;
                this.L$6 = null;
                this.L$7 = null;
                this.label = 2;
                if (ac4Var.invoke(dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            ak8Var2 = ak8Var3;
            vj8Var2 = vj8Var3;
            wp6Var = wp6Var2;
        } else {
            vj8Var2 = vj8Var;
            wp6Var = yp6Var;
        }
        ((DataStoreImpl.InitDataStore) this.this$1).initTasks = null;
        this.L$0 = null;
        this.L$1 = vj8Var2;
        this.L$2 = ak8Var2;
        this.L$3 = null;
        this.L$4 = wp6Var;
        this.L$5 = null;
        this.L$6 = null;
        this.L$7 = null;
        this.label = 3;
        if (wp6Var.a(this) != coroutineSingletons) {
            ak8Var4 = ak8Var2;
            vj8Var2.A = true;
            wp6Var.d(null);
            obj2 = ak8Var4.A;
            if (obj2 != null) {
                iHashCode = obj2.hashCode();
            } else {
                iHashCode = 0;
            }
            InterProcessCoordinator coordinator3 = this.this$0.getCoordinator();
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = null;
            this.L$4 = obj2;
            this.I$0 = iHashCode;
            this.label = 4;
            version = coordinator3.getVersion(this);
            if (version != coroutineSingletons) {
                obj3 = obj2;
                obj = version;
                return new Data(obj3, iHashCode, ((Number) obj).intValue());
            }
        }
        return coroutineSingletons;
    }
}
