package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public interface gfe {
    public static final ByteBuffer a = ByteBuffer.allocateDirect(0).order(ByteOrder.nativeOrder());

    void a();

    ByteBuffer b();

    boolean c();

    boolean d();

    void f();

    void g(bee beeVar);

    cde h(cde cdeVar);

    void i(ByteBuffer byteBuffer);

    default long e(long j) {
        return j;
    }
}
