package jp.p149ne.ibis.ibispaintx.app.util;

import android.app.Activity;
import android.view.View;
import android.view.Window;
import jp.p149ne.ibis.ibispaintx.app.jni.NativeException;
import p000.fw2;
import p000.va1;

/* JADX INFO: loaded from: classes4.dex */
public final class SystemUtil {

    /* JADX INFO: renamed from: a */
    public static int f45157a;

    /* JADX INFO: renamed from: b */
    public static int f45158b;

    static {
        va1.m32937D();
        f45157a = 0;
        f45158b = 0;
    }

    public static int getWindowHeight() {
        return f45158b;
    }

    public static int getWindowWidth() {
        return f45157a;
    }

    public static boolean isTabletUi() {
        try {
            return isTabletUiNative();
        } catch (NativeException unused) {
            return false;
        }
    }

    private static native boolean isTabletUiNative() throws NativeException;

    /* JADX INFO: Access modifiers changed from: private */
    public static native void onActivityWindowSizeChangedNative(int i, int i2, float f) throws NativeException;

    public static void registerActivityWindowSizeChangeListener(Activity activity) {
        Window window;
        View decorView;
        if (activity == null || (window = activity.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        decorView.addOnLayoutChangeListener(new fw2());
    }
}
