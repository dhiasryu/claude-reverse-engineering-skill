package com.facebook.ads.redexgen.p039X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.util.Log;
import androidx.annotation.Nullable;
import androidx.exifinterface.media.ExifInterface;
import com.facebook.internal.FacebookRequestErrorClassification;
import java.io.ByteArrayOutputStream;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.7V */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C16707V {
    public final C3246Xn A00;
    public static byte[] A02;
    public static final String A04;
    public static volatile C16707V A05;
    public static String[] A03 = {"xEW9LSpkxtcMkiVkCjWXuTu5CJHPJiyq", "tTP", ExifInterface.GPS_MEASUREMENT_IN_PROGRESS, "dhAFlm3SiPB0s9864OvgcmZEVzRtwwmX", "mnE9bSEHBlleLkXo6La2W5bpkmZqSUyN", "0jwmHWkFqK", "xBcWrb6s57BN1yke0uYkFqIHC7aAgPEb", "dL0KwaEpZdlIbw3ka3MpOkzONR5qkJY2"};
    public final Map<String, C16667R> A01 = Collections.synchronizedMap(new HashMap());

    public static String A08(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 89);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A09() {
        A02 = new byte[]{97, 102, 34, 124, 98, 107, 68, 103, 98, 38, 105, 115, 114, 118, 115, 114, 38, 98, 99, 117, 114, 111, 104, 103, 114, 111, 105, 104, 38, 46, 96, 111, 106, 99, 59, 27, 57, 59, 48, 61, 120, 61, 42, 42, 55, 42, 118, 120, 26, 49, 44, 53, 57, 40, 120, 49, 43, 120, 54, 45, 52, 52, 118, 98, 69, 77, 72, 65, 64, 4, 80, 75, 4, 71, 75, 84, 93, 4, 72, 75, 71, 69, 72, 4, 77, 73, 69, 67, 65, 4, 77, 74, 80, 75, 4, 71, 69, 71, 76, 65, 4, 12, 81, 86, 72, 25, 42, 17, 30, 29, 19, 26, 95, 11, 16, 95, 8, 13, 22, 11, 26, 95, 29, 22, 11, 18, 30, 15, 95, 11, 16, 95, 25, 22, 19, 26, 95, 87, 10, 13, 19, 66, 53, 14, 1, 2, 12, 5, 64, 20, 15, 64, 23, 18, 9, 20, 5, 64, 2, 9, 20, 13, 1, 16, 64, 20, 15, 64, 15, 21, 20, 16, 21, 20, 64, 19, 20, 18, 5, 1, 13, 100, 118, 118, 96, 113, 63, 42, 42, 42, 121, 118, 115, 122, 37, 48, 48, 48, 52, 56, 62, 60, 78, 77, 67, 70, 7, 28, 25, 28, 29, 5, 28};
    }

    static {
        A09();
        A04 = C16707V.class.getSimpleName();
    }

    public C16707V(C3246Xn c3246Xn) {
        this.A00 = c3246Xn;
    }

    private int A00(String str, @Nullable Bitmap bitmap) {
        String strA08 = A08(0, 2, 17);
        if (bitmap == null) {
            A0B(null);
            return 0;
        }
        File file = new File(A07(this.A00), str.hashCode() + A08(2, 4, 85));
        ByteArrayOutputStream byteArrayOutputStream = null;
        FileOutputStream fileOutputStream = null;
        try {
            byteArrayOutputStream = new ByteArrayOutputStream();
            bitmap.compress(Bitmap.CompressFormat.PNG, 100, byteArrayOutputStream);
            int size = byteArrayOutputStream.size();
            int size2 = C2367JQ.A0D(this.A00);
            if (size >= size2) {
                return 0;
            }
            fileOutputStream = new FileOutputStream(file);
            byteArrayOutputStream.writeTo(fileOutputStream);
            fileOutputStream.flush();
            return size;
        } catch (FileNotFoundException e9) {
            Log.e(A04, A08(6, 29, 95) + file.getPath() + strA08, e9);
            A0B(e9);
            return 0;
        } catch (IOException e10) {
            A0B(e10);
            Log.e(A04, A08(106, 36, 38) + str + strA08, e10);
            return 0;
        } catch (OutOfMemoryError e11) {
            A0B(e11);
            Log.e(A04, A08(142, 39, 57), e11);
            return 0;
        } finally {
            A0A(byteArrayOutputStream);
            A0A(fileOutputStream);
        }
    }

    @Nullable
    private final Bitmap A01(C17188U c17188u, C16667R c16667r, int i9, int i10, String str) {
        if (C16727X.A06(c17188u) && A08(202, 4, 123).equals(str)) {
            Map<String, C16667R> map = this.A01;
            if (A03[4].charAt(4) != 'b') {
                throw new RuntimeException();
            }
            A03[1] = "FHlvPh";
            map.put(c16667r.A07, c16667r);
        }
        String str2 = c16667r.A07;
        C16717W c16717w = new C16717W(c16667r.A05, c16667r.A06, A08(197, 5, 0), str, str2);
        File file = new File(A07(this.A00), str2.hashCode() + A08(2, 4, 85));
        if (!file.exists()) {
            C16727X.A04(c17188u, c16717w, false);
            if (str2.startsWith(A08(FacebookRequestErrorClassification.EC_INVALID_TOKEN, 7, 70))) {
                return A04(str2, i10, i9);
            }
            return A02(c17188u, c16667r, str);
        }
        C16727X.A04(c17188u, c16717w, true);
        try {
            if (A0C(i10, i9)) {
                return C16737Y.A02(file.getCanonicalPath(), i10, i9, this.A00);
            }
            return BitmapFactory.decodeFile(file.getCanonicalPath());
        } catch (IOException e9) {
            A0B(e9);
            return null;
        }
    }

    @Nullable
    private Bitmap A02(C17188U c17188u, C16667R c16667r, String str) {
        Bitmap bitmapA03;
        String failureReason = c16667r.A07;
        int i9 = c16667r.A03;
        int i10 = c16667r.A04;
        long jCurrentTimeMillis = System.currentTimeMillis();
        IOException e9 = null;
        if (failureReason.startsWith(A08(181, 9, 92))) {
            try {
                try {
                    try {
                        InputStream inputStreamOpen = this.A00.getAssets().open(failureReason.substring(9));
                        if (A0C(i9, i10)) {
                            bitmapA03 = C16737Y.A01(inputStreamOpen, i9, i10);
                        } else {
                            bitmapA03 = BitmapFactory.decodeStream(inputStreamOpen);
                        }
                        if (inputStreamOpen != null) {
                            A0A(inputStreamOpen);
                        }
                    } catch (OutOfMemoryError e10) {
                        A0B(e10);
                        if (0 != 0) {
                            A0A(null);
                        }
                        return null;
                    }
                } catch (IOException e11) {
                    A0B(e11);
                    if (0 != 0) {
                        A0A(null);
                    }
                    return null;
                }
            } catch (Throwable th) {
                if (0 != 0) {
                    A0A(null);
                }
                throw th;
            }
        } else if (A0C(i9, i10)) {
            try {
                bitmapA03 = A05(failureReason, i9, i10);
            } catch (IOException e12) {
                e9 = e12;
                A0B(e9);
                bitmapA03 = A03(failureReason);
            }
            int height = A03[2].length();
            if (height == 5) {
                throw new RuntimeException();
            }
            A03[3] = "EtuvklQgZLPMp8CYh3QQVMKsyyqrprqR";
        } else {
            bitmapA03 = A03(failureReason);
        }
        String string = e9 != null ? e9.toString() : null;
        if (bitmapA03 == null) {
            C16727X.A03(c17188u, c16667r, str, C16727X.A03, string, null, null);
        } else {
            int width = A00(failureReason, bitmapA03);
            long requestTime = System.currentTimeMillis();
            long loadTime = requestTime - jCurrentTimeMillis;
            if (width > 0) {
                C16727X.A03(c17188u, c16667r, str, C16727X.A02, string, Integer.valueOf(width), Long.valueOf(loadTime));
            } else {
                int i11 = C16727X.A01;
                String[] strArr = A03;
                String str2 = strArr[0];
                String str3 = strArr[6];
                int storedSize = str2.charAt(0);
                if (storedSize != str3.charAt(0)) {
                    C16727X.A03(c17188u, c16667r, str, i11, string, null, null);
                } else {
                    A03[1] = "v696HPT8k3klpjO3N";
                    C16727X.A03(c17188u, c16667r, str, i11, string, null, null);
                }
            }
        }
        return bitmapA03;
    }

    @Nullable
    private Bitmap A03(String str) {
        byte[] bArrA5n;
        InterfaceC2823Qu interfaceC2823QuAD7 = C2842RD.A00(this.A00).AD7(str, new C2838R9());
        if (interfaceC2823QuAD7 != null && (bArrA5n = interfaceC2823QuAD7.A5n()) != null) {
            return BitmapFactory.decodeByteArray(bArrA5n, 0, bArrA5n.length);
        }
        return null;
    }

    @Nullable
    private Bitmap A04(String str, int i9, int i10) {
        Bitmap bitmapA02;
        try {
            boolean zA0C = A0C(i9, i10);
            String strA08 = A08(FacebookRequestErrorClassification.EC_INVALID_TOKEN, 7, 70);
            if (!zA0C) {
                bitmapA02 = BitmapFactory.decodeStream(new FileInputStream(str.substring(strA08.length())), null, null);
            } else {
                bitmapA02 = C16737Y.A02(str.substring(strA08.length()), i9, i10, this.A00);
            }
            A00(str, bitmapA02);
            return bitmapA02;
        } catch (IOException e9) {
            Log.e(A04, A08(63, 43, 125) + str + A08(0, 2, 17), e9);
            return null;
        }
    }

    @Nullable
    private Bitmap A05(String str, int i9, int i10) throws IOException {
        HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
        httpURLConnection.setDoInput(true);
        httpURLConnection.connect();
        InputStream inputStream = httpURLConnection.getInputStream();
        Bitmap bitmapA01 = C16737Y.A01(inputStream, i9, i10);
        A0A(inputStream);
        return bitmapA01;
    }

    public static C16707V A06(C3246Xn c3246Xn) {
        if (A05 == null) {
            synchronized (C16707V.class) {
                if (A05 == null) {
                    A05 = new C16707V(c3246Xn);
                }
            }
        }
        return A05;
    }

    public static File A07(C17188U c17188u) {
        return c17188u.getCacheDir();
    }

    public static void A0A(@Nullable Closeable closeable) {
        if (closeable == null) {
            return;
        }
        try {
            closeable.close();
        } catch (IOException unused) {
        }
    }

    private void A0B(@Nullable Throwable th) {
        String strA08 = A08(197, 5, 0);
        if (th != null) {
            this.A00.A06().A8y(strA08, C17498z.A1U, new C175090(th));
        } else {
            this.A00.A06().A8y(strA08, C17498z.A1U, new C175090(A08(35, 28, 1)));
        }
    }

    private boolean A0C(int i9, int i10) {
        return i9 > 0 && i10 > 0 && C2367JQ.A0w(this.A00);
    }

    @Nullable
    public final Bitmap A0D(C16667R c16667r) {
        return A01(this.A00, c16667r, c16667r.A04, c16667r.A03, c16667r.A01);
    }

    @Nullable
    public final Bitmap A0E(C17188U c17188u, String str, int i9, int i10, String str2) {
        C16667R c16667r = this.A01.get(str);
        return (!C16727X.A06(c17188u) || c16667r == null) ? A01(c17188u, new C16667R(str, i9, i10, A08(206, 7, 43), A08(206, 7, 43)), i10, i9, str2) : A01(c17188u, c16667r, i10, i9, str2);
    }

    @Nullable
    public final File A0F(String str) {
        File file = new File(A07(this.A00), str.hashCode() + A08(2, 4, 85));
        if (file.exists()) {
            return file;
        }
        return null;
    }

    public final String A0G(String str) {
        File file = new File(A07(this.A00), str.hashCode() + A08(2, 4, 85));
        return file.exists() ? file.getPath() : str;
    }
}
