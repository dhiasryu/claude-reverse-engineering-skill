package p302w4;

import android.content.Context;
import android.content.pm.PackageManager;
import android.net.TrafficStats;
import android.text.TextUtils;
import android.util.JsonReader;
import android.util.Log;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.browser.trusted.sharing.ShareTarget;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.AndroidUtilsLight;
import com.google.android.gms.common.util.Hex;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.firebase.installations.FirebaseInstallationsException;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.URL;
import java.net.URLConnection;
import java.nio.charset.Charset;
import java.util.regex.Pattern;
import java.util.zip.GZIPOutputStream;
import org.json.JSONException;
import org.json.JSONObject;
import p006a5.InterfaceC0105i;
import p244q4.InterfaceC8791f;
import p264s4.InterfaceC8892b;

/* JADX INFO: renamed from: w4.c */
/* JADX INFO: loaded from: classes2.dex */
public class C9106c {

    /* JADX INFO: renamed from: a */
    private final Context f38711a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC8892b<InterfaceC0105i> f38712b;

    /* JADX INFO: renamed from: c */
    private final InterfaceC8892b<InterfaceC8791f> f38713c;

    /* JADX INFO: renamed from: e */
    private static final Pattern f38709e = Pattern.compile("[0-9]+s");

    /* JADX INFO: renamed from: f */
    private static final Charset f38710f = Charset.forName("UTF-8");

    /* JADX INFO: renamed from: d */
    private final C9108e f38714d = new C9108e();

    public C9106c(@NonNull Context context, @NonNull InterfaceC8892b<InterfaceC0105i> interfaceC8892b, @NonNull InterfaceC8892b<InterfaceC8791f> interfaceC8892b2) {
        this.f38711a = context;
        this.f38712b = interfaceC8892b;
        this.f38713c = interfaceC8892b2;
    }

    /* JADX INFO: renamed from: a */
    private static String m31033a(@Nullable String str, @NonNull String str2, @NonNull String str3) {
        String str4;
        Object[] objArr = new Object[3];
        objArr[0] = str2;
        objArr[1] = str3;
        if (TextUtils.isEmpty(str)) {
            str4 = "";
        } else {
            str4 = ", " + str;
        }
        objArr[2] = str4;
        return String.format("Firebase options used while communicating with Firebase server APIs: %s, %s%s", objArr);
    }

    /* JADX INFO: renamed from: b */
    private static JSONObject m31034b(@Nullable String str, @NonNull String str2) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("fid", str);
            jSONObject.put("appId", str2);
            jSONObject.put("authVersion", "FIS_v2");
            jSONObject.put("sdkVersion", "a:17.0.0");
            return jSONObject;
        } catch (JSONException e9) {
            throw new IllegalStateException(e9);
        }
    }

    /* JADX INFO: renamed from: c */
    private static JSONObject m31035c() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("sdkVersion", "a:17.0.0");
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("installation", jSONObject);
            return jSONObject2;
        } catch (JSONException e9) {
            throw new IllegalStateException(e9);
        }
    }

    /* JADX INFO: renamed from: f */
    private String m31036f() {
        try {
            Context context = this.f38711a;
            byte[] bArrM6616a = AndroidUtilsLight.m6616a(context, context.getPackageName());
            if (bArrM6616a != null) {
                return Hex.m6657b(bArrM6616a, false);
            }
            Log.e("ContentValues", "Could not get fingerprint hash for package: " + this.f38711a.getPackageName());
            return null;
        } catch (PackageManager.NameNotFoundException e9) {
            Log.e("ContentValues", "No such package: " + this.f38711a.getPackageName(), e9);
            return null;
        }
    }

    /* JADX INFO: renamed from: g */
    private URL m31037g(String str) throws FirebaseInstallationsException {
        try {
            return new URL(String.format("https://%s/%s/%s", "firebaseinstallations.googleapis.com", "v1", str));
        } catch (MalformedURLException e9) {
            throw new FirebaseInstallationsException(e9.getMessage(), FirebaseInstallationsException.EnumC5949a.UNAVAILABLE);
        }
    }

    /* JADX INFO: renamed from: h */
    private static byte[] m31038h(JSONObject jSONObject) throws IOException {
        return jSONObject.toString().getBytes("UTF-8");
    }

    /* JADX INFO: renamed from: i */
    private static boolean m31039i(int i9) {
        return i9 >= 200 && i9 < 300;
    }

    /* JADX INFO: renamed from: j */
    private static void m31040j() {
        Log.e("Firebase-Installations", "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase.");
    }

    /* JADX INFO: renamed from: k */
    private static void m31041k(HttpURLConnection httpURLConnection, @Nullable String str, @NonNull String str2, @NonNull String str3) {
        String strM31045o = m31045o(httpURLConnection);
        if (TextUtils.isEmpty(strM31045o)) {
            return;
        }
        Log.w("Firebase-Installations", strM31045o);
        Log.w("Firebase-Installations", m31033a(str, str2, str3));
    }

    /* JADX INFO: renamed from: l */
    private HttpURLConnection m31042l(URL url, String str) throws FirebaseInstallationsException {
        InterfaceC8791f.a aVarMo29572a;
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
            httpURLConnection.setConnectTimeout(10000);
            httpURLConnection.setUseCaches(false);
            httpURLConnection.setReadTimeout(10000);
            httpURLConnection.addRequestProperty("Content-Type", "application/json");
            httpURLConnection.addRequestProperty("Accept", "application/json");
            httpURLConnection.addRequestProperty("Content-Encoding", "gzip");
            httpURLConnection.addRequestProperty("Cache-Control", "no-cache");
            httpURLConnection.addRequestProperty("X-Android-Package", this.f38711a.getPackageName());
            if (this.f38713c.get() != null && this.f38712b.get() != null && (aVarMo29572a = this.f38713c.get().mo29572a("fire-installations-id")) != InterfaceC8791f.a.NONE) {
                httpURLConnection.addRequestProperty("x-firebase-client", this.f38712b.get().mo332a());
                httpURLConnection.addRequestProperty("x-firebase-client-log-type", Integer.toString(aVarMo29572a.m29573a()));
            }
            httpURLConnection.addRequestProperty("X-Android-Cert", m31036f());
            httpURLConnection.addRequestProperty("x-goog-api-key", str);
            return httpURLConnection;
        } catch (IOException unused) {
            throw new FirebaseInstallationsException("Firebase Installations Service is unavailable. Please try again later.", FirebaseInstallationsException.EnumC5949a.UNAVAILABLE);
        }
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: m */
    static long m31043m(String str) {
        Preconditions.m6381b(f38709e.matcher(str).matches(), "Invalid Expiration Timestamp.");
        if (str == null || str.length() == 0) {
            return 0L;
        }
        return Long.parseLong(str.substring(0, str.length() - 1));
    }

    /* JADX INFO: renamed from: n */
    private AbstractC9107d m31044n(HttpURLConnection httpURLConnection) throws IOException, AssertionError {
        InputStream inputStream = httpURLConnection.getInputStream();
        JsonReader jsonReader = new JsonReader(new InputStreamReader(inputStream, f38710f));
        AbstractC9109f.a aVarM31059a = AbstractC9109f.m31059a();
        AbstractC9107d.a aVarM31052a = AbstractC9107d.m31052a();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (strNextName.equals("name")) {
                aVarM31052a.mo31025f(jsonReader.nextString());
            } else if (strNextName.equals("fid")) {
                aVarM31052a.mo31022c(jsonReader.nextString());
            } else if (strNextName.equals("refreshToken")) {
                aVarM31052a.mo31023d(jsonReader.nextString());
            } else if (strNextName.equals("authToken")) {
                jsonReader.beginObject();
                while (jsonReader.hasNext()) {
                    String strNextName2 = jsonReader.nextName();
                    if (strNextName2.equals("token")) {
                        aVarM31059a.mo31031c(jsonReader.nextString());
                    } else if (strNextName2.equals("expiresIn")) {
                        aVarM31059a.mo31032d(m31043m(jsonReader.nextString()));
                    } else {
                        jsonReader.skipValue();
                    }
                }
                aVarM31052a.mo31021b(aVarM31059a.mo31029a());
                jsonReader.endObject();
            } else {
                jsonReader.skipValue();
            }
        }
        jsonReader.endObject();
        jsonReader.close();
        inputStream.close();
        return aVarM31052a.mo31024e(AbstractC9107d.b.OK).mo31020a();
    }

    @Nullable
    /* JADX INFO: renamed from: o */
    private static String m31045o(HttpURLConnection httpURLConnection) {
        InputStream errorStream = httpURLConnection.getErrorStream();
        if (errorStream == null) {
            return null;
        }
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(errorStream, f38710f));
        try {
            try {
                StringBuilder sb = new StringBuilder();
                while (true) {
                    String line = bufferedReader.readLine();
                    if (line == null) {
                        break;
                    }
                    sb.append(line);
                    sb.append('\n');
                    return null;
                }
                String str = String.format("Error when communicating with the Firebase Installations server API. HTTP response: [%d %s: %s]", Integer.valueOf(httpURLConnection.getResponseCode()), httpURLConnection.getResponseMessage(), sb);
                try {
                    bufferedReader.close();
                } catch (IOException unused) {
                }
                return str;
            } catch (IOException unused2) {
            }
        } catch (IOException unused3) {
            bufferedReader.close();
            return null;
        } catch (Throwable th) {
            try {
                bufferedReader.close();
            } catch (IOException unused4) {
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: p */
    private AbstractC9109f m31046p(HttpURLConnection httpURLConnection) throws IOException, AssertionError {
        InputStream inputStream = httpURLConnection.getInputStream();
        JsonReader jsonReader = new JsonReader(new InputStreamReader(inputStream, f38710f));
        AbstractC9109f.a aVarM31059a = AbstractC9109f.m31059a();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (strNextName.equals("token")) {
                aVarM31059a.mo31031c(jsonReader.nextString());
            } else if (strNextName.equals("expiresIn")) {
                aVarM31059a.mo31032d(m31043m(jsonReader.nextString()));
            } else {
                jsonReader.skipValue();
            }
        }
        jsonReader.endObject();
        jsonReader.close();
        inputStream.close();
        return aVarM31059a.mo31030b(AbstractC9109f.b.OK).mo31029a();
    }

    /* JADX INFO: renamed from: q */
    private void m31047q(HttpURLConnection httpURLConnection, @Nullable String str, @NonNull String str2) throws IOException {
        m31049s(httpURLConnection, m31038h(m31034b(str, str2)));
    }

    /* JADX INFO: renamed from: r */
    private void m31048r(HttpURLConnection httpURLConnection) throws IOException {
        m31049s(httpURLConnection, m31038h(m31035c()));
    }

    /* JADX INFO: renamed from: s */
    private static void m31049s(URLConnection uRLConnection, byte[] bArr) throws IOException {
        OutputStream outputStream = uRLConnection.getOutputStream();
        if (outputStream == null) {
            throw new IOException("Cannot send request to FIS servers. No OutputStream available.");
        }
        GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(outputStream);
        try {
            gZIPOutputStream.write(bArr);
        } finally {
            try {
                gZIPOutputStream.close();
                outputStream.close();
            } catch (IOException unused) {
            }
        }
    }

    @NonNull
    /* JADX INFO: renamed from: d */
    public AbstractC9107d m31050d(@NonNull String str, @Nullable String str2, @NonNull String str3, @NonNull String str4, @Nullable String str5) throws FirebaseInstallationsException {
        AbstractC9107d abstractC9107dM31044n;
        if (!this.f38714d.m31057b()) {
            throw new FirebaseInstallationsException("Firebase Installations Service is unavailable. Please try again later.", FirebaseInstallationsException.EnumC5949a.UNAVAILABLE);
        }
        URL urlM31037g = m31037g(String.format("projects/%s/installations", str3));
        for (int i9 = 0; i9 <= 1; i9++) {
            TrafficStats.setThreadStatsTag(32769);
            HttpURLConnection httpURLConnectionM31042l = m31042l(urlM31037g, str);
            try {
                try {
                    httpURLConnectionM31042l.setRequestMethod(ShareTarget.METHOD_POST);
                    httpURLConnectionM31042l.setDoOutput(true);
                    if (str5 != null) {
                        httpURLConnectionM31042l.addRequestProperty("x-goog-fis-android-iid-migration-auth", str5);
                    }
                    m31047q(httpURLConnectionM31042l, str2, str4);
                    int responseCode = httpURLConnectionM31042l.getResponseCode();
                    this.f38714d.m31058f(responseCode);
                    if (m31039i(responseCode)) {
                        abstractC9107dM31044n = m31044n(httpURLConnectionM31042l);
                    } else {
                        m31041k(httpURLConnectionM31042l, str4, str, str3);
                        if (responseCode == 429) {
                            throw new FirebaseInstallationsException("Firebase servers have received too many requests from this client in a short period of time. Please try again later.", FirebaseInstallationsException.EnumC5949a.TOO_MANY_REQUESTS);
                        }
                        if (responseCode < 500 || responseCode >= 600) {
                            m31040j();
                            abstractC9107dM31044n = AbstractC9107d.m31052a().mo31024e(AbstractC9107d.b.BAD_CONFIG).mo31020a();
                        } else {
                            httpURLConnectionM31042l.disconnect();
                            TrafficStats.clearThreadStatsTag();
                        }
                    }
                    httpURLConnectionM31042l.disconnect();
                    TrafficStats.clearThreadStatsTag();
                    return abstractC9107dM31044n;
                } catch (IOException | AssertionError unused) {
                }
            } catch (Throwable th) {
                httpURLConnectionM31042l.disconnect();
                TrafficStats.clearThreadStatsTag();
                throw th;
            }
        }
        throw new FirebaseInstallationsException("Firebase Installations Service is unavailable. Please try again later.", FirebaseInstallationsException.EnumC5949a.UNAVAILABLE);
    }

    @NonNull
    /* JADX INFO: renamed from: e */
    public AbstractC9109f m31051e(@NonNull String str, @NonNull String str2, @NonNull String str3, @NonNull String str4) throws FirebaseInstallationsException {
        AbstractC9109f abstractC9109fM31046p;
        if (!this.f38714d.m31057b()) {
            throw new FirebaseInstallationsException("Firebase Installations Service is unavailable. Please try again later.", FirebaseInstallationsException.EnumC5949a.UNAVAILABLE);
        }
        URL urlM31037g = m31037g(String.format("projects/%s/installations/%s/authTokens:generate", str3, str2));
        for (int i9 = 0; i9 <= 1; i9++) {
            TrafficStats.setThreadStatsTag(32771);
            HttpURLConnection httpURLConnectionM31042l = m31042l(urlM31037g, str);
            try {
                try {
                    httpURLConnectionM31042l.setRequestMethod(ShareTarget.METHOD_POST);
                    httpURLConnectionM31042l.addRequestProperty("Authorization", "FIS_v2 " + str4);
                    httpURLConnectionM31042l.setDoOutput(true);
                    m31048r(httpURLConnectionM31042l);
                    int responseCode = httpURLConnectionM31042l.getResponseCode();
                    this.f38714d.m31058f(responseCode);
                    if (m31039i(responseCode)) {
                        abstractC9109fM31046p = m31046p(httpURLConnectionM31042l);
                    } else {
                        m31041k(httpURLConnectionM31042l, null, str, str3);
                        if (responseCode == 401 || responseCode == 404) {
                            abstractC9109fM31046p = AbstractC9109f.m31059a().mo31030b(AbstractC9109f.b.AUTH_ERROR).mo31029a();
                        } else {
                            if (responseCode == 429) {
                                throw new FirebaseInstallationsException("Firebase servers have received too many requests from this client in a short period of time. Please try again later.", FirebaseInstallationsException.EnumC5949a.TOO_MANY_REQUESTS);
                            }
                            if (responseCode < 500 || responseCode >= 600) {
                                m31040j();
                                abstractC9109fM31046p = AbstractC9109f.m31059a().mo31030b(AbstractC9109f.b.BAD_CONFIG).mo31029a();
                            } else {
                                httpURLConnectionM31042l.disconnect();
                                TrafficStats.clearThreadStatsTag();
                            }
                        }
                    }
                    httpURLConnectionM31042l.disconnect();
                    TrafficStats.clearThreadStatsTag();
                    return abstractC9109fM31046p;
                } catch (Throwable th) {
                    httpURLConnectionM31042l.disconnect();
                    TrafficStats.clearThreadStatsTag();
                    throw th;
                }
            } catch (IOException | AssertionError unused) {
            }
        }
        throw new FirebaseInstallationsException("Firebase Installations Service is unavailable. Please try again later.", FirebaseInstallationsException.EnumC5949a.UNAVAILABLE);
    }
}
