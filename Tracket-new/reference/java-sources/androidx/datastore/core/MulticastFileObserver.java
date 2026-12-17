package androidx.datastore.core;

import android.os.FileObserver;
import defpackage.e04;
import defpackage.fh3;
import defpackage.kp4;
import defpackage.mb4;
import defpackage.pr2;
import defpackage.v51;
import defpackage.zd2;
import java.io.File;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlinx.coroutines.channels.BufferOverflow;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class MulticastFileObserver extends FileObserver {
    public static final Companion Companion = new Companion(null);
    private static final Object LOCK = new Object();
    private static final Map<String, MulticastFileObserver> fileObservers = new LinkedHashMap();
    private final CopyOnWriteArrayList<mb4> delegates;
    private final String path;

    private MulticastFileObserver(String str) {
        super(str, 128);
        this.path = str;
        this.delegates = new CopyOnWriteArrayList<>();
    }

    public final String getPath() {
        return this.path;
    }

    @Override // android.os.FileObserver
    public void onEvent(int i, String str) {
        Iterator<T> it2 = this.delegates.iterator();
        while (it2.hasNext()) {
            ((mb4) it2.next()).invoke(str);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final pr2 observe(File file, mb4 mb4Var) {
            byte b;
            String path = file.getCanonicalFile().getPath();
            synchronized (MulticastFileObserver.LOCK) {
                Map<String, MulticastFileObserver> fileObservers$androidx_datastore_datastore_core = MulticastFileObserver.Companion.getFileObservers$androidx_datastore_datastore_core();
                MulticastFileObserver multicastFileObserver = fileObservers$androidx_datastore_datastore_core.get(path);
                if (multicastFileObserver == null) {
                    path.getClass();
                    multicastFileObserver = new MulticastFileObserver(path, null);
                    fileObservers$androidx_datastore_datastore_core.put(path, multicastFileObserver);
                }
                MulticastFileObserver multicastFileObserver2 = multicastFileObserver;
                multicastFileObserver2.delegates.add(mb4Var);
                b = 1;
                if (multicastFileObserver2.delegates.size() == 1) {
                    multicastFileObserver2.startWatching();
                }
            }
            return new kp4(path, mb4Var, b);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void observe$lambda$1(String str, mb4 mb4Var) {
            synchronized (MulticastFileObserver.LOCK) {
                Companion companion = MulticastFileObserver.Companion;
                MulticastFileObserver multicastFileObserver = companion.getFileObservers$androidx_datastore_datastore_core().get(str);
                if (multicastFileObserver != null) {
                    multicastFileObserver.delegates.remove(mb4Var);
                    if (multicastFileObserver.delegates.isEmpty()) {
                        companion.getFileObservers$androidx_datastore_datastore_core().remove(str);
                        multicastFileObserver.stopWatching();
                    }
                }
            }
        }

        public final Map<String, MulticastFileObserver> getFileObservers$androidx_datastore_datastore_core() {
            return MulticastFileObserver.fileObservers;
        }

        public final void removeAllObservers$androidx_datastore_datastore_core() {
            synchronized (MulticastFileObserver.LOCK) {
                Iterator<T> it2 = MulticastFileObserver.Companion.getFileObservers$androidx_datastore_datastore_core().values().iterator();
                while (it2.hasNext()) {
                    ((MulticastFileObserver) it2.next()).stopWatching();
                }
                MulticastFileObserver.Companion.getFileObservers$androidx_datastore_datastore_core().clear();
            }
        }

        private Companion() {
        }

        public final e04 observe(File file) {
            file.getClass();
            return new v51(new MulticastFileObserver$Companion$observe$1(file, null), fh3.A, -2, BufferOverflow.A, (byte) 0);
        }

        public static /* synthetic */ void getFileObservers$androidx_datastore_datastore_core$annotations() {
        }
    }

    public /* synthetic */ MulticastFileObserver(String str, zd2 zd2Var) {
        this(str);
    }
}
