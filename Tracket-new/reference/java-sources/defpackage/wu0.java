package defpackage;

import java.io.OutputStream;
import java.nio.channels.WritableByteChannel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public interface wu0 extends h1a, WritableByteChannel {
    wu0 Q(String str);

    wu0 U(String str, int i, int i2);

    @Override // defpackage.h1a, java.io.Flushable
    void flush();

    OutputStream j0();

    wu0 q(int i);

    wu0 writeByte(int i);
}
