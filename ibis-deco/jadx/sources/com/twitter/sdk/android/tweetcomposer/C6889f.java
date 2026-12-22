package com.twitter.sdk.android.tweetcomposer;

import android.annotation.TargetApi;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.provider.DocumentsContract;
import android.provider.MediaStore;
import android.text.TextUtils;
import android.webkit.MimeTypeMap;
import com.applovin.sdk.AppLovinEventTypes;
import com.facebook.internal.security.CertificateUtil;
import java.io.File;

/* JADX INFO: renamed from: com.twitter.sdk.android.tweetcomposer.f */
/* JADX INFO: loaded from: classes2.dex */
class C6889f {
    /* JADX INFO: renamed from: a */
    static String m22531a(String str) {
        if (str == null) {
            return null;
        }
        int iLastIndexOf = str.lastIndexOf(".");
        return iLastIndexOf < 0 ? "" : str.substring(iLastIndexOf + 1);
    }

    /* JADX INFO: renamed from: b */
    static String m22532b(File file) {
        String strM22531a = m22531a(file.getName());
        return !TextUtils.isEmpty(strM22531a) ? MimeTypeMap.getSingleton().getMimeTypeFromExtension(strM22531a) : "application/octet-stream";
    }

    @TargetApi(19)
    /* JADX INFO: renamed from: c */
    static String m22533c(Context context, Uri uri) {
        if ((Build.VERSION.SDK_INT >= 19) && m22536f(uri)) {
            String[] strArrSplit = DocumentsContract.getDocumentId(uri).split(CertificateUtil.DELIMITER);
            if ("image".equals(strArrSplit[0])) {
                return m22537g(context, MediaStore.Images.Media.EXTERNAL_CONTENT_URI, "_id=?", new String[]{strArrSplit[1]});
            }
            return null;
        }
        if (m22534d(uri)) {
            return m22537g(context, uri, null, null);
        }
        if (m22535e(uri)) {
            return uri.getPath();
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    static boolean m22534d(Uri uri) {
        return AppLovinEventTypes.USER_VIEWED_CONTENT.equalsIgnoreCase(uri.getScheme());
    }

    /* JADX INFO: renamed from: e */
    static boolean m22535e(Uri uri) {
        return "file".equalsIgnoreCase(uri.getScheme());
    }

    /* JADX INFO: renamed from: f */
    static boolean m22536f(Uri uri) {
        return "com.android.providers.media.documents".equalsIgnoreCase(uri.getAuthority());
    }

    /* JADX INFO: renamed from: g */
    static String m22537g(Context context, Uri uri, String str, String[] strArr) throws Throwable {
        Cursor cursor = null;
        try {
            Cursor cursorQuery = context.getContentResolver().query(uri, new String[]{"_data"}, str, strArr, null);
            if (cursorQuery != null) {
                try {
                    if (cursorQuery.moveToFirst()) {
                        String string = cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("_data"));
                        cursorQuery.close();
                        return string;
                    }
                } catch (Throwable th) {
                    th = th;
                    cursor = cursorQuery;
                    if (cursor != null) {
                        cursor.close();
                    }
                    throw th;
                }
            }
            if (cursorQuery != null) {
                cursorQuery.close();
            }
            return null;
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
