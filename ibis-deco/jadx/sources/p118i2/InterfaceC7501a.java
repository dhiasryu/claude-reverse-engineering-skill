package p118i2;

import android.annotation.TargetApi;
import android.os.Looper;
import com.google.android.exoplayer2.drm.DrmInitData;
import com.google.android.exoplayer2.drm.DrmSession;
import p118i2.InterfaceC7502b;

/* JADX INFO: renamed from: i2.a */
/* JADX INFO: loaded from: classes.dex */
@TargetApi(16)
public interface InterfaceC7501a<T extends InterfaceC7502b> {
    /* JADX INFO: renamed from: a */
    DrmSession<T> mo3833a(Looper looper, DrmInitData drmInitData);

    /* JADX INFO: renamed from: d */
    boolean mo3836d(DrmInitData drmInitData);

    /* JADX INFO: renamed from: f */
    void mo3838f(DrmSession<T> drmSession);
}
