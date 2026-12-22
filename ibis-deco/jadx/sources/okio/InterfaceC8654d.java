package okio;

import java.io.IOException;
import java.nio.channels.WritableByteChannel;

/* JADX INFO: renamed from: okio.d */
/* JADX INFO: loaded from: classes2.dex */
public interface InterfaceC8654d extends InterfaceC8668r, WritableByteChannel {
    @Override // okio.InterfaceC8668r, java.io.Flushable
    void flush() throws IOException;

    /* JADX INFO: renamed from: B0 */
    InterfaceC8654d mo28828B0(long j9) throws IOException;

    /* JADX INFO: renamed from: E */
    C8653c mo28831E();

    /* JADX INFO: renamed from: L */
    InterfaceC8654d mo28838L(int i9) throws IOException;

    /* JADX INFO: renamed from: M */
    InterfaceC8654d mo28840M(int i9) throws IOException;

    /* JADX INFO: renamed from: R */
    InterfaceC8654d mo28848R(int i9) throws IOException;

    /* JADX INFO: renamed from: W */
    InterfaceC8654d mo28855W() throws IOException;

    /* JADX INFO: renamed from: e0 */
    InterfaceC8654d mo28868e0(String str) throws IOException;

    /* JADX INFO: renamed from: h0 */
    InterfaceC8654d mo28870h0(byte[] bArr, int i9, int i10) throws IOException;

    /* JADX INFO: renamed from: j0 */
    long mo28872j0(InterfaceC8669s interfaceC8669s) throws IOException;

    /* JADX INFO: renamed from: k0 */
    InterfaceC8654d mo28873k0(long j9) throws IOException;

    /* JADX INFO: renamed from: t0 */
    InterfaceC8654d mo28878t0(byte[] bArr) throws IOException;

    /* JADX INFO: renamed from: u0 */
    InterfaceC8654d mo28879u0(C8656f c8656f) throws IOException;
}
