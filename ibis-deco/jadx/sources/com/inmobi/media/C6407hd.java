package com.inmobi.media;

import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.text.TextUtils;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.applovin.impl.sdk.utils.Utils;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import java.net.URISyntaxException;
import java.net.URLDecoder;
import java.util.ArrayList;
import java.util.List;
import jp.fluct.fluctsdk.shared.BrowserDetector;

/* JADX INFO: renamed from: com.inmobi.media.hd */
/* JADX INFO: loaded from: classes2.dex */
public class C6407hd {

    /* JADX INFO: renamed from: a */
    private static final String f26085a = "hd";

    /* JADX INFO: renamed from: a */
    public static boolean m20663a(Context context, String str) {
        if (str == null) {
            return false;
        }
        if (context == null) {
            return m20664a(Uri.parse(str));
        }
        try {
            return new Intent("android.intent.action.VIEW", Uri.parse(str)).resolveActivity(context.getPackageManager()) != null;
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m20667b(Context context, @NonNull String str) throws ActivityNotFoundException, URISyntaxException {
        while (context != null) {
            try {
                Intent uri = Intent.parseUri(str, 0);
                uri.setFlags(268435456);
                context.startActivity(uri);
                return;
            } catch (ActivityNotFoundException e9) {
                if (SDKConstants.PARAM_INTENT.equals(Uri.parse(str).getScheme())) {
                    str = m20666b(str);
                    if (!TextUtils.isEmpty(str)) {
                    }
                }
                throw e9;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m20668c(Context context, @NonNull String str) {
        if (context != null && m20662a(context) && !TextUtils.isEmpty(str) && m20664a(Uri.parse(str))) {
            m20661a(context, Uri.parse(str), m20669d(context, str).get(0));
        }
    }

    /* JADX INFO: renamed from: d */
    public static List<ResolveInfo> m20669d(@Nullable Context context, @NonNull String str) {
        ArrayList arrayList = new ArrayList();
        if (TextUtils.isEmpty(str) || context == null) {
            return arrayList;
        }
        Uri uri = Uri.parse(str);
        Intent intent = new Intent();
        intent.setAction("android.intent.action.VIEW");
        intent.setData(uri);
        for (ResolveInfo resolveInfo : context.getPackageManager().queryIntentActivityOptions((ComponentName) null, (Intent[]) null, intent, 0)) {
            if (resolveInfo.activityInfo.exported) {
                arrayList.add(resolveInfo);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public static void m20661a(@Nullable Context context, @NonNull Uri uri, @Nullable ResolveInfo resolveInfo) throws ActivityNotFoundException {
        if (context == null) {
            return;
        }
        Intent intent = new Intent("android.intent.action.VIEW", uri);
        if (resolveInfo != null) {
            ActivityInfo activityInfo = resolveInfo.activityInfo;
            intent.setClassName(activityInfo.packageName, activityInfo.name);
        }
        intent.setFlags(268435456);
        context.startActivity(intent);
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public static String m20660a(@Nullable Context context, @NonNull String str, @Nullable String str2) {
        if (context == null) {
            return null;
        }
        try {
            Intent uri = Intent.parseUri(str, 0);
            if (uri.resolveActivity(context.getPackageManager()) != null) {
                uri.setFlags(268435456);
                context.startActivity(uri);
                return str;
            }
            if (!TextUtils.isEmpty(str2)) {
                return m20660a(context, str2, (String) null);
            }
            if (SDKConstants.PARAM_INTENT.equals(Uri.parse(str).getScheme())) {
                String strM20666b = m20666b(str);
                if (!TextUtils.isEmpty(strM20666b)) {
                    return m20660a(context, URLDecoder.decode(strM20666b, "UTF-8"), (String) null);
                }
            }
            return null;
        } catch (Exception unused) {
        }
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    private static String m20666b(String str) {
        try {
            return Intent.parseUri(str, 1).getStringExtra("browser_fallback_url");
        } catch (URISyntaxException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m20664a(@NonNull Uri uri) {
        return "http".equals(uri.getScheme()) || "https".equals(uri.getScheme());
    }

    /* JADX INFO: renamed from: a */
    public static boolean m20665a(@NonNull String str) {
        Uri uri = Uri.parse(str);
        return (!m20664a(uri) || "play.google.com".equals(uri.getHost()) || "market.android.com".equals(uri.getHost()) || Utils.PLAY_STORE_SCHEME.equals(uri.getScheme())) ? false : true;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m20662a(Context context) {
        return m20669d(context, BrowserDetector.DETECTION_PATTERN_HTTP).size() > 0;
    }
}
