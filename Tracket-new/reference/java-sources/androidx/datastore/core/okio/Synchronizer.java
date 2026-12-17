package androidx.datastore.core.okio;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class Synchronizer {
    public final <T> T withLock(Function0<? extends T> function0) {
        T tInvoke;
        function0.getClass();
        synchronized (this) {
            tInvoke = function0.invoke();
        }
        return tInvoke;
    }
}
