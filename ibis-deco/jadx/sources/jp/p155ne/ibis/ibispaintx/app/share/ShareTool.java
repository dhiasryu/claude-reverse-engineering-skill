package jp.p155ne.ibis.ibispaintx.app.share;

import androidx.annotation.NonNull;
import jp.p155ne.ibis.ibispaintx.app.jni.NativeException;
import p286u6.C9035e;
import p286u6.C9036f;

/* JADX INFO: loaded from: classes.dex */
public class ShareTool {

    /* JADX INFO: renamed from: a */
    private boolean f33247a = false;

    static {
        C9035e.m30673b();
    }

    private static native String getIpcfgFileExtensionNative() throws NativeException;

    private static native String getIpcfgFileMimeTypeNative() throws NativeException;

    private static native boolean getIsOpenSettingsFileImportWindowNative() throws NativeException;

    private static native boolean getIsOpenedMoveToTitleViewConfirmAlertNative() throws NativeException;

    private static native String getSettingsFileNamePrefixNative() throws NativeException;

    private static native String getSettingsFilePathNative(String str, int i9) throws NativeException;

    private static native String getShareFileDirectoryPathNative(int i9) throws NativeException;

    private static native String getShareIpvFilePathNative(String str, int i9) throws NativeException;

    private static native String getShareJpegImageFilePathNative(String str, int i9) throws NativeException;

    private static native String getShareMovieFilePathNative(String str, int i9) throws NativeException;

    private static native String getSharePngImageFilePathNative(String str, int i9) throws NativeException;

    private static native String getSharePsdFilePathNative(String str, int i9) throws NativeException;

    private static native boolean isIpcfgFileMagicNumberNative(byte[] bArr) throws NativeException;

    /* JADX INFO: renamed from: a */
    public static String m26349a() {
        try {
            return getIpcfgFileExtensionNative();
        } catch (NativeException e9) {
            C9036f.m30677d("ShareTool", "getIpcfgFileExtensionNoThrow: A native exception occurred.", e9);
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static String m26350b() {
        try {
            return getIpcfgFileMimeTypeNative();
        } catch (NativeException e9) {
            C9036f.m30677d("ShareTool", "getIpcfgFileMimeTypeNoThrow: A native exception occurred.", e9);
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    public static boolean m26351c() {
        try {
            return getIsOpenSettingsFileImportWindowNative();
        } catch (NativeException e9) {
            C9036f.m30677d("ShareTool", "getIsOpenSettingsFileImportWindow: A native exception occurred.", e9);
            return false;
        }
    }

    /* JADX INFO: renamed from: d */
    public static boolean m26352d() {
        try {
            return getIsOpenedMoveToTitleViewConfirmAlertNative();
        } catch (NativeException e9) {
            C9036f.m30677d("ShareTool", "getIsOpenedMoveToTitleViewConfirmAlert: A native exception occurred.", e9);
            return false;
        }
    }

    /* JADX INFO: renamed from: f */
    public static String m26353f() {
        try {
            return getSettingsFileNamePrefixNative();
        } catch (NativeException e9) {
            C9036f.m30677d("ShareTool", "getSettingsFileNamePrefixNoThrow: A native exception occurred.", e9);
            return null;
        }
    }

    /* JADX INFO: renamed from: g */
    public static String m26354g(@NonNull String str, int i9) throws NativeException {
        if (str.length() <= 0) {
            return null;
        }
        return getSettingsFilePathNative(str, i9);
    }

    /* JADX INFO: renamed from: h */
    public static String m26355h(int i9) throws NativeException {
        return getShareFileDirectoryPathNative(i9);
    }

    /* JADX INFO: renamed from: i */
    public static String m26356i(@NonNull String str, int i9) throws NativeException {
        if (str.length() <= 0) {
            return null;
        }
        return getShareIpvFilePathNative(str, i9);
    }

    /* JADX INFO: renamed from: j */
    public static String m26357j(@NonNull String str, int i9) throws NativeException {
        if (str.length() <= 0) {
            return null;
        }
        return getShareJpegImageFilePathNative(str, i9);
    }

    /* JADX INFO: renamed from: k */
    public static String m26358k(@NonNull String str, int i9) throws NativeException {
        if (str.length() <= 0) {
            return null;
        }
        return getShareMovieFilePathNative(str, i9);
    }

    /* JADX INFO: renamed from: l */
    public static String m26359l(@NonNull String str, int i9) throws NativeException {
        if (str.length() <= 0) {
            return null;
        }
        return getSharePngImageFilePathNative(str, i9);
    }

    /* JADX INFO: renamed from: m */
    public static String m26360m(@NonNull String str, int i9) throws NativeException {
        if (str.length() <= 0) {
            return null;
        }
        return getSharePsdFilePathNative(str, i9);
    }

    /* JADX INFO: renamed from: n */
    public static boolean m26361n(byte[] bArr) {
        try {
            return isIpcfgFileMagicNumberNative(bArr);
        } catch (NativeException e9) {
            C9036f.m30677d("ShareTool", "isIpcfgFileMagicNumberNoThrow: A native exception occurred.", e9);
            return false;
        }
    }

    /* JADX INFO: renamed from: o */
    public static boolean m26362o(String str) {
        return str.substring(str.lastIndexOf(46)).contentEquals(m26349a());
    }

    /* JADX INFO: renamed from: p */
    public static void m26363p(boolean z8) {
        try {
            setIsOpenedMoveToTitleViewConfirmAlertNative(z8);
        } catch (NativeException e9) {
            C9036f.m30677d("ShareTool", "setIsOpenedMoveToTitleViewConfirmAlert: A native exception occurred.", e9);
        }
    }

    /* JADX INFO: renamed from: r */
    public static void m26364r(String str) {
        if (str == null) {
            return;
        }
        try {
            startSettingsFileImportNative(str);
        } catch (NativeException e9) {
            C9036f.m30677d("ShareTool", "startSettingsFileImport: A native exception occurred.", e9);
        }
    }

    /* JADX INFO: renamed from: e */
    public boolean m26365e() {
        return this.f33247a;
    }

    /* JADX INFO: renamed from: q */
    public void m26366q(boolean z8) {
        this.f33247a = z8;
    }

    private static native void setIsOpenedMoveToTitleViewConfirmAlertNative(boolean z8) throws NativeException;

    private static native void startSettingsFileImportNative(String str) throws NativeException;
}
