package androidx.hardware;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class SyncFenceV19 implements AutoCloseable {
    static {
        System.loadLibrary("graphics-core");
    }

    private final int dupeFileDescriptor() {
        throw null;
    }

    private final native void nClose(int i);

    private final native int nDup(int i);

    private final native boolean nWait(int i, int i2);

    @Override // java.lang.AutoCloseable
    public final void close() {
        throw null;
    }

    public final void finalize() {
        throw null;
    }
}
