package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import android.graphics.Bitmap;
import androidx.annotation.Nullable;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.dt */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3621dt implements InterfaceC121303<Bitmap> {
    public final int A00;
    public final int A01;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;
    public static byte[] A06;
    public static String[] A07 = {"O8BWLXPdzHA", "6sEzkrKiC7tSlAyzako7Jr1QeLTjq7r7", "buIAODYM5Oo034kKCIV4I7ZzRqvLqiIh", "ENOGp8Grp5cb6hByXNSQMpF2JyONyocp", "tnh", "2Zn0DxkDz4CuR43sN", "3j1ga9q4MlHQ2cRzMN", "NuleDR7CXAFlpWhCDunnHJWIhrQ2pSEs"};
    public final String A02 = C3621dt.class.getSimpleName();

    public static String A01(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A06, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            byte b9 = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 8);
            if (A07[7].charAt(0) == 'p') {
                throw new RuntimeException();
            }
            A07[6] = "rTtdlTA5qc3UePbll3p";
            bArrCopyOfRange[i12] = b9;
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        if (A07[4].length() != 3) {
            throw new RuntimeException();
        }
        A07[6] = "j2OKbozXXbIBudrsn6AX9zPsXXh";
        A06 = new byte[]{1, 91, 66, 95, 7, 44, 49, 40, 36, 53, 101, 44, 54, 101, 43, 48, 41, 41, 124, 65, 90, 92, 73, 77, 80, 86, 87, 25, 93, 76, 75, 80, 87, 94, 25, 95, 80, 85, 92, 25, 90, 86, 84, 73, 75, 92, 74, 74, 80, 86, 87};
    }

    static {
        A02();
    }

    public C3621dt(int i9, int i10, boolean z8, boolean z9, boolean z10) {
        this.A01 = i9;
        this.A00 = i10;
        this.A05 = z8;
        this.A03 = z9;
        this.A04 = z10;
    }

    public static C121202<Bitmap> A00(Throwable th) {
        return new C121202<>(false, null, th);
    }

    private void A03(File file, @Nullable Bitmap bitmap) throws IOException {
        if (bitmap == null) {
            return;
        }
        ByteArrayOutputStream byteArrayOutputStream = null;
        FileOutputStream fileOutputStream = null;
        FileInputStream fileInputStream = null;
        FileOutputStream fileOutputStream2 = null;
        try {
            byteArrayOutputStream = new ByteArrayOutputStream();
            bitmap.compress(Bitmap.CompressFormat.PNG, 100, byteArrayOutputStream);
            if (byteArrayOutputStream.size() >= 3145728) {
                return;
            }
            String str = file.getCanonicalPath() + A01(0, 4, 39);
            File file2 = new File(str);
            file2.createNewFile();
            fileOutputStream = new FileOutputStream(str);
            byteArrayOutputStream.writeTo(fileOutputStream);
            fileOutputStream.flush();
            fileInputStream = new FileInputStream(str);
            fileOutputStream2 = new FileOutputStream(file);
            byte[] bArr = new byte[1024];
            while (true) {
                int i9 = fileInputStream.read(bArr);
                if (i9 > 0) {
                    fileOutputStream2.write(bArr, 0, i9);
                } else {
                    file2.delete();
                    return;
                }
            }
        } finally {
            C12320M.A07(byteArrayOutputStream);
            C12320M.A07(fileOutputStream);
            C12320M.A07(fileInputStream);
            C12320M.A07(fileOutputStream2);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC121303
    @SuppressLint({"CatchGeneralException"})
    public final C121202<Bitmap> A39(File file, InterfaceC12310L interfaceC12310L) {
        if (!this.A04) {
            return new C121202<>(true, null);
        }
        try {
            Bitmap bitmapA03 = C12320M.A03(file.getCanonicalPath(), this.A01, this.A00, this.A05);
            if (bitmapA03 != null) {
                return new C121202<>(true, bitmapA03);
            }
            interfaceC12310L.A8r(new C3615dn(A01(4, 14, 77)));
            return A00(null);
        } catch (Throwable th) {
            if (A07[6].length() == 26) {
                throw new RuntimeException();
            }
            String[] strArr = A07;
            strArr[2] = "Rre6UfQ4j0qmCPYEhTx2DnaeM5gEursB";
            strArr[1] = "Gg2NoIsyPtMRdLQD2TdVPdh2XNeZHi6S";
            file.delete();
            interfaceC12310L.A8r(th);
            return A00(th);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC121303
    @SuppressLint({"CatchGeneralException"})
    public final void A4A(File file, InterfaceC12310L interfaceC12310L) throws C3615dn {
        if (this.A03) {
            try {
                Bitmap bitmapA03 = C12320M.A03(file.getCanonicalPath(), this.A01, this.A00, this.A05);
                if (bitmapA03 != null) {
                    A03(file, bitmapA03);
                } else {
                    file.delete();
                    throw new C3615dn(A01(4, 14, 77));
                }
            } catch (C3615dn e9) {
                interfaceC12310L.A92(e9);
                throw e9;
            } catch (Throwable th) {
                interfaceC12310L.A92(th);
                throw new C3615dn(A01(18, 33, 49), th);
            }
        }
    }
}
