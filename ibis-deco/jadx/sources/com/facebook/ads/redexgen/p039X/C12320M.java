package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Build;
import androidx.annotation.Nullable;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.0M */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C12320M {
    public static byte[] A00;

    static {
        A06();
    }

    public static String A04(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 61);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A06() {
        A00 = new byte[]{46, 33, 36, 45, 114, 103, 103};
    }

    public static int A00(BitmapFactory.Options options, int width, int inSampleSize) {
        int i9 = options.outHeight;
        int i10 = options.outWidth;
        int height = 1;
        if (i9 > inSampleSize || i10 > width) {
            int i11 = i9 / 2;
            int halfHeight = i10 / 2;
            while (halfWidth >= inSampleSize) {
                int halfWidth = halfHeight / height;
                if (halfWidth < width) {
                    break;
                }
                height *= 2;
            }
        }
        return height;
    }

    public static Bitmap A01(InputStream inputStream, int i9, int i10) throws IOException {
        if (Build.VERSION.SDK_INT < 19) {
            return BitmapFactory.decodeStream(inputStream);
        }
        C12330N c12330n = new C12330N(inputStream);
        c12330n.mark(8192);
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeStream(c12330n, null, options);
        c12330n.reset();
        if (!c12330n.A00()) {
            options.inSampleSize = A00(options, i9, i10);
            options.inJustDecodeBounds = false;
            return BitmapFactory.decodeStream(c12330n, null, options);
        }
        return BitmapFactory.decodeStream(c12330n);
    }

    @SuppressLint({"CatchGeneralException"})
    public static Bitmap A02(String str, int i9, int i10) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeFile(str, options);
        options.inSampleSize = A00(options, i9, i10);
        options.inJustDecodeBounds = false;
        return BitmapFactory.decodeFile(str, options);
    }

    @Nullable
    @SuppressLint({"CatchGeneralException"})
    public static Bitmap A03(String str, int i9, int i10, boolean z8) throws IOException {
        try {
            FileInputStream fileInputStream = new FileInputStream(new File(str));
            if (i9 > 0 && i10 > 0) {
                if (z8) {
                    Bitmap bitmapA01 = A01(fileInputStream, i9, i10);
                    A07(fileInputStream);
                    return bitmapA01;
                }
                Bitmap bitmapA02 = A02(str, i9, i10);
                A07(fileInputStream);
                return bitmapA02;
            }
            Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(fileInputStream);
            A07(fileInputStream);
            return bitmapDecodeStream;
        } catch (Throwable th) {
            A07(null);
            throw th;
        }
    }

    @Nullable
    public static String A05(@Nullable File file) {
        if (file != null) {
            return A04(0, 7, 117) + file.getPath();
        }
        return null;
    }

    public static void A07(@Nullable Closeable closeable) {
        if (closeable == null) {
            return;
        }
        try {
            closeable.close();
        } catch (IOException unused) {
        }
    }
}
