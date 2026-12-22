package jp.p155ne.ibis.ibispaintx.app.provider;

import android.content.ClipDescription;
import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.UriMatcher;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import androidx.annotation.NonNull;
import com.applovin.sdk.AppLovinEventTypes;
import com.facebook.share.internal.MessengerShareContentUtility;
import java.io.File;
import java.io.FileNotFoundException;
import java.util.Locale;
import jp.p155ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p155ne.ibis.ibispaintx.app.jni.NativeException;
import jp.p155ne.ibis.ibispaintx.app.share.ShareTool;
import jp.p155ne.ibis.ibispaintx.app.util.ApplicationUtil;
import jp.p155ne.ibis.ibispaintx.app.util.StringUtil;
import p286u6.C9036f;

/* JADX INFO: loaded from: classes.dex */
public class IbisPaintContentProvider extends ContentProvider {

    /* JADX INFO: renamed from: b */
    private static final String[] f33064b;

    /* JADX INFO: renamed from: c */
    private static final String[] f33065c;

    /* JADX INFO: renamed from: d */
    private static final String[] f33066d;

    /* JADX INFO: renamed from: a */
    UriMatcher f33069a = new UriMatcher(-1);

    /* JADX INFO: renamed from: e */
    private static final String[] f33067e = {"_display_name", "_size", "_data", "height", "mime_type", "title", "width", MessengerShareContentUtility.MEDIA_TYPE, "orientation"};

    /* JADX INFO: renamed from: f */
    private static final String[] f33068f = {"_display_name", "_size", "_data", "mime_type", "title", MessengerShareContentUtility.MEDIA_TYPE};

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.provider.IbisPaintContentProvider$a */
    /* JADX INFO: loaded from: classes2.dex */
    static /* synthetic */ class C8150a {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f33070a;

        static {
            int[] iArr = new int[EnumC8152a.values().length];
            f33070a = iArr;
            try {
                iArr[EnumC8152a.Ipv.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f33070a[EnumC8152a.Png.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f33070a[EnumC8152a.Jpeg.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f33070a[EnumC8152a.Mp4.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f33070a[EnumC8152a.Psd.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f33070a[EnumC8152a.Ipcfg.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
        }
    }

    static {
        String[] strArr = {"_display_name", "_size", "_data", "mime_type", "title", MessengerShareContentUtility.MEDIA_TYPE};
        f33064b = strArr;
        f33065c = strArr;
        f33066d = strArr;
    }

    public IbisPaintContentProvider() {
        String strM26102b = m26102b();
        C9036f.m30674a("IbisPaintContentProvider", "Constructor: authority: " + strM26102b);
        this.f33069a.addURI(strM26102b, EnumC8152a.Ipv.name() + "/*", 1);
        this.f33069a.addURI(strM26102b, EnumC8152a.Png.name() + "/*", 2);
        this.f33069a.addURI(strM26102b, EnumC8152a.Jpeg.name() + "/*", 3);
        this.f33069a.addURI(strM26102b, EnumC8152a.Mp4.name() + "/*", 4);
        this.f33069a.addURI(strM26102b, EnumC8152a.Psd.name() + "/*", 5);
        this.f33069a.addURI(strM26102b, EnumC8152a.Ipcfg.name() + "/*", 6);
    }

    @Override // android.content.ContentProvider
    public int delete(@NonNull Uri uri, String str, String[] strArr) {
        throw new UnsupportedOperationException("This provider doesn't support this method.");
    }

    @Override // android.content.ContentProvider
    public String[] getStreamTypes(@NonNull Uri uri, @NonNull String str) {
        C9036f.m30674a("IbisPaintContentProvider", "getStreamTypes: uri=" + uri.toString() + ", mimeTypeFilter=" + str);
        C8151b c8151bM26105e = m26105e(uri);
        if (c8151bM26105e == null) {
            throw new IllegalArgumentException("Content URI is invalid: " + uri.toString());
        }
        C9036f.m30674a("IbisPaintContentProvider", "getStreamTypes: contentType=" + c8151bM26105e.f33071a.name() + ", artName=" + c8151bM26105e.f33072b);
        if (ClipDescription.compareMimeTypes(c8151bM26105e.f33071a.m26110c(), str)) {
            return new String[]{c8151bM26105e.f33071a.m26110c()};
        }
        return null;
    }

    @Override // android.content.ContentProvider
    public String getType(@NonNull Uri uri) {
        C8151b c8151bM26105e = m26105e(uri);
        C9036f.m30674a("IbisPaintContentProvider", "getType: uri=" + uri.toString());
        if (c8151bM26105e == null) {
            throw new IllegalArgumentException("Content URI is invalid: " + uri.toString());
        }
        C9036f.m30674a("IbisPaintContentProvider", "getType: contentType=" + c8151bM26105e.f33071a.name() + ", artName=" + c8151bM26105e.f33072b);
        return c8151bM26105e.f33071a.m26110c();
    }

    @Override // android.content.ContentProvider
    public Uri insert(@NonNull Uri uri, ContentValues contentValues) {
        throw new UnsupportedOperationException("This provider doesn't support this method.");
    }

    /* JADX INFO: renamed from: a */
    public static Uri m26101a(String str, EnumC8152a enumC8152a) {
        if (str == null || str.length() <= 0 || enumC8152a == null || enumC8152a == EnumC8152a.Unknown) {
            return null;
        }
        return Uri.parse(StringUtil.encodeContentUri("content://" + m26102b() + "/" + enumC8152a.name() + "/" + str + enumC8152a.m26109a()));
    }

    /* JADX INFO: renamed from: b */
    public static String m26102b() {
        if (ApplicationUtil.getPlatformType() == 3) {
            return ApplicationUtil.isFreeVersion() ? "jp.ne.ibis.ibispaintx.app.hms.provider.Artwork" : "jp.ne.ibis.ibispaint.app.hms.provider.Artwork";
        }
        return ApplicationUtil.isFreeVersion() ? "jp.ne.ibis.ibispaintx.app.provider.Artwork" : "jp.ne.ibis.ibispaint.app.provider.Artwork";
    }

    /* JADX INFO: renamed from: c */
    private String m26103c(C8151b c8151b) {
        String strM26356i;
        String strM26356i2;
        if (c8151b == null) {
            return null;
        }
        try {
            if (IbisPaintApplication.getApplication().m25478c().getArtTool() == null) {
                C9036f.m30676c("IbisPaintContentProvider", "getProvideFilePath: Failed to ArtTool class.");
                return null;
            }
            switch (C8150a.f33070a[c8151b.f33071a.ordinal()]) {
                case 1:
                    strM26356i = ShareTool.m26356i(c8151b.f33072b, 0);
                    strM26356i2 = ShareTool.m26356i(c8151b.f33072b, 1);
                    break;
                case 2:
                    strM26356i = ShareTool.m26359l(c8151b.f33072b, 0);
                    strM26356i2 = ShareTool.m26359l(c8151b.f33072b, 1);
                    break;
                case 3:
                    strM26356i = ShareTool.m26357j(c8151b.f33072b, 0);
                    strM26356i2 = ShareTool.m26357j(c8151b.f33072b, 1);
                    break;
                case 4:
                    strM26356i = ShareTool.m26358k(c8151b.f33072b, 0);
                    strM26356i2 = ShareTool.m26358k(c8151b.f33072b, 1);
                    break;
                case 5:
                    strM26356i = ShareTool.m26360m(c8151b.f33072b, 0);
                    strM26356i2 = ShareTool.m26360m(c8151b.f33072b, 1);
                    break;
                case 6:
                    strM26356i = ShareTool.m26354g(c8151b.f33072b, 0);
                    strM26356i2 = ShareTool.m26354g(c8151b.f33072b, 1);
                    break;
                default:
                    strM26356i2 = null;
                    strM26356i = null;
                    break;
            }
            File file = (strM26356i == null || strM26356i.length() <= 0) ? null : new File(strM26356i);
            File file2 = (strM26356i2 == null || strM26356i2.length() <= 0) ? null : new File(strM26356i2);
            boolean z8 = file != null && file.exists() && file.isFile() && file.length() > 0;
            boolean z9 = file2 != null && file2.exists() && file2.isFile() && file2.length() > 0;
            C9036f.m30674a("IbisPaintContentProvider", "getProvideFilePath:");
            C9036f.m30674a("IbisPaintContentProvider", "    internalFilePath=" + strM26356i);
            C9036f.m30674a("IbisPaintContentProvider", "    externalFilePath=" + strM26356i2);
            C9036f.m30674a("IbisPaintContentProvider", "    isInternalFileExist=" + z8);
            C9036f.m30674a("IbisPaintContentProvider", "    isExternalFileExist=" + z9);
            if (!z8 && !z9) {
                return null;
            }
            if (z8 && !z9) {
                return strM26356i;
            }
            if (!z8) {
                return strM26356i2;
            }
            long jLastModified = file.lastModified();
            long jLastModified2 = file2.lastModified();
            C9036f.m30674a("IbisPaintContentProvider", "    internalLastModified=" + jLastModified);
            C9036f.m30674a("IbisPaintContentProvider", "    externalLastModified=" + jLastModified2);
            return jLastModified <= jLastModified2 ? strM26356i2 : strM26356i;
        } catch (NativeException e9) {
            C9036f.m30677d("IbisPaintContentProvider", "getProvideFilePath: Failed to get the share file path.", e9);
            return null;
        }
    }

    /* JADX INFO: renamed from: d */
    public static boolean m26104d(Uri uri) {
        return uri != null && AppLovinEventTypes.USER_VIEWED_CONTENT.equals(uri.getScheme()) && m26102b().equals(uri.getAuthority());
    }

    /* JADX INFO: renamed from: e */
    private C8151b m26105e(Uri uri) throws IllegalArgumentException {
        EnumC8152a enumC8152a;
        if (uri == null) {
            throw new IllegalArgumentException("Content URI cannot be a null.");
        }
        switch (this.f33069a.match(uri)) {
            case 1:
                enumC8152a = EnumC8152a.Ipv;
                break;
            case 2:
                enumC8152a = EnumC8152a.Png;
                break;
            case 3:
                enumC8152a = EnumC8152a.Jpeg;
                break;
            case 4:
                enumC8152a = EnumC8152a.Mp4;
                break;
            case 5:
                enumC8152a = EnumC8152a.Psd;
                break;
            case 6:
                enumC8152a = EnumC8152a.Ipcfg;
                break;
            default:
                throw new IllegalArgumentException("Content URI is invalid: " + uri.toString());
        }
        String lastPathSegment = uri.getLastPathSegment();
        if (lastPathSegment == null || lastPathSegment.length() <= 0) {
            throw new IllegalArgumentException("Content URI is invalid: " + uri.toString());
        }
        if (!lastPathSegment.toLowerCase(Locale.ENGLISH).endsWith(enumC8152a.m26109a())) {
            throw new IllegalArgumentException("Content URI is invalid: " + uri.toString());
        }
        String nonExtensionName = ApplicationUtil.getNonExtensionName(lastPathSegment);
        if (nonExtensionName == null || nonExtensionName.length() <= 0 || ApplicationUtil.isInvalidStringAsArtName(nonExtensionName)) {
            throw new IllegalArgumentException("Content URI is invalid: " + uri.toString());
        }
        C8151b c8151b = new C8151b(this, null);
        c8151b.f33071a = enumC8152a;
        c8151b.f33072b = nonExtensionName;
        return c8151b;
    }

    /* JADX INFO: renamed from: f */
    public static void m26106f() {
        try {
            String strM26355h = ShareTool.m26355h(0);
            String strM26355h2 = ShareTool.m26355h(1);
            C9036f.m30674a("IbisPaintContentProvider", "removeShareFiles: internalShareDirectoryPath=" + strM26355h);
            m26107g(strM26355h);
            C9036f.m30674a("IbisPaintContentProvider", "removeShareFiles: externalShareDirectoryPath=" + strM26355h2);
            m26107g(strM26355h2);
        } catch (NativeException e9) {
            C9036f.m30677d("IbisPaintContentProvider", "removeShareFiles: Failed to get the share directory path.", e9);
        }
    }

    /* JADX INFO: renamed from: g */
    private static void m26107g(String str) {
        if (str == null || str.length() <= 0) {
            C9036f.m30679f("IbisPaintContentProvider", "removeShareFiles: Failed to get a path of the share directory.");
            return;
        }
        File file = new File(str);
        if (!file.exists() || !file.isDirectory()) {
            C9036f.m30674a("IbisPaintContentProvider", "removeShareFiles: The share directory doesn't exist.");
            return;
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null || fileArrListFiles.length <= 0) {
            C9036f.m30674a("IbisPaintContentProvider", "removeShareFiles: There are no files in the share directory.");
            return;
        }
        for (File file2 : fileArrListFiles) {
            if (file2.isFile()) {
                String name = file2.getName();
                if (name.length() < 1) {
                    C9036f.m30674a("IbisPaintContentProvider", "removeShareFiles: File[" + name + "] is not a normal file.");
                } else {
                    int iLastIndexOf = name.lastIndexOf(46);
                    if (iLastIndexOf <= 0 || iLastIndexOf == name.length() - 1) {
                        C9036f.m30674a("IbisPaintContentProvider", "removeShareFiles: File[" + name + "] is not a normal file.");
                    } else {
                        EnumC8152a enumC8152aM26108b = EnumC8152a.m26108b(name.substring(iLastIndexOf).toLowerCase(Locale.ENGLISH));
                        C9036f.m30674a("IbisPaintContentProvider", "removeShareFiles: ShareContentType of file[" + name + "]: " + enumC8152aM26108b.name());
                        if (enumC8152aM26108b != EnumC8152a.Unknown && !file2.delete()) {
                            C9036f.m30679f("IbisPaintContentProvider", "removeShareFiles: Failed to remove a share file: " + name);
                        }
                    }
                }
            }
        }
    }

    @Override // android.content.ContentProvider
    public boolean onCreate() {
        return true;
    }

    @Override // android.content.ContentProvider
    public ParcelFileDescriptor openFile(@NonNull Uri uri, @NonNull String str) throws FileNotFoundException {
        C9036f.m30674a("IbisPaintContentProvider", "openFile: uri=" + uri.toString() + ", mode=" + str);
        C8151b c8151bM26105e = m26105e(uri);
        if (c8151bM26105e == null) {
            throw new IllegalArgumentException("Content URI is invalid: " + uri.toString());
        }
        C9036f.m30674a("IbisPaintContentProvider", "openFile: contentType=" + c8151bM26105e.f33071a.name() + ", artName=" + c8151bM26105e.f33072b);
        String strM26103c = m26103c(c8151bM26105e);
        StringBuilder sb = new StringBuilder();
        sb.append("openFile: filePath=");
        sb.append(strM26103c);
        C9036f.m30674a("IbisPaintContentProvider", sb.toString());
        if (strM26103c == null || strM26103c.length() <= 0) {
            throw new FileNotFoundException("This content file doesn't exist: " + uri.toString());
        }
        File file = new File(strM26103c);
        if (file.exists() && file.isFile() && file.length() > 0) {
            return ParcelFileDescriptor.open(file, 268435456);
        }
        throw new FileNotFoundException("This content file doesn't exist: " + uri.toString());
    }

    @Override // android.content.ContentProvider
    public Cursor query(@NonNull Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        int i9;
        int i10;
        String[] strArr3;
        C8151b c8151bM26105e = m26105e(uri);
        if (ApplicationUtil.isDebug()) {
            C9036f.m30674a("IbisPaintContentProvider", "query:");
            C9036f.m30674a("IbisPaintContentProvider", "    uri=" + uri.toString());
            if (strArr != null) {
                StringBuilder sb = new StringBuilder();
                for (String str3 : strArr) {
                    sb.append(str3);
                    sb.append(',');
                }
                C9036f.m30674a("IbisPaintContentProvider", "    projection=[" + sb.toString().trim() + "]");
            } else {
                C9036f.m30674a("IbisPaintContentProvider", "    projection=null");
            }
            C9036f.m30674a("IbisPaintContentProvider", "    selection=" + str);
            if (strArr2 != null) {
                StringBuilder sb2 = new StringBuilder();
                for (String str4 : strArr2) {
                    sb2.append(str4);
                    sb2.append(',');
                }
                C9036f.m30674a("IbisPaintContentProvider", "    selectionArgs=[" + sb2.toString().trim() + "]");
            } else {
                C9036f.m30674a("IbisPaintContentProvider", "    selectionArgs=null");
            }
            C9036f.m30674a("IbisPaintContentProvider", "    sortOrder=" + str2);
        }
        if (c8151bM26105e == null) {
            throw new IllegalArgumentException("Content URI is invalid: " + uri.toString());
        }
        C9036f.m30674a("IbisPaintContentProvider", "query: contentType=" + c8151bM26105e.f33071a.name() + ", artName=" + c8151bM26105e.f33072b);
        String strM26103c = m26103c(c8151bM26105e);
        StringBuilder sb3 = new StringBuilder();
        sb3.append("query: filePath=");
        sb3.append(strM26103c);
        C9036f.m30674a("IbisPaintContentProvider", sb3.toString());
        if (strM26103c == null || strM26103c.length() <= 0) {
            throw new IllegalArgumentException("This content file doesn't exist: " + uri.toString());
        }
        File file = new File(strM26103c);
        if (!file.exists() || !file.isFile() || file.length() <= 0) {
            throw new IllegalArgumentException("This content file doesn't exist: " + uri.toString());
        }
        EnumC8152a enumC8152a = c8151bM26105e.f33071a;
        int i11 = 1;
        boolean z8 = enumC8152a == EnumC8152a.Png || enumC8152a == EnumC8152a.Jpeg;
        if (z8) {
            try {
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                BitmapFactory.decodeFile(strM26103c, options);
                i10 = options.outWidth;
                try {
                    i9 = options.outHeight;
                    try {
                        C9036f.m30674a("IbisPaintContentProvider", "query: image width=" + i10 + ", height=" + i9);
                    } catch (OutOfMemoryError e9) {
                        e = e9;
                        C9036f.m30677d("IbisPaintContentProvider", "query: Out of memory error occurred while loading an image.", e);
                    }
                } catch (OutOfMemoryError e10) {
                    e = e10;
                    i9 = 0;
                }
            } catch (OutOfMemoryError e11) {
                e = e11;
                i9 = 0;
                i10 = 0;
            }
        } else {
            i9 = 0;
            i10 = 0;
        }
        if (strArr == null) {
            switch (C8150a.f33070a[c8151bM26105e.f33071a.ordinal()]) {
                case 1:
                    strArr3 = f33064b;
                    break;
                case 2:
                case 3:
                    strArr3 = f33067e;
                    break;
                case 4:
                    strArr3 = f33068f;
                    break;
                case 5:
                    strArr3 = f33065c;
                    break;
                case 6:
                    strArr3 = f33066d;
                    break;
                default:
                    throw new IllegalArgumentException("Content URI is invalid: " + uri.toString());
            }
        } else {
            strArr3 = strArr;
        }
        String[] strArr4 = new String[strArr3.length];
        Object[] objArr = new Object[strArr3.length];
        int length = strArr3.length;
        int i12 = 0;
        int i13 = 0;
        while (i12 < length) {
            String str5 = strArr3[i12];
            if ("_display_name".equals(str5)) {
                strArr4[i13] = "_display_name";
                objArr[i13] = file.getName();
            } else if ("_size".equals(str5)) {
                strArr4[i13] = "_size";
                objArr[i13] = Long.valueOf(file.length());
            } else {
                if ("_data".equals(str5)) {
                    try {
                        String strM26355h = ShareTool.m26355h(i11);
                        String absolutePath = file.getAbsolutePath();
                        if (strM26355h != null && strM26355h.length() > 0 && absolutePath.startsWith(strM26355h)) {
                            strArr4[i13] = "_data";
                            objArr[i13] = absolutePath;
                        }
                    } catch (NativeException e12) {
                        C9036f.m30677d("IbisPaintContentProvider", "query: Failed to get the external share directory path.", e12);
                        throw new IllegalStateException("Failed to get the external share directory path.", e12);
                    }
                } else if ("height".equals(str5) && z8) {
                    strArr4[i13] = "height";
                    objArr[i13] = Integer.valueOf(i9);
                } else if ("mime_type".equals(str5)) {
                    strArr4[i13] = "mime_type";
                    objArr[i13] = c8151bM26105e.f33071a.m26110c();
                } else if ("mime_type".equals(str5)) {
                    strArr4[i13] = "mime_type";
                    objArr[i13] = file.getName();
                } else if ("width".equals(str5) && z8) {
                    strArr4[i13] = "width";
                    objArr[i13] = Integer.valueOf(i10);
                } else if (MessengerShareContentUtility.MEDIA_TYPE.equals(str5)) {
                    strArr4[i13] = MessengerShareContentUtility.MEDIA_TYPE;
                    int i14 = C8150a.f33070a[c8151bM26105e.f33071a.ordinal()];
                    int i15 = 3;
                    if (i14 == 2 || i14 == 3) {
                        i15 = 1;
                    } else if (i14 != 4) {
                        i15 = 0;
                    }
                    objArr[i13] = Integer.valueOf(i15);
                } else if ("orientation".equals(str5) && z8) {
                    strArr4[i13] = "orientation";
                    objArr[i13] = 0;
                }
                i12++;
                i11 = 1;
            }
            i13++;
            i12++;
            i11 = 1;
        }
        String[] strArr5 = new String[i13];
        System.arraycopy(strArr4, 0, strArr5, 0, i13);
        Object[] objArr2 = new Object[i13];
        System.arraycopy(objArr, 0, objArr2, 0, i13);
        if (ApplicationUtil.isDebug()) {
            C9036f.m30674a("IbisPaintContentProvider", "query: cols & values: ");
            for (int i16 = 0; i16 < i13; i16++) {
                C9036f.m30674a("IbisPaintContentProvider", "    column=" + strArr5[i16] + ", value=" + objArr2[i16]);
            }
        }
        MatrixCursor matrixCursor = new MatrixCursor(strArr5, 1);
        matrixCursor.addRow(objArr2);
        return matrixCursor;
    }

    @Override // android.content.ContentProvider
    public int update(@NonNull Uri uri, ContentValues contentValues, String str, String[] strArr) {
        throw new UnsupportedOperationException("This provider doesn't support this method.");
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.provider.IbisPaintContentProvider$b */
    /* JADX INFO: loaded from: classes2.dex */
    private class C8151b {

        /* JADX INFO: renamed from: a */
        public EnumC8152a f33071a;

        /* JADX INFO: renamed from: b */
        public String f33072b;

        private C8151b(IbisPaintContentProvider ibisPaintContentProvider) {
            this.f33071a = EnumC8152a.Unknown;
        }

        /* synthetic */ C8151b(IbisPaintContentProvider ibisPaintContentProvider, C8150a c8150a) {
            this(ibisPaintContentProvider);
        }
    }
}
