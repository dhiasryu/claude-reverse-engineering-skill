package jp.p149ne.ibis.ibispaintx.app.art;

import java.io.ByteArrayInputStream;
import java.io.DataInputStream;
import java.io.IOException;
import jp.p149ne.ibis.ibispaintx.app.jni.NativeException;
import jp.p149ne.ibis.ibispaintx.app.jni.StringResource;
import p000.C4568ie;
import p000.C5271oa;
import p000.C5448sc;
import p000.va1;

/* JADX INFO: loaded from: classes4.dex */
public class ArtTool {

    /* JADX INFO: renamed from: a */
    public long f44374a;

    static {
        va1.m32937D();
    }

    private native void beginImportNative(long j) throws NativeException;

    private native void endImportNative(long j) throws NativeException;

    private native String[] getAllArtListNative(long j, boolean z) throws NativeException;

    private native double getArtLastEditDateNative(long j, String str, String str2) throws NativeException;

    private native int getCurrentStorageIndexNative(long j) throws NativeException;

    private static native String getDownloadsDirectoryRelativePath() throws NativeException;

    private static native String getFolderDirectoryByFolderRelativePathNative(String str) throws NativeException;

    private native String getIpvDirectoryPathNative(long j, String str, int i) throws NativeException;

    public static native String getIpvFileExtension() throws NativeException;

    public static native String getIpvFileMimeType() throws NativeException;

    public static native String getIpvzFileExtension() throws NativeException;

    public static native String getIpvzFileMimeType() throws NativeException;

    public static native String getJpegFileExtension() throws NativeException;

    public static native String getJpegFileMimeType() throws NativeException;

    public static native String getMovieFileExtension() throws NativeException;

    public static native String getMovieFileMimeType() throws NativeException;

    public static native String getPngFileExtension() throws NativeException;

    public static native String getPngFileMimeType() throws NativeException;

    public static native String getPsdFileExtension() throws NativeException;

    public static native String getPsdFileMimeType() throws NativeException;

    private static native String getRootDirectoryRelativePath() throws NativeException;

    private native byte[] importIpvFileNative(long j, String str, boolean z) throws NativeException;

    private native boolean isEditingArtNative(long j, String str, String str2, String[] strArr) throws NativeException;

    public static native boolean isSearchableFolderName(String str) throws NativeException;

    /* JADX INFO: renamed from: f */
    public static String m28974f() {
        try {
            return getDownloadsDirectoryRelativePath();
        } catch (NativeException unused) {
            return "";
        }
    }

    /* JADX INFO: renamed from: g */
    public static String m28975g(String str) {
        return getFolderDirectoryByFolderRelativePathNative(str);
    }

    /* JADX INFO: renamed from: i */
    public static String m28976i() {
        try {
            return getRootDirectoryRelativePath();
        } catch (NativeException unused) {
            return "";
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m28977a() throws NativeException {
        beginImportNative(this.f44374a);
    }

    /* JADX INFO: renamed from: b */
    public final void m28978b() throws NativeException {
        endImportNative(this.f44374a);
    }

    /* JADX INFO: renamed from: c */
    public final String[] m28979c() {
        return getAllArtListNative(this.f44374a, true);
    }

    /* JADX INFO: renamed from: d */
    public final double m28980d(String str, String str2) {
        if (!str2.isEmpty()) {
            return getArtLastEditDateNative(this.f44374a, str, str2);
        }
        C5271oa.m30736f("artName must not be empty");
        return 0.0d;
    }

    /* JADX INFO: renamed from: e */
    public final int m28981e() {
        return getCurrentStorageIndexNative(this.f44374a);
    }

    /* JADX INFO: renamed from: h */
    public final String m28982h(int i, String str) {
        return getIpvDirectoryPathNative(this.f44374a, str, i);
    }

    /* JADX INFO: renamed from: j */
    public final C5448sc m28983j(String str, boolean z) throws NativeException {
        if (str.length() <= 0) {
            C5448sc c5448sc = new C5448sc(6);
            c5448sc.f52336d = StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter");
            return c5448sc;
        }
        byte[] bArrImportIpvFileNative = importIpvFileNative(this.f44374a, str, z);
        if (bArrImportIpvFileNative == null || bArrImportIpvFileNative.length <= 0) {
            C5448sc c5448sc2 = new C5448sc(6);
            c5448sc2.f52336d = "Failed to get the result data.";
            return c5448sc2;
        }
        try {
            DataInputStream dataInputStream = new DataInputStream(new ByteArrayInputStream(bArrImportIpvFileNative));
            try {
                C5448sc c5448sc3 = new C5448sc(6);
                if (dataInputStream.readBoolean()) {
                    C4568ie c4568ie = new C4568ie();
                    c5448sc3.f52334b = c4568ie;
                    c4568ie.m27429a(dataInputStream);
                    c5448sc3.f52335c = dataInputStream.readUTF();
                }
                if (dataInputStream.readBoolean()) {
                    c5448sc3.f52336d = dataInputStream.readUTF();
                }
                dataInputStream.readBoolean();
                dataInputStream.readBoolean();
                dataInputStream.readBoolean();
                dataInputStream.close();
                return c5448sc3;
            } catch (Throwable th) {
                try {
                    dataInputStream.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
        } catch (IOException e) {
            throw new NativeException(NativeException.CODE_FILE_READ, "Failed to deserialize the art information.", (String) null, e);
        }
    }

    /* JADX INFO: renamed from: k */
    public final boolean m28984k(String str, String str2, String[] strArr) {
        if (!str2.isEmpty()) {
            return isEditingArtNative(this.f44374a, str, str2, strArr);
        }
        C5271oa.m30736f("artName cannot be Empty");
        return false;
    }

    /* JADX INFO: renamed from: l */
    public final void m28985l() throws NativeException {
        updateCurrentStorageIndexNative(this.f44374a);
    }

    private native void updateCurrentStorageIndexNative(long j) throws NativeException;
}
