package jp.p155ne.ibis.ibispaintx.app.util;

import android.app.Activity;
import android.view.View;
import android.view.Window;
import jp.p155ne.ibis.ibispaintx.app.jni.NativeException;
import p286u6.C9035e;
import p286u6.C9036f;

/* JADX INFO: loaded from: classes2.dex */
public final class SystemUtil {

    /* JADX INFO: renamed from: a */
    private static int f33299a;

    /* JADX INFO: renamed from: b */
    private static int f33300b;

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.util.SystemUtil$a */
    class ViewOnLayoutChangeListenerC8175a implements View.OnLayoutChangeListener {
        ViewOnLayoutChangeListenerC8175a() {
        }

        @Override // android.view.View.OnLayoutChangeListener
        public void onLayoutChange(View view, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16) {
            int iMax = Math.max(0, i15 - i13);
            int iMax2 = Math.max(0, i16 - i14);
            int iMax3 = Math.max(0, i11 - i9);
            int iMax4 = Math.max(0, i12 - i10);
            if (iMax == iMax3 && iMax2 == iMax4) {
                return;
            }
            int unused = SystemUtil.f33299a = iMax3;
            int unused2 = SystemUtil.f33300b = iMax4;
            try {
                SystemUtil.onActivityWindowSizeChangedNative(iMax3, iMax4, view.getResources().getDisplayMetrics().density);
            } catch (NativeException e9) {
                C9036f.m30677d("SystemUtil", "registerActivityWindowSizeChangeListener: A native exception occurred.", e9);
            }
        }
    }

    static {
        C9035e.m30673b();
        f33299a = 0;
        f33300b = 0;
    }

    private SystemUtil() {
    }

    public static int getWindowHeight() {
        return f33300b;
    }

    public static int getWindowWidth() {
        return f33299a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static native void onActivityWindowSizeChangedNative(int i9, int i10, float f9) throws NativeException;

    public static void registerActivityWindowSizeChangeListener(Activity activity) {
        if (activity == null) {
            C9036f.m30679f("SystemUtil", "registerActivityWindowSizeChangeListener: Parameter activity is null.");
            return;
        }
        Window window = activity.getWindow();
        if (window == null) {
            C9036f.m30676c("SystemUtil", "registerActivityWindowSizeChangeListener: Failed to get a window of an activity.");
            return;
        }
        View decorView = window.getDecorView();
        if (decorView == null) {
            C9036f.m30676c("SystemUtil", "registerActivityWindowSizeChangeListener: Failed to get a decor view of a window.");
        } else {
            decorView.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC8175a());
        }
    }
}
