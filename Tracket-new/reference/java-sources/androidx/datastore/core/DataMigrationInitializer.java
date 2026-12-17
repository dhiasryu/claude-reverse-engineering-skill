package androidx.datastore.core;

import defpackage.ac4;
import defpackage.ak8;
import defpackage.bhh;
import defpackage.ex1;
import defpackage.mb4;
import defpackage.p35;
import defpackage.tw2;
import defpackage.y2c;
import defpackage.zd2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class DataMigrationInitializer<T> {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX WARN: Code duplicated, block: B:24:0x008b  */
        /* JADX WARN: Code duplicated, block: B:35:0x00c1  */
        /* JADX WARN: Code duplicated, block: B:37:0x00c4  */
        /* JADX WARN: Code duplicated, block: B:41:0x00a9 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:43:? A[LOOP:0: B:22:0x0085->B:43:?, LOOP_END, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x00af -> B:22:0x0085). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x00b2 -> B:22:0x0085). Please report as a decompilation issue!!! */
        public final <T> Object runMigrations(List<? extends DataMigration<T>> list, InitializerApi<T> initializerApi, ex1 ex1Var) throws Throwable {
            DataMigrationInitializer$Companion$runMigrations$1 dataMigrationInitializer$Companion$runMigrations$1;
            List list2;
            Iterator<T> it2;
            ak8 ak8Var;
            Throwable th;
            mb4 mb4Var;
            if (ex1Var instanceof DataMigrationInitializer$Companion$runMigrations$1) {
                dataMigrationInitializer$Companion$runMigrations$1 = (DataMigrationInitializer$Companion$runMigrations$1) ex1Var;
                int i = dataMigrationInitializer$Companion$runMigrations$1.label;
                if ((i & Integer.MIN_VALUE) != 0) {
                    dataMigrationInitializer$Companion$runMigrations$1.label = i - Integer.MIN_VALUE;
                } else {
                    dataMigrationInitializer$Companion$runMigrations$1 = new DataMigrationInitializer$Companion$runMigrations$1(this, ex1Var);
                }
            } else {
                dataMigrationInitializer$Companion$runMigrations$1 = new DataMigrationInitializer$Companion$runMigrations$1(this, ex1Var);
            }
            Object obj = dataMigrationInitializer$Companion$runMigrations$1.result;
            int i2 = dataMigrationInitializer$Companion$runMigrations$1.label;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (i2 == 0) {
                p35.m(obj);
                ArrayList arrayList = new ArrayList();
                DataMigrationInitializer$Companion$runMigrations$2 dataMigrationInitializer$Companion$runMigrations$2 = new DataMigrationInitializer$Companion$runMigrations$2(list, arrayList, null);
                dataMigrationInitializer$Companion$runMigrations$1.L$0 = null;
                dataMigrationInitializer$Companion$runMigrations$1.L$1 = null;
                dataMigrationInitializer$Companion$runMigrations$1.L$2 = arrayList;
                dataMigrationInitializer$Companion$runMigrations$1.label = 1;
                if (initializerApi.updateData(dataMigrationInitializer$Companion$runMigrations$2, dataMigrationInitializer$Companion$runMigrations$1) != coroutineSingletons) {
                    list2 = arrayList;
                }
                return coroutineSingletons;
            }
            if (i2 == 1) {
                list2 = (List) dataMigrationInitializer$Companion$runMigrations$1.L$2;
                p35.m(obj);
            } else {
                if (i2 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                it2 = (Iterator) dataMigrationInitializer$Companion$runMigrations$1.L$5;
                ak8Var = (ak8) dataMigrationInitializer$Companion$runMigrations$1.L$3;
                try {
                    p35.m(obj);
                } catch (Throwable th2) {
                    Object obj2 = ak8Var.A;
                    if (obj2 == null) {
                        ak8Var.A = th2;
                    } else {
                        obj2.getClass();
                        bhh.a((Throwable) obj2, th2);
                    }
                }
            }
            while (it2.hasNext()) {
                mb4Var = (mb4) it2.next();
                dataMigrationInitializer$Companion$runMigrations$1.L$0 = null;
                dataMigrationInitializer$Companion$runMigrations$1.L$1 = null;
                dataMigrationInitializer$Companion$runMigrations$1.L$2 = null;
                dataMigrationInitializer$Companion$runMigrations$1.L$3 = ak8Var;
                dataMigrationInitializer$Companion$runMigrations$1.L$4 = null;
                dataMigrationInitializer$Companion$runMigrations$1.L$5 = it2;
                dataMigrationInitializer$Companion$runMigrations$1.L$6 = null;
                dataMigrationInitializer$Companion$runMigrations$1.L$7 = null;
                dataMigrationInitializer$Companion$runMigrations$1.label = 2;
                if (mb4Var.invoke(dataMigrationInitializer$Companion$runMigrations$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            th = (Throwable) ak8Var.A;
            if (th == null) {
                return y2c.a;
            }
            throw th;
            ak8 ak8Var2 = new ak8();
            it2 = list2.iterator();
            ak8Var = ak8Var2;
            while (it2.hasNext()) {
                mb4Var = (mb4) it2.next();
                dataMigrationInitializer$Companion$runMigrations$1.L$0 = null;
                dataMigrationInitializer$Companion$runMigrations$1.L$1 = null;
                dataMigrationInitializer$Companion$runMigrations$1.L$2 = null;
                dataMigrationInitializer$Companion$runMigrations$1.L$3 = ak8Var;
                dataMigrationInitializer$Companion$runMigrations$1.L$4 = null;
                dataMigrationInitializer$Companion$runMigrations$1.L$5 = it2;
                dataMigrationInitializer$Companion$runMigrations$1.L$6 = null;
                dataMigrationInitializer$Companion$runMigrations$1.L$7 = null;
                dataMigrationInitializer$Companion$runMigrations$1.label = 2;
                if (mb4Var.invoke(dataMigrationInitializer$Companion$runMigrations$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            th = (Throwable) ak8Var.A;
            if (th == null) {
                return y2c.a;
            }
            throw th;
        }

        public final <T> ac4 getInitializer(List<? extends DataMigration<T>> list) {
            list.getClass();
            return new DataMigrationInitializer$Companion$getInitializer$1(list, null);
        }

        private Companion() {
        }
    }
}
