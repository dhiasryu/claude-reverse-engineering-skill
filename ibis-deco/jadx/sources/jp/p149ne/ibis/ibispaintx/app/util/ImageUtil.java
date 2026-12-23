package jp.p149ne.ibis.ibispaintx.app.util;

import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.graphics.Point;
import android.media.ExifInterface;
import android.net.Uri;
import android.os.Build;
import com.applovin.shadow.okhttp3.internal.http2.Settings;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import p000.AbstractC5700z4;
import p000.C4745jp;
import p000.i60;

/* JADX INFO: loaded from: classes4.dex */
public final class ImageUtil {
    public static int getDpm(InputStream inputStream) throws IOException, OutOfMemoryError {
        try {
            try {
                try {
                    byte[] bArr = {-119, 80, 78, 71, 13, 10, 26, 10};
                    byte[] bArr2 = new byte[9];
                    if (inputStream.read(bArr2, 0, 8) == 8) {
                        int i = 0;
                        while (true) {
                            if (i >= 8) {
                                while (8 == inputStream.read(bArr2, 0, 8)) {
                                    int i2 = ((bArr2[0] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | ((bArr2[1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr2[2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr2[3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                                    byte b = bArr2[4];
                                    if (((char) b) != 'I' || ((char) bArr2[5]) != 'D' || ((char) bArr2[6]) != 'A' || ((char) bArr2[7]) != 'T') {
                                        if (i2 == 9 && ((char) b) == 'p' && ((char) bArr2[5]) == 'H' && ((char) bArr2[6]) == 'Y' && ((char) bArr2[7]) == 's') {
                                            if (inputStream.read(bArr2, 0, 9) != 9 || bArr2[8] != 1) {
                                                break;
                                                break;
                                            }
                                            int i3 = ((bArr2[2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | ((bArr2[0] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | ((bArr2[1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | (bArr2[3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                                            try {
                                                inputStream.close();
                                            } catch (IOException unused) {
                                            }
                                            return i3;
                                        }
                                        inputStream.skip(i2 + 4);
                                    } else {
                                        break;
                                    }
                                }
                            } else {
                                if (bArr2[i] != bArr[i]) {
                                    break;
                                }
                                i++;
                            }
                        }
                    }
                    try {
                        inputStream.close();
                    } catch (IOException unused2) {
                    }
                    return 0;
                } catch (Throwable th) {
                    try {
                        inputStream.close();
                    } catch (IOException unused3) {
                    }
                    throw th;
                }
            } catch (IOException e) {
                throw new IOException(i60.m27266t("I/O error.", e), e);
            }
        } catch (OutOfMemoryError e2) {
            throw e2;
        }
    }

    public static boolean hasPermissionsToImportImageFrom(Context context, Intent intent) {
        int i;
        if (intent == null || intent.getData() == null || (i = Build.VERSION.SDK_INT) >= 29) {
            return true;
        }
        return i < 29 && AbstractC5700z4.m33889c(context, "android.permission.READ_EXTERNAL_STORAGE") == 0;
    }

    public static boolean isSupportedImageFormat(String str) {
        try {
            File file = new File(str);
            if (file.exists() && file.isFile()) {
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                BitmapFactory.decodeFile(str, options);
                if (options.outWidth > 0 && options.outHeight > 0) {
                    return true;
                }
            }
        } catch (Exception unused) {
        }
        return false;
    }

    public static int[] loadImageFromFile(String str, int i) {
        int dpm;
        int attributeInt;
        try {
            File file = new File(str);
            if (file.exists() && file.isFile()) {
                try {
                    FileInputStream fileInputStream = new FileInputStream(file);
                    try {
                        dpm = getDpm(fileInputStream);
                        try {
                            fileInputStream.close();
                        } catch (IOException unused) {
                        }
                    } catch (Throwable th) {
                        try {
                            fileInputStream.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                } catch (IOException unused2) {
                    dpm = 0;
                }
                try {
                    attributeInt = new ExifInterface(str).getAttributeInt("Orientation", 0);
                } catch (Exception unused3) {
                    attributeInt = 1;
                }
                Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(str);
                if (bitmapDecodeFile == null) {
                    return null;
                }
                return m29281b(bitmapDecodeFile, attributeInt, dpm, i);
            }
        } catch (IOException | Exception | OutOfMemoryError unused4) {
        }
        return null;
    }

    public static int[] loadImageFromUri(Uri uri, ContentResolver contentResolver, int i) throws IOException, OutOfMemoryError {
        int dpm;
        try {
            InputStream inputStreamOpenInputStream = contentResolver.openInputStream(uri);
            if (inputStreamOpenInputStream != null) {
                try {
                    dpm = getDpm(inputStreamOpenInputStream);
                } catch (Throwable th) {
                    try {
                        inputStreamOpenInputStream.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } else {
                dpm = 0;
            }
            if (inputStreamOpenInputStream != null) {
                try {
                    inputStreamOpenInputStream.close();
                } catch (IOException unused) {
                }
            }
        } catch (IOException unused2) {
            dpm = 0;
        }
        int attributeInt = 1;
        try {
            InputStream inputStreamOpenInputStream2 = contentResolver.openInputStream(uri);
            if (inputStreamOpenInputStream2 != null) {
                try {
                    attributeInt = new ExifInterface(inputStreamOpenInputStream2).getAttributeInt("Orientation", 0);
                } catch (Throwable th3) {
                    try {
                        inputStreamOpenInputStream2.close();
                    } catch (Throwable th4) {
                        th3.addSuppressed(th4);
                    }
                    throw th3;
                }
            }
            if (inputStreamOpenInputStream2 != null) {
                inputStreamOpenInputStream2.close();
            }
        } catch (Exception unused3) {
        }
        InputStream inputStreamOpenInputStream3 = contentResolver.openInputStream(uri);
        if (inputStreamOpenInputStream3 == null) {
            if (inputStreamOpenInputStream3 != null) {
                inputStreamOpenInputStream3.close();
            }
            return null;
        }
        try {
            Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamOpenInputStream3);
            inputStreamOpenInputStream3.close();
            if (bitmapDecodeStream == null) {
                return null;
            }
            return m29281b(bitmapDecodeStream, attributeInt, dpm, i);
        } catch (Throwable th5) {
            if (inputStreamOpenInputStream3 != null) {
                try {
                    inputStreamOpenInputStream3.close();
                } catch (Throwable th6) {
                    th5.addSuppressed(th6);
                }
            }
            throw th5;
        }
    }

    /* JADX INFO: renamed from: a */
    public static Bitmap m29280a(Bitmap bitmap, int i) throws IOException {
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        Matrix matrix = new Matrix();
        matrix.reset();
        switch (i) {
            case 2:
                matrix.postTranslate(width, 0.0f);
                matrix.postScale(-1.0f, 1.0f);
                break;
            case 3:
                matrix.postTranslate(width, height);
                matrix.postRotate(180.0f);
                break;
            case 4:
                matrix.postTranslate(0.0f, height);
                matrix.postScale(1.0f, -1.0f);
                break;
            case 5:
                matrix.postTranslate(width, height);
                matrix.postRotate(90.0f);
                matrix.postScale(-1.0f, 1.0f);
                break;
            case 6:
                matrix.postTranslate(width, 0.0f);
                matrix.postRotate(90.0f);
                break;
            case 7:
                matrix.postRotate(-90.0f);
                matrix.postScale(-1.0f, 1.0f);
                break;
            case 8:
                matrix.postTranslate(0.0f, height);
                matrix.postRotate(-90.0f);
                break;
        }
        if (matrix.isIdentity()) {
            return bitmap;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap, 0, 0, width, height, matrix, true);
        if (bitmapCreateBitmap == null) {
            C4745jp.m28055k("Can't convert the image.");
            return null;
        }
        bitmapCreateBitmap.getWidth();
        bitmapCreateBitmap.getHeight();
        if (bitmapCreateBitmap != bitmap) {
            bitmap.recycle();
        }
        return bitmapCreateBitmap;
    }

    /* JADX INFO: renamed from: b */
    public static int[] m29281b(Bitmap bitmap, int i, int i2, int i3) throws Throwable {
        Bitmap bitmap2;
        Throwable th;
        int i4;
        try {
            bitmap = m29280a(bitmap, i);
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            if (width > i3 || height > i3) {
                float f = i3;
                float f2 = width;
                float f3 = height;
                float fMin = Math.min(f / f2, f / f3);
                Bitmap bitmapResizeBitmap = resizeBitmap(bitmap, new Point(Math.max(1, (int) (f2 * fMin)), Math.max(1, (int) (f3 * fMin))));
                if (bitmapResizeBitmap != bitmap) {
                    bitmap.recycle();
                }
                bitmap = bitmapResizeBitmap;
            }
            try {
                if (i2 == 0) {
                    i4 = 0;
                } else {
                    double dRound = Math.round(((double) i2) * 0.0254d);
                    if (dRound <= 0.0d) {
                        i4 = 1;
                    } else {
                        i4 = dRound <= 65535.0d ? (int) dRound : Settings.DEFAULT_INITIAL_WINDOW_SIZE;
                    }
                }
                int width2 = bitmap.getWidth();
                int height2 = bitmap.getHeight();
                int[] iArr = new int[(width2 * height2) + 3];
                iArr[0] = width2;
                iArr[1] = height2;
                iArr[2] = i4;
                bitmap2 = bitmap;
                try {
                    bitmap2.getPixels(iArr, 3, width2, 0, 0, width2, height2);
                    bitmap2.recycle();
                    return iArr;
                } catch (Throwable th2) {
                    th = th2;
                    th = th;
                    bitmap2.recycle();
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
                bitmap2 = bitmap;
            }
        } catch (Throwable th4) {
            bitmap2 = bitmap;
            th = th4;
        }
    }

    public static Bitmap resizeBitmap(Bitmap bitmap, Point point) throws IOException {
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        point.set(Math.max(1, point.x), Math.max(1, point.y));
        float f = point.x / width;
        float f2 = point.y / height;
        Matrix matrix = new Matrix();
        matrix.reset();
        matrix.postScale(f, f2);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), matrix, true);
        if (bitmapCreateBitmap == null) {
            C4745jp.m28055k("Can't convert the image.");
            return null;
        }
        bitmapCreateBitmap.getWidth();
        bitmapCreateBitmap.getHeight();
        return bitmapCreateBitmap;
    }
}
