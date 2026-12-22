package com.google.android.gms.internal.ads;

import android.content.ContentResolver;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.Display;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.annotation.Nullable;
import androidx.core.internal.view.SupportMenu;
import androidx.core.view.ViewCompat;
import com.facebook.share.internal.MessengerShareContentUtility;
import com.google.android.gms.ads.AdLoader;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.AdView;
import com.google.android.gms.ads.admanager.AdManagerAdView;
import com.google.android.gms.ads.admanager.AdManagerInterstitialAd;
import com.google.android.gms.ads.interstitial.InterstitialAd;
import com.google.android.gms.ads.search.SearchAdView;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.util.VisibleForTesting;
import com.tapjoy.TapjoyConstants;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.LinkedList;
import java.util.Locale;
import java.util.StringTokenizer;
import java.util.UUID;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcgm {

    /* JADX INFO: renamed from: a */
    private float f16490a = -1.0f;

    /* JADX INFO: renamed from: b */
    public static final Handler f16483b = new zzfla(Looper.getMainLooper());

    /* JADX INFO: renamed from: c */
    private static final String f16484c = AdView.class.getName();

    /* JADX INFO: renamed from: d */
    private static final String f16485d = InterstitialAd.class.getName();

    /* JADX INFO: renamed from: e */
    private static final String f16486e = AdManagerAdView.class.getName();

    /* JADX INFO: renamed from: f */
    private static final String f16487f = AdManagerInterstitialAd.class.getName();

    /* JADX INFO: renamed from: g */
    private static final String f16488g = SearchAdView.class.getName();

    /* JADX INFO: renamed from: h */
    private static final String f16489h = AdLoader.class.getName();

    @Nullable
    /* JADX INFO: renamed from: d */
    public static String m11514d(String str) {
        for (int i9 = 0; i9 < 2; i9++) {
            try {
                MessageDigest messageDigest = MessageDigest.getInstance("MD5");
                messageDigest.update(str.getBytes());
                return String.format(Locale.US, "%032X", new BigInteger(1, messageDigest.digest()));
            } catch (ArithmeticException unused) {
                return null;
            } catch (NoSuchAlgorithmException unused2) {
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: f */
    public static String m11515f() {
        UUID uuidRandomUUID = UUID.randomUUID();
        byte[] byteArray = BigInteger.valueOf(uuidRandomUUID.getLeastSignificantBits()).toByteArray();
        byte[] byteArray2 = BigInteger.valueOf(uuidRandomUUID.getMostSignificantBits()).toByteArray();
        String string = new BigInteger(1, byteArray).toString();
        for (int i9 = 0; i9 < 2; i9++) {
            try {
                MessageDigest messageDigest = MessageDigest.getInstance("MD5");
                messageDigest.update(byteArray);
                messageDigest.update(byteArray2);
                byte[] bArr = new byte[8];
                System.arraycopy(messageDigest.digest(), 0, bArr, 0, 8);
                string = new BigInteger(1, bArr).toString();
            } catch (NoSuchAlgorithmException unused) {
            }
        }
        return string;
    }

    @Nullable
    /* JADX INFO: renamed from: g */
    public static Throwable m11516g(Throwable th) {
        if (zzblf.f15870f.m10879e().booleanValue()) {
            return th;
        }
        LinkedList linkedList = new LinkedList();
        while (th != null) {
            linkedList.push(th);
            th = th.getCause();
        }
        Throwable th2 = null;
        while (!linkedList.isEmpty()) {
            Throwable th3 = (Throwable) linkedList.pop();
            StackTraceElement[] stackTrace = th3.getStackTrace();
            ArrayList arrayList = new ArrayList();
            arrayList.add(new StackTraceElement(th3.getClass().getName(), "<filtered>", "<filtered>", 1));
            boolean z8 = false;
            for (StackTraceElement stackTraceElement : stackTrace) {
                if (m11518i(stackTraceElement.getClassName())) {
                    arrayList.add(stackTraceElement);
                    z8 = true;
                } else {
                    String className = stackTraceElement.getClassName();
                    if (!TextUtils.isEmpty(className) && (className.startsWith("android.") || className.startsWith("java."))) {
                        arrayList.add(stackTraceElement);
                    } else {
                        arrayList.add(new StackTraceElement("<filtered>", "<filtered>", "<filtered>", 1));
                    }
                }
            }
            if (z8) {
                th2 = th2 == null ? new Throwable(th3.getMessage()) : new Throwable(th3.getMessage(), th2);
                th2.setStackTrace((StackTraceElement[]) arrayList.toArray(new StackTraceElement[0]));
            }
        }
        return th2;
    }

    /* JADX INFO: renamed from: h */
    public static AdSize m11517h(Context context, int i9, int i10, int i11) {
        int iRound;
        int iM11519j = m11519j(context, i11);
        if (iM11519j == -1) {
            return AdSize.f6194q;
        }
        int iMin = Math.min(90, Math.round(iM11519j * 0.15f));
        if (i9 > 655) {
            iRound = Math.round((i9 / 728.0f) * 90.0f);
        } else if (i9 > 632) {
            iRound = 81;
        } else if (i9 > 526) {
            iRound = Math.round((i9 / 468.0f) * 60.0f);
        } else {
            iRound = i9 > 432 ? 68 : Math.round((i9 / 320.0f) * 50.0f);
        }
        return new AdSize(i9, Math.max(Math.min(iRound, iMin), 50));
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: i */
    public static boolean m11518i(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return str.startsWith(zzblf.f15868d.m10879e());
    }

    /* JADX INFO: renamed from: j */
    public static int m11519j(Context context, int i9) {
        DisplayMetrics displayMetrics;
        Configuration configuration;
        if (context == null) {
            return -1;
        }
        if (context.getApplicationContext() != null) {
            context = context.getApplicationContext();
        }
        Resources resources = context.getResources();
        if (resources == null || (displayMetrics = resources.getDisplayMetrics()) == null || (configuration = resources.getConfiguration()) == null) {
            return -1;
        }
        int i10 = configuration.orientation;
        if (i9 == 0) {
            i9 = i10;
        }
        return i9 == i10 ? Math.round(displayMetrics.heightPixels / displayMetrics.density) : Math.round(displayMetrics.widthPixels / displayMetrics.density);
    }

    /* JADX INFO: renamed from: k */
    public static final int m11520k(DisplayMetrics displayMetrics, int i9) {
        return (int) TypedValue.applyDimension(1, i9, displayMetrics);
    }

    @Nullable
    @VisibleForTesting
    /* JADX INFO: renamed from: l */
    public static final String m11521l(StackTraceElement[] stackTraceElementArr, String str) {
        String className;
        int i9 = 0;
        while (true) {
            int i10 = i9 + 1;
            if (i10 >= stackTraceElementArr.length) {
                className = null;
                break;
            }
            StackTraceElement stackTraceElement = stackTraceElementArr[i9];
            String className2 = stackTraceElement.getClassName();
            if ("loadAd".equalsIgnoreCase(stackTraceElement.getMethodName()) && (f16484c.equalsIgnoreCase(className2) || f16485d.equalsIgnoreCase(className2) || f16486e.equalsIgnoreCase(className2) || f16487f.equalsIgnoreCase(className2) || f16488g.equalsIgnoreCase(className2) || f16489h.equalsIgnoreCase(className2))) {
                className = stackTraceElementArr[i10].getClassName();
                break;
            }
            i9 = i10;
        }
        if (str != null) {
            StringTokenizer stringTokenizer = new StringTokenizer(str, ".");
            StringBuilder sb = new StringBuilder();
            if (stringTokenizer.hasMoreElements()) {
                sb.append(stringTokenizer.nextToken());
                int i11 = 2;
                while (true) {
                    int i12 = i11 - 1;
                    if (i11 <= 0 || !stringTokenizer.hasMoreElements()) {
                        break;
                    }
                    sb.append(".");
                    sb.append(stringTokenizer.nextToken());
                    i11 = i12;
                }
                str = sb.toString();
            }
            if (className != null && !className.contains(str)) {
                return className;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: m */
    public static final boolean m11522m() {
        return Build.DEVICE.startsWith(MessengerShareContentUtility.TEMPLATE_GENERIC_TYPE);
    }

    /* JADX INFO: renamed from: n */
    public static final boolean m11523n(Context context, int i9) {
        return GoogleApiAvailabilityLight.m5823h().mo5810j(context, i9) == 0;
    }

    /* JADX INFO: renamed from: o */
    public static final boolean m11524o(Context context) {
        int iMo5810j = GoogleApiAvailabilityLight.m5823h().mo5810j(context, 12451000);
        return iMo5810j == 0 || iMo5810j == 2;
    }

    /* JADX INFO: renamed from: p */
    public static final boolean m11525p() {
        return Looper.myLooper() == Looper.getMainLooper();
    }

    /* JADX INFO: renamed from: q */
    public static final int m11526q(DisplayMetrics displayMetrics, int i9) {
        return Math.round(i9 / displayMetrics.density);
    }

    /* JADX INFO: renamed from: r */
    public static final void m11527r(Context context, @Nullable String str, String str2, Bundle bundle, boolean z8, zzcgl zzcglVar) {
        Context applicationContext = context.getApplicationContext();
        if (applicationContext == null) {
            applicationContext = context;
        }
        bundle.putString("os", Build.VERSION.RELEASE);
        bundle.putString("api", String.valueOf(Build.VERSION.SDK_INT));
        bundle.putString("appid", applicationContext.getPackageName());
        if (str == null) {
            int iM5825b = GoogleApiAvailabilityLight.m5823h().m5825b(context);
            StringBuilder sb = new StringBuilder(23);
            sb.append(iM5825b);
            sb.append(".213806000");
            str = sb.toString();
        }
        bundle.putString("js", str);
        Uri.Builder builderAppendQueryParameter = new Uri.Builder().scheme("https").path("//pagead2.googlesyndication.com/pagead/gen_204").appendQueryParameter("id", "gmob-apps");
        for (String str3 : bundle.keySet()) {
            builderAppendQueryParameter.appendQueryParameter(str3, bundle.getString(str3));
        }
        zzcglVar.mo5137d(builderAppendQueryParameter.toString());
    }

    /* JADX INFO: renamed from: s */
    public static final int m11528s(Context context, int i9) {
        return m11520k(context.getResources().getDisplayMetrics(), i9);
    }

    @Nullable
    /* JADX INFO: renamed from: t */
    public static final String m11529t(Context context) {
        ContentResolver contentResolver = context.getContentResolver();
        String string = contentResolver == null ? null : Settings.Secure.getString(contentResolver, TapjoyConstants.TJC_ANDROID_ID);
        if (string == null || m11522m()) {
            string = "emulator";
        }
        return m11514d(string);
    }

    /* JADX INFO: renamed from: u */
    private static final void m11530u(ViewGroup viewGroup, zzbdl zzbdlVar, @Nullable String str, int i9, int i10) {
        if (viewGroup.getChildCount() != 0) {
            return;
        }
        Context context = viewGroup.getContext();
        TextView textView = new TextView(context);
        textView.setGravity(17);
        textView.setText(str);
        textView.setTextColor(i9);
        textView.setBackgroundColor(i10);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setBackgroundColor(i9);
        int iM11528s = m11528s(context, 3);
        frameLayout.addView(textView, new FrameLayout.LayoutParams(zzbdlVar.f15246f - iM11528s, zzbdlVar.f15243c - iM11528s, 17));
        viewGroup.addView(frameLayout, zzbdlVar.f15246f, zzbdlVar.f15243c);
    }

    /* JADX INFO: renamed from: a */
    public final int m11531a(Context context, int i9) {
        if (this.f16490a < 0.0f) {
            synchronized (this) {
                if (this.f16490a < 0.0f) {
                    WindowManager windowManager = (WindowManager) context.getSystemService("window");
                    if (windowManager == null) {
                        return 0;
                    }
                    Display defaultDisplay = windowManager.getDefaultDisplay();
                    DisplayMetrics displayMetrics = new DisplayMetrics();
                    defaultDisplay.getMetrics(displayMetrics);
                    this.f16490a = displayMetrics.density;
                }
            }
        }
        return Math.round(i9 / this.f16490a);
    }

    /* JADX INFO: renamed from: b */
    public final void m11532b(ViewGroup viewGroup, zzbdl zzbdlVar, @Nullable String str, @Nullable String str2) {
        if (str2 != null) {
            zzcgt.m11559f(str2);
        }
        m11530u(viewGroup, zzbdlVar, str, SupportMenu.CATEGORY_MASK, ViewCompat.MEASURED_STATE_MASK);
    }

    /* JADX INFO: renamed from: c */
    public final void m11533c(ViewGroup viewGroup, zzbdl zzbdlVar, @Nullable String str) {
        m11530u(viewGroup, zzbdlVar, "Ads by Google", ViewCompat.MEASURED_STATE_MASK, -1);
    }

    /* JADX INFO: renamed from: e */
    public final void m11534e(Context context, @Nullable String str, String str2, Bundle bundle, boolean z8) {
        m11527r(context, str, "gmob-apps", bundle, true, new C5333yi(this));
    }
}
