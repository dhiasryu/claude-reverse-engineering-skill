package jp.p149ne.ibis.ibispaintx.app.provider;

import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.UriMatcher;
import android.content.res.AssetFileDescriptor;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.net.Uri;
import android.os.Bundle;
import android.os.ParcelFileDescriptor;
import java.io.File;
import java.io.FileNotFoundException;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: loaded from: classes4.dex */
public class ClipboardContentProvider extends ContentProvider {

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ int f45054b = 0;

    /* JADX INFO: renamed from: a */
    public final UriMatcher f45055a;

    public ClipboardContentProvider() {
        UriMatcher uriMatcher = new UriMatcher(-1);
        this.f45055a = uriMatcher;
        uriMatcher.addURI(m29163a(), "data", 1);
    }

    @Override // android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        throw new UnsupportedOperationException("This provider doesn't support this method.");
    }

    @Override // android.content.ContentProvider
    public final String[] getStreamTypes(Uri uri, String str) {
        if (this.f45055a.match(uri) != 1) {
            return null;
        }
        String strReplace = str.replace("*", ".*");
        if ("image/png".matches(strReplace)) {
            return new String[]{"image/png"};
        }
        if ("text/plain".matches(strReplace)) {
            return new String[]{"text/plain"};
        }
        return null;
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        return "image/png";
    }

    @Override // android.content.ContentProvider
    public final Uri insert(Uri uri, ContentValues contentValues) {
        throw new UnsupportedOperationException("This provider doesn't support this method.");
    }

    /* JADX INFO: renamed from: a */
    public static String m29163a() {
        if (ApplicationUtil.getPlatformType() == 3) {
            return ApplicationUtil.isFreeVersion() ? "jp.ne.ibis.ibispaintx.app.hms.provider.Clipboard" : "jp.ne.ibis.ibispaint.app.hms.provider.Clipboard";
        }
        if (ApplicationUtil.isFreeVersion()) {
            return "jp.ne.ibis.ibispaintx.app.provider.Clipboard";
        }
        return ApplicationUtil.isEducationVersion() ? "jp.ne.ibis.ibispaintedu.app.provider.Clipboard" : "jp.ne.ibis.ibispaint.app.provider.Clipboard";
    }

    @Override // android.content.ContentProvider
    public final boolean onCreate() {
        return true;
    }

    @Override // android.content.ContentProvider
    public final AssetFileDescriptor openTypedAssetFile(Uri uri, String str, Bundle bundle) throws FileNotFoundException {
        Uri uri2;
        Cursor cursorQuery;
        String[] streamTypes = str.equals("*/*") ? new String[]{"image/png"} : getStreamTypes(uri, str);
        if (streamTypes == null) {
            return super.openTypedAssetFile(uri, str, bundle);
        }
        if (uri.getFragment().equals("forOthersApp")) {
            if (streamTypes[0].equals("image/png")) {
                cursorQuery = query(uri.buildUpon().fragment("othersImage").build(), new String[]{"_data"}, null, null, null);
            } else {
                cursorQuery = streamTypes[0].equals("text/plain") ? query(uri.buildUpon().fragment("othersText").build(), new String[]{"_data"}, null, null, null) : null;
            }
            uri2 = uri;
        } else {
            uri2 = uri;
            cursorQuery = query(uri2, new String[]{"_data"}, null, null, null);
        }
        if (cursorQuery != null && cursorQuery.moveToFirst()) {
            return new AssetFileDescriptor(ParcelFileDescriptor.open(new File(cursorQuery.getString(cursorQuery.getColumnIndex("_data"))), 268435456), 0L, -1L);
        }
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        throw new FileNotFoundException("Unable to query " + uri2);
    }

    @Override // android.content.ContentProvider
    public final Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        if (this.f45055a.match(uri) != 1) {
            return null;
        }
        MatrixCursor matrixCursor = new MatrixCursor(new String[]{"_data"}, 1);
        if (uri.getFragment().equals("forIbisApp")) {
            matrixCursor.addRow(new String[]{ApplicationUtil.getFileDirectoryPath() + "/.cache/clipboard/clipboard_copy.dat"});
            return matrixCursor;
        }
        if (uri.getFragment().equals("othersImage")) {
            matrixCursor.addRow(new String[]{ApplicationUtil.getFileDirectoryPath() + "/.cache/clipboard/clipboard_copy.png"});
            return matrixCursor;
        }
        if (!uri.getFragment().equals("othersText")) {
            return null;
        }
        matrixCursor.addRow(new String[]{ApplicationUtil.getFileDirectoryPath() + "/.cache/clipboard/clipboard_copy.txt"});
        return matrixCursor;
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        throw new UnsupportedOperationException("This provider doesn't support this method.");
    }
}
