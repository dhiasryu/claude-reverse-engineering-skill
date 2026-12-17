package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.Handler;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public interface ea6 {
    default boolean B(o35 o35Var) {
        return false;
    }

    ByteBuffer C(int i);

    void D(Surface surface);

    ByteBuffer E(int i);

    void H(ArrayList arrayList);

    void I(sa6 sa6Var, Handler handler);

    void J(ArrayList arrayList);

    void b(Bundle bundle);

    void c(long j, int i, int i2, int i3);

    void e(int i, v32 v32Var, long j, int i2);

    void flush();

    MediaFormat getOutputFormat();

    void j(int i);

    void p();

    void r(int i, long j);

    void release();

    int t();

    int v(MediaCodec.BufferInfo bufferInfo);

    default void y(s7b s7bVar) {
        s7bVar.run();
    }

    void z(int i);
}
