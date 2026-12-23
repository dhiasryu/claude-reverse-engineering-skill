package jp.p149ne.ibis.ibispaintx.app.share;

import jp.p149ne.ibis.ibispaintx.app.jni.NativeException;
import p000.va1;

/* JADX INFO: loaded from: classes4.dex */
public class ShareTool {

    /* JADX INFO: renamed from: a */
    public boolean f45111a;

    static {
        va1.m32937D();
    }

    private static native String getIpcfgFileExtensionNative() throws NativeException;

    private static native String getIpcfgFileMimeTypeNative() throws NativeException;

    private static native boolean getIsOpenSettingsFileImportWindowNative() throws NativeException;

    private static native boolean getIsOpenedMoveToTitleViewConfirmAlertNative() throws NativeException;

    private static native String getSettingsFileNamePrefixNative() throws NativeException;

    private static native String getSettingsFilePathNative(String str, int i) throws NativeException;

    private static native String getShareFileDirectoryPathNative(int i) throws NativeException;

    private static native String getShareIpvFilePathNative(String str, int i) throws NativeException;

    private static native String getShareIpvzFilePathNative(String str, int i) throws NativeException;

    private static native String getShareJpegImageFilePathNative(String str, int i) throws NativeException;

    private static native String getShareMovieFilePathNative(String str, int i) throws NativeException;

    private static native String getSharePngImageFilePathNative(String str, int i) throws NativeException;

    private static native String getSharePsdFilePathNative(String str, int i) throws NativeException;

    private static native boolean isIpcfgFileMagicNumberNative(byte[] bArr) throws NativeException;

    /* JADX INFO: renamed from: a */
    public static String m29247a() {
        try {
            return getIpcfgFileExtensionNative();
        } catch (NativeException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static String m29248b() {
        try {
            return getIpcfgFileMimeTypeNative();
        } catch (NativeException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    public static boolean m29249c() {
        try {
            return getIsOpenSettingsFileImportWindowNative();
        } catch (NativeException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: d */
    public static boolean m29250d() {
        try {
            return getIsOpenedMoveToTitleViewConfirmAlertNative();
        } catch (NativeException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: e */
    public static String m29251e() {
        try {
            return getSettingsFileNamePrefixNative();
        } catch (NativeException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: f */
    public static String m29252f(int i, String str) {
        if (str.length() <= 0) {
            return null;
        }
        return getSettingsFilePathNative(str, i);
    }

    /* JADX INFO: renamed from: g */
    public static String m29253g(int i) {
        return getShareFileDirectoryPathNative(i);
    }

    /* JADX INFO: renamed from: h */
    public static String m29254h(int i, String str) {
        if (str.length() <= 0) {
            return null;
        }
        return getShareIpvFilePathNative(str, i);
    }

    /* JADX INFO: renamed from: i */
    public static String m29255i(int i, String str) {
        if (str.isEmpty()) {
            return null;
        }
        return getShareIpvzFilePathNative(str, i);
    }

    /* JADX INFO: renamed from: j */
    public static String m29256j(int i, String str) {
        if (str.length() <= 0) {
            return null;
        }
        return getShareJpegImageFilePathNative(str, i);
    }

    /* JADX INFO: renamed from: k */
    public static String m29257k(int i, String str) {
        if (str.length() <= 0) {
            return null;
        }
        return getShareMovieFilePathNative(str, i);
    }

    /* JADX INFO: renamed from: l */
    public static String m29258l(int i, String str) {
        if (str.length() <= 0) {
            return null;
        }
        return getSharePngImageFilePathNative(str, i);
    }

    /* JADX INFO: renamed from: m */
    public static String m29259m(int i, String str) {
        if (str.length() <= 0) {
            return null;
        }
        return getSharePsdFilePathNative(str, i);
    }

    /* JADX INFO: renamed from: n */
    public static boolean m29260n(byte[] bArr) {
        try {
            return isIpcfgFileMagicNumberNative(bArr);
        } catch (NativeException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: o */
    public static boolean m29261o(String str) {
        String ipcfgFileExtensionNative;
        String strSubstring = str.substring(str.lastIndexOf(46));
        try {
            ipcfgFileExtensionNative = getIpcfgFileExtensionNative();
        } catch (NativeException unused) {
            ipcfgFileExtensionNative = null;
        }
        return strSubstring.contentEquals(ipcfgFileExtensionNative);
    }

    /* JADX INFO: renamed from: p */
    public static void m29262p() {
        try {
            setIsOpenedMoveToTitleViewConfirmAlertNative(true);
        } catch (NativeException unused) {
        }
    }

    /* JADX INFO: renamed from: q */
    public static void m29263q(String str) {
        if (str == null) {
            return;
        }
        try {
            startSettingsFileImportNative(str);
        } catch (NativeException unused) {
        }
    }

    private static native void setIsOpenedMoveToTitleViewConfirmAlertNative(boolean z) throws NativeException;

    private static native void startSettingsFileImportNative(String str) throws NativeException;
}
