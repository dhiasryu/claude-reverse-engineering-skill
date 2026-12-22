package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import androidx.annotation.Nullable;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.PA */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2715PA extends InputStream {

    @Nullable
    public MessageDigest A00;
    public final C3246Xn A01;
    public final InterfaceC2714P9 A02;
    public final FileInputStream A03;
    public static byte[] A04;
    public static String[] A05 = {"5FxkjmViipfuOEmeGZRh1rWuAhi58BIY", "P0uDFh8HOwAWvDVGkGeATzc", "FQ2HPVuJ9Fju5P7EfteSFhbDkCSiUGCr", "lMnDCDrcSzZtU6RMhKfYe1rO633Hkzz8", "BZaCeAJ4mpNw1z6aTzzGkvXJAvKgKDg7", "gl5vlYV0aCgrCc0s0sEnhviYHRKbo8Yg", "Tgc0UJMQxUN8PgOF6KJ9ZKrej2a3tpw", "OSPCme8ftb56UzOVrw2bgiBSvmZFYlRk"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A04, i9, i9 + i10);
        int i12 = 0;
        while (true) {
            int length = bArrCopyOfRange.length;
            if (A05[7].charAt(24) == 'i') {
                break;
            }
            A05[7] = "wkBtkBfOXubsKwfKzYpxBJzZI93GSJMw";
            if (i12 >= length) {
                return new String(bArrCopyOfRange);
            }
            byte b9 = bArrCopyOfRange[i12];
            String[] strArr = A05;
            if (strArr[0].charAt(11) == strArr[3].charAt(11)) {
                break;
            }
            String[] strArr2 = A05;
            strArr2[1] = "6MRboz4pfSS0DylRcsmX7nz";
            strArr2[6] = "Z3yJOYkAPU5AGas9ZlGFYfEzislvm9u";
            bArrCopyOfRange[i12] = (byte) ((b9 - i11) - 45);
            i12++;
        }
        throw new RuntimeException();
    }

    public static void A01() {
        A04 = new byte[]{-104, -113, -128, 11, 26, 19};
    }

    static {
        A01();
    }

    public C2715PA(C3246Xn c3246Xn, FileInputStream fileInputStream, InterfaceC2714P9 interfaceC2714P9) {
        this.A03 = fileInputStream;
        this.A02 = interfaceC2714P9;
        this.A01 = c3246Xn;
        try {
            this.A00 = MessageDigest.getInstance(A00(0, 3, 30));
        } catch (NoSuchAlgorithmException unused) {
            this.A00 = null;
        }
    }

    @Override // java.io.InputStream
    public final int available() throws IOException {
        return this.A03.available();
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        return read(new byte[1]);
    }

    @Override // java.io.InputStream
    @SuppressLint({"CatchGeneralException"})
    public final int read(byte[] bArr, int i9, int i10) throws IOException {
        int i11 = this.A03.read(bArr, i9, i10);
        MessageDigest messageDigest = this.A00;
        if (messageDigest != null) {
            if (A05[7].charAt(24) == 'i') {
                throw new RuntimeException();
            }
            A05[2] = "wFnf9K6AarqF2rYbRIkm3wGElU25UaCd";
            try {
                if (i11 > 0) {
                    messageDigest.update(bArr, i9, i11);
                } else if (i11 == -1) {
                    this.A02.A87(C2510Lp.A05(messageDigest.digest()));
                    this.A00 = null;
                }
            } catch (Exception e9) {
                this.A00 = null;
                this.A01.A06().A9G(A00(3, 3, 122), C17498z.A0u, new C175090(e9));
            }
        }
        return i11;
    }

    @Override // java.io.InputStream
    public final long skip(long j9) throws IOException {
        int i9 = (int) j9;
        byte[] bArr = new byte[1024];
        long j10 = 0;
        while (i9 > 0) {
            int i10 = read(bArr, 0, Math.min(i9, 1024));
            if (i10 <= 0) {
                break;
            }
            i9 -= i10;
            j10 += (long) i10;
        }
        return j10;
    }
}
