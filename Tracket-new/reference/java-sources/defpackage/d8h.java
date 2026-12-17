package defpackage;

import android.os.Build;
import android.util.DisplayMetrics;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class d8h {
    public static final char[] a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};

    public static boolean a(int i) {
        if (i == 8 || i == 7) {
            return true;
        }
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 31 || !(i == 26 || i == 27)) {
            return i2 >= 33 && i == 30;
        }
        return true;
    }

    public static final boolean b(gmb gmbVar) {
        gmbVar.getClass();
        if (gmbVar.equals(fmb.INSTANCE)) {
            return true;
        }
        if (gmbVar instanceof emb) {
            if (!((emb) gmbVar).a.F.isEmpty()) {
                return true;
            }
        } else if (!(gmbVar instanceof bmb)) {
            pw1.a();
            return false;
        }
        return false;
    }

    public static final d95 c(InputStream inputStream) {
        inputStream.getClass();
        return new d95(inputStream, new uib());
    }

    public static byte[] d(String str) {
        int length = str.length();
        if ((length & 1) != 0) {
            tw2.o("String must be of even-length");
            return null;
        }
        byte[] bArr = new byte[length >> 1];
        for (int i = 0; i < length; i += 2) {
            bArr[i / 2] = (byte) (Character.digit(str.charAt(i + 1), 16) + (Character.digit(str.charAt(i), 16) << 4));
        }
        return bArr;
    }

    public static long e(double d, DisplayMetrics displayMetrics) {
        return Math.round(d / ((double) displayMetrics.density));
    }
}
