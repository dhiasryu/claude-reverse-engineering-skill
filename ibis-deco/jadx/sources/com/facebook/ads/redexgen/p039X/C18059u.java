package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.9u */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C18059u {

    @VisibleForTesting
    public static int A03;
    public static byte[] A04;

    @Nullable
    public C18049t A00;
    public boolean A01;
    public final File A02;

    public static String A01(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A04, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 93);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A04 = new byte[]{27, 54, 62, 65, 58, 57, -11, 73, 68, -11, 57, 58, 65, 58, 73, 58, -11, 59, 62, 65, 58, -11, -4, -6, 72, -63, -28, -25, -32, -101, -94, -96, -18, -94, -101, -28, -18, -101, -23, -22, -17, -101, -36, -101, -19, -32, -36, -33, -36, -35, -25, -32, -101, -31, -28, -25, -32, 24, 61, 69, 48, 59, 56, 51, -17, 53, 52, 67, 50, 55, -17, 66, 67, 48, 65, 67, -17, 56, 61, 51, 52, 71, 9, -17, -12, 51, -66, -47, -49, -37, -34, -48, -116, -46, -43, -40, -47, -116, -51, -40, -34, -47, -51, -48, -27, -116, -48, -43, -33, -36, -37, -33, -47, -48};
    }

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException: Index 24 out of bounds for length 23
    	at jadx.plugins.input.dex.sections.debuginfo.DebugInfoParser.process(DebugInfoParser.java:147)
    	at jadx.plugins.input.dex.sections.DexCodeReader.getDebugInfo(DexCodeReader.java:122)
    	at jadx.core.dex.nodes.MethodNode.getDebugInfo(MethodNode.java:656)
    	at jadx.core.dex.visitors.debuginfo.DebugInfoAttachVisitor.visit(DebugInfoAttachVisitor.java:38)
     */
    public final synchronized C17969l A06(int i9, byte[] bArr, int i10, int[] iArr, int i11) throws IOException {
        C18049t c18049tA00 = A00();
        boolean z8 = false;
        int i12 = 1;
        if (i9 < 0) {
            throw new IOException(String.format(Locale.US, A01(57, 29, 114), Integer.valueOf(i9)));
        }
        int i13 = i9;
        int i14 = 0;
        long j9 = -1;
        while (i13 < c18049tA00.A00) {
            if ((i13 - i9) + i11 >= iArr.length) {
                z8 = true;
                break;
            }
            long j10 = c18049tA00.A03[i13];
            long j11 = (i13 == c18049tA00.A00 - i12 ? c18049tA00.A01 : c18049tA00.A03[i13 + 1]) - j10;
            if (j9 == -1) {
                j9 = j10;
            }
            if (((int) j11) + i14 + i10 > bArr.length) {
                z8 = true;
                break;
            }
            i14 += (int) j11;
            iArr[(i13 - i9) + i11] = (int) j11;
            i13++;
            i12 = 1;
        }
        if (i13 <= i9) {
            return new C17969l(z8 ? EnumC17959k.A03 : EnumC17959k.A04, i9, i9, 0);
        }
        c18049tA00.A02.seek(j9);
        c18049tA00.A02.read(bArr, i10, i14);
        return new C17969l(EnumC17959k.A02, i9, i13, i14);
    }

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException: Index 8 out of bounds for length 8
    	at jadx.plugins.input.dex.sections.debuginfo.DebugInfoParser.process(DebugInfoParser.java:147)
    	at jadx.plugins.input.dex.sections.DexCodeReader.getDebugInfo(DexCodeReader.java:122)
    	at jadx.core.dex.nodes.MethodNode.getDebugInfo(MethodNode.java:656)
    	at jadx.core.dex.visitors.debuginfo.DebugInfoAttachVisitor.visit(DebugInfoAttachVisitor.java:38)
     */
    public final synchronized boolean A09(byte[] bArr) throws IOException {
        C18049t c18049tA00 = A00();
        if (A05() == A03) {
            return false;
        }
        A03(c18049tA00.A00, c18049tA00.A01);
        A04(c18049tA00.A01, bArr);
        c18049tA00.A02.getFD().sync();
        c18049tA00.A00++;
        c18049tA00.A01 += (long) bArr.length;
        return true;
    }

    static {
        A02();
        A03 = 1000;
    }

    public C18059u(File file) throws IOException {
        this.A02 = file;
        if (!file.exists()) {
            this.A00 = C18049t.A03(file);
        } else if (!file.isFile()) {
            throw new IOException(String.format(Locale.US, A01(25, 32, 30), file.getCanonicalPath()));
        }
    }

    private C18049t A00() throws IOException {
        if (!this.A01) {
            if (this.A00 == null) {
                this.A00 = C18049t.A04(this.A02);
            }
            return this.A00;
        }
        throw new IOException(A01(86, 28, 15));
    }

    private void A03(int i9, long j9) throws IOException {
        this.A00.A03[i9] = j9;
        this.A00.A02.seek(C18049t.A02(i9));
        this.A00.A02.writeLong(j9);
    }

    private void A04(long j9, byte[] bArr) throws IOException {
        this.A00.A02.seek(j9);
        this.A00.A02.write(bArr);
    }

    public final synchronized int A05() throws IOException {
        return A00().A00;
    }

    public final synchronized void A07() throws IOException {
        this.A01 = true;
        if (this.A00 == null) {
            return;
        }
        RandomAccessFile randomAccessFile = this.A00.A02;
        this.A00 = null;
        randomAccessFile.close();
    }

    public final synchronized void A08() throws IOException {
        if (!this.A01) {
            A07();
            if (!this.A02.delete()) {
                throw new IOException(String.format(Locale.US, A01(0, 25, 120), this.A02.getCanonicalPath()));
            }
        } else {
            throw new IOException(A01(86, 28, 15));
        }
    }
}
