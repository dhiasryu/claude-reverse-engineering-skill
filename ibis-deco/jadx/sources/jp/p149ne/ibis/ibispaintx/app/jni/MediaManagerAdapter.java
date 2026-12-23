package jp.p149ne.ibis.ibispaintx.app.jni;

import android.app.Activity;
import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import android.media.MediaScannerConnection;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.os.ParcelFileDescriptor;
import android.util.Pair;
import android.webkit.MimeTypeMap;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import jp.p149ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p149ne.ibis.ibispaintx.app.util.FileUtil;
import p000.AbstractC5700z4;
import p000.i60;
import p000.np0;
import p000.va1;

/* JADX INFO: loaded from: classes4.dex */
public class MediaManagerAdapter {

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ int f44789d = 0;

    /* JADX INFO: renamed from: a */
    public long f44790a = 0;

    /* JADX INFO: renamed from: b */
    public Activity f44791b = null;

    /* JADX INFO: renamed from: c */
    public Callback f44792c = null;

    public interface Callback {
        void catchNativeException(NativeException nativeException);

        Pair<Uri, String> getGallerySaveFileCollectionUri(String str, String str2, String str3);

        Pair<String, String> getGallerySaveFilePath(String str, String str2, String str3);

        void runOnUIThread(Runnable runnable);
    }

    static {
        va1.m32937D();
    }

    private native long createInstanceNative() throws NativeException;

    private native void destroyInstanceNative(long j) throws NativeException;

    public long getInstanceAddress() {
        return this.f44790a;
    }

    public void initialize(Callback callback) {
        this.f44792c = callback;
        try {
            this.f44790a = createInstanceNative();
        } catch (NativeException e) {
            Callback callback2 = this.f44792c;
            if (callback2 != null) {
                callback2.catchNativeException(e);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m29113a(int i, String str, boolean z) {
        long j = this.f44790a;
        if (j == 0) {
            return;
        }
        try {
            onRegisterFileToSystemNative(j, i, z, str);
        } catch (NativeException e) {
            Callback callback = this.f44792c;
            if (callback != null) {
                callback.catchNativeException(e);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m29114b(int i, int i2, String str, String str2) {
        MediaManagerAdapter mediaManagerAdapter;
        if (this.f44790a == 0) {
            return;
        }
        Context applicationContext = IbisPaintApplication.getApplication().getApplicationContext();
        try {
            try {
                if (i2 == 0) {
                    if (str2 != null) {
                    }
                    mediaManagerAdapter = this;
                    mediaManagerAdapter.onSaveFileToLibraryNative(this.f44790a, i, i2, str);
                    return;
                }
                str2 = StringResource.getInstance().getText("MyGallery_Save_Fail");
                mediaManagerAdapter.onSaveFileToLibraryNative(this.f44790a, i, i2, str);
                return;
            } catch (NativeException e) {
                e = e;
                NativeException nativeException = e;
                Callback callback = mediaManagerAdapter.f44792c;
                if (callback != null) {
                    callback.catchNativeException(nativeException);
                    return;
                }
                return;
            }
            mediaManagerAdapter = this;
        } catch (NativeException e2) {
            e = e2;
            mediaManagerAdapter = this;
        }
        final np0 np0Var = new np0(applicationContext, str2, 1);
        new Thread() { // from class: jp.ne.ibis.ibispaintx.app.jni.MediaManagerAdapter.3
            @Override // java.lang.Thread, java.lang.Runnable
            public void run() {
                MediaManagerAdapter.this.f44791b.runOnUiThread(np0Var);
            }
        }.start();
    }

    private native void onRegisterFileToSystemNative(long j, int i, boolean z, String str) throws NativeException;

    private native void onSaveFileToLibraryNative(long j, int i, int i2, String str) throws NativeException;

    public void registerFileToSystem(final int i, String str, String str2) {
        if (str == null || str.length() <= 0 || str2 == null || str2.length() <= 0) {
            m29113a(i, StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter"), false);
            return;
        }
        if (this.f44791b == null) {
            m29113a(i, StringResource.getInstance().getText("Glape_Error_General_Invalid_State"), false);
            return;
        }
        File file = new File(str);
        if (file.exists() && file.isFile() && file.length() != 0) {
            MediaScannerConnection.scanFile(this.f44791b, new String[]{str}, new String[]{str2}, new MediaScannerConnection.OnScanCompletedListener() { // from class: jp.ne.ibis.ibispaintx.app.jni.MediaManagerAdapter.2
                @Override // android.media.MediaScannerConnection.OnScanCompletedListener
                public void onScanCompleted(String str3, Uri uri) {
                    int i2 = i;
                    MediaManagerAdapter mediaManagerAdapter = MediaManagerAdapter.this;
                    if (uri != null) {
                        int i3 = MediaManagerAdapter.f44789d;
                        mediaManagerAdapter.m29113a(i2, uri.toString(), true);
                    } else {
                        int i4 = MediaManagerAdapter.f44789d;
                        mediaManagerAdapter.m29113a(i2, "This file cannot be registered to the system.", false);
                    }
                }
            });
        } else {
            m29113a(i, StringResource.getInstance().getText("Glape_Error_File_Not_Found"), false);
        }
    }

    /* JADX WARN: Code duplicated, block: B:131:0x0172 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:138:0x016d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:161:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v2, types: [jp.ne.ibis.ibispaintx.app.jni.MediaManagerAdapter$Callback] */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r13v2, types: [java.io.OutputStream] */
    /* JADX WARN: Type inference failed for: r13v3, types: [java.io.BufferedInputStream] */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r5v1, types: [jp.ne.ibis.ibispaintx.app.jni.MediaManagerAdapter$Callback] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.io.BufferedInputStream] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public void saveFileToLibrary(final int i, String str, String str2) throws Throwable {
        ?? r13;
        String strSubstring;
        Throwable th;
        ?? r6 = 0;
        if (str == null || str.length() <= 0) {
            m29114b(i, 4, StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter"), null);
            return;
        }
        if (this.f44792c == null || this.f44791b == null) {
            m29114b(i, 4, StringResource.getInstance().getText("Glape_Error_General_Invalid_State"), null);
            return;
        }
        File file = new File(str);
        if (!file.exists() || !file.isFile() || file.length() == 0) {
            m29114b(i, 4, StringResource.getInstance().getText("Glape_Error_File_Not_Found"), null);
            return;
        }
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 29 && AbstractC5700z4.m33889c(this.f44791b, "android.permission.WRITE_EXTERNAL_STORAGE") != 0) {
            m29114b(i, 2, "The user denied the access for the Gallery.", null);
            return;
        }
        if (!"mounted".equals(Environment.getExternalStorageState())) {
            m29114b(i, 1, "The external storage is not writable.", null);
            return;
        }
        String name = file.getName();
        int iLastIndexOf = name.lastIndexOf(46);
        if (iLastIndexOf > 0) {
            String strSubstring2 = name.substring(0, iLastIndexOf);
            strSubstring = name.substring(iLastIndexOf + 1);
            r13 = strSubstring2;
        } else {
            r13 = name;
            strSubstring = "";
        }
        String mimeTypeFromExtension = (str2 == null || str2.isEmpty()) ? MimeTypeMap.getSingleton().getMimeTypeFromExtension(strSubstring) : str2;
        if (i2 < 29) {
            Pair<String, String> gallerySaveFilePath = this.f44792c.getGallerySaveFilePath(r13, strSubstring, mimeTypeFromExtension);
            String str3 = (String) gallerySaveFilePath.first;
            final String str4 = (String) gallerySaveFilePath.second;
            if (str3 == null) {
                m29114b(i, 4, "Could not decide a name of the movie file.", null);
                return;
            }
            File parentFile = new File(str3).getParentFile();
            if (!parentFile.exists() && !parentFile.mkdirs()) {
                m29114b(i, 4, StringResource.getInstance().getText("Glape_Error_File_Create_Directory"), null);
                return;
            } else if (FileUtil.copyFile(str, str3, false)) {
                MediaScannerConnection.scanFile(this.f44791b, new String[]{str3}, new String[]{mimeTypeFromExtension}, new MediaScannerConnection.OnScanCompletedListener() { // from class: jp.ne.ibis.ibispaintx.app.jni.MediaManagerAdapter.1
                    @Override // android.media.MediaScannerConnection.OnScanCompletedListener
                    public void onScanCompleted(String str5, Uri uri) {
                        int i3 = i;
                        MediaManagerAdapter mediaManagerAdapter = MediaManagerAdapter.this;
                        if (uri != null) {
                            int i4 = MediaManagerAdapter.f44789d;
                            mediaManagerAdapter.m29114b(i3, 0, null, str4);
                        } else {
                            int i5 = MediaManagerAdapter.f44789d;
                            mediaManagerAdapter.m29114b(i3, 3, "The movie file cannot be registered in the Gallery.", null);
                        }
                    }
                });
                return;
            } else {
                m29114b(i, 4, StringResource.getInstance().getText("Glape_Error_File_Copy"), null);
                return;
            }
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("_display_name", file.getName());
        if (mimeTypeFromExtension != null) {
            contentValues.put("mime_type", mimeTypeFromExtension);
        }
        contentValues.put("is_pending", (Integer) 1);
        ContentResolver contentResolver = IbisPaintApplication.getApplication().getApplicationContext().getContentResolver();
        try {
            Pair<Uri, String> gallerySaveFileCollectionUri = this.f44792c.getGallerySaveFileCollectionUri(r13, strSubstring, mimeTypeFromExtension);
            Uri uri = (Uri) gallerySaveFileCollectionUri.first;
            String str5 = (String) gallerySaveFileCollectionUri.second;
            if (uri == null) {
                m29114b(i, 4, StringResource.getInstance().getText("Glape_Error_File_Copy"), null);
                return;
            }
            Uri uriInsert = contentResolver.insert(uri, contentValues);
            try {
                if (uriInsert == null) {
                    m29114b(i, 4, StringResource.getInstance().getText("Glape_Error_File_Copy"), null);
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
                                    } catch (IOException unused) {
                                    }
                                    try {
                                        bufferedOutputStream.close();
                                    } catch (IOException unused2) {
                                    }
                                    contentValues.clear();
                                    contentValues.put("is_pending", (Integer) 0);
                                    try {
                                        contentResolver.update(uriInsert, contentValues, null, null);
                                    } catch (Exception unused3) {
                                    }
                                    uriInsert.getEncodedPath();
                                    m29114b(i, 0, null, str5);
                                } catch (Throwable th2) {
                                    th = th2;
                                    if (parcelFileDescriptorOpenFileDescriptor == null) {
                                        throw th;
                                    }
                                    try {
                                        parcelFileDescriptorOpenFileDescriptor.close();
                                        throw th;
                                    } catch (Throwable th3) {
                                        th.addSuppressed(th3);
                                        throw th;
                                    }
                                }
                            } catch (Throwable th4) {
                                th = th4;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                        }
                    } catch (IOException e) {
                        e = e;
                        contentValues.clear();
                        contentValues.put("is_pending", (Integer) 0);
                        try {
                            contentResolver.update(uriInsert, contentValues, null, null);
                        } catch (Exception unused4) {
                        }
                        m29114b(i, 4, i60.m27266t(StringResource.getInstance().getText("Glape_Error_File_Copy"), e), null);
                        if (r13 != 0) {
                            try {
                                r13.close();
                            } catch (IOException unused5) {
                            }
                        }
                        if (0 != 0) {
                            try {
                                r13.close();
                            } catch (IOException unused6) {
                            }
                        }
                    }
                } catch (IOException e2) {
                    e = e2;
                    r13 = 0;
                    contentValues.clear();
                    contentValues.put("is_pending", (Integer) 0);
                    contentResolver.update(uriInsert, contentValues, null, null);
                    m29114b(i, 4, i60.m27266t(StringResource.getInstance().getText("Glape_Error_File_Copy"), e), null);
                    if (r13 != 0) {
                        r13.close();
                    }
                    if (0 != 0) {
                        r13.close();
                    }
                } catch (Throwable th6) {
                    th = th6;
                    if (r6 != 0) {
                        try {
                            r6.close();
                        } catch (IOException unused7) {
                        }
                    }
                    if (0 == 0) {
                        throw th;
                    }
                    try {
                        (false ? 1 : 0).close();
                        throw th;
                    } catch (IOException unused8) {
                        throw th;
                    }
                }
            } catch (Throwable th7) {
                th = th7;
                r6 = r13;
            }
        } catch (IllegalArgumentException e3) {
            m29114b(i, 4, i60.m27266t(StringResource.getInstance().getText("Glape_Error_File_Copy"), e3), null);
        }
    }

    public void setActivity(Activity activity) {
        this.f44791b = activity;
    }

    public void terminate() {
        long j = this.f44790a;
        try {
            if (j != 0) {
                try {
                    destroyInstanceNative(j);
                } catch (NativeException e) {
                    Callback callback = this.f44792c;
                    if (callback != null) {
                        callback.catchNativeException(e);
                    }
                }
                this.f44790a = 0L;
            }
            this.f44792c = null;
            this.f44791b = null;
        } catch (Throwable th) {
            this.f44790a = 0L;
            throw th;
        }
    }
}
