package defpackage;

import java.io.IOException;
import org.tensorflow.lite.nnapi.NnApiDelegateImpl;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class wt6 implements qi2, AutoCloseable {
    public ulb A;
    public NnApiDelegateImpl B;
    public boolean D;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        NnApiDelegateImpl nnApiDelegateImpl = this.B;
        if (nnApiDelegateImpl != null) {
            nnApiDelegateImpl.close();
            this.B = null;
        }
    }

    @Override // defpackage.qi2
    public final long getNativeHandle() {
        NnApiDelegateImpl nnApiDelegateImpl = this.B;
        if (nnApiDelegateImpl == null) {
            throw new IllegalStateException(this.D ? "Should not access delegate after delegate has been closed." : "Should not access delegate before interpreter has been constructed.");
        }
        return nnApiDelegateImpl.A;
    }
}
