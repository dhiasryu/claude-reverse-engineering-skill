package androidx.datastore.core;

import defpackage.ex1;
import defpackage.fwa;
import defpackage.mb4;
import defpackage.p35;
import defpackage.tw2;
import defpackage.w92;
import defpackage.y2c;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
@w92(c = "androidx.datastore.core.DataMigrationInitializer$Companion$runMigrations$2$1$1", f = "DataMigrationInitializer.kt", l = {CharProperties.PATTERN_SYNTAX}, m = "invokeSuspend", v = 1)
final class DataMigrationInitializer$Companion$runMigrations$2$1$1 extends fwa implements mb4 {
    final /* synthetic */ DataMigration<T> $migration;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DataMigrationInitializer$Companion$runMigrations$2$1$1(DataMigration<T> dataMigration, ex1 ex1Var) {
        super(1, ex1Var);
        this.$migration = dataMigration;
    }

    @Override // defpackage.ck0
    public final ex1 create(ex1 ex1Var) {
        return new DataMigrationInitializer$Companion$runMigrations$2$1$1(this.$migration, ex1Var);
    }

    @Override // defpackage.mb4
    public final Object invoke(ex1 ex1Var) {
        return ((DataMigrationInitializer$Companion$runMigrations$2$1$1) create(ex1Var)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i == 0) {
            p35.m(obj);
            DataMigration<T> dataMigration = this.$migration;
            this.label = 1;
            Object objCleanUp = dataMigration.cleanUp(this);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objCleanUp == coroutineSingletons) {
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
