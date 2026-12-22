package jp.p155ne.ibis.ibispaintx.app.art;

import androidx.annotation.NonNull;
import java.io.ByteArrayInputStream;
import java.io.DataInputStream;
import java.io.IOException;
import jp.p155ne.ibis.ibispaintx.app.artlist.ArtListType;
import jp.p155ne.ibis.ibispaintx.app.configuration.C7979a;
import jp.p155ne.ibis.ibispaintx.app.jni.NativeException;
import jp.p155ne.ibis.ibispaintx.app.jni.StringResource;
import p286u6.C9035e;
import p286u6.C9036f;

/* JADX INFO: loaded from: classes.dex */
public class ArtTool {

    /* JADX INFO: renamed from: a */
    protected long f32247a;

    static {
        C9035e.m30673b();
    }

    public ArtTool(long j9) {
        this.f32247a = j9;
    }

    private native void beginImportNative(long j9) throws NativeException;

    private native void endImportNative(long j9) throws NativeException;

    public static native ArtListType getArtListMode(String str) throws NativeException;

    private static native String getDownloadsDirectoryRelativePath() throws NativeException;

    private native String getIpvDirectoryPathNative(long j9, String str, int i9) throws NativeException;

    public static native String getIpvFileExtension() throws NativeException;

    public static native String getIpvFileMimeType() throws NativeException;

    public static native String getJpegFileExtension() throws NativeException;

    public static native String getJpegFileMimeType() throws NativeException;

    public static native String getMovieFileExtension() throws NativeException;

    public static native String getMovieFileMimeType() throws NativeException;

    public static native String getPngFileExtension() throws NativeException;

    public static native String getPngFileMimeType() throws NativeException;

    public static native String getPsdFileExtension() throws NativeException;

    public static native String getPsdFileMimeType() throws NativeException;

    private static native String getRootDirectoryRelativePath() throws NativeException;

    private native byte[] importIpvFileNative(long j9, String str, String str2) throws NativeException;

    /* JADX INFO: renamed from: c */
    public static ArtListType m25684c(String str) {
        try {
            return getArtListMode(str);
        } catch (NativeException e9) {
            C9036f.m30677d("ArtTool", "getArtListModeNoThrow: A native exception occurred.", e9);
            return null;
        }
    }

    /* JADX INFO: renamed from: d */
    public static String m25685d() {
        try {
            return getDownloadsDirectoryRelativePath();
        } catch (NativeException e9) {
            C9036f.m30677d("ArtTool", "getDownloadsDirectoryRelativePath: A native exception occurred.", e9);
            return "";
        }
    }

    /* JADX INFO: renamed from: f */
    public static String m25686f() {
        try {
            return getIpvFileExtension();
        } catch (NativeException e9) {
            C9036f.m30677d("ArtTool", "getIpvFileExtensionNoThrow: A native exception occurred.", e9);
            return null;
        }
    }

    /* JADX INFO: renamed from: g */
    public static String m25687g() {
        try {
            return getIpvFileMimeType();
        } catch (NativeException e9) {
            C9036f.m30677d("ArtTool", "getIpvFileMimeTypeNoThrow: A native exception occurred.", e9);
            return null;
        }
    }

    /* JADX INFO: renamed from: h */
    public static String m25688h() {
        try {
            return getJpegFileExtension();
        } catch (NativeException e9) {
            C9036f.m30677d("ArtTool", "getJpegFileExtensionNoThrow: A native exception occurred.", e9);
            return null;
        }
    }

    /* JADX INFO: renamed from: i */
    public static String m25689i() {
        try {
            return getJpegFileMimeType();
        } catch (NativeException e9) {
            C9036f.m30677d("ArtTool", "getJpegFileMimeTypeNoThrow: A native exception occurred.", e9);
            return null;
        }
    }

    /* JADX INFO: renamed from: j */
    public static String m25690j() {
        try {
            return getMovieFileExtension();
        } catch (NativeException e9) {
            C9036f.m30677d("ArtTool", "getMovieFileExtensionNoThrow: A native exception occurred.", e9);
            return null;
        }
    }

    /* JADX INFO: renamed from: k */
    public static String m25691k() {
        try {
            return getMovieFileMimeType();
        } catch (NativeException e9) {
            C9036f.m30677d("ArtTool", "getMovieFileMimeTypeNoThrow: A native exception occurred.", e9);
            return null;
        }
    }

    /* JADX INFO: renamed from: l */
    public static String m25692l() {
        try {
            return getPngFileExtension();
        } catch (NativeException e9) {
            C9036f.m30677d("ArtTool", "getPngFileExtensionNoThrow: A native exception occurred.", e9);
            return null;
        }
    }

    /* JADX INFO: renamed from: m */
    public static String m25693m() {
        try {
            return getPngFileMimeType();
        } catch (NativeException e9) {
            C9036f.m30677d("ArtTool", "getPngFileMimeTypeNoThrow: A native exception occurred.", e9);
            return null;
        }
    }

    /* JADX INFO: renamed from: n */
    public static String m25694n() {
        try {
            return getPsdFileExtension();
        } catch (NativeException e9) {
            C9036f.m30677d("ArtTool", "getPsdFileExtensionNoThrow: A native exception occurred.", e9);
            return null;
        }
    }

    /* JADX INFO: renamed from: o */
    public static String m25695o() {
        try {
            return getPsdFileMimeType();
        } catch (NativeException e9) {
            C9036f.m30677d("ArtTool", "getPsdFileMimeTypeNoThrow: A native exception occurred.", e9);
            return null;
        }
    }

    /* JADX INFO: renamed from: p */
    public static String m25696p() {
        try {
            return getRootDirectoryRelativePath();
        } catch (NativeException e9) {
            C9036f.m30677d("ArtTool", "getRootDirectoryRelativePath: A native exception occurred.", e9);
            return "";
        }
    }

    /* JADX INFO: renamed from: a */
    public void m25697a() throws NativeException {
        beginImportNative(this.f32247a);
    }

    /* JADX INFO: renamed from: b */
    public void m25698b() throws NativeException {
        endImportNative(this.f32247a);
    }

    /* JADX INFO: renamed from: e */
    public String m25699e(@NonNull String str, int i9) throws NativeException {
        return getIpvDirectoryPathNative(this.f32247a, str, i9);
    }

    /* JADX INFO: renamed from: q */
    public C7976a m25700q(@NonNull String str, @NonNull String str2) throws NativeException {
        if (str.length() <= 0) {
            C7976a c7976a = new C7976a(this);
            c7976a.f32249b = StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter");
            return c7976a;
        }
        byte[] bArrImportIpvFileNative = importIpvFileNative(this.f32247a, str, str2);
        if (bArrImportIpvFileNative == null || bArrImportIpvFileNative.length <= 0) {
            C7976a c7976a2 = new C7976a(this);
            c7976a2.f32249b = "Failed to get the result data.";
            return c7976a2;
        }
        try {
            DataInputStream dataInputStream = new DataInputStream(new ByteArrayInputStream(bArrImportIpvFileNative));
            try {
                C7976a c7976a3 = new C7976a(this);
                if (dataInputStream.readBoolean()) {
                    C7979a c7979a = new C7979a();
                    c7976a3.f32248a = c7979a;
                    c7979a.m25754a(dataInputStream);
                }
                if (dataInputStream.readBoolean()) {
                    c7976a3.f32249b = dataInputStream.readUTF();
                }
                c7976a3.f32250c = dataInputStream.readBoolean();
                c7976a3.f32251d = dataInputStream.readBoolean();
                c7976a3.f32252e = dataInputStream.readBoolean();
                dataInputStream.close();
                return c7976a3;
            } catch (Throwable th) {
                try {
                    dataInputStream.close();
                } catch (Throwable unused) {
                }
                throw th;
            }
        } catch (IOException e9) {
            C9036f.m30677d("ArtTool", "importIpvFile: An I/O error occurred.", e9);
            throw new NativeException(NativeException.CODE_FILE_READ, "Failed to deserialize the art information.", (String) null, e9);
        }
    }

    /* JADX INFO: renamed from: r */
    public void m25701r() throws NativeException {
        updateCurrentStorageIndexNative(this.f32247a);
    }

    private native void updateCurrentStorageIndexNative(long j9) throws NativeException;

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.art.ArtTool$a */
    /* JADX INFO: loaded from: classes2.dex */
    public class C7976a {

        /* JADX INFO: renamed from: a */
        public C7979a f32248a = null;

        /* JADX INFO: renamed from: b */
        public String f32249b = null;

        /* JADX INFO: renamed from: c */
        public boolean f32250c = false;

        /* JADX INFO: renamed from: d */
        public boolean f32251d = false;

        /* JADX INFO: renamed from: e */
        public boolean f32252e = false;

        public C7976a(ArtTool artTool) {
        }
    }
}
