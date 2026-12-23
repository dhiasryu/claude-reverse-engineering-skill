package p000;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.Handler;
import android.view.Surface;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public interface so1 {
    void flush();

    /* JADX INFO: renamed from: a */
    void mo30517a(Bundle bundle);

    /* JADX INFO: renamed from: b */
    void mo30518b(long j, int i, int i2, int i3);

    /* JADX INFO: renamed from: c */
    MediaFormat mo30519c();

    /* JADX INFO: renamed from: d */
    void mo30520d(int i, long j);

    /* JADX INFO: renamed from: e */
    int mo30521e();

    /* JADX INFO: renamed from: f */
    int mo30522f(MediaCodec.BufferInfo bufferInfo);

    /* JADX INFO: renamed from: g */
    void mo30523g(int i, boolean z);

    /* JADX INFO: renamed from: h */
    void mo30524h(int i);

    /* JADX INFO: renamed from: i */
    void mo30525i(int i, x40 x40Var, long j, int i2);

    /* JADX INFO: renamed from: j */
    ByteBuffer mo30526j(int i);

    /* JADX INFO: renamed from: k */
    void mo30527k(Surface surface);

    /* JADX INFO: renamed from: l */
    ByteBuffer mo30528l(int i);

    /* JADX INFO: renamed from: o */
    void mo30530o(rp1 rp1Var, Handler handler);

    /* JADX INFO: renamed from: m */
    default boolean mo32159m(dp1 dp1Var) {
        return false;
    }

    void release();
}
