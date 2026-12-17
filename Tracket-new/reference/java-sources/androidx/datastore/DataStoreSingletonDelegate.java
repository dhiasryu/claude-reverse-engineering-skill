package androidx.datastore;

import android.content.Context;
import androidx.datastore.core.DataStore;
import androidx.datastore.core.DeviceProtectedDataStoreFile;
import androidx.datastore.core.handlers.ReplaceFileCorruptionHandler;
import androidx.datastore.core.okio.OkioSerializer;
import androidx.datastore.core.okio.OkioStorage;
import defpackage.dj5;
import defpackage.gn1;
import defpackage.gnh;
import defpackage.ipe;
import defpackage.mb4;
import defpackage.oz1;
import defpackage.ph8;
import defpackage.pv3;
import defpackage.qk7;
import defpackage.qz1;
import defpackage.y98;
import defpackage.yz1;
import java.io.File;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class DataStoreSingletonDelegate<T> implements ph8 {
    private volatile DataStore<T> INSTANCE;
    private final ReplaceFileCorruptionHandler<T> corruptionHandler;
    private final boolean createInDeviceProtectedStorage;
    private final String fileName;
    private final Object lock;
    private final mb4 produceMigrations;
    private final yz1 scope;
    private final OkioSerializer<T> serializer;

    public DataStoreSingletonDelegate(String str, OkioSerializer<T> okioSerializer, ReplaceFileCorruptionHandler<T> replaceFileCorruptionHandler, mb4 mb4Var, yz1 yz1Var, boolean z) {
        str.getClass();
        okioSerializer.getClass();
        mb4Var.getClass();
        yz1Var.getClass();
        this.fileName = str;
        this.serializer = okioSerializer;
        this.corruptionHandler = replaceFileCorruptionHandler;
        this.produceMigrations = mb4Var;
        this.scope = yz1Var;
        this.createInDeviceProtectedStorage = z;
        this.lock = new Object();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final qk7 getValue$lambda$0$0(DataStoreSingletonDelegate dataStoreSingletonDelegate, Context context) {
        File fileDataStoreFile;
        String str = qk7.B;
        if (dataStoreSingletonDelegate.createInDeviceProtectedStorage) {
            context.getClass();
            fileDataStoreFile = DeviceProtectedDataStoreFile.deviceProtectedDataStoreFile(context, dataStoreSingletonDelegate.fileName);
        } else {
            context.getClass();
            fileDataStoreFile = DataStoreFile.dataStoreFile(context, dataStoreSingletonDelegate.fileName);
        }
        String absolutePath = fileDataStoreFile.getAbsolutePath();
        absolutePath.getClass();
        return y98.l(absolutePath, false);
    }

    @Override // defpackage.ph8
    public DataStore<T> getValue(Context context, dj5 dj5Var) {
        DataStore<T> dataStore;
        context.getClass();
        dj5Var.getClass();
        oz1 oz1Var = this.scope.c().get(gnh.H);
        yz1 yz1Var = this.scope;
        qz1 qz1VarPlus = oz1Var == null ? yz1Var.c().plus(ipe.a()) : yz1Var.c();
        DataStore<T> dataStore2 = this.INSTANCE;
        if (dataStore2 != null) {
            return dataStore2;
        }
        synchronized (this.lock) {
            if (this.INSTANCE == null) {
                Context applicationContext = context.getApplicationContext();
                DataStore.Builder builder = new DataStore.Builder(new OkioStorage(pv3.A, this.serializer, null, new gn1((Object) this, (Object) applicationContext, (byte) 6), 4, null), qz1VarPlus);
                ReplaceFileCorruptionHandler<T> replaceFileCorruptionHandler = this.corruptionHandler;
                if (replaceFileCorruptionHandler != null) {
                    builder.setCorruptionHandler(replaceFileCorruptionHandler);
                }
                mb4 mb4Var = this.produceMigrations;
                applicationContext.getClass();
                this.INSTANCE = builder.addMigrations((List) mb4Var.invoke(applicationContext)).build();
            }
            dataStore = this.INSTANCE;
            dataStore.getClass();
        }
        return dataStore;
    }
}
