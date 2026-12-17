package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Bundle;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public interface eqh {
    ByteBuffer A(int i);

    void F(int i, long j);

    default boolean G(ord ordVar) {
        return false;
    }

    int a();

    MediaFormat d();

    ByteBuffer f(int i);

    void g();

    void h();

    void i(long j, int i, int i2, int i3);

    void k(ArrayList arrayList);

    void l(int i, v32 v32Var, long j, int i2);

    void m(Bundle bundle);

    void n(Surface surface);

    void o();

    void s(int i);

    int u(MediaCodec.BufferInfo bufferInfo);

    void w(int i);

    default void x(rkg rkgVar) {
        rkgVar.run();
    }
}
