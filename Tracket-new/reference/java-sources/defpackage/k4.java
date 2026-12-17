package defpackage;

import android.app.LocaleManager;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.graphics.text.LineBreakConfig;
import android.os.Bundle;
import android.os.LocaleList;
import android.os.Parcelable;
import android.text.StaticLayout;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.inputmethod.CursorAnchorInfo;
import android.window.OnBackInvokedDispatcher;
import androidx.appcompat.widget.Toolbar;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class k4 {
    public static OnBackInvokedDispatcher a(Toolbar toolbar) {
        return toolbar.findOnBackInvokedDispatcher();
    }

    public static PackageInfo b(PackageManager packageManager, Context context) {
        return packageManager.getPackageInfo(context.getPackageName(), PackageManager.PackageInfoFlags.of(0L));
    }

    public static Object c(Bundle bundle, String str, Class cls) {
        return bundle.getParcelable(str, cls);
    }

    public static Object[] d(String str, Bundle bundle) {
        return bundle.getParcelableArray(str, Parcelable.class);
    }

    public static String e(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.getUniqueId();
    }

    public static boolean f(yw2 yw2Var) {
        return yw2Var.isSelectedChildViewEnabled();
    }

    public static boolean g(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.isTextSelectable();
    }

    public static LocaleList h(Object obj) {
        return ((LocaleManager) obj).getApplicationLocales();
    }

    public static void i(Object obj, LocaleList localeList) {
        ((LocaleManager) obj).setApplicationLocales(localeList);
    }

    public static final void j(zx7 zx7Var, or6 or6Var, yl ylVar) {
        OnBackInvokedDispatcher onBackInvokedDispatcherFindOnBackInvokedDispatcher = zx7Var.findOnBackInvokedDispatcher();
        if (onBackInvokedDispatcherFindOnBackInvokedDispatcher == null) {
            return;
        }
        yx6 yx6Var = new yx6(onBackInvokedDispatcherFindOnBackInvokedDispatcher, 1000000);
        or6Var.b(yx6Var);
        ylVar.invoke(yx6Var);
    }

    public static final void k(CursorAnchorInfo.Builder builder, oj8 oj8Var) {
        builder.setEditorBoundsInfo(h4.h().setEditorBounds(zoh.l(oj8Var)).setHandwritingBounds(zoh.l(oj8Var)).build());
    }

    public static final void l(CursorAnchorInfo.Builder builder, oj8 oj8Var) {
        builder.setEditorBoundsInfo(h4.h().setEditorBounds(zoh.l(oj8Var)).setHandwritingBounds(zoh.l(oj8Var)).build());
    }

    public static final void m(StaticLayout.Builder builder, int i, int i2) {
        builder.setLineBreakConfig(new LineBreakConfig.Builder().setLineBreakStyle(i).setLineBreakWordStyle(i2).build());
    }

    public static void n(yw2 yw2Var, boolean z) {
        yw2Var.setSelectedChildViewEnabled(z);
    }

    public static void o(Object obj, iv ivVar) {
        ((OnBackInvokedDispatcher) obj).registerOnBackInvokedCallback(1000000, ivVar);
    }

    public static void p(Object obj, iv ivVar) {
        ((OnBackInvokedDispatcher) obj).unregisterOnBackInvokedCallback(ivVar);
    }
}
