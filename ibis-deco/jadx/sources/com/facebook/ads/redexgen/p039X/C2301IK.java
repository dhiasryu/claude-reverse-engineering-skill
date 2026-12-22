package com.facebook.ads.redexgen.p039X;

import android.util.Log;
import androidx.annotation.NonNull;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.IK */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2301IK extends OutputStream {
    public final FileOutputStream A01;
    public static byte[] A02;
    public boolean A00 = false;

    static {
        A01();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 68);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A02 = new byte[]{-66, -15, -20, -22, -26, -32, -61, -26, -23, -30, -59, -32, -24, -21, -28, -29, -97, -13, -18, -97, -14, -8, -19, -30, -97, -27, -24, -21, -28, -97, -29, -28, -14, -30, -15, -24, -17, -13, -18, -15, -71};
    }

    public C2301IK(File file) throws FileNotFoundException {
        this.A01 = new FileOutputStream(file);
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.A00) {
            return;
        }
        this.A00 = true;
        flush();
        try {
            this.A01.getFD().sync();
        } catch (IOException e9) {
            Log.w(A00(0, 10, 57), A00(10, 31, 59), e9);
        }
        this.A01.close();
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public final void flush() throws IOException {
        this.A01.flush();
    }

    @Override // java.io.OutputStream
    public final void write(int i9) throws IOException {
        this.A01.write(i9);
    }

    @Override // java.io.OutputStream
    public final void write(@NonNull byte[] bArr) throws IOException {
        this.A01.write(bArr);
    }

    @Override // java.io.OutputStream
    public final void write(@NonNull byte[] bArr, int i9, int i10) throws IOException {
        this.A01.write(bArr, i9, i10);
    }
}
