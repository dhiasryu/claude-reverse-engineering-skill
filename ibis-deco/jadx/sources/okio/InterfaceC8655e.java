package okio;

import java.io.IOException;
import java.io.InputStream;
import java.nio.channels.ReadableByteChannel;

/* JADX INFO: renamed from: okio.e */
/* JADX INFO: loaded from: classes2.dex */
public interface InterfaceC8655e extends InterfaceC8669s, ReadableByteChannel {
    /* JADX INFO: renamed from: A0 */
    void mo28827A0(long j9) throws IOException;

    /* JADX INFO: renamed from: D0 */
    long mo28830D0(byte b9) throws IOException;

    /* JADX INFO: renamed from: E */
    C8653c mo28831E();

    /* JADX INFO: renamed from: E0 */
    long mo28832E0() throws IOException;

    /* JADX INFO: renamed from: G0 */
    InputStream mo28833G0();

    /* JADX INFO: renamed from: O */
    byte[] mo28843O() throws IOException;

    /* JADX INFO: renamed from: Q */
    boolean mo28846Q() throws IOException;

    /* JADX INFO: renamed from: X */
    long mo28857X() throws IOException;

    /* JADX INFO: renamed from: a0 */
    String mo28862a0(long j9) throws IOException;

    /* JADX INFO: renamed from: g0 */
    boolean mo28869g0(long j9, C8656f c8656f) throws IOException;

    /* JADX INFO: renamed from: j */
    C8656f mo28871j(long j9) throws IOException;

    /* JADX INFO: renamed from: q0 */
    String mo28874q0() throws IOException;

    /* JADX INFO: renamed from: r0 */
    int mo28875r0() throws IOException;

    /* JADX INFO: renamed from: s0 */
    byte[] mo28876s0(long j9) throws IOException;

    /* JADX INFO: renamed from: v0 */
    short mo28880v0() throws IOException;

    /* JADX INFO: renamed from: w0 */
    long mo28882w0(InterfaceC8668r interfaceC8668r) throws IOException;

    byte readByte() throws IOException;

    void readFully(byte[] bArr) throws IOException;

    int readInt() throws IOException;

    short readShort() throws IOException;

    void skip(long j9) throws IOException;
}
