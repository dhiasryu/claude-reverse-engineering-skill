package p114h8;

import java.io.Closeable;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.WritableByteChannel;

/* JADX INFO: renamed from: h8.b */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC7447b extends Closeable {
    @Override // java.io.Closeable, java.lang.AutoCloseable
    void close() throws IOException;

    /* JADX INFO: renamed from: C0 */
    void mo23816C0(long j9) throws IOException;

    /* JADX INFO: renamed from: b */
    long mo23817b(long j9, long j10, WritableByteChannel writableByteChannel) throws IOException;

    /* JADX INFO: renamed from: c0 */
    long mo23818c0() throws IOException;

    /* JADX INFO: renamed from: n0 */
    ByteBuffer mo23819n0(long j9, long j10) throws IOException;

    int read(ByteBuffer byteBuffer) throws IOException;

    long size() throws IOException;
}
