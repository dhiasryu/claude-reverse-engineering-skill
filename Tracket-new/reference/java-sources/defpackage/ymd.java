package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.text.TextUtils;
import androidx.compose.foundation.MutatePriority;
import androidx.media3.common.ParserException;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.util.ArrayList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ymd {
    public static final pn1 a = new pn1(-881435757, false, new xn1(2));

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(ia9 ia9Var, float f, fw3 fw3Var, gx1 gx1Var) {
        n99 n99Var;
        xj8 xj8Var;
        if (gx1Var instanceof n99) {
            n99Var = (n99) gx1Var;
            int i = n99Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                n99Var.D = i - Integer.MIN_VALUE;
            } else {
                n99Var = new n99(gx1Var);
            }
        } else {
            n99Var = new n99(gx1Var);
        }
        Object obj = n99Var.B;
        int i2 = n99Var.D;
        if (i2 == 0) {
            p35.m(obj);
            xj8 xj8Var2 = new xj8();
            ac4 z73Var = new z73(f, fw3Var, xj8Var2, null);
            n99Var.A = xj8Var2;
            n99Var.D = 1;
            Object objD = ia9Var.d(MutatePriority.A, z73Var, n99Var);
            Object obj2 = CoroutineSingletons.A;
            if (objD == obj2) {
                return obj2;
            }
            xj8Var = xj8Var2;
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            xj8Var = n99Var.A;
            p35.m(obj);
        }
        return new Float(xj8Var.A);
    }

    public static Bitmap b(byte[] bArr, int i, int i2) throws IOException {
        BitmapFactory.Options options;
        int i3 = 0;
        int iE = 1;
        if (i2 != -1) {
            options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeByteArray(bArr, 0, i, options);
            options.inJustDecodeBounds = false;
            options.inSampleSize = 1;
            for (int iMax = Math.max(options.outWidth, options.outHeight); iMax > i2; iMax /= 2) {
                options.inSampleSize <<= 1;
            }
        } else {
            options = null;
        }
        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, i, options);
        if (options != null) {
            options.inSampleSize = 1;
        }
        if (bitmapDecodeByteArray == null) {
            throw ParserException.a("Could not decode image data", new IllegalStateException());
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
        try {
            gl3 gl3Var = new gl3(byteArrayInputStream);
            byteArrayInputStream.close();
            cl3 cl3VarC = gl3Var.c("Orientation");
            if (cl3VarC != null) {
                try {
                    iE = cl3VarC.e(gl3Var.g);
                } catch (NumberFormatException unused) {
                }
            }
            switch (iE) {
                case 3:
                case 4:
                    i3 = 180;
                    break;
                case 5:
                case 8:
                    i3 = 270;
                    break;
                case 6:
                case 7:
                    i3 = 90;
                    break;
            }
            if (i3 == 0) {
                return bitmapDecodeByteArray;
            }
            Matrix matrix = new Matrix();
            matrix.postRotate(i3);
            return Bitmap.createBitmap(bitmapDecodeByteArray, 0, 0, bitmapDecodeByteArray.getWidth(), bitmapDecodeByteArray.getHeight(), matrix, false);
        } catch (Throwable th) {
            try {
                byteArrayInputStream.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    public static final boolean c(String str) {
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt >= 128 || Character.isLetter(cCharAt)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object d(ia9 ia9Var, float f, gx1 gx1Var) {
        o99 o99Var;
        xj8 xj8Var;
        if (gx1Var instanceof o99) {
            o99Var = (o99) gx1Var;
            int i = o99Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                o99Var.D = i - Integer.MIN_VALUE;
            } else {
                o99Var = new o99(gx1Var);
            }
        } else {
            o99Var = new o99(gx1Var);
        }
        Object obj = o99Var.B;
        int i2 = o99Var.D;
        if (i2 == 0) {
            p35.m(obj);
            xj8 xj8Var2 = new xj8();
            ac4 px1Var = new px1(xj8Var2, f, null);
            o99Var.A = xj8Var2;
            o99Var.D = 1;
            Object objD = ia9Var.d(MutatePriority.A, px1Var, o99Var);
            Object obj2 = CoroutineSingletons.A;
            if (objD == obj2) {
                return obj2;
            }
            xj8Var = xj8Var2;
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            xj8Var = o99Var.A;
            p35.m(obj);
        }
        return new Float(xj8Var.A);
    }

    public static void e(ArrayList arrayList, lyc lycVar) {
        String str = (String) lycVar.c();
        if (TextUtils.isEmpty(str)) {
            return;
        }
        arrayList.add(str);
    }
}
