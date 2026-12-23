package com.google.android.gms.common.internal;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.text.TextUtils;
import com.google.android.gms.common.GooglePlayServicesUtil;
import com.google.android.gms.common.util.DeviceProperties;
import com.google.android.gms.common.wrappers.Wrappers;
import java.util.Locale;
import jp.p149ne.ibis.ibispaintx.app.R;
import p000.hn2;

/* JADX INFO: loaded from: classes3.dex */
public final class zak {

    /* JADX INFO: renamed from: b */
    public static Locale f14863b;

    /* JADX INFO: renamed from: a */
    public static final hn2 f14862a = new hn2(0);

    /* JADX INFO: renamed from: a */
    public static String m13034a(Context context, int i) {
        Resources resources = context.getResources();
        switch (i) {
            case 1:
                return resources.getString(R.string.common_google_play_services_install_title);
            case 2:
            case 21:
                return resources.getString(R.string.common_google_play_services_update_title);
            case 3:
                return resources.getString(R.string.common_google_play_services_enable_title);
            case 4:
                return resources.getString(R.string.common_google_play_services_signin_required_title);
            case 5:
                return m13038e(context, "common_google_play_services_invalid_account_title");
            case 6:
                return m13038e(context, "common_google_play_services_resolution_required_title");
            case 7:
                return m13038e(context, "common_google_play_services_network_error_title");
            case 8:
                return null;
            case 9:
                return resources.getString(R.string.common_google_play_services_unsupported_title);
            case 10:
            case 11:
            case 16:
                return null;
            case 12:
            case 13:
            case 14:
            case 15:
            default:
                new StringBuilder(String.valueOf(i).length() + 22);
                return null;
            case 17:
                return m13038e(context, "common_google_play_services_sign_in_failed_title");
            case 18:
                return resources.getString(R.string.common_google_play_services_updating_client_title);
            case 19:
                return m13038e(context, "common_google_play_services_resolution_required_title");
            case 20:
                return m13038e(context, "common_google_play_services_restricted_profile_title");
        }
    }

    /* JADX INFO: renamed from: b */
    public static String m13035b(Context context, int i) {
        Resources resources = context.getResources();
        String strM13036c = m13036c(context);
        if (i == 1) {
            return resources.getString(R.string.common_google_play_services_install_text, strM13036c);
        }
        if (i != 2) {
            if (i == 3) {
                return resources.getString(R.string.common_google_play_services_enable_text, strM13036c);
            }
            if (i == 4) {
                return resources.getString(R.string.common_google_play_services_signin_required_text, strM13036c);
            }
            if (i == 5) {
                return m13037d(context, "common_google_play_services_invalid_account_text", strM13036c);
            }
            if (i == 7) {
                return m13037d(context, "common_google_play_services_network_error_text", strM13036c);
            }
            if (i == 9) {
                return resources.getString(R.string.common_google_play_services_unsupported_text, strM13036c);
            }
            if (i == 20) {
                return m13037d(context, "common_google_play_services_restricted_profile_text", strM13036c);
            }
            if (i != 21) {
                switch (i) {
                    case 16:
                        return m13037d(context, "common_google_play_services_api_unavailable_text", strM13036c);
                    case 17:
                        return m13037d(context, "common_google_play_services_sign_in_failed_text", strM13036c);
                    case 18:
                        return resources.getString(R.string.common_google_play_services_updating_text, strM13036c);
                    default:
                        return resources.getString(R.string.common_google_play_services_try_again_text, strM13036c);
                }
            }
        }
        return DeviceProperties.m13076b(context) ? resources.getString(R.string.common_google_play_services_wear_update_text, strM13036c) : resources.getString(R.string.common_google_play_services_update_text, strM13036c);
    }

    /* JADX INFO: renamed from: c */
    public static String m13036c(Context context) {
        String packageName = context.getPackageName();
        try {
            Context context2 = Wrappers.m13094a(context).f15007a;
            return context2.getPackageManager().getApplicationLabel(context2.getPackageManager().getApplicationInfo(packageName, 0)).toString();
        } catch (PackageManager.NameNotFoundException | NullPointerException unused) {
            String str = context.getApplicationInfo().name;
            return TextUtils.isEmpty(str) ? packageName : str;
        }
    }

    /* JADX INFO: renamed from: d */
    public static String m13037d(Context context, String str, String str2) {
        Resources resources = context.getResources();
        String strM13038e = m13038e(context, str);
        if (strM13038e == null) {
            strM13038e = resources.getString(R.string.common_google_play_services_unknown_issue);
        }
        return String.format(resources.getConfiguration().locale, strM13038e, str2);
    }

    /* JADX INFO: renamed from: e */
    public static String m13038e(Context context, String str) {
        Resources resourcesForApplication;
        hn2 hn2Var = f14862a;
        synchronized (hn2Var) {
            try {
                Locale locale = context.getResources().getConfiguration().getLocales().get(0);
                if (!locale.equals(f14863b)) {
                    hn2Var.clear();
                    f14863b = locale;
                }
                String str2 = (String) hn2Var.get(str);
                if (str2 != null) {
                    return str2;
                }
                int i = GooglePlayServicesUtil.f14446e;
                try {
                    resourcesForApplication = context.getPackageManager().getResourcesForApplication("com.google.android.gms");
                } catch (PackageManager.NameNotFoundException unused) {
                    resourcesForApplication = null;
                }
                if (resourcesForApplication != null) {
                    int identifier = resourcesForApplication.getIdentifier(str, "string", "com.google.android.gms");
                    if (identifier == 0) {
                        new StringBuilder(str.length() + 18);
                    } else {
                        String string = resourcesForApplication.getString(identifier);
                        if (!TextUtils.isEmpty(string)) {
                            hn2Var.put(str, string);
                            return string;
                        }
                        new StringBuilder(str.length() + 20);
                    }
                }
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
