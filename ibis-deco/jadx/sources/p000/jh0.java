package p000;

import android.os.Looper;
import androidx.media3.common.C0073b;
import androidx.media3.exoplayer.drm.DrmSession$DrmSessionException;
import androidx.media3.exoplayer.drm.UnsupportedDrmException;

/* JADX INFO: loaded from: classes.dex */
public final class jh0 implements lh0 {
    @Override // p000.lh0
    /* JADX INFO: renamed from: b */
    public final qc3 mo28018b(fh0 fh0Var, C0073b c0073b) {
        if (c0073b.f1120q == null) {
            return null;
        }
        return new qc3(new DrmSession$DrmSessionException(6001, new UnsupportedDrmException()), 18);
    }

    @Override // p000.lh0
    /* JADX INFO: renamed from: d */
    public final int mo28020d(C0073b c0073b) {
        return c0073b.f1120q != null ? 1 : 0;
    }

    @Override // p000.lh0
    /* JADX INFO: renamed from: c */
    public final void mo28019c(Looper looper, m32 m32Var) {
    }
}
