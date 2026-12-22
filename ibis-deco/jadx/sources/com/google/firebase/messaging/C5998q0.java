package com.google.firebase.messaging;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import android.util.Log;
import androidx.core.content.ContextCompat;
import com.tapjoy.TapjoyConstants;
import java.io.File;
import java.io.IOException;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.google.firebase.messaging.q0 */
/* JADX INFO: loaded from: classes2.dex */
class C5998q0 {

    /* JADX INFO: renamed from: a */
    final SharedPreferences f24167a;

    /* JADX INFO: renamed from: b */
    final Context f24168b;

    /* JADX INFO: renamed from: com.google.firebase.messaging.q0$a */
    static class a {

        /* JADX INFO: renamed from: a */
        final String f24170a;

        /* JADX INFO: renamed from: b */
        final String f24171b;

        /* JADX INFO: renamed from: c */
        final long f24172c;

        /* JADX INFO: renamed from: d */
        private static final long f24169d = TimeUnit.DAYS.toMillis(7);

        private a(String str, String str2, long j9) {
            this.f24170a = str;
            this.f24171b = str2;
            this.f24172c = j9;
        }

        /* JADX INFO: renamed from: a */
        static String m18600a(String str, String str2, long j9) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("token", str);
                jSONObject.put("appVersion", str2);
                jSONObject.put(TapjoyConstants.TJC_TIMESTAMP, j9);
                return jSONObject.toString();
            } catch (JSONException e9) {
                String strValueOf = String.valueOf(e9);
                StringBuilder sb = new StringBuilder(strValueOf.length() + 24);
                sb.append("Failed to encode token: ");
                sb.append(strValueOf);
                Log.w("FirebaseMessaging", sb.toString());
                return null;
            }
        }

        /* JADX INFO: renamed from: c */
        static a m18601c(String str) {
            if (TextUtils.isEmpty(str)) {
                return null;
            }
            if (!str.startsWith("{")) {
                return new a(str, null, 0L);
            }
            try {
                JSONObject jSONObject = new JSONObject(str);
                return new a(jSONObject.getString("token"), jSONObject.getString("appVersion"), jSONObject.getLong(TapjoyConstants.TJC_TIMESTAMP));
            } catch (JSONException e9) {
                String strValueOf = String.valueOf(e9);
                StringBuilder sb = new StringBuilder(strValueOf.length() + 23);
                sb.append("Failed to parse token: ");
                sb.append(strValueOf);
                Log.w("FirebaseMessaging", sb.toString());
                return null;
            }
        }

        /* JADX INFO: renamed from: b */
        boolean m18602b(String str) {
            return System.currentTimeMillis() > this.f24172c + f24169d || !str.equals(this.f24171b);
        }
    }

    public C5998q0(Context context) {
        this.f24168b = context;
        this.f24167a = context.getSharedPreferences("com.google.android.gms.appid", 0);
        m18594a("com.google.android.gms.appid-no-backup");
    }

    /* JADX INFO: renamed from: a */
    private void m18594a(String str) {
        File file = new File(ContextCompat.getNoBackupFilesDir(this.f24168b), "com.google.android.gms.appid-no-backup");
        if (file.exists()) {
            return;
        }
        try {
            if (!file.createNewFile() || m18598e()) {
                return;
            }
            Log.i("FirebaseMessaging", "App restored, clearing state");
            m18596c();
        } catch (IOException e9) {
            if (Log.isLoggable("FirebaseMessaging", 3)) {
                String strValueOf = String.valueOf(e9.getMessage());
                Log.d("FirebaseMessaging", strValueOf.length() != 0 ? "Error creating file in no backup dir: ".concat(strValueOf) : new String("Error creating file in no backup dir: "));
            }
        }
    }

    /* JADX INFO: renamed from: b */
    private String m18595b(String str, String str2) {
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 5 + String.valueOf(str2).length());
        sb.append(str);
        sb.append("|T|");
        sb.append(str2);
        sb.append("|*");
        return sb.toString();
    }

    /* JADX INFO: renamed from: c */
    public synchronized void m18596c() {
        this.f24167a.edit().clear().commit();
    }

    /* JADX INFO: renamed from: d */
    public synchronized a m18597d(String str, String str2) {
        return a.m18601c(this.f24167a.getString(m18595b(str, str2), null));
    }

    /* JADX INFO: renamed from: e */
    public synchronized boolean m18598e() {
        return this.f24167a.getAll().isEmpty();
    }

    /* JADX INFO: renamed from: f */
    public synchronized void m18599f(String str, String str2, String str3, String str4) {
        String strM18600a = a.m18600a(str3, str4, System.currentTimeMillis());
        if (strM18600a == null) {
            return;
        }
        SharedPreferences.Editor editorEdit = this.f24167a.edit();
        editorEdit.putString(m18595b(str, str2), strM18600a);
        editorEdit.commit();
    }
}
