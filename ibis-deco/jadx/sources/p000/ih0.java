package p000;

import android.os.Looper;
import com.google.android.exoplayer2.drm.DrmSession$DrmSessionException;
import com.google.android.exoplayer2.drm.UnsupportedDrmException;

/* JADX INFO: loaded from: classes3.dex */
public final class ih0 implements kh0 {
    @Override // p000.kh0
    /* JADX INFO: renamed from: b */
    public final r61 mo27444b(eh0 eh0Var, nv0 nv0Var) {
        if (nv0Var.f48536o == null) {
            return null;
        }
        return new r61(new DrmSession$DrmSessionException(new UnsupportedDrmException(), 6001), 17);
    }

    @Override // p000.kh0
    /* JADX INFO: renamed from: d */
    public final int mo27446d(nv0 nv0Var) {
        return nv0Var.f48536o != null ? 1 : 0;
    }

    @Override // p000.kh0
    /* JADX INFO: renamed from: c */
    public final void mo27445c(Looper looper, l32 l32Var) {
    }
}
