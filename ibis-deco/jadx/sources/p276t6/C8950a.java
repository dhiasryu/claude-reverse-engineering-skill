package p276t6;

import android.app.Activity;
import android.content.ClipData;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.net.Uri;
import android.os.Handler;
import android.os.Parcelable;
import android.widget.Toast;
import androidx.core.app.ActivityCompat;
import androidx.core.content.ContextCompat;
import com.applovin.sdk.AppLovinEventTypes;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import jp.p155ne.ibis.ibispaintx.app.jni.StringResource;
import jp.p155ne.ibis.ibispaintx.app.network.C8149a;
import jp.p155ne.ibis.ibispaintx.app.provider.IbisPaintContentProvider;
import jp.p155ne.ibis.ibispaintx.app.share.ShareTool;
import jp.p155ne.ibis.ibispaintx.app.util.ApplicationUtil;
import jp.p155ne.ibis.ibispaintx.app.util.FileUtil;
import p286u6.C9034d;
import p286u6.C9036f;

/* JADX INFO: renamed from: t6.a */
/* JADX INFO: loaded from: classes2.dex */
public class C8950a {

    /* JADX INFO: renamed from: a */
    private static final String f38103a = "a";

    /* JADX INFO: renamed from: b */
    private static C8950a f38104b = new C8950a();

    /* JADX INFO: renamed from: t6.a$a */
    class a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Context f38105a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ String f38106b;

        a(C8950a c8950a, Context context, String str) {
            this.f38105a = context;
            this.f38106b = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            Toast.makeText(this.f38105a.getApplicationContext(), this.f38106b, 1).show();
        }
    }

    /* JADX INFO: renamed from: a */
    private File m30434a(Uri uri) throws IOException {
        File file = new File(uri.getPath());
        File file2 = new File(ApplicationUtil.getCacheDirectoryPath(), file.getName());
        String str = f38103a;
        C9036f.m30674a(str, "getFile: fromFile: " + file.getAbsolutePath());
        C9036f.m30674a(str, "getFile: toFile: " + file2.getAbsolutePath());
        if (file2.exists() && !file2.delete()) {
            throw new IOException("Can't delete the old file: " + file2.getPath());
        }
        if (FileUtil.copyFile(file.getPath(), file2.getPath(), true)) {
            return file2;
        }
        throw new IOException("Can't move the file from: " + file2.getPath() + " to: " + file2.getPath());
    }

    /* JADX INFO: renamed from: b */
    public static C8950a m30435b() {
        return f38104b;
    }

    /* JADX WARN: Code duplicated, block: B:106:0x01c8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:115:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:99:0x01d4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [t6.a] */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v14, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r11v2, types: [android.content.ContentResolver] */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17, types: [java.io.OutputStream] */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v31 */
    /* JADX WARN: Type inference failed for: r3v32 */
    /* JADX WARN: Type inference failed for: r3v33 */
    /* JADX INFO: renamed from: c */
    private File m30436c(Context context, Uri uri) throws Throwable {
        SecurityException e9;
        FileNotFoundException e10;
        FileOutputStream fileOutputStream;
        ?? r9 = 0;
        r9 = 0;
        if (context == null || uri == null) {
            C9036f.m30679f(f38103a, "getTempFileFromContentScheme: Parameters can't be a null.");
            return null;
        }
        ?? contentResolver = context.getContentResolver();
        String strM30438e = m30438e(contentResolver, uri, "_display_name");
        String str = f38103a;
        C9036f.m30674a(str, "getTempFileFromContentScheme: Queried displayName: " + strM30438e);
        String strM30438e2 = m30438e(contentResolver, uri, "title");
        C9036f.m30674a(str, "getTempFileFromContentScheme: Queried title: " + strM30438e2);
        String strM30438e3 = m30438e(contentResolver, uri, "_data");
        C9036f.m30674a(str, "getTempFileFromContentScheme: Queried path: " + strM30438e3);
        if (strM30438e == null || strM30438e.length() <= 0) {
            if (strM30438e2 == null || strM30438e2.length() <= 0) {
                strM30438e = (strM30438e3 == null || strM30438e3.length() <= 0) ? null : ApplicationUtil.getNonExtensionNameFromPath(strM30438e3);
            } else {
                strM30438e = strM30438e2;
            }
        }
        C9036f.m30674a(str, "getTempFileFromContentScheme: fileName: " + strM30438e);
        if (strM30438e == null || strM30438e.length() <= 0) {
            C9036f.m30676c(str, "getTempFileFromContentScheme: Failed to get a name from the intent: " + uri);
            throw new IOException("Failed to get a name of the content: " + uri);
        }
        File file = new File(ApplicationUtil.getCacheDirectoryPath(), strM30438e);
        C9036f.m30674a(str, "getTempFileFromContentScheme: tempFile: " + file.getAbsolutePath());
        boolean zExists = file.exists();
        ?? r10 = zExists;
        if (zExists) {
            boolean zDelete = file.delete();
            r10 = zDelete;
            if (!zDelete) {
                C9036f.m30676c(str, "getTempFileFromContentScheme: Failed to delete a temporary file.");
                throw new IOException("Failed to remove a temporary file: " + file.getAbsolutePath());
            }
        }
        try {
            try {
                contentResolver = contentResolver.openInputStream(uri);
                try {
                    if (contentResolver == 0) {
                        C9036f.m30676c(str, "getTempFileFromContentScheme: Failed to open the stream of the content: " + uri);
                        throw new IOException("Failed to open the content: " + uri);
                    }
                    fileOutputStream = new FileOutputStream(file, false);
                    try {
                        byte[] bArr = new byte[1024];
                        while (true) {
                            int i9 = contentResolver.read(bArr);
                            if (i9 == -1) {
                                break;
                            }
                            fileOutputStream.write(bArr, 0, i9);
                        }
                        fileOutputStream.flush();
                        C9036f.m30674a(f38103a, "getTempFileFromContentScheme: Saving a temporary file was successful.");
                        try {
                            contentResolver.close();
                        } catch (IOException e11) {
                            C9036f.m30680g(f38103a, "InputStream.close() failed.", e11);
                        }
                        try {
                            fileOutputStream.close();
                        } catch (IOException e12) {
                            C9036f.m30680g(f38103a, "OutputStream.close() failed.", e12);
                        }
                        return file;
                    } catch (FileNotFoundException e13) {
                        e10 = e13;
                        C9036f.m30677d(f38103a, "getTempFileFromContentScheme: The content file doesn't exist: " + uri, e10);
                        throw e10;
                    } catch (IOException e14) {
                        e = e14;
                        r9 = contentResolver;
                        r10 = fileOutputStream;
                        try {
                            C9036f.m30677d(f38103a, "getTempFileFromContentScheme: An I/O error occurred.", e);
                            throw e;
                        } catch (Throwable th) {
                            th = th;
                            if (r9 != 0) {
                                try {
                                    r9.close();
                                } catch (IOException e15) {
                                    C9036f.m30680g(f38103a, "InputStream.close() failed.", e15);
                                }
                            }
                            if (r10 == 0) {
                                throw th;
                            }
                            try {
                                r10.close();
                                throw th;
                            } catch (IOException e16) {
                                C9036f.m30680g(f38103a, "OutputStream.close() failed.", e16);
                                throw th;
                            }
                        }
                    } catch (SecurityException e17) {
                        e9 = e17;
                        C9036f.m30677d(f38103a, "getTempFileFromContentScheme: Access denied: " + uri, e9);
                        throw new IOException("Couldn't access to the content: " + uri);
                    }
                } catch (FileNotFoundException e18) {
                    e10 = e18;
                } catch (IOException e19) {
                    e = e19;
                    fileOutputStream = null;
                } catch (SecurityException e20) {
                    e9 = e20;
                } catch (Throwable th2) {
                    th = th2;
                    r10 = 0;
                    r9 = contentResolver;
                    if (r9 != 0) {
                        r9.close();
                    }
                    if (r10 == 0) {
                        throw th;
                    }
                    r10.close();
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (FileNotFoundException e21) {
            e10 = e21;
        } catch (IOException e22) {
            e = e22;
            r10 = 0;
        } catch (SecurityException e23) {
            e9 = e23;
        } catch (Throwable th4) {
            th = th4;
            r10 = 0;
            if (r9 != 0) {
                r9.close();
            }
            if (r10 == 0) {
                throw th;
            }
            r10.close();
            throw th;
        }
    }

    /* JADX INFO: renamed from: d */
    public static boolean m30437d(Context context, List<Uri> list) {
        return !m30441j(list) || ContextCompat.checkSelfPermission(context, "android.permission.READ_EXTERNAL_STORAGE") == 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v2, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX INFO: renamed from: e */
    private String m30438e(ContentResolver contentResolver, Uri uri, String str) throws Throwable {
        ?? r11;
        ?? r9 = 0;
        r9 = 0;
        r9 = 0;
        Cursor cursor = null;
        if (contentResolver == null || uri == null || str == null || str.length() <= 0) {
            C9036f.m30679f(f38103a, "queryString: Parameter(s) can't be a null and empty.");
            return null;
        }
        String str2 = f38103a;
        C9036f.m30674a(str2, "queryString: query for URI: " + uri.toString() + " column: " + str);
        try {
            try {
                Cursor cursorQuery = contentResolver.query(uri, new String[]{str}, null, null, null);
                try {
                    if (cursorQuery == null || cursorQuery.getCount() <= 0 || cursorQuery.getColumnCount() <= 0 || !cursorQuery.moveToFirst()) {
                        C9036f.m30676c(str2, "queryString: query was failed.");
                    } else {
                        String string = cursorQuery.getString(0);
                        C9036f.m30674a(str2, "queryString: query was successful. value: " + string);
                        r9 = string;
                    }
                    if (cursorQuery != null) {
                        cursorQuery.close();
                    }
                } catch (Exception e9) {
                    e = e9;
                    ?? r10 = r9;
                    cursor = cursorQuery;
                    r11 = r10;
                    C9036f.m30677d(f38103a, "queryString: An exception occurred during query.", e);
                    if (cursor != null) {
                        cursor.close();
                    }
                    r9 = r11;
                } catch (Throwable th) {
                    th = th;
                    r9 = cursorQuery;
                    if (r9 != 0) {
                        r9.close();
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Exception e10) {
            e = e10;
            r11 = 0;
        }
        return r9;
    }

    /* JADX INFO: renamed from: f */
    public static void m30439f(Activity activity, List<Uri> list, int i9) {
        ActivityCompat.requestPermissions(activity, new String[]{"android.permission.READ_EXTERNAL_STORAGE"}, i9);
    }

    /* JADX INFO: renamed from: h */
    private File m30440h(Context context, Uri uri) {
        File fileM30436c;
        try {
            String scheme = uri.getScheme();
            if ("file".equals(scheme)) {
                String fileDirectoryPath = ApplicationUtil.getFileDirectoryPath();
                if (fileDirectoryPath == null) {
                    return null;
                }
                if (FileUtil.checkIsFileInDirectory(new File(uri.getPath()), new File(fileDirectoryPath))) {
                    return null;
                }
                fileM30436c = m30434a(uri);
            } else {
                fileM30436c = (AppLovinEventTypes.USER_VIEWED_CONTENT.equals(scheme) || "android.resource".equals(scheme)) ? m30436c(context, uri) : null;
            }
            if (fileM30436c == null) {
                return null;
            }
            if (ShareTool.m26362o(fileM30436c.getPath())) {
                return fileM30436c;
            }
            FileInputStream fileInputStream = new FileInputStream(fileM30436c);
            byte[] bArr = new byte[4];
            fileInputStream.read(bArr);
            fileInputStream.close();
            if (ShareTool.m26361n(bArr)) {
                return fileM30436c;
            }
            C8149a.m26091c().m26099b(fileM30436c.getPath());
            return null;
        } catch (IOException e9) {
            C9036f.m30677d(f38103a, "start: Failed to read a file from the intent.", e9);
            a aVar = new a(this, context, C9034d.m30669a(StringResource.getInstance().getText("Download_ImportError_IpvFile"), e9));
            if (ApplicationUtil.isUIThread()) {
                aVar.run();
            } else {
                new Handler(context.getApplicationContext().getMainLooper()).post(aVar);
            }
            return null;
        }
    }

    /* JADX INFO: renamed from: j */
    public static boolean m30441j(List<Uri> list) {
        for (Uri uri : list) {
            if (IbisPaintContentProvider.m26104d(uri)) {
                C9036f.m30674a(f38103a, "start: This URI is ignored because of ArtworkContentProvider's URI: " + uri);
            } else if ("file".equals(uri.getScheme())) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: g */
    public boolean m30442g(Context context, Intent intent, ArrayList<Uri> arrayList) {
        if (intent == null) {
            return false;
        }
        String action = intent.getAction();
        if ("android.intent.action.VIEW".equals(action)) {
            Uri data = intent.getData();
            C9036f.m30674a(f38103a, "start: Action is VIEW, uri: " + data);
            if (data == null) {
                return false;
            }
            if (data.getScheme().equals(ApplicationUtil.getLaunchScheme())) {
                return true;
            }
            arrayList.add(data);
        } else if ("android.intent.action.SEND".equals(action)) {
            ClipData clipData = intent.getClipData();
            Parcelable parcelableExtra = intent.getParcelableExtra("android.intent.extra.STREAM");
            Uri data2 = intent.getData();
            String str = f38103a;
            C9036f.m30674a(str, "start: Action is SEND, clipData: " + clipData + " stream: " + parcelableExtra + " data: " + data2 + " type: " + intent.getType());
            if (clipData != null && clipData.getItemCount() > 0) {
                int itemCount = clipData.getItemCount();
                for (int i9 = 0; i9 < itemCount; i9++) {
                    ClipData.Item itemAt = clipData.getItemAt(i9);
                    C9036f.m30674a(f38103a, "start: clipData[" + i9 + "]: uri: " + itemAt.getUri() + " text: " + ((Object) itemAt.getText()) + " htmlText: " + itemAt.getHtmlText());
                    Uri uri = itemAt.getUri();
                    if (uri != null) {
                        arrayList.add(uri);
                    }
                }
            } else if (parcelableExtra instanceof Uri) {
                arrayList.add((Uri) parcelableExtra);
            } else if (data2 != null) {
                arrayList.add(data2);
            } else {
                C9036f.m30679f(str, "start: There were no useful data in SEND intent.");
            }
        } else {
            C9036f.m30674a(f38103a, "start: This action is not supported: " + action);
        }
        if (arrayList.isEmpty()) {
            return false;
        }
        if ((intent.getFlags() & 1048576) != 0) {
            C9036f.m30674a(f38103a, "start: This app was launched from Recent Apps screen. All URIs are ignored.");
            arrayList.clear();
        }
        return true;
    }

    /* JADX INFO: renamed from: i */
    public String m30443i(Context context, List<Uri> list) {
        for (Uri uri : list) {
            if (IbisPaintContentProvider.m26104d(uri)) {
                C9036f.m30674a(f38103a, "start: This URI is ignored because of ArtworkContentProvider's URI: " + uri);
            } else {
                File fileM30440h = m30440h(context, uri);
                if (fileM30440h != null) {
                    return fileM30440h.getPath();
                }
            }
        }
        return null;
    }
}
