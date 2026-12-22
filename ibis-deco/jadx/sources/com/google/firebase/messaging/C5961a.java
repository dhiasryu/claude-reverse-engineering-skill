package com.google.firebase.messaging;

import android.R;
import android.annotation.TargetApi;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.drawable.AdaptiveIconDrawable;
import android.media.RingtoneManager;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import androidx.core.app.NotificationCompat;
import androidx.core.content.ContextCompat;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: renamed from: com.google.firebase.messaging.a */
/* JADX INFO: loaded from: classes2.dex */
public final class C5961a {

    /* JADX INFO: renamed from: a */
    private static final AtomicInteger f24086a = new AtomicInteger((int) SystemClock.elapsedRealtime());

    /* JADX INFO: renamed from: com.google.firebase.messaging.a$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        @NonNull
        public final NotificationCompat.Builder f24087a;

        /* JADX INFO: renamed from: b */
        @NonNull
        public final String f24088b;

        /* JADX INFO: renamed from: c */
        public final int f24089c = 0;

        a(NotificationCompat.Builder builder, String str, int i9) {
            this.f24087a = builder;
            this.f24088b = str;
        }
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    private static PendingIntent m18437a(Context context, C5984j0 c5984j0, String str, PackageManager packageManager) {
        Intent intentM18442f = m18442f(str, c5984j0, packageManager);
        if (intentM18442f == null) {
            return null;
        }
        intentM18442f.addFlags(67108864);
        intentM18442f.putExtras(c5984j0.m18556y());
        if (m18453q(c5984j0)) {
            intentM18442f.putExtra("gcm.n.analytics_data", c5984j0.m18555x());
        }
        return PendingIntent.getActivity(context, m18443g(), intentM18442f, m18448l(1073741824));
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    private static PendingIntent m18438b(Context context, C5984j0 c5984j0) {
        if (m18453q(c5984j0)) {
            return m18439c(context, new Intent("com.google.firebase.messaging.NOTIFICATION_DISMISS").putExtras(c5984j0.m18555x()));
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    private static PendingIntent m18439c(Context context, Intent intent) {
        return PendingIntent.getBroadcast(context, m18443g(), new Intent("com.google.firebase.MESSAGING_EVENT").setComponent(new ComponentName(context, "com.google.firebase.iid.FirebaseInstanceIdReceiver")).putExtra("wrapped_intent", intent), m18448l(1073741824));
    }

    /* JADX INFO: renamed from: d */
    static a m18440d(Context context, C5984j0 c5984j0) {
        Bundle bundleM18446j = m18446j(context.getPackageManager(), context.getPackageName());
        return m18441e(context, context.getPackageName(), c5984j0, m18447k(context, c5984j0.m18547k(), bundleM18446j), context.getResources(), context.getPackageManager(), bundleM18446j);
    }

    @NonNull
    /* JADX INFO: renamed from: e */
    public static a m18441e(@NonNull Context context, @NonNull String str, @NonNull C5984j0 c5984j0, @NonNull String str2, @NonNull Resources resources, @NonNull PackageManager packageManager, @NonNull Bundle bundle) {
        NotificationCompat.Builder builder = new NotificationCompat.Builder(context, str2);
        String strM18550n = c5984j0.m18550n(resources, str, "gcm.n.title");
        if (!TextUtils.isEmpty(strM18550n)) {
            builder.setContentTitle(strM18550n);
        }
        String strM18550n2 = c5984j0.m18550n(resources, str, "gcm.n.body");
        if (!TextUtils.isEmpty(strM18550n2)) {
            builder.setContentText(strM18550n2);
            builder.setStyle(new NotificationCompat.BigTextStyle().bigText(strM18550n2));
        }
        builder.setSmallIcon(m18449m(packageManager, resources, str, c5984j0.m18552p("gcm.n.icon"), bundle));
        Uri uriM18450n = m18450n(str, c5984j0, resources);
        if (uriM18450n != null) {
            builder.setSound(uriM18450n);
        }
        builder.setContentIntent(m18437a(context, c5984j0, str, packageManager));
        PendingIntent pendingIntentM18438b = m18438b(context, c5984j0);
        if (pendingIntentM18438b != null) {
            builder.setDeleteIntent(pendingIntentM18438b);
        }
        Integer numM18444h = m18444h(context, c5984j0.m18552p("gcm.n.color"), bundle);
        if (numM18444h != null) {
            builder.setColor(numM18444h.intValue());
        }
        builder.setAutoCancel(!c5984j0.m18538a("gcm.n.sticky"));
        builder.setLocalOnly(c5984j0.m18538a("gcm.n.local_only"));
        String strM18552p = c5984j0.m18552p("gcm.n.ticker");
        if (strM18552p != null) {
            builder.setTicker(strM18552p);
        }
        Integer numM18549m = c5984j0.m18549m();
        if (numM18549m != null) {
            builder.setPriority(numM18549m.intValue());
        }
        Integer numM18554r = c5984j0.m18554r();
        if (numM18554r != null) {
            builder.setVisibility(numM18554r.intValue());
        }
        Integer numM18548l = c5984j0.m18548l();
        if (numM18548l != null) {
            builder.setNumber(numM18548l.intValue());
        }
        Long lM18546j = c5984j0.m18546j("gcm.n.event_time");
        if (lM18546j != null) {
            builder.setShowWhen(true);
            builder.setWhen(lM18546j.longValue());
        }
        long[] jArrM18553q = c5984j0.m18553q();
        if (jArrM18553q != null) {
            builder.setVibrate(jArrM18553q);
        }
        int[] iArrM18541e = c5984j0.m18541e();
        if (iArrM18541e != null) {
            builder.setLights(iArrM18541e[0], iArrM18541e[1], iArrM18541e[2]);
        }
        builder.setDefaults(m18445i(c5984j0));
        return new a(builder, m18451o(c5984j0), 0);
    }

    /* JADX INFO: renamed from: f */
    private static Intent m18442f(String str, C5984j0 c5984j0, PackageManager packageManager) {
        String strM18552p = c5984j0.m18552p("gcm.n.click_action");
        if (!TextUtils.isEmpty(strM18552p)) {
            Intent intent = new Intent(strM18552p);
            intent.setPackage(str);
            intent.setFlags(268435456);
            return intent;
        }
        Uri uriM18542f = c5984j0.m18542f();
        if (uriM18542f != null) {
            Intent intent2 = new Intent("android.intent.action.VIEW");
            intent2.setPackage(str);
            intent2.setData(uriM18542f);
            return intent2;
        }
        Intent launchIntentForPackage = packageManager.getLaunchIntentForPackage(str);
        if (launchIntentForPackage == null) {
            Log.w("FirebaseMessaging", "No activity found to launch app");
        }
        return launchIntentForPackage;
    }

    /* JADX INFO: renamed from: g */
    private static int m18443g() {
        return f24086a.incrementAndGet();
    }

    /* JADX INFO: renamed from: h */
    private static Integer m18444h(Context context, String str, Bundle bundle) {
        if (Build.VERSION.SDK_INT < 21) {
            return null;
        }
        if (!TextUtils.isEmpty(str)) {
            try {
                return Integer.valueOf(Color.parseColor(str));
            } catch (IllegalArgumentException unused) {
                StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 56);
                sb.append("Color is invalid: ");
                sb.append(str);
                sb.append(". Notification will use default color.");
                Log.w("FirebaseMessaging", sb.toString());
            }
        }
        int i9 = bundle.getInt("com.google.firebase.messaging.default_notification_color", 0);
        if (i9 != 0) {
            try {
                return Integer.valueOf(ContextCompat.getColor(context, i9));
            } catch (Resources.NotFoundException unused2) {
                Log.w("FirebaseMessaging", "Cannot find the color resource referenced in AndroidManifest.");
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [int] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX INFO: renamed from: i */
    private static int m18445i(C5984j0 c5984j0) {
        boolean zM18538a = c5984j0.m18538a("gcm.n.default_sound");
        ?? r9 = zM18538a;
        if (c5984j0.m18538a("gcm.n.default_vibrate_timings")) {
            r9 = (zM18538a ? 1 : 0) | 2;
        }
        return c5984j0.m18538a("gcm.n.default_light_settings") ? r9 | 4 : r9;
    }

    /* JADX INFO: renamed from: j */
    private static Bundle m18446j(PackageManager packageManager, String str) {
        Bundle bundle;
        try {
            ApplicationInfo applicationInfo = packageManager.getApplicationInfo(str, 128);
            if (applicationInfo != null && (bundle = applicationInfo.metaData) != null) {
                return bundle;
            }
        } catch (PackageManager.NameNotFoundException e9) {
            String strValueOf = String.valueOf(e9);
            StringBuilder sb = new StringBuilder(strValueOf.length() + 35);
            sb.append("Couldn't get own application info: ");
            sb.append(strValueOf);
            Log.w("FirebaseMessaging", sb.toString());
        }
        return Bundle.EMPTY;
    }

    @NonNull
    @TargetApi(26)
    @VisibleForTesting
    /* JADX INFO: renamed from: k */
    public static String m18447k(@NonNull Context context, @NonNull String str, @NonNull Bundle bundle) {
        String string;
        if (Build.VERSION.SDK_INT < 26) {
            return null;
        }
        try {
            if (context.getPackageManager().getApplicationInfo(context.getPackageName(), 0).targetSdkVersion >= 26) {
                NotificationManager notificationManager = (NotificationManager) context.getSystemService(NotificationManager.class);
                if (!TextUtils.isEmpty(str)) {
                    if (notificationManager.getNotificationChannel(str) != null) {
                        return str;
                    }
                    StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 122);
                    sb.append("Notification Channel requested (");
                    sb.append(str);
                    sb.append(") has not been created by the app. Manifest configuration, or default, value will be used.");
                    Log.w("FirebaseMessaging", sb.toString());
                }
                String string2 = bundle.getString("com.google.firebase.messaging.default_notification_channel_id");
                if (TextUtils.isEmpty(string2)) {
                    Log.w("FirebaseMessaging", "Missing Default Notification Channel metadata in AndroidManifest. Default value will be used.");
                } else {
                    if (notificationManager.getNotificationChannel(string2) != null) {
                        return string2;
                    }
                    Log.w("FirebaseMessaging", "Notification Channel set in AndroidManifest.xml has not been created by the app. Default value will be used.");
                }
                if (notificationManager.getNotificationChannel("fcm_fallback_notification_channel") == null) {
                    int identifier = context.getResources().getIdentifier("fcm_fallback_notification_channel_label", "string", context.getPackageName());
                    if (identifier == 0) {
                        Log.e("FirebaseMessaging", "String resource \"fcm_fallback_notification_channel_label\" is not found. Using default string channel name.");
                        string = "Misc";
                    } else {
                        string = context.getString(identifier);
                    }
                    notificationManager.createNotificationChannel(new NotificationChannel("fcm_fallback_notification_channel", string, 3));
                }
                return "fcm_fallback_notification_channel";
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
        return null;
    }

    /* JADX INFO: renamed from: l */
    private static int m18448l(int i9) {
        return Build.VERSION.SDK_INT >= 23 ? 1140850688 : 1073741824;
    }

    /* JADX INFO: renamed from: m */
    private static int m18449m(PackageManager packageManager, Resources resources, String str, String str2, Bundle bundle) {
        if (!TextUtils.isEmpty(str2)) {
            int identifier = resources.getIdentifier(str2, "drawable", str);
            if (identifier != 0 && m18452p(resources, identifier)) {
                return identifier;
            }
            int identifier2 = resources.getIdentifier(str2, "mipmap", str);
            if (identifier2 != 0 && m18452p(resources, identifier2)) {
                return identifier2;
            }
            StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 61);
            sb.append("Icon resource ");
            sb.append(str2);
            sb.append(" not found. Notification will use default icon.");
            Log.w("FirebaseMessaging", sb.toString());
        }
        int i9 = bundle.getInt("com.google.firebase.messaging.default_notification_icon", 0);
        if (i9 == 0 || !m18452p(resources, i9)) {
            try {
                i9 = packageManager.getApplicationInfo(str, 0).icon;
            } catch (PackageManager.NameNotFoundException e9) {
                String strValueOf = String.valueOf(e9);
                StringBuilder sb2 = new StringBuilder(strValueOf.length() + 35);
                sb2.append("Couldn't get own application info: ");
                sb2.append(strValueOf);
                Log.w("FirebaseMessaging", sb2.toString());
            }
        }
        return (i9 == 0 || !m18452p(resources, i9)) ? R.drawable.sym_def_app_icon : i9;
    }

    /* JADX INFO: renamed from: n */
    private static Uri m18450n(String str, C5984j0 c5984j0, Resources resources) {
        String strM18551o = c5984j0.m18551o();
        if (TextUtils.isEmpty(strM18551o)) {
            return null;
        }
        if ("default".equals(strM18551o) || resources.getIdentifier(strM18551o, "raw", str) == 0) {
            return RingtoneManager.getDefaultUri(2);
        }
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 24 + String.valueOf(strM18551o).length());
        sb.append("android.resource://");
        sb.append(str);
        sb.append("/raw/");
        sb.append(strM18551o);
        return Uri.parse(sb.toString());
    }

    /* JADX INFO: renamed from: o */
    private static String m18451o(C5984j0 c5984j0) {
        String strM18552p = c5984j0.m18552p("gcm.n.tag");
        if (!TextUtils.isEmpty(strM18552p)) {
            return strM18552p;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        StringBuilder sb = new StringBuilder(37);
        sb.append("FCM-Notification:");
        sb.append(jUptimeMillis);
        return sb.toString();
    }

    @TargetApi(26)
    /* JADX INFO: renamed from: p */
    private static boolean m18452p(Resources resources, int i9) {
        if (Build.VERSION.SDK_INT != 26) {
            return true;
        }
        try {
            if (!(resources.getDrawable(i9, null) instanceof AdaptiveIconDrawable)) {
                return true;
            }
            StringBuilder sb = new StringBuilder(77);
            sb.append("Adaptive icons cannot be used in notifications. Ignoring icon id: ");
            sb.append(i9);
            Log.e("FirebaseMessaging", sb.toString());
            return false;
        } catch (Resources.NotFoundException unused) {
            StringBuilder sb2 = new StringBuilder(66);
            sb2.append("Couldn't find resource ");
            sb2.append(i9);
            sb2.append(", treating it as an invalid icon");
            Log.e("FirebaseMessaging", sb2.toString());
            return false;
        }
    }

    /* JADX INFO: renamed from: q */
    static boolean m18453q(@NonNull C5984j0 c5984j0) {
        return c5984j0.m18538a("google.c.a.e");
    }
}
