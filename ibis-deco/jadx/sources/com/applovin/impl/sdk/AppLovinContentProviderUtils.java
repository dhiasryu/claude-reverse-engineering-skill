package com.applovin.impl.sdk;

import android.database.Cursor;
import android.database.MatrixCursor;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.webkit.MimeTypeMap;
import androidx.annotation.Nullable;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;

/* JADX INFO: loaded from: classes.dex */
public class AppLovinContentProviderUtils {

    /* JADX INFO: renamed from: a */
    private static final String[] f3524a = {"_display_name", "_size"};

    @Nullable
    public static Uri cacheJPEGImageWithFileName(Bitmap bitmap, String str) {
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(m2559c(str));
            bitmap.compress(Bitmap.CompressFormat.JPEG, 100, fileOutputStream);
            fileOutputStream.flush();
            fileOutputStream.close();
            return m2557a(str);
        } catch (Throwable th) {
            C1138r.m3018p("AppLovinContentProvider", "Failed to create jpeg file '" + str + "' for content provider with exception: " + th);
            return null;
        }
    }

    @Nullable
    public static Uri cacheTextWithFileName(String str, String str2) {
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(m2559c(str2));
            fileOutputStream.write(str.getBytes());
            fileOutputStream.close();
            return m2557a(str2);
        } catch (Throwable th) {
            C1138r.m3018p("AppLovinContentProvider", "Failed to create text file '" + str2 + "' for content provider with exception: " + th);
            return null;
        }
    }

    @Nullable
    public static String getType(Uri uri) {
        File fileM2558b = m2558b(uri);
        try {
            String strSubstring = fileM2558b.getName().substring(fileM2558b.getName().indexOf(46) + 1);
            if (MimeTypeMap.getSingleton().hasExtension(strSubstring)) {
                return MimeTypeMap.getSingleton().getMimeTypeFromExtension(strSubstring);
            }
            return null;
        } catch (Throwable th) {
            C1138r.m3014j("AppLovinContentProvider", "Failed to get file type for '" + uri.toString() + "'", th);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    private static Uri m2557a(String str) {
        return Uri.parse("content://" + (C1125k.m2665k().getPackageName() + ".applovincontentprovider/" + str));
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    private static File m2558b(Uri uri) {
        String lastPathSegment = uri.getLastPathSegment();
        if (lastPathSegment == null) {
            return null;
        }
        return m2559c(lastPathSegment);
    }

    @Nullable
    /* JADX INFO: renamed from: c */
    private static File m2559c(String str) {
        File file = new File(C1125k.m2665k().getCacheDir() + File.separator + "ALContentProviderCache");
        if (!file.exists()) {
            try {
                if (!file.mkdir()) {
                    return null;
                }
            } catch (Throwable unused) {
            }
        }
        return new File(file, str);
    }

    @Nullable
    public static ParcelFileDescriptor openFile(Uri uri) {
        try {
            return ParcelFileDescriptor.open(m2558b(uri), 268435456);
        } catch (FileNotFoundException e9) {
            C1138r.m3014j("AppLovinContentProvider", "Failed to open file '" + uri.toString() + "'", e9);
            return null;
        }
    }

    @Nullable
    public static Cursor query(Uri uri) {
        File fileM2558b = m2558b(uri);
        try {
            MatrixCursor matrixCursor = new MatrixCursor(f3524a, 1);
            matrixCursor.addRow(new Object[]{fileM2558b.getName(), Long.valueOf(fileM2558b.length())});
            return matrixCursor;
        } catch (Throwable th) {
            C1138r.m3014j("AppLovinContentProvider", "Failed to query file '" + uri.toString() + "'", th);
            return null;
        }
    }
}
