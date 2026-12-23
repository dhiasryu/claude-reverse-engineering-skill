package p000;

import android.app.Notification;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageInfo;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.drawable.Icon;
import android.hardware.display.DisplayManager;
import android.view.Display;
import android.view.MenuItem;
import android.view.ViewConfiguration;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.facebook.internal.ServerProtocol;
import java.io.File;
import java.io.IOException;
import java.nio.file.Files;
import java.nio.file.StandardCopyOption;

/* JADX INFO: renamed from: p9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5334p9 {
    /* JADX INFO: renamed from: a */
    public static Notification.Builder m31075a(Context context, String str) {
        return new Notification.Builder(context, str);
    }

    /* JADX INFO: renamed from: b */
    public static Icon m31076b(Bitmap bitmap) {
        return Icon.createWithAdaptiveBitmap(bitmap);
    }

    /* JADX INFO: renamed from: c */
    public static void m31077c(Configuration configuration, Configuration configuration2, Configuration configuration3) {
        int i = configuration.colorMode & 3;
        int i2 = configuration2.colorMode & 3;
        if (i != i2) {
            configuration3.colorMode |= i2;
        }
        int i3 = configuration.colorMode & 12;
        int i4 = configuration2.colorMode & 12;
        if (i3 != i4) {
            configuration3.colorMode |= i4;
        }
    }

    /* JADX INFO: renamed from: d */
    public static PackageInfo m31078d() {
        return WebView.getCurrentWebViewPackage();
    }

    /* JADX INFO: renamed from: e */
    public static float m31079e(ViewConfiguration viewConfiguration) {
        return viewConfiguration.getScaledHorizontalScrollFactor();
    }

    /* JADX INFO: renamed from: f */
    public static float m31080f(ViewConfiguration viewConfiguration) {
        return viewConfiguration.getScaledVerticalScrollFactor();
    }

    /* JADX INFO: renamed from: g */
    public static WebViewClient m31081g(WebView webView) {
        return webView.getWebViewClient();
    }

    /* JADX INFO: renamed from: h */
    public static boolean m31082h(File file, File file2) {
        try {
            Files.move(file.toPath(), file2.toPath(), StandardCopyOption.REPLACE_EXISTING);
            return true;
        } catch (IOException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: i */
    public static Intent m31083i(Context context, BroadcastReceiver broadcastReceiver, IntentFilter intentFilter, String str) {
        return context.registerReceiver(broadcastReceiver, intentFilter, str, null, 0);
    }

    /* JADX INFO: renamed from: j */
    public static Intent m31084j(Context context, BroadcastReceiver broadcastReceiver, IntentFilter intentFilter, String str) {
        return context.registerReceiver(broadcastReceiver, intentFilter, str, null, 2);
    }

    /* JADX INFO: renamed from: k */
    public static void m31085k(MenuItem menuItem, char c, int i) {
        menuItem.setAlphabeticShortcut(c, i);
    }

    /* JADX INFO: renamed from: l */
    public static void m31086l(Notification.Builder builder) {
        builder.setBadgeIconType(0);
    }

    /* JADX INFO: renamed from: m */
    public static void m31087m(MenuItem menuItem, CharSequence charSequence) {
        menuItem.setContentDescription(charSequence);
    }

    /* JADX INFO: renamed from: n */
    public static void m31088n(Notification.Builder builder) {
        builder.setGroupAlertBehavior(0);
    }

    /* JADX INFO: renamed from: o */
    public static void m31089o(MenuItem menuItem, ColorStateList colorStateList) {
        menuItem.setIconTintList(colorStateList);
    }

    /* JADX INFO: renamed from: p */
    public static void m31090p(MenuItem menuItem, PorterDuff.Mode mode) {
        menuItem.setIconTintMode(mode);
    }

    /* JADX INFO: renamed from: q */
    public static void m31091q(MenuItem menuItem, char c, int i) {
        menuItem.setNumericShortcut(c, i);
    }

    /* JADX INFO: renamed from: r */
    public static void m31092r(Notification.Builder builder) {
        builder.setSettingsText(null);
    }

    /* JADX INFO: renamed from: s */
    public static void m31093s(Notification.Builder builder) {
        builder.setShortcutId(null);
    }

    /* JADX INFO: renamed from: t */
    public static void m31094t(Notification.Builder builder) {
        builder.setTimeoutAfter(0L);
    }

    /* JADX INFO: renamed from: u */
    public static void m31095u(MenuItem menuItem, CharSequence charSequence) {
        menuItem.setTooltipText(charSequence);
    }

    /* JADX INFO: renamed from: v */
    public static void m31096v(Context context, Intent intent) {
        context.startForegroundService(intent);
    }

    /* JADX INFO: renamed from: w */
    public static boolean m31097w(Context context) {
        Display.HdrCapabilities hdrCapabilities;
        DisplayManager displayManager = (DisplayManager) context.getSystemService(ServerProtocol.DIALOG_PARAM_DISPLAY);
        Display display = displayManager != null ? displayManager.getDisplay(0) : null;
        if (display == null || !display.isHdr() || (hdrCapabilities = display.getHdrCapabilities()) == null) {
            return false;
        }
        for (int i : hdrCapabilities.getSupportedHdrTypes()) {
            if (i == 1) {
                return true;
            }
        }
        return false;
    }
}
