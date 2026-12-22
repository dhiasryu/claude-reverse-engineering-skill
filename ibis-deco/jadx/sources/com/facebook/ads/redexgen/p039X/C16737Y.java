package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Build;
import androidx.annotation.Nullable;
import java.io.IOException;
import java.io.InputStream;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.7Y */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C16737Y {
    public static byte[] A00;

    static {
        A04();
    }

    public static String A03(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 86);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A04() {
        A00 = new byte[]{92, 88, 84, 82, 80};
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

    @Nullable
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
            options.inSampleSize = A00(options, i10, i9);
            options.inJustDecodeBounds = false;
            return BitmapFactory.decodeStream(c12330n, null, options);
        }
        return BitmapFactory.decodeStream(c12330n);
    }

    @Nullable
    @SuppressLint({"CatchGeneralException"})
    public static Bitmap A02(String str, int i9, int i10, C17188U c17188u) {
        try {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeFile(str, options);
            options.inSampleSize = A00(options, i10, i9);
            options.inJustDecodeBounds = false;
            return BitmapFactory.decodeFile(str, options);
        } catch (Throwable th) {
            c17188u.A06().A8y(A03(0, 5, 99), C17498z.A1W, new C175090(th));
            return null;
        }
    }
}
