package defpackage;

import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class v82 implements Closeable {
    public xd8 A;
    public emc B;
    public xd8 D;
    public pof E;
    public xd8 F;
    public xd8 G;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        ((k49) this.F.get()).close();
    }
}
