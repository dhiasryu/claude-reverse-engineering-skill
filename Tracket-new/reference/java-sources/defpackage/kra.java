package defpackage;

import androidx.lifecycle.Lifecycle$Event;
import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public interface kra extends Closeable, wu5, f17 {
    @Override // java.io.Closeable, java.lang.AutoCloseable
    @ny6(Lifecycle$Event.ON_DESTROY)
    void close();
}
