package androidx.datastore.core;

import defpackage.mb4;
import defpackage.mv3;
import defpackage.st3;
import defpackage.y2c;
import defpackage.zd2;
import java.io.File;
import java.io.IOException;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class FileStorage<T> implements Storage<T> {
    public static final Companion Companion = new Companion(null);
    private static final Set<String> activeFiles = new LinkedHashSet();
    private static final Object activeFilesLock = new Object();
    private final mb4 coordinatorProducer;
    private final Function0<File> produceFile;
    private final Serializer<T> serializer;

    /* JADX WARN: Multi-variable type inference failed */
    public FileStorage(Serializer<T> serializer, mb4 mb4Var, Function0<? extends File> function0) {
        serializer.getClass();
        mb4Var.getClass();
        function0.getClass();
        this.serializer = serializer;
        this.coordinatorProducer = mb4Var;
        this.produceFile = function0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final InterProcessCoordinator _init_$lambda$0(File file) {
        file.getClass();
        return InterProcessCoordinator_jvmKt.createSingleProcessCoordinator(file);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final y2c createConnection$lambda$1(File file) {
        synchronized (activeFilesLock) {
            activeFiles.remove(file.getAbsolutePath());
        }
        return y2c.a;
    }

    @Override // androidx.datastore.core.Storage
    public StorageConnection<T> createConnection() throws IOException {
        File canonicalFile = this.produceFile.invoke().getCanonicalFile();
        synchronized (activeFilesLock) {
            String absolutePath = canonicalFile.getAbsolutePath();
            Set<String> set = activeFiles;
            if (set.contains(absolutePath)) {
                throw new IllegalStateException(("There are multiple DataStores active for the same file: " + absolutePath + ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore's active on the same file (by confirming that the scope is cancelled).").toString());
            }
            absolutePath.getClass();
            set.add(absolutePath);
        }
        return new FileStorageConnection(canonicalFile, this.serializer, (InterProcessCoordinator) this.coordinatorProducer.invoke(canonicalFile), new mv3(canonicalFile, (byte) 0));
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        public final Set<String> getActiveFiles$androidx_datastore_datastore_core() {
            return FileStorage.activeFiles;
        }

        public final Object getActiveFilesLock$androidx_datastore_datastore_core() {
            return FileStorage.activeFilesLock;
        }

        private Companion() {
        }
    }

    public /* synthetic */ FileStorage(Serializer serializer, mb4 mb4Var, Function0 function0, int i, zd2 zd2Var) {
        this(serializer, (i & 2) != 0 ? new st3((byte) 1) : mb4Var, function0);
    }
}
