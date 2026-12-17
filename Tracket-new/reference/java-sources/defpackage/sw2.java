package defpackage;

import android.os.Looper;
import androidx.media3.exoplayer.drm.DrmSession$DrmSessionException;
import androidx.media3.exoplayer.drm.UnsupportedDrmException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class sw2 implements uw2 {
    @Override // defpackage.uw2
    public final o35 a(qw2 qw2Var, s64 s64Var) {
        if (s64Var.t == null) {
            return null;
        }
        return new o35((Object) new DrmSession$DrmSessionException(new UnsupportedDrmException(), 6001), (byte) 7);
    }

    @Override // defpackage.uw2
    public final int d(s64 s64Var) {
        return s64Var.t != null ? 1 : 0;
    }

    @Override // defpackage.uw2
    public final void c(Looper looper, nw7 nw7Var) {
    }
}
