package com.google.android.gms.ads.internal.util;

import android.annotation.TargetApi;
import android.app.Activity;
import android.content.ContentResolver;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Process;
import android.provider.Settings;
import android.telephony.TelephonyManager;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.CookieManager;
import android.webkit.CookieSyncManager;
import android.webkit.WebResourceResponse;
import android.webkit.WebSettings;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzazb;
import com.google.android.gms.internal.ads.zzbet;
import com.google.android.gms.internal.ads.zzbjl;
import com.google.android.gms.internal.ads.zzcgt;
import com.google.android.gms.internal.ads.zzcml;
import com.google.android.gms.internal.ads.zzcms;
import com.google.android.gms.internal.ads.zzcno;
import java.io.InputStream;
import java.util.Map;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
@TargetApi(16)
public class zzad {
    private zzad() {
    }

    /* synthetic */ zzad(C4242s0 c4242s0) {
    }

    /* JADX INFO: renamed from: r */
    public static zzad m5147r(int i9) {
        if (i9 >= 28) {
            return new zzac();
        }
        if (i9 >= 26) {
            return new zzaa();
        }
        if (i9 >= 24) {
            return new zzz();
        }
        if (i9 >= 21) {
            return new zzx();
        }
        if (i9 >= 19) {
            return new zzw();
        }
        if (i9 >= 18) {
            return new zzv();
        }
        return i9 >= 17 ? new zzu() : new zzad();
    }

    /* JADX INFO: renamed from: s */
    public static final boolean m5148s() {
        int iMyUid = Process.myUid();
        return iMyUid == 0 || iMyUid == 1000;
    }

    /* JADX INFO: renamed from: p */
    public int mo5143p(Context context, TelephonyManager telephonyManager) {
        return 1001;
    }

    /* JADX INFO: renamed from: q */
    public void mo5146q(Activity activity) {
    }

    /* JADX INFO: renamed from: a */
    public boolean mo5149a(final Context context, final WebSettings webSettings) {
        zzce.m5257a(context, new Callable(context, webSettings) { // from class: com.google.android.gms.ads.internal.util.r0

            /* JADX INFO: renamed from: a */
            private final Context f6400a;

            /* JADX INFO: renamed from: b */
            private final WebSettings f6401b;

            {
                this.f6400a = context;
                this.f6401b = webSettings;
            }

            @Override // java.util.concurrent.Callable
            public final Object call() {
                Context context2 = this.f6400a;
                WebSettings webSettings2 = this.f6401b;
                if (context2.getCacheDir() != null) {
                    webSettings2.setAppCachePath(context2.getCacheDir().getAbsolutePath());
                    webSettings2.setAppCacheMaxSize(0L);
                    webSettings2.setAppCacheEnabled(true);
                }
                webSettings2.setDatabasePath(context2.getDatabasePath("com.google.android.gms.ads.db").getAbsolutePath());
                webSettings2.setDatabaseEnabled(true);
                webSettings2.setDomStorageEnabled(true);
                webSettings2.setDisplayZoomControls(false);
                webSettings2.setBuiltInZoomControls(true);
                webSettings2.setSupportZoom(true);
                if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15709s0)).booleanValue()) {
                    webSettings2.setTextZoom(100);
                }
                webSettings2.setAllowContentAccess(false);
                return Boolean.TRUE;
            }
        });
        webSettings.setAllowFileAccessFromFileURLs(false);
        webSettings.setAllowUniversalAccessFromFileURLs(false);
        return true;
    }

    /* JADX INFO: renamed from: b */
    public String mo5150b(Context context) {
        return "";
    }

    /* JADX INFO: renamed from: c */
    public void mo5151c(Context context) {
    }

    /* JADX INFO: renamed from: d */
    public Drawable mo5152d(Context context, Bitmap bitmap, boolean z8, float f9) {
        return new BitmapDrawable(context.getResources(), bitmap);
    }

    /* JADX INFO: renamed from: e */
    public int mo5153e(ContentResolver contentResolver) {
        return Settings.System.getInt(contentResolver, "wifi_on", 0);
    }

    /* JADX INFO: renamed from: f */
    public int mo5154f(ContentResolver contentResolver) {
        return Settings.System.getInt(contentResolver, "airplane_mode_on", 0);
    }

    /* JADX INFO: renamed from: g */
    public boolean mo5155g(View view) {
        return (view.getWindowToken() == null && view.getWindowVisibility() == 8) ? false : true;
    }

    /* JADX INFO: renamed from: h */
    public int mo5156h() {
        return 5;
    }

    /* JADX INFO: renamed from: i */
    public long mo5157i() {
        return -1L;
    }

    /* JADX INFO: renamed from: j */
    public ViewGroup.LayoutParams mo5158j() {
        return new ViewGroup.LayoutParams(-2, -2);
    }

    /* JADX INFO: renamed from: k */
    public CookieManager mo5159k(Context context) {
        if (m5148s()) {
            return null;
        }
        try {
            CookieSyncManager.createInstance(context);
            return CookieManager.getInstance();
        } catch (Throwable th) {
            zzcgt.m11557d("Failed to obtain CookieManager.", th);
            zzt.m5457h().m11485k(th, "ApiLevelUtil.getCookieManager");
            return null;
        }
    }

    /* JADX INFO: renamed from: l */
    public zzcms mo5160l(zzcml zzcmlVar, zzazb zzazbVar, boolean z8) {
        return new zzcno(zzcmlVar, zzazbVar, z8);
    }

    /* JADX INFO: renamed from: m */
    public int mo5161m() {
        return 1;
    }

    /* JADX INFO: renamed from: n */
    public WebResourceResponse mo5162n(String str, String str2, int i9, String str3, Map<String, String> map, InputStream inputStream) {
        return new WebResourceResponse(str, str2, inputStream);
    }

    /* JADX INFO: renamed from: o */
    public boolean mo5163o(Activity activity, Configuration configuration) {
        return false;
    }
}
