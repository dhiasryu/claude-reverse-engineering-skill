package androidx.datastore.preferences.core;

import androidx.datastore.core.DataMigration;
import androidx.datastore.core.DataStore;
import androidx.datastore.core.FileStorage;
import androidx.datastore.core.Storage;
import androidx.datastore.core.handlers.ReplaceFileCorruptionHandler;
import defpackage.er2;
import defpackage.ff2;
import defpackage.fzg;
import defpackage.gnh;
import defpackage.gr0;
import defpackage.gsa;
import defpackage.htg;
import defpackage.ih3;
import defpackage.ipe;
import defpackage.ng2;
import defpackage.pw1;
import defpackage.qk7;
import defpackage.sz1;
import defpackage.vzg;
import defpackage.wv3;
import defpackage.yz1;
import java.io.File;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class PreferenceDataStoreFactory {
    public static final PreferenceDataStoreFactory INSTANCE = new PreferenceDataStoreFactory();

    private PreferenceDataStoreFactory() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static DataStore create$default(PreferenceDataStoreFactory preferenceDataStoreFactory, Storage storage, ReplaceFileCorruptionHandler replaceFileCorruptionHandler, List list, yz1 yz1Var, int i, Object obj) {
        if ((i & 2) != 0) {
            replaceFileCorruptionHandler = null;
        }
        if ((i & 4) != 0) {
            list = ih3.A;
        }
        if ((i & 8) != 0) {
            sz1 sz1VarIoDispatcher = Actual_jvmAndroidKt.ioDispatcher();
            gsa gsaVarA = htg.a();
            sz1VarIoDispatcher.getClass();
            yz1Var = vzg.a(fzg.e(sz1VarIoDispatcher, gsaVarA));
        }
        return preferenceDataStoreFactory.create((Storage<Preferences>) storage, (ReplaceFileCorruptionHandler<Preferences>) replaceFileCorruptionHandler, (List<? extends DataMigration<Preferences>>) list, yz1Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final File create$lambda$0(Function0 function0) {
        File file = (File) function0.invoke();
        if (!wv3.r(file).equals("preferences_pb")) {
            pw1.b(file, " does not match required extension for Preferences file: preferences_pb", "File extension for file: ");
            return null;
        }
        File absoluteFile = file.getAbsoluteFile();
        absoluteFile.getClass();
        return absoluteFile;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static DataStore createWithPath$default(PreferenceDataStoreFactory preferenceDataStoreFactory, ReplaceFileCorruptionHandler replaceFileCorruptionHandler, List list, yz1 yz1Var, Function0 function0, int i, Object obj) {
        if ((i & 1) != 0) {
            replaceFileCorruptionHandler = null;
        }
        if ((i & 2) != 0) {
            list = ih3.A;
        }
        if ((i & 4) != 0) {
            sz1 sz1VarIoDispatcher = Actual_jvmAndroidKt.ioDispatcher();
            gsa gsaVarA = htg.a();
            sz1VarIoDispatcher.getClass();
            yz1Var = vzg.a(fzg.e(sz1VarIoDispatcher, gsaVarA));
        }
        return preferenceDataStoreFactory.createWithPath(replaceFileCorruptionHandler, list, yz1Var, function0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final File createWithPath$lambda$0(Function0 function0) {
        return ((qk7) function0.invoke()).toFile();
    }

    public final DataStore<Preferences> create(Storage<Preferences> storage, ReplaceFileCorruptionHandler<Preferences> replaceFileCorruptionHandler, List<? extends DataMigration<Preferences>> list, yz1 yz1Var) {
        storage.getClass();
        list.getClass();
        yz1Var.getClass();
        DataStore.Builder builder = new DataStore.Builder(storage, yz1Var.c().get(gnh.H) == null ? yz1Var.c().plus(ipe.a()) : yz1Var.c());
        if (replaceFileCorruptionHandler != null) {
            builder.setCorruptionHandler(replaceFileCorruptionHandler);
        }
        return new PreferenceDataStore(builder.addMigrations(list).build());
    }

    public final DataStore<Preferences> createWithPath(ReplaceFileCorruptionHandler<Preferences> replaceFileCorruptionHandler, List<? extends DataMigration<Preferences>> list, yz1 yz1Var, Function0<qk7> function0) {
        list.getClass();
        yz1Var.getClass();
        function0.getClass();
        return create(replaceFileCorruptionHandler, list, yz1Var, new gr0(function0, (byte) 23));
    }

    public final DataStore<Preferences> createWithPath(ReplaceFileCorruptionHandler<Preferences> replaceFileCorruptionHandler, Function0<qk7> function0) {
        function0.getClass();
        return createWithPath$default(this, replaceFileCorruptionHandler, null, null, function0, 6, null);
    }

    public final DataStore<Preferences> createWithPath(Function0<qk7> function0) {
        function0.getClass();
        return createWithPath$default(this, null, null, null, function0, 7, null);
    }

    public final DataStore<Preferences> createWithPath(ReplaceFileCorruptionHandler<Preferences> replaceFileCorruptionHandler, List<? extends DataMigration<Preferences>> list, Function0<qk7> function0) {
        list.getClass();
        function0.getClass();
        return createWithPath$default(this, replaceFileCorruptionHandler, list, null, function0, 4, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static DataStore create$default(PreferenceDataStoreFactory preferenceDataStoreFactory, ReplaceFileCorruptionHandler replaceFileCorruptionHandler, List list, yz1 yz1Var, Function0 function0, int i, Object obj) {
        if ((i & 1) != 0) {
            replaceFileCorruptionHandler = null;
        }
        if ((i & 2) != 0) {
            list = ih3.A;
        }
        if ((i & 4) != 0) {
            ng2 ng2Var = er2.a;
            ff2 ff2Var = ff2.D;
            gsa gsaVarA = htg.a();
            ff2Var.getClass();
            yz1Var = vzg.a(fzg.e(ff2Var, gsaVarA));
        }
        return preferenceDataStoreFactory.create((ReplaceFileCorruptionHandler<Preferences>) replaceFileCorruptionHandler, (List<? extends DataMigration<Preferences>>) list, yz1Var, (Function0<? extends File>) function0);
    }

    public final DataStore<Preferences> create(Storage<Preferences> storage, ReplaceFileCorruptionHandler<Preferences> replaceFileCorruptionHandler) {
        storage.getClass();
        return create$default(this, storage, replaceFileCorruptionHandler, (List) null, (yz1) null, 12, (Object) null);
    }

    public final DataStore<Preferences> create(Storage<Preferences> storage, ReplaceFileCorruptionHandler<Preferences> replaceFileCorruptionHandler, List<? extends DataMigration<Preferences>> list) {
        storage.getClass();
        list.getClass();
        return create$default(this, storage, replaceFileCorruptionHandler, list, (yz1) null, 8, (Object) null);
    }

    public final DataStore<Preferences> create(ReplaceFileCorruptionHandler<Preferences> replaceFileCorruptionHandler, List<? extends DataMigration<Preferences>> list, Function0<? extends File> function0) {
        list.getClass();
        function0.getClass();
        return create$default(this, replaceFileCorruptionHandler, list, (yz1) null, function0, 4, (Object) null);
    }

    public final DataStore<Preferences> create(ReplaceFileCorruptionHandler<Preferences> replaceFileCorruptionHandler, Function0<? extends File> function0) {
        function0.getClass();
        return create$default(this, replaceFileCorruptionHandler, (List) null, (yz1) null, function0, 6, (Object) null);
    }

    public final DataStore<Preferences> create(Function0<? extends File> function0) {
        function0.getClass();
        return create$default(this, (ReplaceFileCorruptionHandler) null, (List) null, (yz1) null, function0, 7, (Object) null);
    }

    public final DataStore<Preferences> create(ReplaceFileCorruptionHandler<Preferences> replaceFileCorruptionHandler, List<? extends DataMigration<Preferences>> list, yz1 yz1Var, Function0<? extends File> function0) {
        list.getClass();
        yz1Var.getClass();
        function0.getClass();
        return new PreferenceDataStore(create(new FileStorage(PreferencesFileSerializer.INSTANCE, null, new gr0(function0, (byte) 22), 2, null), replaceFileCorruptionHandler, list, yz1Var));
    }

    public final DataStore<Preferences> create(Storage<Preferences> storage) {
        storage.getClass();
        return create$default(this, storage, (ReplaceFileCorruptionHandler) null, (List) null, (yz1) null, 14, (Object) null);
    }
}
