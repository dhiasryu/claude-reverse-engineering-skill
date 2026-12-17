package androidx.datastore.core;

import android.content.Context;
import androidx.datastore.core.handlers.ReThrowCorruptionHandler;
import androidx.datastore.core.handlers.ReplaceFileCorruptionHandler;
import androidx.datastore.core.util.DataStoreScopeUtilKt;
import defpackage.er2;
import defpackage.ff2;
import defpackage.flb;
import defpackage.fzg;
import defpackage.gsa;
import defpackage.h92;
import defpackage.htg;
import defpackage.ih3;
import defpackage.ng2;
import defpackage.sz1;
import defpackage.vzg;
import defpackage.yz1;
import java.io.File;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class DataStoreFactory {
    public static final DataStoreFactory INSTANCE = new DataStoreFactory();

    private DataStoreFactory() {
    }

    public static DataStore create$default(DataStoreFactory dataStoreFactory, Serializer serializer, ReplaceFileCorruptionHandler replaceFileCorruptionHandler, List list, yz1 yz1Var, Function0 function0, int i, Object obj) {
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
        return dataStoreFactory.create(serializer, replaceFileCorruptionHandler2, list2, yz1Var, function0);
    }

    public static DataStore createInDeviceProtectedStorage$default(DataStoreFactory dataStoreFactory, Context context, String str, Serializer serializer, ReplaceFileCorruptionHandler replaceFileCorruptionHandler, List list, yz1 yz1Var, int i, Object obj) {
        if ((i & 8) != 0) {
            replaceFileCorruptionHandler = null;
        }
        ReplaceFileCorruptionHandler replaceFileCorruptionHandler2 = replaceFileCorruptionHandler;
        if ((i & 16) != 0) {
            list = ih3.A;
        }
        List list2 = list;
        if ((i & 32) != 0) {
            ng2 ng2Var = er2.a;
            ff2 ff2Var = ff2.D;
            gsa gsaVarA = htg.a();
            ff2Var.getClass();
            yz1Var = vzg.a(fzg.e(ff2Var, gsaVarA));
        }
        return dataStoreFactory.createInDeviceProtectedStorage(context, str, serializer, replaceFileCorruptionHandler2, list2, yz1Var);
    }

    public static DataStore createWithTracing$default(DataStoreFactory dataStoreFactory, Storage storage, flb flbVar, CorruptionHandler corruptionHandler, List list, yz1 yz1Var, int i, Object obj) {
        if ((i & 4) != 0) {
            corruptionHandler = new ReThrowCorruptionHandler();
        }
        CorruptionHandler corruptionHandler2 = corruptionHandler;
        if ((i & 8) != 0) {
            list = ih3.A;
        }
        List list2 = list;
        if ((i & 16) != 0) {
            sz1 sz1VarIoDispatcher = Actual_jvmKt.ioDispatcher();
            gsa gsaVarA = htg.a();
            sz1VarIoDispatcher.getClass();
            yz1Var = vzg.a(fzg.e(sz1VarIoDispatcher, gsaVarA));
        }
        return dataStoreFactory.createWithTracing(storage, flbVar, corruptionHandler2, list2, yz1Var);
    }

    public final <T> DataStore<T> create(Storage<T> storage, ReplaceFileCorruptionHandler<T> replaceFileCorruptionHandler, List<? extends DataMigration<T>> list, yz1 yz1Var) {
        storage.getClass();
        list.getClass();
        yz1Var.getClass();
        DataStore.Builder builder = new DataStore.Builder(storage, DataStoreScopeUtilKt.getContextFromScope(yz1Var));
        if (replaceFileCorruptionHandler != null) {
            builder.setCorruptionHandler(replaceFileCorruptionHandler);
        }
        return builder.addMigrations(list).build();
    }

    public final <T> DataStore<T> createInDeviceProtectedStorage(Context context, String str, Serializer<T> serializer, ReplaceFileCorruptionHandler<T> replaceFileCorruptionHandler, List<? extends DataMigration<T>> list, yz1 yz1Var) {
        context.getClass();
        str.getClass();
        serializer.getClass();
        list.getClass();
        yz1Var.getClass();
        DataStore.Builder builder = new DataStore.Builder(new FileStorage(serializer, null, new h92(context, str, (byte) 0), 2, null), DataStoreScopeUtilKt.getContextFromScope(yz1Var));
        if (replaceFileCorruptionHandler != null) {
            builder.setCorruptionHandler(replaceFileCorruptionHandler);
        }
        return builder.addMigrations(list).build();
    }

    public final <T> DataStore<T> createWithTracing(Storage<T> storage, flb flbVar) {
        storage.getClass();
        throw null;
    }

    public final <T> DataStore<T> createWithTracing(Storage<T> storage, flb flbVar, CorruptionHandler<T> corruptionHandler) {
        storage.getClass();
        throw null;
    }

    public final <T> DataStore<T> createWithTracing(Storage<T> storage, flb flbVar, CorruptionHandler<T> corruptionHandler, List<? extends DataMigration<T>> list) {
        storage.getClass();
        throw null;
    }

    public final <T> DataStore<T> createWithTracing(Storage<T> storage, flb flbVar, CorruptionHandler<T> corruptionHandler, List<? extends DataMigration<T>> list, yz1 yz1Var) {
        storage.getClass();
        throw null;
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

    public final <T> DataStore<T> create(Serializer<T> serializer, ReplaceFileCorruptionHandler<T> replaceFileCorruptionHandler, List<? extends DataMigration<T>> list, yz1 yz1Var, Function0<? extends File> function0) {
        serializer.getClass();
        list.getClass();
        yz1Var.getClass();
        function0.getClass();
        return create(new FileStorage(serializer, null, function0, 2, null), replaceFileCorruptionHandler, list, yz1Var);
    }

    public final <T> DataStore<T> create(Serializer<T> serializer, ReplaceFileCorruptionHandler<T> replaceFileCorruptionHandler, List<? extends DataMigration<T>> list, Function0<? extends File> function0) {
        serializer.getClass();
        list.getClass();
        function0.getClass();
        return create$default(this, serializer, replaceFileCorruptionHandler, list, null, function0, 8, null);
    }

    public static DataStore create$default(DataStoreFactory dataStoreFactory, Storage storage, ReplaceFileCorruptionHandler replaceFileCorruptionHandler, List list, yz1 yz1Var, int i, Object obj) {
        if ((i & 2) != 0) {
            replaceFileCorruptionHandler = null;
        }
        if ((i & 4) != 0) {
            list = ih3.A;
        }
        if ((i & 8) != 0) {
            sz1 sz1VarIoDispatcher = Actual_jvmKt.ioDispatcher();
            gsa gsaVarA = htg.a();
            sz1VarIoDispatcher.getClass();
            yz1Var = vzg.a(fzg.e(sz1VarIoDispatcher, gsaVarA));
        }
        return dataStoreFactory.create(storage, replaceFileCorruptionHandler, list, yz1Var);
    }

    public final <T> DataStore<T> createInDeviceProtectedStorage(Context context, String str, Serializer<T> serializer, ReplaceFileCorruptionHandler<T> replaceFileCorruptionHandler) {
        context.getClass();
        str.getClass();
        serializer.getClass();
        return createInDeviceProtectedStorage$default(this, context, str, serializer, replaceFileCorruptionHandler, null, null, 48, null);
    }

    public final <T> DataStore<T> createInDeviceProtectedStorage(Context context, String str, Serializer<T> serializer, ReplaceFileCorruptionHandler<T> replaceFileCorruptionHandler, List<? extends DataMigration<T>> list) {
        context.getClass();
        str.getClass();
        serializer.getClass();
        list.getClass();
        return createInDeviceProtectedStorage$default(this, context, str, serializer, replaceFileCorruptionHandler, list, null, 32, null);
    }

    public final <T> DataStore<T> createInDeviceProtectedStorage(Context context, String str, Serializer<T> serializer) {
        context.getClass();
        str.getClass();
        serializer.getClass();
        return createInDeviceProtectedStorage$default(this, context, str, serializer, null, null, null, 56, null);
    }
}
