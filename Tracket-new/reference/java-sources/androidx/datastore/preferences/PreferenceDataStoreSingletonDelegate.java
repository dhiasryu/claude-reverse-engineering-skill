package androidx.datastore.preferences;

import android.content.Context;
import androidx.datastore.core.DataMigration;
import androidx.datastore.core.DataStore;
import androidx.datastore.core.handlers.ReplaceFileCorruptionHandler;
import androidx.datastore.preferences.core.PreferenceDataStoreFactory;
import androidx.datastore.preferences.core.Preferences;
import defpackage.dj5;
import defpackage.e66;
import defpackage.mb4;
import defpackage.ph8;
import defpackage.yz1;
import java.io.File;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class PreferenceDataStoreSingletonDelegate implements ph8 {
    private volatile DataStore<Preferences> INSTANCE;
    private final ReplaceFileCorruptionHandler<Preferences> corruptionHandler;
    private final Object lock;
    private final String name;
    private final mb4 produceMigrations;
    private final yz1 scope;

    public PreferenceDataStoreSingletonDelegate(String str, ReplaceFileCorruptionHandler<Preferences> replaceFileCorruptionHandler, mb4 mb4Var, yz1 yz1Var) {
        str.getClass();
        mb4Var.getClass();
        yz1Var.getClass();
        this.name = str;
        this.corruptionHandler = replaceFileCorruptionHandler;
        this.produceMigrations = mb4Var;
        this.scope = yz1Var;
        this.lock = new Object();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final File getValue$lambda$0$0(Context context, PreferenceDataStoreSingletonDelegate preferenceDataStoreSingletonDelegate) {
        context.getClass();
        return PreferenceDataStoreFile.preferencesDataStoreFile(context, preferenceDataStoreSingletonDelegate.name);
    }

    @Override // defpackage.ph8
    public DataStore<Preferences> getValue(Context context, dj5 dj5Var) {
        DataStore<Preferences> dataStore;
        context.getClass();
        dj5Var.getClass();
        DataStore<Preferences> dataStore2 = this.INSTANCE;
        if (dataStore2 != null) {
            return dataStore2;
        }
        synchronized (this.lock) {
            if (this.INSTANCE == null) {
                Context applicationContext = context.getApplicationContext();
                PreferenceDataStoreFactory preferenceDataStoreFactory = PreferenceDataStoreFactory.INSTANCE;
                ReplaceFileCorruptionHandler<Preferences> replaceFileCorruptionHandler = this.corruptionHandler;
                mb4 mb4Var = this.produceMigrations;
                applicationContext.getClass();
                this.INSTANCE = preferenceDataStoreFactory.create(replaceFileCorruptionHandler, (List<? extends DataMigration<Preferences>>) mb4Var.invoke(applicationContext), this.scope, new e66(applicationContext, this, (byte) 13));
            }
            dataStore = this.INSTANCE;
            dataStore.getClass();
        }
        return dataStore;
    }
}
