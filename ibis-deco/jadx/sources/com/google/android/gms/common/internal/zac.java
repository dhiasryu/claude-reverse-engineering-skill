package com.google.android.gms.common.internal;

import android.R;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.text.TextUtils;
import android.util.Log;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.collection.SimpleArrayMap;
import androidx.core.os.ConfigurationCompat;
import com.google.android.gms.base.C4281R;
import com.google.android.gms.common.C4304R;
import com.google.android.gms.common.GooglePlayServicesUtil;
import com.google.android.gms.common.util.DeviceProperties;
import com.google.android.gms.common.wrappers.Wrappers;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class zac {

    /* JADX INFO: renamed from: b */
    @Nullable
    private static Locale f7475b;

    /* JADX INFO: renamed from: a */
    private static final SimpleArrayMap<String, String> f7474a = new SimpleArrayMap<>();

    @Nullable
    /* JADX INFO: renamed from: a */
    public static String m6503a(Context context, int i9) {
        Resources resources = context.getResources();
        switch (i9) {
            case 1:
                return resources.getString(C4281R.string.common_google_play_services_install_title);
            case 2:
                return resources.getString(C4281R.string.common_google_play_services_update_title);
            case 3:
                return resources.getString(C4281R.string.common_google_play_services_enable_title);
            case 4:
            case 6:
            case 18:
                return null;
            case 5:
                Log.e("GoogleApiAvailability", "An invalid account was specified when connecting. Please provide a valid account.");
                return m6511i(context, "common_google_play_services_invalid_account_title");
            case 7:
                Log.e("GoogleApiAvailability", "Network error occurred. Please retry request later.");
                return m6511i(context, "common_google_play_services_network_error_title");
            case 8:
                Log.e("GoogleApiAvailability", "Internal error occurred. Please see logs for detailed information");
                return null;
            case 9:
                Log.e("GoogleApiAvailability", "Google Play services is invalid. Cannot recover.");
                return null;
            case 10:
                Log.e("GoogleApiAvailability", "Developer error occurred. Please see logs for detailed information");
                return null;
            case 11:
                Log.e("GoogleApiAvailability", "The application is not licensed to the user.");
                return null;
            case 12:
            case 13:
            case 14:
            case 15:
            case 19:
            default:
                StringBuilder sb = new StringBuilder(33);
                sb.append("Unexpected error code ");
                sb.append(i9);
                Log.e("GoogleApiAvailability", sb.toString());
                return null;
            case 16:
                Log.e("GoogleApiAvailability", "One of the API components you attempted to connect to is not available.");
                return null;
            case 17:
                Log.e("GoogleApiAvailability", "The specified account could not be signed in.");
                return m6511i(context, "common_google_play_services_sign_in_failed_title");
            case 20:
                Log.e("GoogleApiAvailability", "The current user profile is restricted and could not use authenticated features.");
                return m6511i(context, "common_google_play_services_restricted_profile_title");
        }
    }

    @NonNull
    /* JADX INFO: renamed from: b */
    public static String m6504b(Context context, int i9) {
        String strM6511i = i9 == 6 ? m6511i(context, "common_google_play_services_resolution_required_title") : m6503a(context, i9);
        return strM6511i == null ? context.getResources().getString(C4281R.string.common_google_play_services_notification_ticker) : strM6511i;
    }

    @NonNull
    /* JADX INFO: renamed from: c */
    public static String m6505c(Context context, int i9) {
        Resources resources = context.getResources();
        String strM6508f = m6508f(context);
        if (i9 == 1) {
            return resources.getString(C4281R.string.common_google_play_services_install_text, strM6508f);
        }
        if (i9 == 2) {
            return DeviceProperties.m6653h(context) ? resources.getString(C4281R.string.common_google_play_services_wear_update_text) : resources.getString(C4281R.string.common_google_play_services_update_text, strM6508f);
        }
        if (i9 == 3) {
            return resources.getString(C4281R.string.common_google_play_services_enable_text, strM6508f);
        }
        if (i9 == 5) {
            return m6510h(context, "common_google_play_services_invalid_account_text", strM6508f);
        }
        if (i9 == 7) {
            return m6510h(context, "common_google_play_services_network_error_text", strM6508f);
        }
        if (i9 == 9) {
            return resources.getString(C4281R.string.common_google_play_services_unsupported_text, strM6508f);
        }
        if (i9 == 20) {
            return m6510h(context, "common_google_play_services_restricted_profile_text", strM6508f);
        }
        switch (i9) {
            case 16:
                return m6510h(context, "common_google_play_services_api_unavailable_text", strM6508f);
            case 17:
                return m6510h(context, "common_google_play_services_sign_in_failed_text", strM6508f);
            case 18:
                return resources.getString(C4281R.string.common_google_play_services_updating_text, strM6508f);
            default:
                return resources.getString(C4304R.string.common_google_play_services_unknown_issue, strM6508f);
        }
    }

    @NonNull
    /* JADX INFO: renamed from: d */
    public static String m6506d(Context context, int i9) {
        return (i9 == 6 || i9 == 19) ? m6510h(context, "common_google_play_services_resolution_required_text", m6508f(context)) : m6505c(context, i9);
    }

    @NonNull
    /* JADX INFO: renamed from: e */
    public static String m6507e(Context context, int i9) {
        Resources resources = context.getResources();
        if (i9 == 1) {
            return resources.getString(C4281R.string.common_google_play_services_install_button);
        }
        if (i9 != 2) {
            return i9 != 3 ? resources.getString(R.string.ok) : resources.getString(C4281R.string.common_google_play_services_enable_button);
        }
        return resources.getString(C4281R.string.common_google_play_services_update_button);
    }

    /* JADX INFO: renamed from: f */
    public static String m6508f(Context context) {
        String packageName = context.getPackageName();
        try {
            return Wrappers.m6699a(context).m6694d(packageName).toString();
        } catch (PackageManager.NameNotFoundException | NullPointerException unused) {
            String str = context.getApplicationInfo().name;
            return TextUtils.isEmpty(str) ? packageName : str;
        }
    }

    /* JADX INFO: renamed from: g */
    public static String m6509g(Context context) {
        return context.getResources().getString(C4281R.string.common_google_play_services_notification_channel_name);
    }

    /* JADX INFO: renamed from: h */
    private static String m6510h(Context context, String str, String str2) {
        Resources resources = context.getResources();
        String strM6511i = m6511i(context, str);
        if (strM6511i == null) {
            strM6511i = resources.getString(C4304R.string.common_google_play_services_unknown_issue);
        }
        return String.format(resources.getConfiguration().locale, strM6511i, str2);
    }

    @Nullable
    /* JADX INFO: renamed from: i */
    private static String m6511i(Context context, String str) {
        SimpleArrayMap<String, String> simpleArrayMap = f7474a;
        synchronized (simpleArrayMap) {
            Locale locale = ConfigurationCompat.getLocales(context.getResources().getConfiguration()).get(0);
            if (!locale.equals(f7475b)) {
                simpleArrayMap.clear();
                f7475b = locale;
            }
            String str2 = simpleArrayMap.get(str);
            if (str2 != null) {
                return str2;
            }
            Resources resourcesM5831f = GooglePlayServicesUtil.m5831f(context);
            if (resourcesM5831f == null) {
                return null;
            }
            int identifier = resourcesM5831f.getIdentifier(str, "string", "com.google.android.gms");
            if (identifier == 0) {
                Log.w("GoogleApiAvailability", str.length() != 0 ? "Missing resource: ".concat(str) : new String("Missing resource: "));
                return null;
            }
            String string = resourcesM5831f.getString(identifier);
            if (TextUtils.isEmpty(string)) {
                Log.w("GoogleApiAvailability", str.length() != 0 ? "Got empty resource: ".concat(str) : new String("Got empty resource: "));
                return null;
            }
            simpleArrayMap.put(str, string);
            return string;
        }
    }
}
