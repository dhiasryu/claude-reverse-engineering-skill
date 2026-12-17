package androidx.datastore.core.okio;

import androidx.datastore.core.InterProcessCoordinator;
import androidx.datastore.core.Storage;
import androidx.datastore.core.StorageConnection;
import defpackage.ac4;
import defpackage.c;
import defpackage.cs5;
import defpackage.go5;
import defpackage.mxa;
import defpackage.pv3;
import defpackage.qk7;
import defpackage.rx6;
import defpackage.y2c;
import defpackage.y98;
import defpackage.zd2;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class OkioStorage<T> implements Storage<T> {
    public static final Companion Companion = new Companion(null);
    private static final Set<String> activeFiles = new LinkedHashSet();
    private static final Synchronizer activeFilesLock = new Synchronizer();
    private final go5 canonicalPath$delegate;
    private final ac4 coordinatorProducer;
    private final pv3 fileSystem;
    private final Function0<qk7> producePath;
    private final OkioSerializer<T> serializer;

    public OkioStorage(pv3 pv3Var, OkioSerializer<T> okioSerializer, ac4 ac4Var, Function0<qk7> function0) {
        pv3Var.getClass();
        okioSerializer.getClass();
        ac4Var.getClass();
        function0.getClass();
        this.fileSystem = pv3Var;
        this.serializer = okioSerializer;
        this.coordinatorProducer = ac4Var;
        this.producePath = function0;
        this.canonicalPath$delegate = new mxa(new rx6(this, (byte) 1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final InterProcessCoordinator _init_$lambda$0(qk7 qk7Var, pv3 pv3Var) {
        qk7Var.getClass();
        pv3Var.getClass();
        return OkioStorageKt.createSingleProcessCoordinator(qk7Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final qk7 canonicalPath_delegate$lambda$0(OkioStorage okioStorage) {
        qk7 qk7VarInvoke = okioStorage.producePath.invoke();
        qk7VarInvoke.getClass();
        if (c.c(qk7VarInvoke) != -1) {
            return y98.l(qk7VarInvoke.A.s(), true);
        }
        throw new IllegalStateException(("OkioStorage requires absolute paths, but did not get an absolute path from producePath = " + okioStorage.producePath + ", instead got " + qk7VarInvoke).toString());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final y2c createConnection$lambda$1(OkioStorage okioStorage) {
        synchronized (activeFilesLock) {
            activeFiles.remove(okioStorage.getCanonicalPath().A.s());
        }
        return y2c.a;
    }

    private final qk7 getCanonicalPath() {
        return (qk7) this.canonicalPath$delegate.getValue();
    }

    @Override // androidx.datastore.core.Storage
    public StorageConnection<T> createConnection() {
        String strS = getCanonicalPath().A.s();
        synchronized (activeFilesLock) {
            Set<String> set = activeFiles;
            if (set.contains(strS)) {
                throw new IllegalStateException(("There are multiple DataStores active for the same file: " + strS + ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore's active on the same file (by confirming that the scope is cancelled).").toString());
            }
            set.add(strS);
        }
        return new OkioStorageConnection(this.fileSystem, getCanonicalPath(), this.serializer, (InterProcessCoordinator) this.coordinatorProducer.invoke(getCanonicalPath(), this.fileSystem), new rx6(this, (byte) 0));
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        public final Set<String> getActiveFiles$androidx_datastore_datastore_core_okio() {
            return OkioStorage.activeFiles;
        }

        public final Synchronizer getActiveFilesLock() {
            return OkioStorage.activeFilesLock;
        }

        private Companion() {
        }
    }

    public /* synthetic */ OkioStorage(pv3 pv3Var, OkioSerializer okioSerializer, ac4 ac4Var, Function0 function0, int i, zd2 zd2Var) {
        this(pv3Var, okioSerializer, (i & 4) != 0 ? new cs5((byte) 13) : ac4Var, function0);
    }
}
