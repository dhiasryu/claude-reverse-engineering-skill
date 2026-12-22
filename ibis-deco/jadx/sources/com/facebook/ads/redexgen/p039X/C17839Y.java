package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.SystemClock;
import android.text.TextUtils;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import androidx.annotation.Nullable;
import androidx.annotation.RequiresApi;
import androidx.annotation.VisibleForTesting;
import com.facebook.ads.internal.util.process.ProcessUtils;
import java.util.Arrays;
import java.util.Locale;
import java.util.concurrent.Callable;
import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.9Y */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C17839Y {
    public static String A00;
    public static byte[] A01;
    public static final AtomicBoolean A03;
    public static final AtomicReference<String> A04;
    public static String[] A02 = {"Qr1EFu0kx1tI01867m6ODqfSZ9SwtWDI", "3TYgkAWbIjP9kMvunjr7VwfmqgOZ7ZQ4", "kyx9q1x7DLL5BxK3faNs604Sw4dxbCMr", "cJW9lkVABx2P1Kp63XktrUnlRFV2zQAL", "nhxLXaLaMxGTsXNVJcvnwyCHZZV2RS3H", "y9xLyKazRl3zNBUnfIZmAOMjGK0AXhl4", "DTEqb4TbXnNBCaxA5atVnYK0pSb9DMUi", "fZvghiN"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 19);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A08() {
        A01 = new byte[]{76, 55, 42, 46, 45, 34, 67, 45, 25, 8, 5, 9, 2, 15, 9, 34, 9, 24, 27, 3, 30, 7, 42, 3, 30, 45, 2, 8, 30, 3, 5, 8, 87, 42, 46, 63, 34, 67, 71, 87, 42, 46, 45, 58, 67, 81, 44, 40, 40, 60, 69, 101, 24, 28, 18, 29, 113, 30, 99, 103, 118, 115, 10, 32, 36, 39, 36, 73, 16, 20, 0, 5, 121, 94, 71, 81, 64, 91, 66, 66, 20, 47, 42, 47, 46, 54, 47, 1, 24, 20, 22, 85, 29, 26, 24, 30, 25, 20, 20, 16, 85, 26, 31, 8, 85, 18, 21, 15, 30, 9, 21, 26, 23, 85, 14, 26, 53, 55, 60, 55, 32, 59, 49, 49, 45, 45, 41, 119, 56, 62, 60, 55, 45, 38, 32, 54, 33, 12, 50, 52, 54, 61, 39, 60, 58, 44, 59, 22, 40, 46, 44, 39, 61, 22, 37, 40, 58, 61, 22, 59, 44, 47, 59, 44, 58, 33, 48, 34, 37, 24, 49, 46, 34, 48};
    }

    static {
        A08();
        A00 = A00(80, 7, 82);
        A03 = new AtomicBoolean();
        A04 = new AtomicReference<>();
    }

    @TargetApi(17)
    @VisibleForTesting
    public static String A01(C17188U c17188u) {
        return WebSettings.getDefaultUserAgent(c17188u);
    }

    @Nullable
    @SuppressLint({"CatchGeneralException"})
    public static String A02(final C17188U c17188u) {
        FutureTask futureTask = new FutureTask(new Callable<String>() { // from class: com.facebook.ads.redexgen.X.9X
            /* JADX INFO: Access modifiers changed from: private */
            @Override // java.util.concurrent.Callable
            /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
            public final String call() {
                String str = (String) C17839Y.A04.get();
                if (str != null) {
                    return str;
                }
                WebView webView = new WebView(c17188u.getApplicationContext());
                webView.setWebViewClient(new WebViewClient() { // from class: com.facebook.ads.redexgen.X.9W
                    @Override // android.webkit.WebViewClient
                    @RequiresApi(api = 26)
                    public final boolean onRenderProcessGone(WebView webView2, RenderProcessGoneDetail renderProcessGoneDetail) {
                        AbstractC2644O0.A02(C17498z.A2X);
                        return true;
                    }
                });
                String userAgentString = webView.getSettings().getUserAgentString();
                webView.destroy();
                if (userAgentString != null) {
                    C17839Y.A04.set(userAgentString);
                }
                return userAgentString;
            }
        });
        for (int i9 = 0; i9 < 3; i9++) {
            ExecutorC2536MF.A00(futureTask);
            try {
                return (String) futureTask.get();
            } catch (Throwable th) {
                A09(c17188u, th);
                SystemClock.sleep(500L);
            }
        }
        return null;
    }

    public static String A03(C17188U c17188u, C175999 c175999) {
        String strA07 = c175999.A07();
        if (TextUtils.isEmpty(strA07)) {
            boolean andSet = A03.getAndSet(true);
            String[] strArr = A02;
            if (strArr[4].charAt(26) != strArr[3].charAt(26)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A02;
            strArr2[1] = "SlGltdwaGCQXXY2U2bjZ1NfeES9SOW6r";
            strArr2[0] = "AnJMWH4pc3dV3Xqon1tLsffrk7nZCcYt";
            if (!andSet) {
                c17188u.A06().A8y(A00(116, 7, 65), C17498z.A1P, new C175090(A00(73, 7, 29)));
            }
        }
        return strA07;
    }

    @Nullable
    @SuppressLint({"CatchGeneralException"})
    public static String A04(C17188U c17188u, boolean z8) {
        if (c17188u == null) {
            return A00;
        }
        if (z8) {
            return System.getProperty(A00(123, 10, 74));
        }
        String str = A04.get();
        if (str != null) {
            return str;
        }
        long jA01 = C2366JP.A01(c17188u);
        String strA00 = A00(143, 23, 90);
        String strA01 = A00(133, 10, 64);
        String strA02 = A00(88, 28, 104);
        if (jA01 > 0) {
            SharedPreferences sharedPreferences = c17188u.getSharedPreferences(ProcessUtils.getProcessSpecificName(strA02, c17188u), 0);
            String string = sharedPreferences.getString(strA01, null);
            long j9 = sharedPreferences.getLong(strA00, 0L);
            if (!TextUtils.isEmpty(string) && System.currentTimeMillis() - j9 < jA01) {
                A04.set(string);
                return string;
            }
        }
        String strA03 = null;
        if (Build.VERSION.SDK_INT >= 17) {
            try {
                strA03 = A01(c17188u);
                A04.set(strA03);
            } catch (Throwable th) {
                A09(c17188u, th);
            }
        }
        if (strA03 == null) {
            strA03 = A02(c17188u);
        }
        if (strA03 == null) {
            String userAgentString = A00;
            return userAgentString;
        }
        String[] strArr = A02;
        if (strArr[4].charAt(26) != strArr[3].charAt(26)) {
            throw new RuntimeException();
        }
        A02[7] = "Kvz6zSF";
        if (jA01 > 0) {
            String userAgentString2 = ProcessUtils.getProcessSpecificName(strA02, c17188u);
            SharedPreferences sharedPreferences2 = c17188u.getSharedPreferences(userAgentString2, 0);
            SharedPreferences.Editor editorEdit = sharedPreferences2.edit();
            String userAgentString3 = A04.get();
            editorEdit.putString(strA01, userAgentString3).apply();
            sharedPreferences2.edit().putLong(strA00, System.currentTimeMillis()).apply();
        }
        return strA03;
    }

    public static String A05(C175999 c175999, C17188U c17188u) {
        if (C2366JP.A04(c17188u)) {
            return A00(63, 5, 117) + A03(c17188u, c175999) + A00(39, 6, 127) + c175999.A06() + A00(45, 6, 121) + c175999.A04() + A00(38, 1, 111);
        }
        return A00(0, 0, 40);
    }

    public static String A06(C175999 c175999, C17188U c17188u, boolean z8) {
        return A04(c17188u, z8) + A00(0, 38, 127) + c17188u.A03().A7l() + A00(57, 6, 54) + C175999.A03 + A00(38, 1, 111) + A05(c175999, c17188u) + A00(68, 5, 69) + c17188u.A03().A7m() + A00(51, 6, 77) + Locale.getDefault().toString() + A00(87, 1, 79);
    }

    public static void A09(C17188U c17188u, Throwable th) {
        c17188u.A06().A8y(A00(166, 8, 84), C17498z.A2W, new C175090(th));
    }
}
