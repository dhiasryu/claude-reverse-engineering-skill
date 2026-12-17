package androidx.datastore.core;

import defpackage.ac4;
import defpackage.ex1;
import defpackage.fwa;
import defpackage.p35;
import defpackage.tw2;
import defpackage.w92;
import defpackage.y2c;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
@w92(c = "androidx.datastore.core.DataMigrationInitializer$Companion$getInitializer$1", f = "DataMigrationInitializer.kt", l = {31}, m = "invokeSuspend", v = 1)
final class DataMigrationInitializer$Companion$getInitializer$1 extends fwa implements ac4 {
    final /* synthetic */ List<DataMigration<T>> $migrations;
    /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public DataMigrationInitializer$Companion$getInitializer$1(List<? extends DataMigration<T>> list, ex1 ex1Var) {
        super(2, ex1Var);
        this.$migrations = list;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        DataMigrationInitializer$Companion$getInitializer$1 dataMigrationInitializer$Companion$getInitializer$1 = new DataMigrationInitializer$Companion$getInitializer$1(this.$migrations, ex1Var);
        dataMigrationInitializer$Companion$getInitializer$1.L$0 = obj;
        return dataMigrationInitializer$Companion$getInitializer$1;
    }

    @Override // defpackage.ac4
    public final Object invoke(InitializerApi<T> initializerApi, ex1 ex1Var) {
        return ((DataMigrationInitializer$Companion$getInitializer$1) create(initializerApi, ex1Var)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Throwable {
        InitializerApi initializerApi = (InitializerApi) this.L$0;
        int i = this.label;
        if (i == 0) {
            p35.m(obj);
            DataMigrationInitializer.Companion companion = DataMigrationInitializer.Companion;
            List<DataMigration<T>> list = this.$migrations;
            this.L$0 = null;
            this.label = 1;
            Object objRunMigrations = companion.runMigrations(list, initializerApi, this);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objRunMigrations == coroutineSingletons) {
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
