package com.google.firebase.messaging;

import android.content.res.Resources;
import android.graphics.Color;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.util.Arrays;
import java.util.MissingFormatArgumentException;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: renamed from: com.google.firebase.messaging.j0 */
/* JADX INFO: loaded from: classes2.dex */
public class C5984j0 {

    /* JADX INFO: renamed from: a */
    @NonNull
    private final Bundle f24141a;

    public C5984j0(@NonNull Bundle bundle) {
        if (bundle == null) {
            throw new NullPointerException("data");
        }
        this.f24141a = new Bundle(bundle);
    }

    /* JADX INFO: renamed from: d */
    private static int m18531d(String str) {
        int color = Color.parseColor(str);
        if (color != -16777216) {
            return color;
        }
        throw new IllegalArgumentException("Transparent color is invalid");
    }

    /* JADX INFO: renamed from: s */
    private static boolean m18532s(String str) {
        return str.startsWith("google.c.a.") || str.equals("from");
    }

    /* JADX INFO: renamed from: t */
    public static boolean m18533t(@NonNull Bundle bundle) {
        return "1".equals(bundle.getString("gcm.n.e")) || "1".equals(bundle.getString(m18535v("gcm.n.e")));
    }

    /* JADX INFO: renamed from: u */
    private static boolean m18534u(String str) {
        return str.startsWith("google.c.") || str.startsWith("gcm.n.") || str.startsWith("gcm.notification.");
    }

    /* JADX INFO: renamed from: v */
    private static String m18535v(String str) {
        return !str.startsWith("gcm.n.") ? str : str.replace("gcm.n.", "gcm.notification.");
    }

    /* JADX INFO: renamed from: w */
    private String m18536w(String str) {
        if (!this.f24141a.containsKey(str) && str.startsWith("gcm.n.")) {
            String strM18535v = m18535v(str);
            if (this.f24141a.containsKey(strM18535v)) {
                return strM18535v;
            }
        }
        return str;
    }

    /* JADX INFO: renamed from: z */
    private static String m18537z(String str) {
        return str.startsWith("gcm.n.") ? str.substring(6) : str;
    }

    /* JADX INFO: renamed from: a */
    public boolean m18538a(@NonNull String str) {
        String strM18552p = m18552p(str);
        return "1".equals(strM18552p) || Boolean.parseBoolean(strM18552p);
    }

    @NonNull
    /* JADX INFO: renamed from: b */
    public Integer m18539b(@NonNull String str) {
        String strM18552p = m18552p(str);
        if (TextUtils.isEmpty(strM18552p)) {
            return null;
        }
        try {
            return Integer.valueOf(Integer.parseInt(strM18552p));
        } catch (NumberFormatException unused) {
            String strM18537z = m18537z(str);
            StringBuilder sb = new StringBuilder(String.valueOf(strM18537z).length() + 38 + String.valueOf(strM18552p).length());
            sb.append("Couldn't parse value of ");
            sb.append(strM18537z);
            sb.append("(");
            sb.append(strM18552p);
            sb.append(") into an int");
            Log.w("NotificationParams", sb.toString());
            return null;
        }
    }

    @Nullable
    /* JADX INFO: renamed from: c */
    public JSONArray m18540c(@NonNull String str) {
        String strM18552p = m18552p(str);
        if (TextUtils.isEmpty(strM18552p)) {
            return null;
        }
        try {
            return new JSONArray(strM18552p);
        } catch (JSONException unused) {
            String strM18537z = m18537z(str);
            StringBuilder sb = new StringBuilder(String.valueOf(strM18537z).length() + 50 + String.valueOf(strM18552p).length());
            sb.append("Malformed JSON for key ");
            sb.append(strM18537z);
            sb.append(": ");
            sb.append(strM18552p);
            sb.append(", falling back to default");
            Log.w("NotificationParams", sb.toString());
            return null;
        }
    }

    @Nullable
    /* JADX INFO: renamed from: e */
    int[] m18541e() {
        JSONArray jSONArrayM18540c = m18540c("gcm.n.light_settings");
        if (jSONArrayM18540c == null) {
            return null;
        }
        int[] iArr = new int[3];
        try {
            if (jSONArrayM18540c.length() != 3) {
                throw new JSONException("lightSettings don't have all three fields");
            }
            iArr[0] = m18531d(jSONArrayM18540c.optString(0));
            iArr[1] = jSONArrayM18540c.optInt(1);
            iArr[2] = jSONArrayM18540c.optInt(2);
            return iArr;
        } catch (IllegalArgumentException e9) {
            String strValueOf = String.valueOf(jSONArrayM18540c);
            String message = e9.getMessage();
            StringBuilder sb = new StringBuilder(strValueOf.length() + 60 + String.valueOf(message).length());
            sb.append("LightSettings is invalid: ");
            sb.append(strValueOf);
            sb.append(". ");
            sb.append(message);
            sb.append(". Skipping setting LightSettings");
            Log.w("NotificationParams", sb.toString());
            return null;
        } catch (JSONException unused) {
            String strValueOf2 = String.valueOf(jSONArrayM18540c);
            StringBuilder sb2 = new StringBuilder(strValueOf2.length() + 58);
            sb2.append("LightSettings is invalid: ");
            sb2.append(strValueOf2);
            sb2.append(". Skipping setting LightSettings");
            Log.w("NotificationParams", sb2.toString());
            return null;
        }
    }

    @Nullable
    /* JADX INFO: renamed from: f */
    public Uri m18542f() {
        String strM18552p = m18552p("gcm.n.link_android");
        if (TextUtils.isEmpty(strM18552p)) {
            strM18552p = m18552p("gcm.n.link");
        }
        if (TextUtils.isEmpty(strM18552p)) {
            return null;
        }
        return Uri.parse(strM18552p);
    }

    @Nullable
    /* JADX INFO: renamed from: g */
    public Object[] m18543g(@NonNull String str) {
        JSONArray jSONArrayM18540c = m18540c(String.valueOf(str).concat("_loc_args"));
        if (jSONArrayM18540c == null) {
            return null;
        }
        int length = jSONArrayM18540c.length();
        String[] strArr = new String[length];
        for (int i9 = 0; i9 < length; i9++) {
            strArr[i9] = jSONArrayM18540c.optString(i9);
        }
        return strArr;
    }

    @Nullable
    /* JADX INFO: renamed from: h */
    public String m18544h(@NonNull String str) {
        return m18552p(String.valueOf(str).concat("_loc_key"));
    }

    @Nullable
    /* JADX INFO: renamed from: i */
    public String m18545i(@NonNull Resources resources, @NonNull String str, @NonNull String str2) {
        String strM18544h = m18544h(str2);
        if (TextUtils.isEmpty(strM18544h)) {
            return null;
        }
        int identifier = resources.getIdentifier(strM18544h, "string", str);
        if (identifier == 0) {
            String strM18537z = m18537z(String.valueOf(str2).concat("_loc_key"));
            StringBuilder sb = new StringBuilder(String.valueOf(strM18537z).length() + 49 + String.valueOf(str2).length());
            sb.append(strM18537z);
            sb.append(" resource not found: ");
            sb.append(str2);
            sb.append(" Default value will be used.");
            Log.w("NotificationParams", sb.toString());
            return null;
        }
        Object[] objArrM18543g = m18543g(str2);
        if (objArrM18543g == null) {
            return resources.getString(identifier);
        }
        try {
            return resources.getString(identifier, objArrM18543g);
        } catch (MissingFormatArgumentException e9) {
            String strM18537z2 = m18537z(str2);
            String string = Arrays.toString(objArrM18543g);
            StringBuilder sb2 = new StringBuilder(String.valueOf(strM18537z2).length() + 58 + String.valueOf(string).length());
            sb2.append("Missing format argument for ");
            sb2.append(strM18537z2);
            sb2.append(": ");
            sb2.append(string);
            sb2.append(" Default value will be used.");
            Log.w("NotificationParams", sb2.toString(), e9);
            return null;
        }
    }

    @NonNull
    /* JADX INFO: renamed from: j */
    public Long m18546j(@NonNull String str) {
        String strM18552p = m18552p(str);
        if (TextUtils.isEmpty(strM18552p)) {
            return null;
        }
        try {
            return Long.valueOf(Long.parseLong(strM18552p));
        } catch (NumberFormatException unused) {
            String strM18537z = m18537z(str);
            StringBuilder sb = new StringBuilder(String.valueOf(strM18537z).length() + 38 + String.valueOf(strM18552p).length());
            sb.append("Couldn't parse value of ");
            sb.append(strM18537z);
            sb.append("(");
            sb.append(strM18552p);
            sb.append(") into a long");
            Log.w("NotificationParams", sb.toString());
            return null;
        }
    }

    @NonNull
    /* JADX INFO: renamed from: k */
    public String m18547k() {
        return m18552p("gcm.n.android_channel_id");
    }

    @Nullable
    /* JADX INFO: renamed from: l */
    Integer m18548l() {
        Integer numM18539b = m18539b("gcm.n.notification_count");
        if (numM18539b == null) {
            return null;
        }
        if (numM18539b.intValue() >= 0) {
            return numM18539b;
        }
        String strValueOf = String.valueOf(numM18539b);
        StringBuilder sb = new StringBuilder(strValueOf.length() + 67);
        sb.append("notificationCount is invalid: ");
        sb.append(strValueOf);
        sb.append(". Skipping setting notificationCount.");
        Log.w("FirebaseMessaging", sb.toString());
        return null;
    }

    @Nullable
    /* JADX INFO: renamed from: m */
    Integer m18549m() {
        Integer numM18539b = m18539b("gcm.n.notification_priority");
        if (numM18539b == null) {
            return null;
        }
        if (numM18539b.intValue() >= -2 && numM18539b.intValue() <= 2) {
            return numM18539b;
        }
        String strValueOf = String.valueOf(numM18539b);
        StringBuilder sb = new StringBuilder(strValueOf.length() + 72);
        sb.append("notificationPriority is invalid ");
        sb.append(strValueOf);
        sb.append(". Skipping setting notificationPriority.");
        Log.w("FirebaseMessaging", sb.toString());
        return null;
    }

    @NonNull
    /* JADX INFO: renamed from: n */
    public String m18550n(@NonNull Resources resources, @NonNull String str, @NonNull String str2) {
        String strM18552p = m18552p(str2);
        return !TextUtils.isEmpty(strM18552p) ? strM18552p : m18545i(resources, str, str2);
    }

    @Nullable
    /* JADX INFO: renamed from: o */
    public String m18551o() {
        String strM18552p = m18552p("gcm.n.sound2");
        return TextUtils.isEmpty(strM18552p) ? m18552p("gcm.n.sound") : strM18552p;
    }

    @NonNull
    /* JADX INFO: renamed from: p */
    public String m18552p(@NonNull String str) {
        return this.f24141a.getString(m18536w(str));
    }

    @Nullable
    /* JADX INFO: renamed from: q */
    public long[] m18553q() {
        JSONArray jSONArrayM18540c = m18540c("gcm.n.vibrate_timings");
        if (jSONArrayM18540c == null) {
            return null;
        }
        try {
            if (jSONArrayM18540c.length() <= 1) {
                throw new JSONException("vibrateTimings have invalid length");
            }
            int length = jSONArrayM18540c.length();
            long[] jArr = new long[length];
            for (int i9 = 0; i9 < length; i9++) {
                jArr[i9] = jSONArrayM18540c.optLong(i9);
            }
            return jArr;
        } catch (NumberFormatException | JSONException unused) {
            String strValueOf = String.valueOf(jSONArrayM18540c);
            StringBuilder sb = new StringBuilder(strValueOf.length() + 74);
            sb.append("User defined vibrateTimings is invalid: ");
            sb.append(strValueOf);
            sb.append(". Skipping setting vibrateTimings.");
            Log.w("NotificationParams", sb.toString());
            return null;
        }
    }

    /* JADX INFO: renamed from: r */
    Integer m18554r() {
        Integer numM18539b = m18539b("gcm.n.visibility");
        if (numM18539b == null) {
            return null;
        }
        if (numM18539b.intValue() >= -1 && numM18539b.intValue() <= 1) {
            return numM18539b;
        }
        String strValueOf = String.valueOf(numM18539b);
        StringBuilder sb = new StringBuilder(strValueOf.length() + 53);
        sb.append("visibility is invalid: ");
        sb.append(strValueOf);
        sb.append(". Skipping setting visibility.");
        Log.w("NotificationParams", sb.toString());
        return null;
    }

    @NonNull
    /* JADX INFO: renamed from: x */
    public Bundle m18555x() {
        Bundle bundle = new Bundle(this.f24141a);
        for (String str : this.f24141a.keySet()) {
            if (!m18532s(str)) {
                bundle.remove(str);
            }
        }
        return bundle;
    }

    @NonNull
    /* JADX INFO: renamed from: y */
    public Bundle m18556y() {
        Bundle bundle = new Bundle(this.f24141a);
        for (String str : this.f24141a.keySet()) {
            if (m18534u(str)) {
                bundle.remove(str);
            }
        }
        return bundle;
    }
}
