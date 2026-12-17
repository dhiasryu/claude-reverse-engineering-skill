package androidx.datastore.core;

import androidx.datastore.core.handlers.ReThrowCorruptionHandler;
import androidx.datastore.core.handlers.ReplaceFileCorruptionHandler;
import androidx.datastore.core.util.DataStoreScopeUtilKt;
import defpackage.er2;
import defpackage.ff2;
import defpackage.fzg;
import defpackage.gsa;
import defpackage.htg;
import defpackage.ih3;
import defpackage.l60;
import defpackage.ng2;
import defpackage.vzg;
import defpackage.yz1;
import java.io.File;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class MultiProcessDataStoreFactory {
    public static final MultiProcessDataStoreFactory INSTANCE = new MultiProcessDataStoreFactory();

    private MultiProcessDataStoreFactory() {
    }

    public static DataStore create$default(MultiProcessDataStoreFactory multiProcessDataStoreFactory, Serializer serializer, ReplaceFileCorruptionHandler replaceFileCorruptionHandler, List list, yz1 yz1Var, Function0 function0, int i, Object obj) {
        if ((i & 2) != 0) {
            replaceFileCorruptionHandler = null;
        }
        ReplaceFileCorruptionHandler replaceFileCorruptionHandler2 = replaceFileCorruptionHandler;
        if ((i & 4) != 0) {
            list = ih3.A;
        }
        List list2 = list;
        if ((i & 8) != 0) {
            ng2 ng2Var = er2.a;
            ff2 ff2Var = ff2.D;
            gsa gsaVarA = htg.a();
            ff2Var.getClass();
            yz1Var = vzg.a(fzg.e(ff2Var, gsaVarA));
        }
        return multiProcessDataStoreFactory.create(serializer, replaceFileCorruptionHandler2, list2, yz1Var, function0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final InterProcessCoordinator create$lambda$0(yz1 yz1Var, File file) {
        file.getClass();
        return new MultiProcessCoordinator(DataStoreScopeUtilKt.getContextFromScope(yz1Var), file);
    }

    public final <T> DataStore<T> create(Serializer<T> serializer, ReplaceFileCorruptionHandler<T> replaceFileCorruptionHandler, List<? extends DataMigration<T>> list, yz1 yz1Var, Function0<? extends File> function0) {
        serializer.getClass();
        list.getClass();
        yz1Var.getClass();
        function0.getClass();
        DataStore.Builder builder = new DataStore.Builder(new FileStorage(serializer, new l60(yz1Var, (byte) 3), function0), DataStoreScopeUtilKt.getContextFromScope(yz1Var));
        if (replaceFileCorruptionHandler == null) {
            replaceFileCorruptionHandler = (ReplaceFileCorruptionHandler<T>) new ReThrowCorruptionHandler();
        }
        return builder.setCorruptionHandler(replaceFileCorruptionHandler).addMigrations(list).build();
    }

    public static DataStore create$default(MultiProcessDataStoreFactory multiProcessDataStoreFactory, Storage storage, ReplaceFileCorruptionHandler replaceFileCorruptionHandler, List list, yz1 yz1Var, int i, Object obj) {
        if ((i & 2) != 0) {
            replaceFileCorruptionHandler = null;
        }
        if ((i & 4) != 0) {
            list = ih3.A;
        }
        if ((i & 8) != 0) {
            ng2 ng2Var = er2.a;
            ff2 ff2Var = ff2.D;
            gsa gsaVarA = htg.a();
            ff2Var.getClass();
            yz1Var = vzg.a(fzg.e(ff2Var, gsaVarA));
        }
        return multiProcessDataStoreFactory.create(storage, replaceFileCorruptionHandler, list, yz1Var);
    }

    public final <T> DataStore<T> create(Serializer<T> serializer, ReplaceFileCorruptionHandler<T> replaceFileCorruptionHandler, Function0<? extends File> function0) {
        serializer.getClass();
        function0.getClass();
        return create$default(this, serializer, replaceFileCorruptionHandler, null, null, function0, 12, null);
    }

    public final <T> DataStore<T> create(Serializer<T> serializer, Function0<? extends File> function0) {
        serializer.getClass();
        function0.getClass();
        return create$default(this, serializer, null, null, null, function0, 14, null);
    }

    public final <T> DataStore<T> create(Storage<T> storage) {
        storage.getClass();
        return create$default(this, storage, null, null, null, 14, null);
    }

    public final <T> DataStore<T> create(Storage<T> storage, ReplaceFileCorruptionHandler<T> replaceFileCorruptionHandler) {
        storage.getClass();
        return create$default(this, storage, replaceFileCorruptionHandler, null, null, 12, null);
    }

    public final <T> DataStore<T> create(Storage<T> storage, ReplaceFileCorruptionHandler<T> replaceFileCorruptionHandler, List<? extends DataMigration<T>> list) {
        storage.getClass();
        list.getClass();
        return create$default(this, storage, replaceFileCorruptionHandler, list, null, 8, null);
    }

    public final <T> DataStore<T> create(Storage<T> storage, ReplaceFileCorruptionHandler<T> replaceFileCorruptionHandler, List<? extends DataMigration<T>> list, yz1 yz1Var) {
        storage.getClass();
        list.getClass();
        yz1Var.getClass();
        DataStore.Builder builder = new DataStore.Builder(storage, DataStoreScopeUtilKt.getContextFromScope(yz1Var));
        if (replaceFileCorruptionHandler == null) {
            replaceFileCorruptionHandler = (ReplaceFileCorruptionHandler<T>) new ReThrowCorruptionHandler();
        }
        return builder.setCorruptionHandler(replaceFileCorruptionHandler).addMigrations(list).build();
    }

    public final <T> DataStore<T> create(Serializer<T> serializer, ReplaceFileCorruptionHandler<T> replaceFileCorruptionHandler, List<? extends DataMigration<T>> list, Function0<? extends File> function0) {
        serializer.getClass();
        list.getClass();
        function0.getClass();
        return create$default(this, serializer, replaceFileCorruptionHandler, list, null, function0, 8, null);
    }
}
