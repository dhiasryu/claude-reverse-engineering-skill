package androidx.media3.exoplayer.drm;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class DrmSession$DrmSessionException extends IOException {
    public final int A;

    public DrmSession$DrmSessionException(Throwable th, int i) {
        super(th);
        this.A = i;
    }
}
