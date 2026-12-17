package androidx.datastore.core;

import androidx.datastore.core.handlers.ReThrowCorruptionHandler;
import defpackage.ac4;
import defpackage.e04;
import defpackage.ex1;
import defpackage.flb;
import defpackage.ih3;
import defpackage.oc1;
import defpackage.pc1;
import defpackage.qz1;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public interface DataStore<T> {

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Builder<T> {
        private final qz1 context;
        private CorruptionHandler<T> corruptionHandler;
        private List<? extends DataMigration<T>> migrations;
        private final Storage<T> storage;
        private flb tracer;

        public Builder(Storage<T> storage, qz1 qz1Var) {
            storage.getClass();
            qz1Var.getClass();
            this.storage = storage;
            this.context = qz1Var;
            this.corruptionHandler = new ReThrowCorruptionHandler();
            this.migrations = ih3.A;
        }

        public final Builder<T> addMigrations(List<? extends DataMigration<T>> list) {
            list.getClass();
            this.migrations = oc1.l0(list, this.migrations);
            return this;
        }

        public final DataStore<T> build() {
            return new DataStoreImpl(this.storage, pc1.n(DataMigrationInitializer.Companion.getInitializer(this.migrations)), this.corruptionHandler, this.context, null);
        }

        public final Builder<T> setCorruptionHandler(CorruptionHandler<T> corruptionHandler) {
            corruptionHandler.getClass();
            this.corruptionHandler = corruptionHandler;
            return this;
        }

        public final Builder<T> setTracer(flb flbVar) {
            throw null;
        }
    }

    e04 getData();

    Object updateData(ac4 ac4Var, ex1 ex1Var);
}
