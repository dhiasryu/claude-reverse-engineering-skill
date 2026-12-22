package jp.p155ne.ibis.ibispaintx.app.jni;

import android.app.Activity;
import android.content.ContentResolver;
import android.content.ContentValues;
import android.media.MediaScannerConnection;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.os.ParcelFileDescriptor;
import android.webkit.MimeTypeMap;
import androidx.core.content.ContextCompat;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import jp.p155ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p155ne.ibis.ibispaintx.app.util.FileUtil;
import p286u6.C9034d;
import p286u6.C9035e;
import p286u6.C9036f;

/* JADX INFO: loaded from: classes2.dex */
public class MediaManagerAdapter {

    /* JADX INFO: renamed from: a */
    protected long f32780a = 0;

    /* JADX INFO: renamed from: b */
    protected Activity f32781b = null;

    /* JADX INFO: renamed from: c */
    protected Callback f32782c = null;

    public interface Callback {
        void catchNativeException(NativeException nativeException);

        Uri getGallerySaveFileCollectionUri(String str, String str2, String str3);

        String getGallerySaveFilePath(String str, String str2, String str3);

        void runOnUIThread(Runnable runnable);
    }

    static {
        C9035e.m30673b();
    }

    private native long createInstanceNative() throws NativeException;

    private native void destroyInstanceNative(long j9) throws NativeException;

    public long getInstanceAddress() {
        return this.f32780a;
    }

    public void initialize(Callback callback) {
        this.f32782c = callback;
        try {
            this.f32780a = createInstanceNative();
        } catch (NativeException e9) {
            m25998c(e9);
        }
    }

    /* JADX INFO: renamed from: c */
    private void m25998c(NativeException nativeException) {
        if (nativeException == null) {
            return;
        }
        C9036f.m30677d("MediaManagerAdapter", "catchNativeException: A native exception occurred.", nativeException);
        Callback callback = this.f32782c;
        if (callback != null) {
            callback.catchNativeException(nativeException);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public void m25999d(int i9, boolean z8, String str) {
        long j9 = this.f32780a;
        if (j9 == 0) {
            C9036f.m30679f("MediaManagerAdapter", "notifyRegisterFileToSystem: C++ instance address is not set.");
            return;
        }
        try {
            onRegisterFileToSystemNative(j9, i9, z8, str);
        } catch (NativeException e9) {
            m25998c(e9);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public void m26000e(int i9, int i10, String str) {
        long j9 = this.f32780a;
        if (j9 == 0) {
            C9036f.m30679f("MediaManagerAdapter", "notifySaveFileToLibrary: C++ instance address is not set.");
            return;
        }
        try {
            onSaveFileToLibraryNative(j9, i9, i10, str);
        } catch (NativeException e9) {
            m25998c(e9);
        }
    }

    private native void onRegisterFileToSystemNative(long j9, int i9, boolean z8, String str) throws NativeException;

    private native void onSaveFileToLibraryNative(long j9, int i9, int i10, String str) throws NativeException;

    public void registerFileToSystem(final int i9, String str, String str2) {
        if (str == null || str.length() <= 0 || str2 == null || str2.length() <= 0) {
            C9036f.m30676c("MediaManagerAdapter", "registerFileToSystem: Parameter(s) is/are null or empty.");
            m25999d(i9, false, StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter"));
            return;
        }
        if (this.f32781b == null) {
            C9036f.m30676c("MediaManagerAdapter", "registerFileToSystem: activity is not set.");
            m25999d(i9, false, StringResource.getInstance().getText("Glape_Error_General_Invalid_State"));
            return;
        }
        File file = new File(str);
        if (file.exists() && file.isFile() && file.length() != 0) {
            MediaScannerConnection.scanFile(this.f32781b, new String[]{str}, new String[]{str2}, new MediaScannerConnection.OnScanCompletedListener() { // from class: jp.ne.ibis.ibispaintx.app.jni.MediaManagerAdapter.2
                @Override // android.media.MediaScannerConnection.OnScanCompletedListener
                public void onScanCompleted(String str3, Uri uri) {
                    if (uri != null) {
                        MediaManagerAdapter.this.m25999d(i9, true, uri.toString());
                    } else {
                        MediaManagerAdapter.this.m25999d(i9, false, "This file cannot be registered to the system.");
                    }
                }
            });
        } else {
            m25999d(i9, false, StringResource.getInstance().getText("Glape_Error_File_Not_Found"));
        }
    }

    /* JADX WARN: Code duplicated, block: B:155:0x018d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:162:0x01a7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:164:0x0182 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:169:0x019c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:172:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:174:? A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8, types: [java.io.BufferedInputStream] */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r15v2, types: [jp.ne.ibis.ibispaintx.app.jni.MediaManagerAdapter$Callback] */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r15v5, types: [java.io.BufferedInputStream] */
    /* JADX WARN: Type inference failed for: r15v8 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.io.BufferedOutputStream] */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.io.BufferedOutputStream] */
    public void saveFileToLibrary(final int i9, String str, String str2) throws Throwable {
        String strSubstring;
        String strSubstring2;
        Throwable th;
        ?? r11;
        ?? r9;
        IOException iOException;
        ?? r10 = 4;
        r10 = 4;
        if (str == null || str.length() <= 0) {
            C9036f.m30676c("MediaManagerAdapter", "saveFileToLibrary: Parameter filePath is null or empty.");
            m26000e(i9, 4, StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter"));
            return;
        }
        if (this.f32782c == null || this.f32781b == null) {
            C9036f.m30676c("MediaManagerAdapter", "saveFileToLibrary: callback/activity is/are not set.");
            m26000e(i9, 4, StringResource.getInstance().getText("Glape_Error_General_Invalid_State"));
            return;
        }
        File file = new File(str);
        if (!file.exists() || !file.isFile() || file.length() == 0) {
            m26000e(i9, 4, StringResource.getInstance().getText("Glape_Error_File_Not_Found"));
            return;
        }
        if (ContextCompat.checkSelfPermission(this.f32781b, "android.permission.WRITE_EXTERNAL_STORAGE") != 0) {
            m26000e(i9, 2, "The user denied the access for the Gallery.");
            return;
        }
        if (!"mounted".equals(Environment.getExternalStorageState())) {
            m26000e(i9, 1, "The external storage is not writable.");
            return;
        }
        String name = file.getName();
        int iLastIndexOf = name.lastIndexOf(46);
        if (iLastIndexOf > 0) {
            strSubstring = name.substring(0, iLastIndexOf);
            strSubstring2 = name.substring(iLastIndexOf + 1);
        } else {
            strSubstring = name;
            strSubstring2 = "";
        }
        String mimeTypeFromExtension = (str2 == null || str2.isEmpty()) ? MimeTypeMap.getSingleton().getMimeTypeFromExtension(strSubstring2) : str2;
        if (Build.VERSION.SDK_INT < 29) {
            String gallerySaveFilePath = this.f32782c.getGallerySaveFilePath(strSubstring, strSubstring2, mimeTypeFromExtension);
            if (gallerySaveFilePath == null) {
                C9036f.m30676c("MediaManagerAdapter", "saveFileToLibrary: Can't decide the movie file name.");
                m26000e(i9, 4, "Could not decide a name of the movie file.");
                return;
            }
            C9036f.m30674a("MediaManagerAdapter", "saveFileToLibrary: Save movie file path: " + gallerySaveFilePath);
            File parentFile = new File(gallerySaveFilePath).getParentFile();
            if (!parentFile.exists() && !parentFile.mkdirs()) {
                m26000e(i9, 4, StringResource.getInstance().getText("Glape_Error_File_Create_Directory"));
                return;
            } else if (FileUtil.copyFile(str, gallerySaveFilePath, false)) {
                MediaScannerConnection.scanFile(this.f32781b, new String[]{gallerySaveFilePath}, new String[]{mimeTypeFromExtension}, new MediaScannerConnection.OnScanCompletedListener() { // from class: jp.ne.ibis.ibispaintx.app.jni.MediaManagerAdapter.1
                    @Override // android.media.MediaScannerConnection.OnScanCompletedListener
                    public void onScanCompleted(String str3, Uri uri) {
                        if (uri != null) {
                            MediaManagerAdapter.this.m26000e(i9, 0, null);
                        } else {
                            MediaManagerAdapter.this.m26000e(i9, 3, "The movie file cannot be registered in the Gallery.");
                        }
                    }
                });
                return;
            } else {
                m26000e(i9, 4, StringResource.getInstance().getText("Glape_Error_File_Copy"));
                return;
            }
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("_display_name", file.getName());
        if (mimeTypeFromExtension != null) {
            contentValues.put("mime_type", mimeTypeFromExtension);
        } else {
            C9036f.m30679f("MediaManagerAdapter", "Failed to get MIME type.");
        }
        contentValues.put("is_pending", (Integer) 1);
        ContentResolver contentResolver = IbisPaintApplication.getApplication().getApplicationContext().getContentResolver();
        try {
            ?? r15 = this.f32782c;
            Uri gallerySaveFileCollectionUri = r15.getGallerySaveFileCollectionUri(strSubstring, strSubstring2, mimeTypeFromExtension);
            if (gallerySaveFileCollectionUri == null) {
                m26000e(i9, 4, StringResource.getInstance().getText("Glape_Error_File_Copy"));
                return;
            }
            Uri uriInsert = contentResolver.insert(gallerySaveFileCollectionUri, contentValues);
            try {
                if (uriInsert == null) {
                    m26000e(i9, 4, StringResource.getInstance().getText("Glape_Error_File_Copy"));
                    return;
                }
                try {
                    try {
                        ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = contentResolver.openFileDescriptor(uriInsert, "w");
                        try {
                            BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream(str));
                            try {
                                BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor()));
                                try {
                                    FileUtil.copyStream(bufferedInputStream, bufferedOutputStream);
                                    parcelFileDescriptorOpenFileDescriptor.close();
                                    try {
                                        bufferedInputStream.close();
                                    } catch (IOException e9) {
                                        C9036f.m30680g("MediaManagerAdapter", "saveFileToLibrary: close() failed.", e9);
                                    }
                                    try {
                                        bufferedOutputStream.close();
                                    } catch (IOException e10) {
                                        C9036f.m30680g("MediaManagerAdapter", "saveFileToLibrary; close() failed.", e10);
                                    }
                                    contentValues.clear();
                                    contentValues.put("is_pending", (Integer) 0);
                                    try {
                                        contentResolver.update(uriInsert, contentValues, null, null);
                                    } catch (Exception e11) {
                                        C9036f.m30680g("MediaManagerAdapter", "saveToGallery; ContentResolver.update() failed.", e11);
                                    }
                                    m26000e(i9, 0, null);
                                } catch (Throwable th2) {
                                    th = th2;
                                    if (parcelFileDescriptorOpenFileDescriptor != null) {
                                        try {
                                            parcelFileDescriptorOpenFileDescriptor.close();
                                        } catch (Throwable unused) {
                                        }
                                    }
                                    throw th;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                            }
                        } catch (Throwable th4) {
                            th = th4;
                        }
                    } catch (IOException e12) {
                        iOException = e12;
                        r15 = r15;
                        contentValues.clear();
                        contentValues.put("is_pending", (Integer) 0);
                        try {
                            contentResolver.update(uriInsert, contentValues, null, null);
                        } catch (Exception e13) {
                            C9036f.m30680g("MediaManagerAdapter", "saveToGallery; ContentResolver.update() failed.", e13);
                        }
                        m26000e(i9, 4, C9034d.m30669a(StringResource.getInstance().getText("Glape_Error_File_Copy"), iOException));
                        if (r15 != 0) {
                            try {
                                r15.close();
                            } catch (IOException e14) {
                                C9036f.m30680g("MediaManagerAdapter", "saveFileToLibrary: close() failed.", e14);
                            }
                        }
                        if (r10 != 0) {
                            try {
                                r10.close();
                            } catch (IOException e15) {
                                C9036f.m30680g("MediaManagerAdapter", "saveFileToLibrary; close() failed.", e15);
                            }
                        }
                    }
                } catch (IOException e16) {
                    iOException = e16;
                    r10 = 0;
                    r15 = 0;
                    contentValues.clear();
                    contentValues.put("is_pending", (Integer) 0);
                    contentResolver.update(uriInsert, contentValues, null, null);
                    m26000e(i9, 4, C9034d.m30669a(StringResource.getInstance().getText("Glape_Error_File_Copy"), iOException));
                    if (r15 != 0) {
                        r15.close();
                    }
                    if (r10 != 0) {
                        r10.close();
                    }
                } catch (Throwable th5) {
                    th = th5;
                    r9 = 0;
                    r11 = 0;
                    if (r11 != 0) {
                        try {
                            r11.close();
                        } catch (IOException e17) {
                            C9036f.m30680g("MediaManagerAdapter", "saveFileToLibrary: close() failed.", e17);
                        }
                    }
                    if (r9 != 0) {
                        throw th;
                    }
                    try {
                        r9.close();
                        throw th;
                    } catch (IOException e18) {
                        C9036f.m30680g("MediaManagerAdapter", "saveFileToLibrary; close() failed.", e18);
                        throw th;
                    }
                }
            } catch (Throwable th6) {
                th = th6;
                r11 = r15;
                r9 = r10;
                if (r11 != 0) {
                    r11.close();
                }
                if (r9 != 0) {
                    throw th;
                }
                r9.close();
                throw th;
            }
        } catch (IllegalArgumentException e19) {
            m26000e(i9, 4, C9034d.m30669a(StringResource.getInstance().getText("Glape_Error_File_Copy"), e19));
        }
    }

    public void setActivity(Activity activity) {
        this.f32781b = activity;
    }

    public void terminate() {
        long j9 = this.f32780a;
        try {
            if (j9 != 0) {
                try {
                    destroyInstanceNative(j9);
                } catch (NativeException e9) {
                    m25998c(e9);
                }
                this.f32780a = 0L;
            }
            this.f32782c = null;
            this.f32781b = null;
        } catch (Throwable th) {
            this.f32780a = 0L;
            throw th;
        }
    }
}
