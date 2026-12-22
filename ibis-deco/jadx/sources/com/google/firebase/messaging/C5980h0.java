package com.google.firebase.messaging;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import com.facebook.internal.security.CertificateUtil;
import com.facebook.share.internal.ShareConstants;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.C5849c;
import com.google.firebase.installations.C5952c;
import java.util.concurrent.ExecutionException;
import p120i4.InterfaceC7525a;
import p251r1.AbstractC8821c;
import p251r1.C8820b;
import p251r1.InterfaceC8824f;
import p251r1.InterfaceC8825g;
import p329z4.C9298a;
import p329z4.C9299b;

/* JADX INFO: renamed from: com.google.firebase.messaging.h0 */
/* JADX INFO: loaded from: classes2.dex */
public class C5980h0 {
    /* JADX INFO: renamed from: A */
    public static boolean m18495A(@NonNull Intent intent) {
        if (intent == null || m18514r(intent)) {
            return false;
        }
        return m18496B(intent.getExtras());
    }

    /* JADX INFO: renamed from: B */
    public static boolean m18496B(@NonNull Bundle bundle) {
        if (bundle == null) {
            return false;
        }
        return "1".equals(bundle.getString("google.c.a.e"));
    }

    /* JADX INFO: renamed from: a */
    static boolean m18497a() {
        ApplicationInfo applicationInfo;
        Bundle bundle;
        try {
            C5849c.m18252i();
            Context contextM18261h = C5849c.m18252i().m18261h();
            SharedPreferences sharedPreferences = contextM18261h.getSharedPreferences("com.google.firebase.messaging", 0);
            if (sharedPreferences.contains("export_to_big_query")) {
                return sharedPreferences.getBoolean("export_to_big_query", false);
            }
            try {
                PackageManager packageManager = contextM18261h.getPackageManager();
                if (packageManager != null && (applicationInfo = packageManager.getApplicationInfo(contextM18261h.getPackageName(), 128)) != null && (bundle = applicationInfo.metaData) != null && bundle.containsKey("delivery_metrics_exported_to_big_query_enabled")) {
                    return applicationInfo.metaData.getBoolean("delivery_metrics_exported_to_big_query_enabled", false);
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
            return false;
        } catch (IllegalStateException unused2) {
            Log.i("FirebaseMessaging", "FirebaseApp has not being initialized. Device might be in direct boot mode. Skip exporting delivery metrics to Big Query");
            return false;
        }
    }

    /* JADX INFO: renamed from: b */
    static C9298a m18498b(C9298a.b bVar, Intent intent) {
        if (intent == null) {
            return null;
        }
        Bundle extras = intent.getExtras();
        if (extras == null) {
            extras = Bundle.EMPTY;
        }
        C9298a.a aVarM31837p = C9298a.m31837p();
        aVarM31837p.m31865m(m18512p(extras));
        aVarM31837p.m31857e(bVar);
        aVarM31837p.m31858f(m18502f(extras));
        aVarM31837p.m31861i(m18509m());
        aVarM31837p.m31863k(C9298a.d.ANDROID);
        aVarM31837p.m31860h(m18507k(extras));
        String strM18504h = m18504h(extras);
        if (strM18504h != null) {
            aVarM31837p.m31859g(strM18504h);
        }
        String strM18511o = m18511o(extras);
        if (strM18511o != null) {
            aVarM31837p.m31864l(strM18511o);
        }
        String strM18499c = m18499c(extras);
        if (strM18499c != null) {
            aVarM31837p.m31855c(strM18499c);
        }
        String strM18505i = m18505i(extras);
        if (strM18505i != null) {
            aVarM31837p.m31854b(strM18505i);
        }
        String strM18501e = m18501e(extras);
        if (strM18501e != null) {
            aVarM31837p.m31856d(strM18501e);
        }
        long jM18510n = m18510n(extras);
        if (jM18510n > 0) {
            aVarM31837p.m31862j(jM18510n);
        }
        return aVarM31837p.m31853a();
    }

    @Nullable
    /* JADX INFO: renamed from: c */
    static String m18499c(Bundle bundle) {
        return bundle.getString("collapse_key");
    }

    @Nullable
    /* JADX INFO: renamed from: d */
    static String m18500d(Bundle bundle) {
        return bundle.getString("google.c.a.c_id");
    }

    @Nullable
    /* JADX INFO: renamed from: e */
    static String m18501e(Bundle bundle) {
        return bundle.getString("google.c.a.c_l");
    }

    @NonNull
    /* JADX INFO: renamed from: f */
    static String m18502f(Bundle bundle) {
        String string = bundle.getString("google.to");
        if (!TextUtils.isEmpty(string)) {
            return string;
        }
        try {
            return (String) Tasks.m17703a(C5952c.m18348o(C5849c.m18252i()).getId());
        } catch (InterruptedException | ExecutionException e9) {
            throw new RuntimeException(e9);
        }
    }

    @Nullable
    /* JADX INFO: renamed from: g */
    static String m18503g(Bundle bundle) {
        return bundle.getString("google.c.a.m_c");
    }

    @Nullable
    /* JADX INFO: renamed from: h */
    static String m18504h(Bundle bundle) {
        String string = bundle.getString("google.message_id");
        return string == null ? bundle.getString("message_id") : string;
    }

    @Nullable
    /* JADX INFO: renamed from: i */
    static String m18505i(Bundle bundle) {
        return bundle.getString("google.c.a.m_l");
    }

    @Nullable
    /* JADX INFO: renamed from: j */
    static String m18506j(Bundle bundle) {
        return bundle.getString("google.c.a.ts");
    }

    @NonNull
    /* JADX INFO: renamed from: k */
    static C9298a.c m18507k(Bundle bundle) {
        return (bundle == null || !C5984j0.m18533t(bundle)) ? C9298a.c.DATA_MESSAGE : C9298a.c.DISPLAY_NOTIFICATION;
    }

    @NonNull
    /* JADX INFO: renamed from: l */
    static String m18508l(Bundle bundle) {
        return true != C5984j0.m18533t(bundle) ? "data" : "display";
    }

    @NonNull
    /* JADX INFO: renamed from: m */
    static String m18509m() {
        return C5849c.m18252i().m18261h().getPackageName();
    }

    @Nullable
    /* JADX INFO: renamed from: n */
    static long m18510n(Bundle bundle) {
        if (bundle.containsKey("google.c.sender.id")) {
            try {
                return Long.parseLong(bundle.getString("google.c.sender.id"));
            } catch (NumberFormatException e9) {
                Log.w("FirebaseMessaging", "error parsing project number", e9);
            }
        }
        C5849c c5849cM18252i = C5849c.m18252i();
        String strM18322d = c5849cM18252i.m18263k().m18322d();
        if (strM18322d != null) {
            try {
                return Long.parseLong(strM18322d);
            } catch (NumberFormatException e10) {
                Log.w("FirebaseMessaging", "error parsing sender ID", e10);
            }
        }
        String strM18321c = c5849cM18252i.m18263k().m18321c();
        if (strM18321c.startsWith("1:")) {
            String[] strArrSplit = strM18321c.split(CertificateUtil.DELIMITER);
            if (strArrSplit.length < 2) {
                return 0L;
            }
            String str = strArrSplit[1];
            if (str.isEmpty()) {
                return 0L;
            }
            try {
                return Long.parseLong(str);
            } catch (NumberFormatException e11) {
                Log.w("FirebaseMessaging", "error parsing app ID", e11);
            }
        } else {
            try {
                return Long.parseLong(strM18321c);
            } catch (NumberFormatException e12) {
                Log.w("FirebaseMessaging", "error parsing app ID", e12);
            }
        }
        return 0L;
    }

    @Nullable
    /* JADX INFO: renamed from: o */
    static String m18511o(Bundle bundle) {
        String string = bundle.getString("from");
        if (string == null || !string.startsWith("/topics/")) {
            return null;
        }
        return string;
    }

    @NonNull
    /* JADX INFO: renamed from: p */
    static int m18512p(Bundle bundle) {
        Object obj = bundle.get("google.ttl");
        if (obj instanceof Integer) {
            return ((Integer) obj).intValue();
        }
        if (!(obj instanceof String)) {
            return 0;
        }
        try {
            return Integer.parseInt((String) obj);
        } catch (NumberFormatException unused) {
            String strValueOf = String.valueOf(obj);
            StringBuilder sb = new StringBuilder(strValueOf.length() + 13);
            sb.append("Invalid TTL: ");
            sb.append(strValueOf);
            Log.w("FirebaseMessaging", sb.toString());
            return 0;
        }
    }

    @Nullable
    /* JADX INFO: renamed from: q */
    static String m18513q(Bundle bundle) {
        if (bundle.containsKey("google.c.a.udt")) {
            return bundle.getString("google.c.a.udt");
        }
        return null;
    }

    /* JADX INFO: renamed from: r */
    private static boolean m18514r(Intent intent) {
        return "com.google.firebase.messaging.RECEIVE_DIRECT_BOOT".equals(intent.getAction());
    }

    /* JADX INFO: renamed from: s */
    public static void m18515s(@NonNull Intent intent) {
        m18520x("_nd", intent.getExtras());
    }

    /* JADX INFO: renamed from: t */
    public static void m18516t(@NonNull Intent intent) {
        m18520x("_nf", intent.getExtras());
    }

    /* JADX INFO: renamed from: u */
    public static void m18517u(@NonNull Bundle bundle) {
        m18521y(bundle);
        m18520x("_no", bundle);
    }

    /* JADX INFO: renamed from: v */
    public static void m18518v(@NonNull Intent intent) {
        if (m18495A(intent)) {
            m18520x("_nr", intent.getExtras());
        }
        if (m18522z(intent)) {
            m18519w(C9298a.b.MESSAGE_DELIVERED, intent, FirebaseMessaging.m18378j());
        }
    }

    /* JADX INFO: renamed from: w */
    private static void m18519w(C9298a.b bVar, Intent intent, @Nullable InterfaceC8825g interfaceC8825g) {
        if (interfaceC8825g == null) {
            Log.e("FirebaseMessaging", "TransportFactory is null. Skip exporting message delivery metrics to Big Query");
            return;
        }
        C9298a c9298aM18498b = m18498b(bVar, intent);
        if (c9298aM18498b == null) {
            return;
        }
        try {
            InterfaceC8824f interfaceC8824fMo29679a = interfaceC8825g.mo29679a("FCM_CLIENT_EVENT_LOGGING", C9299b.class, C8820b.m29673b("proto"), C5978g0.f24130a);
            C9299b.a aVarM31869b = C9299b.m31869b();
            aVarM31869b.m31873b(c9298aM18498b);
            interfaceC8824fMo29679a.mo29678b(AbstractC8821c.m29675d(aVarM31869b.m31872a()));
        } catch (RuntimeException e9) {
            Log.w("FirebaseMessaging", "Failed to send big query analytics payload.", e9);
        }
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: x */
    static void m18520x(String str, Bundle bundle) {
        if (bundle == null) {
            bundle = new Bundle();
        }
        Bundle bundle2 = new Bundle();
        String strM18500d = m18500d(bundle);
        if (strM18500d != null) {
            bundle2.putString("_nmid", strM18500d);
        }
        String strM18501e = m18501e(bundle);
        if (strM18501e != null) {
            bundle2.putString("_nmn", strM18501e);
        }
        String strM18505i = m18505i(bundle);
        if (!TextUtils.isEmpty(strM18505i)) {
            bundle2.putString("label", strM18505i);
        }
        String strM18503g = m18503g(bundle);
        if (!TextUtils.isEmpty(strM18503g)) {
            bundle2.putString("message_channel", strM18503g);
        }
        String strM18511o = m18511o(bundle);
        if (strM18511o != null) {
            bundle2.putString("_nt", strM18511o);
        }
        String strM18506j = m18506j(bundle);
        if (strM18506j != null) {
            try {
                bundle2.putInt("_nmt", Integer.parseInt(strM18506j));
            } catch (NumberFormatException e9) {
                Log.w("FirebaseMessaging", "Error while parsing timestamp in GCM event", e9);
            }
        }
        String strM18513q = m18513q(bundle);
        if (strM18513q != null) {
            try {
                bundle2.putInt("_ndt", Integer.parseInt(strM18513q));
            } catch (NumberFormatException e10) {
                Log.w("FirebaseMessaging", "Error while parsing use_device_time in GCM event", e10);
            }
        }
        String strM18508l = m18508l(bundle);
        if ("_nr".equals(str) || "_nf".equals(str)) {
            bundle2.putString("_nmc", strM18508l);
        }
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            String strValueOf = String.valueOf(bundle2);
            StringBuilder sb = new StringBuilder(str.length() + 37 + strValueOf.length());
            sb.append("Logging to scion event=");
            sb.append(str);
            sb.append(" scionPayload=");
            sb.append(strValueOf);
            Log.d("FirebaseMessaging", sb.toString());
        }
        InterfaceC7525a interfaceC7525a = (InterfaceC7525a) C5849c.m18252i().m18260g(InterfaceC7525a.class);
        if (interfaceC7525a != null) {
            interfaceC7525a.mo24103b("fcm", str, bundle2);
        } else {
            Log.w("FirebaseMessaging", "Unable to log event: analytics library is missing");
        }
    }

    /* JADX INFO: renamed from: y */
    private static void m18521y(Bundle bundle) {
        if (bundle == null) {
            return;
        }
        if (!"1".equals(bundle.getString("google.c.a.tc"))) {
            if (Log.isLoggable("FirebaseMessaging", 3)) {
                Log.d("FirebaseMessaging", "Received event with track-conversion=false. Do not set user property");
                return;
            }
            return;
        }
        InterfaceC7525a interfaceC7525a = (InterfaceC7525a) C5849c.m18252i().m18260g(InterfaceC7525a.class);
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "Received event with track-conversion=true. Setting user property and reengagement event");
        }
        if (interfaceC7525a == null) {
            Log.w("FirebaseMessaging", "Unable to set user property for conversion tracking:  analytics library is missing");
            return;
        }
        String string = bundle.getString("google.c.a.c_id");
        interfaceC7525a.mo24107f("fcm", "_ln", string);
        Bundle bundle2 = new Bundle();
        bundle2.putString(ShareConstants.FEED_SOURCE_PARAM, "Firebase");
        bundle2.putString("medium", "notification");
        bundle2.putString("campaign", string);
        interfaceC7525a.mo24103b("fcm", "_cmp", bundle2);
    }

    /* JADX INFO: renamed from: z */
    public static boolean m18522z(@NonNull Intent intent) {
        if (intent == null || m18514r(intent)) {
            return false;
        }
        return m18497a();
    }
}
