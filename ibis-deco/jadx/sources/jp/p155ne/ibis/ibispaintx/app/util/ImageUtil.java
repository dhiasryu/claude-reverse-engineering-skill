package jp.p155ne.ibis.ibispaintx.app.util;

import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.graphics.Point;
import android.media.ExifInterface;
import android.net.Uri;
import android.os.Build;
import androidx.core.content.ContextCompat;
import com.applovin.sdk.AppLovinEventTypes;
import com.inmobi.media.C6354fe;
import java.io.IOException;
import java.io.InputStream;
import p286u6.C9031a;
import p286u6.C9034d;
import p286u6.C9036f;

/* JADX INFO: loaded from: classes2.dex */
public final class ImageUtil {

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.util.ImageUtil$b */
    private static class C8174b extends Exception {
        public C8174b(String str) {
            super(str);
        }
    }

    public static C8173a convertIntentToBitmap(Intent intent, ContentResolver contentResolver, Point point) throws IOException, OutOfMemoryError {
        try {
            if (intent == null || intent.getData() == null) {
                C9036f.m30676c("ImageUtil", "Intent data is null.");
                throw new C8174b("Can't get the image.");
            }
            C8173a c8173aLoadBitmapFromUrl = loadBitmapFromUrl(intent.getData(), contentResolver);
            Bitmap bitmap = c8173aLoadBitmapFromUrl.f33296c;
            Bitmap bitmapResizeBitmap = null;
            try {
                int width = bitmap.getWidth();
                int height = bitmap.getHeight();
                C9036f.m30674a("ImageUtil", "image width=" + width + " height=" + height);
                float f9 = (float) width;
                float f10 = (float) height;
                float fMin = Math.min(((float) point.x) / f9, ((float) point.y) / f10);
                Point point2 = fMin >= 1.0f ? new Point(width, height) : new Point((int) (f9 * fMin), (int) (f10 * fMin));
                point2.set(Math.max(1, point2.x), Math.max(1, point2.y));
                bitmapResizeBitmap = resizeBitmap(bitmap, point2);
                C8173a c8173a = new C8173a(c8173aLoadBitmapFromUrl.f33294a);
                c8173a.f33296c = bitmapResizeBitmap;
                return c8173a;
            } finally {
                if (bitmapResizeBitmap != null && bitmapResizeBitmap != bitmap) {
                    bitmap.recycle();
                }
            }
        } catch (C8174b e9) {
            throw new IOException(e9.getMessage(), e9);
        }
    }

    public static int getDpm(InputStream inputStream) throws IOException, OutOfMemoryError {
        boolean z8;
        try {
            try {
                byte b9 = 1;
                char c9 = 2;
                byte[] bArr = {-119, 80, 78, 71, 13, 10, 26, 10};
                byte[] bArr2 = new byte[9];
                if (inputStream.read(bArr2, 0, 8) == 8) {
                    int i9 = 0;
                    while (true) {
                        if (i9 >= 8) {
                            z8 = true;
                            break;
                        }
                        if (bArr2[i9] != bArr[i9]) {
                            z8 = false;
                            break;
                        }
                        i9++;
                    }
                    if (z8) {
                        while (8 == inputStream.read(bArr2, 0, 8)) {
                            int i10 = ((bArr2[0] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 24) | ((bArr2[b9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr2[c9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr2[3] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED);
                            if (((char) bArr2[4]) == 'I' && ((char) bArr2[5]) == 'D' && ((char) bArr2[6]) == 'A' && ((char) bArr2[7]) == 'T') {
                                break;
                            }
                            if (i10 == 9 && ((char) bArr2[4]) == 'p' && ((char) bArr2[5]) == 'H' && ((char) bArr2[6]) == 'Y') {
                                if (((char) bArr2[7]) == 's') {
                                    if (inputStream.read(bArr2, 0, 9) != 9 || bArr2[8] != b9) {
                                        break;
                                        break;
                                    }
                                    int i11 = (bArr2[3] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr2[c9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8) | ((bArr2[0] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 24) | ((bArr2[b9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 16);
                                    try {
                                        inputStream.close();
                                    } catch (IOException e9) {
                                        C9036f.m30680g("ImageUtil", "close() failed.", e9);
                                    }
                                    return i11;
                                }
                            }
                            inputStream.skip(i10 + 4);
                            b9 = 1;
                            c9 = 2;
                        }
                    }
                }
                try {
                    inputStream.close();
                } catch (IOException e10) {
                    C9036f.m30680g("ImageUtil", "close() failed.", e10);
                }
                return 0;
            } catch (Throwable th) {
                try {
                    inputStream.close();
                    throw th;
                } catch (IOException e11) {
                    C9036f.m30680g("ImageUtil", "close() failed.", e11);
                    throw th;
                }
            }
        } catch (IOException e12) {
            C9036f.m30677d("ImageUtil", "An exception occurred.", e12);
            throw new IOException(C9034d.m30669a("I/O error.", e12), e12);
        } catch (OutOfMemoryError e13) {
            C9036f.m30677d("ImageUtil", "A memory error occurred.", e13);
            throw e13;
        }
    }

    public static boolean hasPermissionsToImportImageFrom(Context context, Intent intent) {
        return !m26413a(intent) || ContextCompat.checkSelfPermission(context, "android.permission.READ_EXTERNAL_STORAGE") == 0;
    }

    /* JADX WARN: Code duplicated, block: B:112:0x0199  */
    /* JADX WARN: Code duplicated, block: B:117:0x01b3 A[Catch: all -> 0x02c1, b -> 0x02c5, OutOfMemoryError -> 0x02c8, IOException -> 0x02cb, TryCatch #33 {IOException -> 0x02cb, OutOfMemoryError -> 0x02c8, b -> 0x02c5, all -> 0x02c1, blocks: (B:115:0x01ab, B:117:0x01b3, B:118:0x01e6, B:127:0x022c, B:120:0x01ea, B:121:0x01f2, B:122:0x01f9, B:123:0x0203, B:124:0x0211, B:125:0x0219, B:126:0x0224, B:128:0x0240, B:130:0x0246, B:132:0x0262, B:134:0x0288, B:135:0x028e, B:136:0x029e, B:149:0x02b8, B:150:0x02c0), top: B:266:0x01ab }] */
    /* JADX WARN: Code duplicated, block: B:119:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:120:0x01ea A[Catch: all -> 0x02c1, b -> 0x02c5, OutOfMemoryError -> 0x02c8, IOException -> 0x02cb, TryCatch #33 {IOException -> 0x02cb, OutOfMemoryError -> 0x02c8, b -> 0x02c5, all -> 0x02c1, blocks: (B:115:0x01ab, B:117:0x01b3, B:118:0x01e6, B:127:0x022c, B:120:0x01ea, B:121:0x01f2, B:122:0x01f9, B:123:0x0203, B:124:0x0211, B:125:0x0219, B:126:0x0224, B:128:0x0240, B:130:0x0246, B:132:0x0262, B:134:0x0288, B:135:0x028e, B:136:0x029e, B:149:0x02b8, B:150:0x02c0), top: B:266:0x01ab }] */
    /* JADX WARN: Code duplicated, block: B:121:0x01f2 A[Catch: all -> 0x02c1, b -> 0x02c5, OutOfMemoryError -> 0x02c8, IOException -> 0x02cb, TryCatch #33 {IOException -> 0x02cb, OutOfMemoryError -> 0x02c8, b -> 0x02c5, all -> 0x02c1, blocks: (B:115:0x01ab, B:117:0x01b3, B:118:0x01e6, B:127:0x022c, B:120:0x01ea, B:121:0x01f2, B:122:0x01f9, B:123:0x0203, B:124:0x0211, B:125:0x0219, B:126:0x0224, B:128:0x0240, B:130:0x0246, B:132:0x0262, B:134:0x0288, B:135:0x028e, B:136:0x029e, B:149:0x02b8, B:150:0x02c0), top: B:266:0x01ab }] */
    /* JADX WARN: Code duplicated, block: B:122:0x01f9 A[Catch: all -> 0x02c1, b -> 0x02c5, OutOfMemoryError -> 0x02c8, IOException -> 0x02cb, TryCatch #33 {IOException -> 0x02cb, OutOfMemoryError -> 0x02c8, b -> 0x02c5, all -> 0x02c1, blocks: (B:115:0x01ab, B:117:0x01b3, B:118:0x01e6, B:127:0x022c, B:120:0x01ea, B:121:0x01f2, B:122:0x01f9, B:123:0x0203, B:124:0x0211, B:125:0x0219, B:126:0x0224, B:128:0x0240, B:130:0x0246, B:132:0x0262, B:134:0x0288, B:135:0x028e, B:136:0x029e, B:149:0x02b8, B:150:0x02c0), top: B:266:0x01ab }] */
    /* JADX WARN: Code duplicated, block: B:123:0x0203 A[Catch: all -> 0x02c1, b -> 0x02c5, OutOfMemoryError -> 0x02c8, IOException -> 0x02cb, TryCatch #33 {IOException -> 0x02cb, OutOfMemoryError -> 0x02c8, b -> 0x02c5, all -> 0x02c1, blocks: (B:115:0x01ab, B:117:0x01b3, B:118:0x01e6, B:127:0x022c, B:120:0x01ea, B:121:0x01f2, B:122:0x01f9, B:123:0x0203, B:124:0x0211, B:125:0x0219, B:126:0x0224, B:128:0x0240, B:130:0x0246, B:132:0x0262, B:134:0x0288, B:135:0x028e, B:136:0x029e, B:149:0x02b8, B:150:0x02c0), top: B:266:0x01ab }] */
    /* JADX WARN: Code duplicated, block: B:124:0x0211 A[Catch: all -> 0x02c1, b -> 0x02c5, OutOfMemoryError -> 0x02c8, IOException -> 0x02cb, TryCatch #33 {IOException -> 0x02cb, OutOfMemoryError -> 0x02c8, b -> 0x02c5, all -> 0x02c1, blocks: (B:115:0x01ab, B:117:0x01b3, B:118:0x01e6, B:127:0x022c, B:120:0x01ea, B:121:0x01f2, B:122:0x01f9, B:123:0x0203, B:124:0x0211, B:125:0x0219, B:126:0x0224, B:128:0x0240, B:130:0x0246, B:132:0x0262, B:134:0x0288, B:135:0x028e, B:136:0x029e, B:149:0x02b8, B:150:0x02c0), top: B:266:0x01ab }] */
    /* JADX WARN: Code duplicated, block: B:125:0x0219 A[Catch: all -> 0x02c1, b -> 0x02c5, OutOfMemoryError -> 0x02c8, IOException -> 0x02cb, TryCatch #33 {IOException -> 0x02cb, OutOfMemoryError -> 0x02c8, b -> 0x02c5, all -> 0x02c1, blocks: (B:115:0x01ab, B:117:0x01b3, B:118:0x01e6, B:127:0x022c, B:120:0x01ea, B:121:0x01f2, B:122:0x01f9, B:123:0x0203, B:124:0x0211, B:125:0x0219, B:126:0x0224, B:128:0x0240, B:130:0x0246, B:132:0x0262, B:134:0x0288, B:135:0x028e, B:136:0x029e, B:149:0x02b8, B:150:0x02c0), top: B:266:0x01ab }] */
    /* JADX WARN: Code duplicated, block: B:126:0x0224 A[Catch: all -> 0x02c1, b -> 0x02c5, OutOfMemoryError -> 0x02c8, IOException -> 0x02cb, TryCatch #33 {IOException -> 0x02cb, OutOfMemoryError -> 0x02c8, b -> 0x02c5, all -> 0x02c1, blocks: (B:115:0x01ab, B:117:0x01b3, B:118:0x01e6, B:127:0x022c, B:120:0x01ea, B:121:0x01f2, B:122:0x01f9, B:123:0x0203, B:124:0x0211, B:125:0x0219, B:126:0x0224, B:128:0x0240, B:130:0x0246, B:132:0x0262, B:134:0x0288, B:135:0x028e, B:136:0x029e, B:149:0x02b8, B:150:0x02c0), top: B:266:0x01ab }] */
    /* JADX WARN: Code duplicated, block: B:130:0x0246 A[Catch: all -> 0x02c1, b -> 0x02c5, OutOfMemoryError -> 0x02c8, IOException -> 0x02cb, TryCatch #33 {IOException -> 0x02cb, OutOfMemoryError -> 0x02c8, b -> 0x02c5, all -> 0x02c1, blocks: (B:115:0x01ab, B:117:0x01b3, B:118:0x01e6, B:127:0x022c, B:120:0x01ea, B:121:0x01f2, B:122:0x01f9, B:123:0x0203, B:124:0x0211, B:125:0x0219, B:126:0x0224, B:128:0x0240, B:130:0x0246, B:132:0x0262, B:134:0x0288, B:135:0x028e, B:136:0x029e, B:149:0x02b8, B:150:0x02c0), top: B:266:0x01ab }] */
    /* JADX WARN: Code duplicated, block: B:132:0x0262 A[Catch: all -> 0x02c1, b -> 0x02c5, OutOfMemoryError -> 0x02c8, IOException -> 0x02cb, TryCatch #33 {IOException -> 0x02cb, OutOfMemoryError -> 0x02c8, b -> 0x02c5, all -> 0x02c1, blocks: (B:115:0x01ab, B:117:0x01b3, B:118:0x01e6, B:127:0x022c, B:120:0x01ea, B:121:0x01f2, B:122:0x01f9, B:123:0x0203, B:124:0x0211, B:125:0x0219, B:126:0x0224, B:128:0x0240, B:130:0x0246, B:132:0x0262, B:134:0x0288, B:135:0x028e, B:136:0x029e, B:149:0x02b8, B:150:0x02c0), top: B:266:0x01ab }] */
    /* JADX WARN: Code duplicated, block: B:134:0x0288 A[Catch: all -> 0x02c1, b -> 0x02c5, OutOfMemoryError -> 0x02c8, IOException -> 0x02cb, TryCatch #33 {IOException -> 0x02cb, OutOfMemoryError -> 0x02c8, b -> 0x02c5, all -> 0x02c1, blocks: (B:115:0x01ab, B:117:0x01b3, B:118:0x01e6, B:127:0x022c, B:120:0x01ea, B:121:0x01f2, B:122:0x01f9, B:123:0x0203, B:124:0x0211, B:125:0x0219, B:126:0x0224, B:128:0x0240, B:130:0x0246, B:132:0x0262, B:134:0x0288, B:135:0x028e, B:136:0x029e, B:149:0x02b8, B:150:0x02c0), top: B:266:0x01ab }] */
    /* JADX WARN: Code duplicated, block: B:135:0x028e A[Catch: all -> 0x02c1, b -> 0x02c5, OutOfMemoryError -> 0x02c8, IOException -> 0x02cb, TryCatch #33 {IOException -> 0x02cb, OutOfMemoryError -> 0x02c8, b -> 0x02c5, all -> 0x02c1, blocks: (B:115:0x01ab, B:117:0x01b3, B:118:0x01e6, B:127:0x022c, B:120:0x01ea, B:121:0x01f2, B:122:0x01f9, B:123:0x0203, B:124:0x0211, B:125:0x0219, B:126:0x0224, B:128:0x0240, B:130:0x0246, B:132:0x0262, B:134:0x0288, B:135:0x028e, B:136:0x029e, B:149:0x02b8, B:150:0x02c0), top: B:266:0x01ab }] */
    /* JADX WARN: Code duplicated, block: B:148:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:233:0x02ac A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:238:0x02ee A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:249:0x034c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:253:0x014d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:256:0x02a1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:258:0x0357 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:271:? A[Catch: all -> 0x031e, b -> 0x0320, OutOfMemoryError -> 0x032f, IOException -> 0x0337, SYNTHETIC, TryCatch #43 {IOException -> 0x0337, b -> 0x0320, blocks: (B:178:0x02f7, B:177:0x02f4, B:191:0x0310, B:192:0x031d), top: B:235:0x000e }] */
    /* JADX WARN: Code duplicated, block: B:273:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x011f A[Catch: all -> 0x0118, Exception -> 0x0133, TRY_LEAVE, TryCatch #13 {Exception -> 0x0133, blocks: (B:66:0x0113, B:72:0x011f), top: B:236:0x010a }] */
    /* JADX WARN: Instruction removed from duplicated block: B:117:0x01b3, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:132:0x0262, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v11, types: [int] */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v63 */
    /* JADX WARN: Type inference failed for: r2v40, types: [int] */
    /* JADX WARN: Type inference failed for: r2v47 */
    /* JADX WARN: Type inference failed for: r2v48 */
    /* JADX WARN: Type inference failed for: r2v49 */
    /* JADX WARN: Type inference failed for: r3v28, types: [android.media.ExifInterface] */
    public static C8173a loadBitmapFromUrl(Uri uri, ContentResolver contentResolver) throws IOException, OutOfMemoryError {
        ?? r9;
        InputStream inputStreamOpenInputStream;
        InputStream inputStreamOpenInputStream2;
        C8174b c8174b;
        OutOfMemoryError outOfMemoryError;
        IOException iOException;
        Throwable th;
        ?? r10;
        Exception exc;
        InputStream inputStreamOpenInputStream3;
        IOException iOException2;
        String str;
        C8173a c8173a;
        Bitmap bitmapDecodeStream;
        int width;
        int height;
        Matrix matrix;
        Bitmap bitmapCreateBitmap;
        Bitmap bitmap;
        String str2;
        Uri uri2;
        String str3;
        Throwable th2;
        Cursor cursorQuery;
        Exception exc2;
        Uri uri3;
        String strDecode;
        String string;
        ?? r11;
        Exception exc3;
        try {
            try {
                try {
                    if (uri == null) {
                        C9036f.m30676c("ImageUtil", "Intent data is null.");
                        throw new C8174b("Can't get the image.");
                    }
                    try {
                        C9036f.m30674a("ImageUtil", "import image uri=" + uri.toString());
                        r9 = Build.VERSION.SDK_INT;
                        int attributeInt = 1;
                        try {
                            try {
                                try {
                                    try {
                                        if (r9 >= 29) {
                                            try {
                                                inputStreamOpenInputStream3 = contentResolver.openInputStream(uri);
                                                try {
                                                    attributeInt = new ExifInterface(inputStreamOpenInputStream3).getAttributeInt(androidx.exifinterface.media.ExifInterface.TAG_ORIENTATION, 0);
                                                    C9036f.m30674a("ImageUtil", "image orientation=" + attributeInt);
                                                    if (inputStreamOpenInputStream3 != null) {
                                                        try {
                                                            inputStreamOpenInputStream3.close();
                                                        } catch (IOException e9) {
                                                            iOException2 = e9;
                                                            C9036f.m30680g("ImageUtil", "close() failed.", iOException2);
                                                        }
                                                    }
                                                } catch (Exception e10) {
                                                    exc = e10;
                                                    C9036f.m30677d("ImageUtil", "Failed to get orientation.", exc);
                                                    if (inputStreamOpenInputStream3 != null) {
                                                        try {
                                                            inputStreamOpenInputStream3.close();
                                                        } catch (IOException e11) {
                                                            iOException2 = e11;
                                                            C9036f.m30680g("ImageUtil", "close() failed.", iOException2);
                                                        }
                                                    }
                                                }
                                            } catch (Exception e12) {
                                                exc = e12;
                                                inputStreamOpenInputStream3 = null;
                                            } catch (Throwable th3) {
                                                th = th3;
                                                r10 = 0;
                                                if (r10 == 0) {
                                                    throw th;
                                                }
                                                try {
                                                    r10.close();
                                                    throw th;
                                                } catch (IOException e13) {
                                                    C9036f.m30680g("ImageUtil", "close() failed.", e13);
                                                    throw th;
                                                }
                                            }
                                            str = "Can't decode the image.";
                                        } else {
                                            String scheme = uri.getScheme();
                                            if (AppLovinEventTypes.USER_VIEWED_CONTENT.equals(scheme) || "android.resource".equals(scheme)) {
                                                try {
                                                    try {
                                                        Uri uri4 = uri;
                                                        str2 = "Failed to get orientation.";
                                                        str = "Can't decode the image.";
                                                        str3 = androidx.exifinterface.media.ExifInterface.TAG_ORIENTATION;
                                                        try {
                                                            cursorQuery = contentResolver.query(uri4, new String[]{"_data"}, null, null, null);
                                                            try {
                                                                try {
                                                                    if (cursorQuery != null) {
                                                                        try {
                                                                            if (cursorQuery.moveToFirst()) {
                                                                                uri4 = null;
                                                                                string = cursorQuery.getString(0);
                                                                            } else {
                                                                                uri4 = null;
                                                                                C9036f.m30676c("ImageUtil", "Can't get the cursor of the image.");
                                                                                string = null;
                                                                            }
                                                                        } catch (Exception e14) {
                                                                            e = e14;
                                                                            uri4 = null;
                                                                            exc2 = e;
                                                                            uri3 = uri4;
                                                                            try {
                                                                                C9036f.m30677d("ImageUtil", "ContentResolver.query() failed.", exc2);
                                                                                if (cursorQuery != null) {
                                                                                    try {
                                                                                        cursorQuery.close();
                                                                                    } catch (Exception e15) {
                                                                                        C9036f.m30680g("ImageUtil", "close() failed.", e15);
                                                                                    }
                                                                                }
                                                                                strDecode = null;
                                                                                r11 = uri3;
                                                                            } catch (Throwable th4) {
                                                                                th2 = th4;
                                                                                if (cursorQuery != null) {
                                                                                    throw th2;
                                                                                }
                                                                                try {
                                                                                    cursorQuery.close();
                                                                                    throw th2;
                                                                                } catch (Exception e16) {
                                                                                    C9036f.m30680g("ImageUtil", "close() failed.", e16);
                                                                                    throw th2;
                                                                                }
                                                                            }
                                                                        }
                                                                    } else {
                                                                        uri4 = null;
                                                                        C9036f.m30676c("ImageUtil", "Can't get the cursor of the image.");
                                                                        string = null;
                                                                    }
                                                                    if (cursorQuery != null) {
                                                                        try {
                                                                            cursorQuery.close();
                                                                        } catch (Exception e17) {
                                                                            C9036f.m30680g("ImageUtil", "close() failed.", e17);
                                                                        }
                                                                    }
                                                                    strDecode = string;
                                                                    r11 = uri4;
                                                                } catch (Exception e18) {
                                                                    e = e18;
                                                                }
                                                            } catch (Throwable th5) {
                                                                th2 = th5;
                                                                if (cursorQuery != null) {
                                                                    throw th2;
                                                                }
                                                                cursorQuery.close();
                                                                throw th2;
                                                            }
                                                        } catch (Exception e19) {
                                                            e = e19;
                                                            uri2 = null;
                                                            exc2 = e;
                                                            cursorQuery = null;
                                                            uri3 = uri2;
                                                            C9036f.m30677d("ImageUtil", "ContentResolver.query() failed.", exc2);
                                                            if (cursorQuery != null) {
                                                                cursorQuery.close();
                                                            }
                                                            strDecode = null;
                                                            r11 = uri3;
                                                            C9036f.m30674a("ImageUtil", "import image path=" + strDecode);
                                                            if (strDecode != null) {
                                                                attributeInt = 1;
                                                            } else {
                                                                attributeInt = 1;
                                                            }
                                                            inputStreamOpenInputStream2 = contentResolver.openInputStream(uri);
                                                            c8173a = new C8173a(getDpm(inputStreamOpenInputStream2));
                                                            inputStreamOpenInputStream = contentResolver.openInputStream(uri);
                                                            try {
                                                                bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamOpenInputStream);
                                                                c8173a.f33296c = bitmapDecodeStream;
                                                                if (bitmapDecodeStream != null) {
                                                                    String str4 = str;
                                                                    C9036f.m30676c("ImageUtil", str4);
                                                                    throw new C8174b(str4);
                                                                }
                                                                width = bitmapDecodeStream.getWidth();
                                                                height = c8173a.f33296c.getHeight();
                                                                C9036f.m30674a("ImageUtil", "image width=" + width + " height=" + height);
                                                                matrix = new Matrix();
                                                                matrix.reset();
                                                                switch (attributeInt) {
                                                                    case 0:
                                                                    case 1:
                                                                        break;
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
                                                                    default:
                                                                        C9036f.m30679f("ImageUtil", "Unknown orientation:" + attributeInt);
                                                                        break;
                                                                }
                                                                if (!matrix.isIdentity()) {
                                                                    Bitmap bitmap2 = c8173a.f33296c;
                                                                    bitmapCreateBitmap = Bitmap.createBitmap(bitmap2, 0, 0, bitmap2.getWidth(), c8173a.f33296c.getHeight(), matrix, true);
                                                                    if (bitmapCreateBitmap != null) {
                                                                        C9036f.m30676c("ImageUtil", "Can't convert the image.");
                                                                        c8173a.f33296c.recycle();
                                                                        c8173a.f33296c = null;
                                                                        throw new C8174b("Can't convert the image.");
                                                                    }
                                                                    C9036f.m30674a("ImageUtil", "newBitmap width=" + bitmapCreateBitmap.getWidth() + " height=" + bitmapCreateBitmap.getHeight());
                                                                    bitmap = c8173a.f33296c;
                                                                    if (bitmapCreateBitmap != bitmap) {
                                                                        bitmap.recycle();
                                                                        c8173a.f33296c = bitmapCreateBitmap;
                                                                    }
                                                                }
                                                                if (inputStreamOpenInputStream2 != null) {
                                                                    try {
                                                                        inputStreamOpenInputStream2.close();
                                                                    } catch (IOException e20) {
                                                                        C9036f.m30680g("ImageUtil", "close() failed.", e20);
                                                                    }
                                                                }
                                                                if (inputStreamOpenInputStream != null) {
                                                                    try {
                                                                        inputStreamOpenInputStream.close();
                                                                    } catch (IOException e21) {
                                                                        C9036f.m30680g("ImageUtil", "close() failed.", e21);
                                                                    }
                                                                }
                                                                return c8173a;
                                                            } catch (IOException e22) {
                                                                e = e22;
                                                                iOException = e;
                                                                C9036f.m30677d("ImageUtil", "An exception occurred.", iOException);
                                                                throw new IOException(C9034d.m30669a("I/O error.", iOException), iOException);
                                                            } catch (OutOfMemoryError e23) {
                                                                e = e23;
                                                                outOfMemoryError = e;
                                                                C9036f.m30677d("ImageUtil", "A memory error occurred.", outOfMemoryError);
                                                                throw outOfMemoryError;
                                                            } catch (C8174b e24) {
                                                                e = e24;
                                                                c8174b = e;
                                                                throw new IOException(c8174b.getMessage(), c8174b);
                                                            } catch (Throwable th6) {
                                                                th = th6;
                                                                r9 = th;
                                                                if (inputStreamOpenInputStream2 != null) {
                                                                    try {
                                                                        inputStreamOpenInputStream2.close();
                                                                    } catch (IOException e25) {
                                                                        C9036f.m30680g("ImageUtil", "close() failed.", e25);
                                                                    }
                                                                }
                                                                if (inputStreamOpenInputStream == null) {
                                                                    throw r9;
                                                                }
                                                                try {
                                                                    inputStreamOpenInputStream.close();
                                                                    throw r9;
                                                                } catch (IOException e26) {
                                                                    C9036f.m30680g("ImageUtil", "close() failed.", e26);
                                                                    throw r9;
                                                                }
                                                            }
                                                        }
                                                    } catch (Throwable th7) {
                                                        th2 = th7;
                                                        cursorQuery = null;
                                                    }
                                                } catch (Exception e27) {
                                                    e = e27;
                                                    str2 = "Failed to get orientation.";
                                                    str = "Can't decode the image.";
                                                    uri2 = null;
                                                    str3 = androidx.exifinterface.media.ExifInterface.TAG_ORIENTATION;
                                                }
                                            } else {
                                                if ("file".equals(scheme)) {
                                                    strDecode = Uri.decode(uri.toString().substring(7));
                                                } else {
                                                    String string2 = uri.toString();
                                                    if (string2.indexOf("://") != -1) {
                                                        string2 = string2.substring(3);
                                                    }
                                                    strDecode = Uri.decode(string2);
                                                }
                                                str2 = "Failed to get orientation.";
                                                str = "Can't decode the image.";
                                                r11 = 0;
                                                str3 = androidx.exifinterface.media.ExifInterface.TAG_ORIENTATION;
                                            }
                                            C9036f.m30674a("ImageUtil", "import image path=" + strDecode);
                                            if (strDecode != null || strDecode.length() <= 0) {
                                                attributeInt = 1;
                                            } else {
                                                try {
                                                    attributeInt = new ExifInterface(strDecode).getAttributeInt(str3, r11);
                                                    try {
                                                        C9036f.m30674a("ImageUtil", "image orientation=" + attributeInt);
                                                    } catch (Exception e28) {
                                                        exc3 = e28;
                                                        C9036f.m30677d("ImageUtil", str2, exc3);
                                                    }
                                                } catch (Exception e29) {
                                                    exc3 = e29;
                                                    attributeInt = 1;
                                                }
                                            }
                                        }
                                        inputStreamOpenInputStream2 = contentResolver.openInputStream(uri);
                                        try {
                                            c8173a = new C8173a(getDpm(inputStreamOpenInputStream2));
                                            inputStreamOpenInputStream = contentResolver.openInputStream(uri);
                                            bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamOpenInputStream);
                                            c8173a.f33296c = bitmapDecodeStream;
                                            if (bitmapDecodeStream != null) {
                                                String str5 = str;
                                                C9036f.m30676c("ImageUtil", str5);
                                                throw new C8174b(str5);
                                            }
                                            width = bitmapDecodeStream.getWidth();
                                            height = c8173a.f33296c.getHeight();
                                            C9036f.m30674a("ImageUtil", "image width=" + width + " height=" + height);
                                            matrix = new Matrix();
                                            matrix.reset();
                                            switch (attributeInt) {
                                                case 0:
                                                case 1:
                                                    break;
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
                                                default:
                                                    C9036f.m30679f("ImageUtil", "Unknown orientation:" + attributeInt);
                                                    break;
                                            }
                                            if (!matrix.isIdentity()) {
                                                Bitmap bitmap3 = c8173a.f33296c;
                                                bitmapCreateBitmap = Bitmap.createBitmap(bitmap3, 0, 0, bitmap3.getWidth(), c8173a.f33296c.getHeight(), matrix, true);
                                                if (bitmapCreateBitmap != null) {
                                                    C9036f.m30676c("ImageUtil", "Can't convert the image.");
                                                    c8173a.f33296c.recycle();
                                                    c8173a.f33296c = null;
                                                    throw new C8174b("Can't convert the image.");
                                                }
                                                C9036f.m30674a("ImageUtil", "newBitmap width=" + bitmapCreateBitmap.getWidth() + " height=" + bitmapCreateBitmap.getHeight());
                                                bitmap = c8173a.f33296c;
                                                if (bitmapCreateBitmap != bitmap) {
                                                    bitmap.recycle();
                                                    c8173a.f33296c = bitmapCreateBitmap;
                                                }
                                            }
                                            if (inputStreamOpenInputStream2 != null) {
                                                inputStreamOpenInputStream2.close();
                                            }
                                            if (inputStreamOpenInputStream != null) {
                                                inputStreamOpenInputStream.close();
                                            }
                                            return c8173a;
                                        } catch (IOException e30) {
                                            e = e30;
                                        } catch (OutOfMemoryError e31) {
                                            e = e31;
                                        } catch (C8174b e32) {
                                            e = e32;
                                        } catch (Throwable th8) {
                                            th = th8;
                                            inputStreamOpenInputStream = null;
                                        }
                                    } catch (Throwable th9) {
                                        th = th9;
                                        r10 = r9;
                                    }
                                } catch (IOException e33) {
                                    iOException = e33;
                                }
                            } catch (C8174b e34) {
                                c8174b = e34;
                            }
                        } catch (OutOfMemoryError e35) {
                            outOfMemoryError = e35;
                        } catch (Throwable th10) {
                            r9 = th10;
                            inputStreamOpenInputStream = null;
                            inputStreamOpenInputStream2 = null;
                            if (inputStreamOpenInputStream2 != null) {
                                inputStreamOpenInputStream2.close();
                            }
                            if (inputStreamOpenInputStream == null) {
                                throw r9;
                            }
                            inputStreamOpenInputStream.close();
                            throw r9;
                        }
                    } catch (IOException e36) {
                        e = e36;
                        iOException = e;
                        C9036f.m30677d("ImageUtil", "An exception occurred.", iOException);
                        throw new IOException(C9034d.m30669a("I/O error.", iOException), iOException);
                    } catch (OutOfMemoryError e37) {
                        e = e37;
                        outOfMemoryError = e;
                        C9036f.m30677d("ImageUtil", "A memory error occurred.", outOfMemoryError);
                        throw outOfMemoryError;
                    } catch (C8174b e38) {
                        e = e38;
                        c8174b = e;
                        throw new IOException(c8174b.getMessage(), c8174b);
                    } catch (Throwable th11) {
                        th = th11;
                        r9 = th;
                        inputStreamOpenInputStream = null;
                        inputStreamOpenInputStream2 = null;
                        if (inputStreamOpenInputStream2 != null) {
                            inputStreamOpenInputStream2.close();
                        }
                        if (inputStreamOpenInputStream == null) {
                            throw r9;
                        }
                        inputStreamOpenInputStream.close();
                        throw r9;
                    }
                } catch (Throwable th12) {
                    th = th12;
                }
            } catch (IOException e39) {
                e = e39;
            } catch (C8174b e40) {
                e = e40;
            }
        } catch (OutOfMemoryError e41) {
            e = e41;
        } catch (Throwable th13) {
            th = th13;
        }
    }

    /* JADX INFO: renamed from: a */
    private static boolean m26413a(Intent intent) {
        if (intent != null) {
            return intent.getData() != null;
        }
        C9031a.m30652a(false, "ImageUtil.willPermissionRequredToImportImageFrom invalid argument (intent == null)");
        return false;
    }

    public static Bitmap resizeBitmap(Bitmap bitmap, Point point) throws IOException {
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        point.set(Math.max(1, point.x), Math.max(1, point.y));
        float f9 = point.x / width;
        float f10 = point.y / height;
        Matrix matrix = new Matrix();
        matrix.reset();
        matrix.postScale(f9, f10);
        C9036f.m30674a("ImageUtil", "image xScale=" + f9 + " width=" + width + " yScale=" + f10 + " height=" + height);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), matrix, true);
        if (bitmapCreateBitmap == null) {
            C9036f.m30676c("ImageUtil", "Can't convert the image.");
            throw new IOException("Can't convert the image.");
        }
        C9036f.m30674a("ImageUtil", "newBitmap width=" + bitmapCreateBitmap.getWidth() + " height=" + bitmapCreateBitmap.getHeight());
        return bitmapCreateBitmap;
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.util.ImageUtil$a */
    public static class C8173a {

        /* JADX INFO: renamed from: a */
        public int f33294a;

        /* JADX INFO: renamed from: b */
        public int f33295b;

        /* JADX INFO: renamed from: c */
        public Bitmap f33296c = null;

        public C8173a(int i9) {
            this.f33294a = i9;
            m26414a();
        }

        /* JADX INFO: renamed from: a */
        public void m26414a() {
            int i9 = this.f33294a;
            if (i9 == 0) {
                this.f33295b = 0;
                return;
            }
            this.f33295b = 0;
            double d9 = i9;
            Double.isNaN(d9);
            double dRound = Math.round(d9 * 0.0254d);
            if (dRound <= 0.0d) {
                this.f33295b = 1;
            } else if (dRound <= 65535.0d) {
                this.f33295b = (int) dRound;
            } else {
                this.f33295b = 65535;
            }
        }
    }
}
