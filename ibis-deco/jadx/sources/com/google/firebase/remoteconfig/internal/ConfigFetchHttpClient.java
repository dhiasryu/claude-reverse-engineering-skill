package com.google.firebase.remoteconfig.internal;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.util.Log;
import androidx.annotation.Keep;
import androidx.core.content.p010pm.PackageInfoCompat;
import com.facebook.internal.ServerProtocol;
import com.google.android.gms.common.util.AndroidUtilsLight;
import com.google.android.gms.common.util.Hex;
import com.google.firebase.remoteconfig.FirebaseRemoteConfigClientException;
import com.google.firebase.remoteconfig.FirebaseRemoteConfigException;
import com.google.firebase.remoteconfig.FirebaseRemoteConfigServerException;
import java.io.BufferedOutputStream;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.Date;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public class ConfigFetchHttpClient {

    /* JADX INFO: renamed from: a */
    private final Context f24255a;

    /* JADX INFO: renamed from: b */
    private final String f24256b;

    /* JADX INFO: renamed from: c */
    private final String f24257c;

    /* JADX INFO: renamed from: d */
    private final String f24258d;

    /* JADX INFO: renamed from: e */
    private final String f24259e;

    /* JADX INFO: renamed from: f */
    private final long f24260f;

    /* JADX INFO: renamed from: g */
    private final long f24261g;

    /* JADX INFO: renamed from: h */
    private static final Pattern f24254h = Pattern.compile("^[^:]+:([0-9]+):(android|ios|web):([0-9a-f]+)");

    public ConfigFetchHttpClient(Context context, String str, String str2, String str3, long j9, long j10) {
        this.f24255a = context;
        this.f24256b = str;
        this.f24257c = str2;
        this.f24258d = m18714e(str);
        this.f24259e = str3;
        this.f24260f = j9;
        this.f24261g = j10;
    }

    @Keep
    C6032k.a fetch(HttpURLConnection httpURLConnection, String str, String str2, Map<String, String> map, String str3, Map<String, String> map2, Date date) throws FirebaseRemoteConfigException {
        m18721l(httpURLConnection, str3, str2, map2);
        try {
            try {
                m18720k(httpURLConnection, m18712b(str, str2, map).toString().getBytes("utf-8"));
                httpURLConnection.connect();
                int responseCode = httpURLConnection.getResponseCode();
                if (responseCode != 200) {
                    throw new FirebaseRemoteConfigServerException(responseCode, httpURLConnection.getResponseMessage());
                }
                String headerField = httpURLConnection.getHeaderField("ETag");
                JSONObject jSONObjectM18715f = m18715f(httpURLConnection);
                httpURLConnection.disconnect();
                try {
                    httpURLConnection.getInputStream().close();
                } catch (IOException unused) {
                }
                return !m18711a(jSONObjectM18715f) ? C6032k.a.m18774a(date) : C6032k.a.m18775b(m18713d(jSONObjectM18715f, date), headerField);
            } catch (Throwable th) {
                httpURLConnection.disconnect();
                try {
                    httpURLConnection.getInputStream().close();
                } catch (IOException unused2) {
                }
                throw th;
            }
        } catch (IOException | JSONException e9) {
            throw new FirebaseRemoteConfigClientException("The client had an error while calling the backend!", e9);
        }
    }

    /* JADX INFO: renamed from: a */
    private boolean m18711a(JSONObject jSONObject) {
        try {
            return !jSONObject.get(ServerProtocol.DIALOG_PARAM_STATE).equals("NO_CHANGE");
        } catch (JSONException unused) {
            return true;
        }
    }

    /* JADX INFO: renamed from: b */
    private JSONObject m18712b(String str, String str2, Map<String, String> map) throws FirebaseRemoteConfigClientException {
        HashMap map2 = new HashMap();
        if (str == null) {
            throw new FirebaseRemoteConfigClientException("Fetch failed: Firebase installation id is null.");
        }
        map2.put("appInstanceId", str);
        map2.put("appInstanceIdToken", str2);
        map2.put("appId", this.f24256b);
        Locale locale = this.f24255a.getResources().getConfiguration().locale;
        map2.put("countryCode", locale.getCountry());
        int i9 = Build.VERSION.SDK_INT;
        map2.put("languageCode", i9 >= 21 ? locale.toLanguageTag() : locale.toString());
        map2.put("platformVersion", Integer.toString(i9));
        map2.put("timeZone", TimeZone.getDefault().getID());
        try {
            PackageInfo packageInfo = this.f24255a.getPackageManager().getPackageInfo(this.f24255a.getPackageName(), 0);
            if (packageInfo != null) {
                map2.put("appVersion", packageInfo.versionName);
                map2.put("appBuild", Long.toString(PackageInfoCompat.getLongVersionCode(packageInfo)));
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
        map2.put("packageName", this.f24255a.getPackageName());
        map2.put("sdkVersion", "21.0.1");
        map2.put("analyticsUserProperties", new JSONObject(map));
        return new JSONObject(map2);
    }

    /* JADX INFO: renamed from: d */
    private static C6027f m18713d(JSONObject jSONObject, Date date) throws FirebaseRemoteConfigClientException {
        JSONObject jSONObject2;
        JSONArray jSONArray;
        try {
            C6027f.b bVarM18748e = C6027f.m18739g().m18748e(date);
            JSONObject jSONObject3 = null;
            try {
                jSONObject2 = jSONObject.getJSONObject("entries");
            } catch (JSONException unused) {
                jSONObject2 = null;
            }
            if (jSONObject2 != null) {
                bVarM18748e.m18746c(jSONObject2);
            }
            try {
                jSONArray = jSONObject.getJSONArray("experimentDescriptions");
            } catch (JSONException unused2) {
                jSONArray = null;
            }
            if (jSONArray != null) {
                bVarM18748e.m18747d(jSONArray);
            }
            try {
                jSONObject3 = jSONObject.getJSONObject("personalizationMetadata");
            } catch (JSONException unused3) {
            }
            if (jSONObject3 != null) {
                bVarM18748e.m18749f(jSONObject3);
            }
            return bVarM18748e.m18744a();
        } catch (JSONException e9) {
            throw new FirebaseRemoteConfigClientException("Fetch failed: fetch response could not be parsed.", e9);
        }
    }

    /* JADX INFO: renamed from: e */
    private static String m18714e(String str) {
        Matcher matcher = f24254h.matcher(str);
        if (matcher.matches()) {
            return matcher.group(1);
        }
        return null;
    }

    /* JADX INFO: renamed from: f */
    private JSONObject m18715f(URLConnection uRLConnection) throws JSONException, IOException {
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(uRLConnection.getInputStream(), "utf-8"));
        StringBuilder sb = new StringBuilder();
        while (true) {
            int i9 = bufferedReader.read();
            if (i9 == -1) {
                return new JSONObject(sb.toString());
            }
            sb.append((char) i9);
        }
    }

    /* JADX INFO: renamed from: g */
    private String m18716g(String str, String str2) {
        return String.format("https://firebaseremoteconfig.googleapis.com/v1/projects/%s/namespaces/%s:fetch", str, str2);
    }

    /* JADX INFO: renamed from: h */
    private String m18717h() {
        try {
            Context context = this.f24255a;
            byte[] bArrM6616a = AndroidUtilsLight.m6616a(context, context.getPackageName());
            if (bArrM6616a != null) {
                return Hex.m6657b(bArrM6616a, false);
            }
            Log.e("FirebaseRemoteConfig", "Could not get fingerprint hash for package: " + this.f24255a.getPackageName());
            return null;
        } catch (PackageManager.NameNotFoundException e9) {
            Log.e("FirebaseRemoteConfig", "No such package: " + this.f24255a.getPackageName(), e9);
            return null;
        }
    }

    /* JADX INFO: renamed from: i */
    private void m18718i(HttpURLConnection httpURLConnection, String str) {
        httpURLConnection.setRequestProperty("X-Goog-Api-Key", this.f24257c);
        httpURLConnection.setRequestProperty("X-Android-Package", this.f24255a.getPackageName());
        httpURLConnection.setRequestProperty("X-Android-Cert", m18717h());
        httpURLConnection.setRequestProperty("X-Google-GFE-Can-Retry", "yes");
        httpURLConnection.setRequestProperty("X-Goog-Firebase-Installations-Auth", str);
        httpURLConnection.setRequestProperty("Content-Type", "application/json");
        httpURLConnection.setRequestProperty("Accept", "application/json");
    }

    /* JADX INFO: renamed from: j */
    private void m18719j(HttpURLConnection httpURLConnection, Map<String, String> map) {
        for (Map.Entry<String, String> entry : map.entrySet()) {
            httpURLConnection.setRequestProperty(entry.getKey(), entry.getValue());
        }
    }

    /* JADX INFO: renamed from: k */
    private void m18720k(HttpURLConnection httpURLConnection, byte[] bArr) throws IOException {
        httpURLConnection.setFixedLengthStreamingMode(bArr.length);
        BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(httpURLConnection.getOutputStream());
        bufferedOutputStream.write(bArr);
        bufferedOutputStream.flush();
        bufferedOutputStream.close();
    }

    /* JADX INFO: renamed from: l */
    private void m18721l(HttpURLConnection httpURLConnection, String str, String str2, Map<String, String> map) {
        httpURLConnection.setDoOutput(true);
        TimeUnit timeUnit = TimeUnit.SECONDS;
        httpURLConnection.setConnectTimeout((int) timeUnit.toMillis(this.f24260f));
        httpURLConnection.setReadTimeout((int) timeUnit.toMillis(this.f24261g));
        httpURLConnection.setRequestProperty("If-None-Match", str);
        m18718i(httpURLConnection, str2);
        m18719j(httpURLConnection, map);
    }

    /* JADX INFO: renamed from: c */
    HttpURLConnection m18722c() throws FirebaseRemoteConfigException {
        try {
            return (HttpURLConnection) new URL(m18716g(this.f24258d, this.f24259e)).openConnection();
        } catch (IOException e9) {
            throw new FirebaseRemoteConfigException(e9.getMessage());
        }
    }
}
