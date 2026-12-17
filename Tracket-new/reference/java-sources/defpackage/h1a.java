package defpackage;

import java.io.Closeable;
import java.io.Flushable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public interface h1a extends Closeable, Flushable {
    void W(long j, ju0 ju0Var);

    @Override // java.io.Closeable, java.lang.AutoCloseable
    void close();

    uib f();

    void flush();
}
