package jp.p149ne.ibis.ibispaintx.app.provider;

import android.content.ClipDescription;
import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.UriMatcher;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import java.io.File;
import java.io.FileNotFoundException;
import java.util.Locale;
import java.util.Objects;
import jp.p149ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p149ne.ibis.ibispaintx.app.jni.NativeException;
import jp.p149ne.ibis.ibispaintx.app.share.ShareTool;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;
import jp.p149ne.ibis.ibispaintx.app.util.StringUtil;
import p000.C5271oa;
import p000.cm2;
import p000.gf0;
import p000.rr0;

/* JADX INFO: loaded from: classes4.dex */
public class IbisPaintContentProvider extends ContentProvider {

    /* JADX INFO: renamed from: b */
    public static final String[] f45056b;

    /* JADX INFO: renamed from: c */
    public static final String[] f45057c;

    /* JADX INFO: renamed from: d */
    public static final String[] f45058d;

    /* JADX INFO: renamed from: a */
    public final UriMatcher f45061a;

    /* JADX INFO: renamed from: e */
    public static final String[] f45059e = {"_display_name", "_size", "_data", "height", "mime_type", "title", "width", "media_type", "orientation"};

    /* JADX INFO: renamed from: f */
    public static final String[] f45060f = {"_display_name", "_size", "_data", "mime_type", "title", "media_type"};

    static {
        String[] strArr = {"_display_name", "_size", "_data", "mime_type", "title", "media_type"};
        f45056b = strArr;
        f45057c = strArr;
        f45058d = strArr;
    }

    public IbisPaintContentProvider() {
        UriMatcher uriMatcher = new UriMatcher(-1);
        this.f45061a = uriMatcher;
        String strM29165b = m29165b();
        uriMatcher.addURI(strM29165b, cm2.f3271c.name() + "/*", 1);
        uriMatcher.addURI(strM29165b, cm2.f3272d.name() + "/*", 2);
        uriMatcher.addURI(strM29165b, cm2.f3273e.name() + "/*", 3);
        uriMatcher.addURI(strM29165b, cm2.f3274f.name() + "/*", 4);
        uriMatcher.addURI(strM29165b, cm2.f3275g.name() + "/*", 5);
        uriMatcher.addURI(strM29165b, cm2.f3276h.name() + "/*", 6);
        uriMatcher.addURI(strM29165b, cm2.f3277i.name() + "/*", 7);
    }

    @Override // android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        throw new UnsupportedOperationException("This provider doesn't support this method.");
    }

    @Override // android.content.ContentProvider
    public final String[] getStreamTypes(Uri uri, String str) {
        uri.toString();
        gf0 gf0VarM29168d = m29168d(uri);
        ((cm2) gf0VarM29168d.f39967b).name();
        if (ClipDescription.compareMimeTypes(((cm2) gf0VarM29168d.f39967b).f3280a, str)) {
            return new String[]{((cm2) gf0VarM29168d.f39967b).f3280a};
        }
        return null;
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        gf0 gf0VarM29168d = m29168d(uri);
        uri.toString();
        ((cm2) gf0VarM29168d.f39967b).name();
        return ((cm2) gf0VarM29168d.f39967b).f3280a;
    }

    @Override // android.content.ContentProvider
    public final Uri insert(Uri uri, ContentValues contentValues) {
        throw new UnsupportedOperationException("This provider doesn't support this method.");
    }

    /* JADX INFO: renamed from: a */
    public static Uri m29164a(String str, cm2 cm2Var) {
        if (str == null || str.length() <= 0 || cm2Var == null || cm2Var == cm2.f3278j) {
            return null;
        }
        return Uri.parse(StringUtil.encodeContentUri("content://" + m29165b() + "/" + cm2Var.name() + "/" + str + cm2Var.f3281b));
    }

    /* JADX INFO: renamed from: b */
    public static String m29165b() {
        if (ApplicationUtil.getPlatformType() == 3) {
            return ApplicationUtil.isFreeVersion() ? "jp.ne.ibis.ibispaintx.app.hms.provider.Artwork" : "jp.ne.ibis.ibispaint.app.hms.provider.Artwork";
        }
        if (ApplicationUtil.isFreeVersion()) {
            return "jp.ne.ibis.ibispaintx.app.provider.Artwork";
        }
        return ApplicationUtil.isEducationVersion() ? "jp.ne.ibis.ibispaintedu.app.provider.Artwork" : "jp.ne.ibis.ibispaint.app.provider.Artwork";
    }

    /* JADX INFO: renamed from: c */
    public static String m29166c(gf0 gf0Var) {
        String strM29254h;
        String strM29254h2;
        try {
            if (IbisPaintApplication.getApplication().f44265i.getArtTool() != null) {
                switch (((cm2) gf0Var.f39967b).ordinal()) {
                    case 0:
                        strM29254h = ShareTool.m29254h(0, (String) gf0Var.f39968c);
                        strM29254h2 = ShareTool.m29254h(1, (String) gf0Var.f39968c);
                        break;
                    case 1:
                        strM29254h = ShareTool.m29255i(0, (String) gf0Var.f39968c);
                        strM29254h2 = ShareTool.m29255i(1, (String) gf0Var.f39968c);
                        break;
                    case 2:
                        strM29254h = ShareTool.m29258l(0, (String) gf0Var.f39968c);
                        strM29254h2 = ShareTool.m29258l(1, (String) gf0Var.f39968c);
                        break;
                    case 3:
                        strM29254h = ShareTool.m29256j(0, (String) gf0Var.f39968c);
                        strM29254h2 = ShareTool.m29256j(1, (String) gf0Var.f39968c);
                        break;
                    case 4:
                        strM29254h = ShareTool.m29257k(0, (String) gf0Var.f39968c);
                        strM29254h2 = ShareTool.m29257k(1, (String) gf0Var.f39968c);
                        break;
                    case 5:
                        strM29254h = ShareTool.m29259m(0, (String) gf0Var.f39968c);
                        strM29254h2 = ShareTool.m29259m(1, (String) gf0Var.f39968c);
                        break;
                    case 6:
                        strM29254h = ShareTool.m29252f(0, (String) gf0Var.f39968c);
                        strM29254h2 = ShareTool.m29252f(1, (String) gf0Var.f39968c);
                        break;
                    default:
                        strM29254h2 = null;
                        strM29254h = null;
                        break;
                }
                File file = (strM29254h == null || strM29254h.length() <= 0) ? null : new File(strM29254h);
                File file2 = (strM29254h2 == null || strM29254h2.length() <= 0) ? null : new File(strM29254h2);
                boolean z = file != null && file.exists() && file.isFile() && file.length() > 0;
                boolean z2 = file2 != null && file2.exists() && file2.isFile() && file2.length() > 0;
                if (z || z2) {
                    return ((!z || z2) && (!z || file.lastModified() <= file2.lastModified())) ? strM29254h2 : strM29254h;
                }
            }
        } catch (NativeException unused) {
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    public static void m29167e(String str) {
        File[] fileArrListFiles;
        int iLastIndexOf;
        cm2 cm2Var;
        if (str == null || str.length() <= 0) {
            return;
        }
        File file = new File(str);
        if (!file.exists() || !file.isDirectory() || (fileArrListFiles = file.listFiles()) == null || fileArrListFiles.length <= 0) {
            return;
        }
        for (File file2 : fileArrListFiles) {
            if (file2.isFile()) {
                String name = file2.getName();
                if (name.length() >= 1 && (iLastIndexOf = name.lastIndexOf(46)) > 0 && iLastIndexOf != name.length() - 1) {
                    String lowerCase = name.substring(iLastIndexOf).toLowerCase(Locale.ENGLISH);
                    cm2[] cm2VarArrValues = cm2.values();
                    int length = cm2VarArrValues.length;
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            cm2Var = cm2.f3278j;
                            break;
                        }
                        cm2Var = cm2VarArrValues[i];
                        if (cm2Var.f3281b.equals(lowerCase)) {
                            break;
                        } else {
                            i++;
                        }
                    }
                    cm2Var.name();
                    if (cm2Var != cm2.f3278j) {
                        file2.delete();
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final gf0 m29168d(Uri uri) {
        cm2 cm2Var;
        if (uri == null) {
            C5271oa.m30736f("Content URI cannot be a null.");
            return null;
        }
        switch (this.f45061a.match(uri)) {
            case 1:
                cm2Var = cm2.f3271c;
                break;
            case 2:
                cm2Var = cm2.f3272d;
                break;
            case 3:
                cm2Var = cm2.f3273e;
                break;
            case 4:
                cm2Var = cm2.f3274f;
                break;
            case 5:
                cm2Var = cm2.f3275g;
                break;
            case 6:
                cm2Var = cm2.f3276h;
                break;
            case 7:
                cm2Var = cm2.f3277i;
                break;
            default:
                rr0.m31879j(uri, "Content URI is invalid: ");
                return null;
        }
        String lastPathSegment = uri.getLastPathSegment();
        if (lastPathSegment == null || lastPathSegment.length() <= 0) {
            rr0.m31879j(uri, "Content URI is invalid: ");
            return null;
        }
        if (!lastPathSegment.toLowerCase(Locale.ENGLISH).endsWith(cm2Var.f3281b)) {
            rr0.m31879j(uri, "Content URI is invalid: ");
            return null;
        }
        String nonExtensionName = ApplicationUtil.getNonExtensionName(lastPathSegment);
        if (nonExtensionName == null || nonExtensionName.length() <= 0 || ApplicationUtil.isInvalidStringAsArtName(nonExtensionName)) {
            rr0.m31879j(uri, "Content URI is invalid: ");
            return null;
        }
        gf0 gf0Var = new gf0(17, false);
        cm2 cm2Var2 = cm2.f3271c;
        gf0Var.f39967b = cm2Var;
        gf0Var.f39968c = nonExtensionName;
        return gf0Var;
    }

    @Override // android.content.ContentProvider
    public final boolean onCreate() {
        return true;
    }

    @Override // android.content.ContentProvider
    public final ParcelFileDescriptor openFile(Uri uri, String str) throws FileNotFoundException {
        uri.toString();
        gf0 gf0VarM29168d = m29168d(uri);
        ((cm2) gf0VarM29168d.f39967b).name();
        String strM29166c = m29166c(gf0VarM29168d);
        if (strM29166c == null || strM29166c.length() <= 0) {
            throw new FileNotFoundException("This content file doesn't exist: " + uri.toString());
        }
        File file = new File(strM29166c);
        if (file.exists() && file.isFile() && file.length() > 0) {
            return ParcelFileDescriptor.open(file, 268435456);
        }
        throw new FileNotFoundException("This content file doesn't exist: " + uri.toString());
    }

    /* JADX WARN: Code duplicated, block: B:94:0x0177  */
    @Override // android.content.ContentProvider
    public final Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        int i;
        int i2;
        String[] strArr3;
        Cursor cursor;
        int i3;
        gf0 gf0VarM29168d = m29168d(uri);
        if (ApplicationUtil.isDebug()) {
            uri.toString();
            if (strArr != null) {
                for (String str3 : strArr) {
                }
            }
            if (strArr2 != null) {
                for (String str4 : strArr2) {
                }
            }
        }
        ((cm2) gf0VarM29168d.f39967b).name();
        String strM29166c = m29166c(gf0VarM29168d);
        Cursor cursor2 = null;
        if (strM29166c == null || strM29166c.length() <= 0) {
            rr0.m31879j(uri, "This content file doesn't exist: ");
            return null;
        }
        File file = new File(strM29166c);
        if (!file.exists() || !file.isFile() || file.length() <= 0) {
            rr0.m31879j(uri, "This content file doesn't exist: ");
            return null;
        }
        cm2 cm2Var = (cm2) gf0VarM29168d.f39967b;
        boolean z = cm2Var == cm2.f3273e || cm2Var == cm2.f3274f;
        if (z) {
            try {
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                BitmapFactory.decodeFile(strM29166c, options);
                i = options.outWidth;
                try {
                    i2 = options.outHeight;
                } catch (OutOfMemoryError unused) {
                    i2 = 0;
                }
            } catch (OutOfMemoryError unused2) {
                i = 0;
            }
        } else {
            i = 0;
            i2 = 0;
        }
        if (strArr == null) {
            switch (((cm2) gf0VarM29168d.f39967b).ordinal()) {
                case 0:
                case 1:
                    strArr3 = f45056b;
                    break;
                case 2:
                case 3:
                    strArr3 = f45059e;
                    break;
                case 4:
                    strArr3 = f45060f;
                    break;
                case 5:
                    strArr3 = f45057c;
                    break;
                case 6:
                    strArr3 = f45058d;
                    break;
                default:
                    rr0.m31879j(uri, "Content URI is invalid: ");
                    return null;
            }
        } else {
            strArr3 = strArr;
        }
        String[] strArr4 = new String[strArr3.length];
        Object[] objArr = new Object[strArr3.length];
        int length = strArr3.length;
        int i4 = 0;
        int i5 = 0;
        while (i4 < length) {
            String str5 = strArr3[i4];
            if ("_display_name".equals(str5)) {
                strArr4[i5] = "_display_name";
                objArr[i5] = file.getName();
            } else {
                if ("_size".equals(str5)) {
                    strArr4[i5] = "_size";
                    objArr[i5] = Long.valueOf(file.length());
                } else if ("_data".equals(str5)) {
                    try {
                        String strM29253g = ShareTool.m29253g(1);
                        cursor = cursor2;
                        String absolutePath = file.getAbsolutePath();
                        if (strM29253g != null && strM29253g.length() > 0 && absolutePath.startsWith(strM29253g)) {
                            strArr4[i5] = "_data";
                            objArr[i5] = absolutePath;
                            i5++;
                        }
                    } catch (NativeException e) {
                        Cursor cursor3 = cursor2;
                        rr0.m31883n("Failed to get the external share directory path.", e);
                        return cursor3;
                    }
                } else {
                    cursor = cursor2;
                    if ("height".equals(str5) && z) {
                        strArr4[i5] = "height";
                        objArr[i5] = Integer.valueOf(i2);
                    } else if ("mime_type".equals(str5)) {
                        strArr4[i5] = "mime_type";
                        objArr[i5] = ((cm2) gf0VarM29168d.f39967b).f3280a;
                    } else if ("title".equals(str5)) {
                        strArr4[i5] = "title";
                        objArr[i5] = file.getName();
                    } else if ("width".equals(str5) && z) {
                        strArr4[i5] = "width";
                        objArr[i5] = Integer.valueOf(i);
                    } else if ("media_type".equals(str5)) {
                        strArr4[i5] = "media_type";
                        int iOrdinal = ((cm2) gf0VarM29168d.f39967b).ordinal();
                        if (iOrdinal != 2) {
                            i3 = 3;
                            if (iOrdinal == 3) {
                                i3 = 1;
                            } else if (iOrdinal != 4) {
                                i3 = 0;
                            }
                        } else {
                            i3 = 1;
                        }
                        objArr[i5] = Integer.valueOf(i3);
                    } else if ("orientation".equals(str5) && z) {
                        strArr4[i5] = "orientation";
                        objArr[i5] = 0;
                    }
                    i5++;
                }
                i4++;
                cursor2 = cursor;
            }
            i5++;
            cursor = cursor2;
            i4++;
            cursor2 = cursor;
        }
        String[] strArr5 = new String[i5];
        System.arraycopy(strArr4, 0, strArr5, 0, i5);
        Object[] objArr2 = new Object[i5];
        System.arraycopy(objArr, 0, objArr2, 0, i5);
        if (ApplicationUtil.isDebug()) {
            for (int i6 = 0; i6 < i5; i6++) {
                String str6 = strArr5[i6];
                Objects.toString(objArr2[i6]);
            }
        }
        MatrixCursor matrixCursor = new MatrixCursor(strArr5, 1);
        matrixCursor.addRow(objArr2);
        return matrixCursor;
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        throw new UnsupportedOperationException("This provider doesn't support this method.");
    }
}
