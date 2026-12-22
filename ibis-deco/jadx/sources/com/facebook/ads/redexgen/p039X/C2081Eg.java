package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.internal.exoplayer2.offline.DownloadAction;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Eg */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2081Eg {
    public final C2302IL A00;
    public final File A01;
    public static byte[] A02;
    public static String[] A03 = {"PP5DU49yUGbqRFal6tR", "e4", "s2qoG2vtUJJ5SExk2bCAu68n8G6q3yTT", "MeMR7L2JKLgMWPmkziO", "xwzH1HasKQzILES6mTt", "p6SQsg09HqPHNf1RzYLQg9nXgmiNy", "F9DvreFu89Z0Ps32kzSJSyvHkTkLNKEg", "2vix8bbWvPZkkjsVpCvfcLhNaaIRZhff"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 98);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        byte[] bArr = {7, 60, 33, 39, 34, 34, 61, 32, 38, 55, 54, 114, 51, 49, 38, 59, 61, 60, 114, 52, 59, 62, 55, 114, 36, 55, 32, 33, 59, 61, 60, 104, 114};
        String[] strArr = A03;
        if (strArr[4].length() != strArr[0].length()) {
            throw new RuntimeException();
        }
        String[] strArr2 = A03;
        strArr2[2] = "YMHIgoMQBupXygUq8X9ePyvP7esYeyMN";
        strArr2[7] = "V8iBact6T2ktuOUxJFnyGTvZTdpLIqou";
        A02 = bArr;
    }

    static {
        A01();
    }

    public C2081Eg(File file) {
        this.A01 = file;
        this.A00 = new C2302IL(file);
    }

    public final void A02(DownloadAction... downloadActionArr) throws IOException {
        DataOutputStream dataOutputStream = null;
        try {
            dataOutputStream = new DataOutputStream(this.A00.A04());
            dataOutputStream.writeInt(0);
            dataOutputStream.writeInt(downloadActionArr.length);
            for (DownloadAction action : downloadActionArr) {
                DownloadAction.A03(action, dataOutputStream);
            }
            this.A00.A06(dataOutputStream);
            C2341Iy.A0X(null);
        } catch (Throwable th) {
            C2341Iy.A0X(dataOutputStream);
            throw th;
        }
    }

    public final DownloadAction[] A03(DownloadAction.Deserializer... deserializerArr) throws IOException {
        if (!this.A01.exists()) {
            return new DownloadAction[0];
        }
        try {
            InputStream inputStreamA03 = this.A00.A03();
            DataInputStream dataInputStream = new DataInputStream(inputStreamA03);
            int i9 = dataInputStream.readInt();
            if (i9 <= 0) {
                int i10 = dataInputStream.readInt();
                DownloadAction[] downloadActionArr = new DownloadAction[i10];
                for (int i11 = 0; i11 < i10; i11++) {
                    downloadActionArr[i11] = DownloadAction.A00(deserializerArr, dataInputStream);
                }
                C2341Iy.A0X(inputStreamA03);
                return downloadActionArr;
            }
            throw new IOException(A00(0, 33, 48) + i9);
        } catch (Throwable th) {
            C2341Iy.A0X(null);
            throw th;
        }
    }
}
