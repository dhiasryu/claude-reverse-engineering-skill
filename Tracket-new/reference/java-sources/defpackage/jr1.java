package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.util.Log;
import com.google.firebase.remoteconfig.FirebaseRemoteConfigClientException;
import java.io.BufferedOutputStream;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Random;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jr1 {
    public static final int[] r = {2, 4, 8, 16, 32, 64, 128, 256};
    public static final Pattern s = Pattern.compile("^[^:]+:([0-9]+):(android|ios|web):([0-9a-f]+)");
    public final CopyOnWriteArraySet a;
    public int c;
    public HttpURLConnection f;
    public zq1 g;
    public final ScheduledExecutorService h;
    public final gr1 i;
    public final cx3 j;
    public final hx3 k;
    public final cr1 l;
    public final Context m;
    public final String n;
    public final mr1 p;
    public boolean b = false;
    public final Random o = new Random();
    public boolean d = false;
    public boolean e = false;
    public final Object q = new Object();

    public jr1(cx3 cx3Var, hx3 hx3Var, gr1 gr1Var, cr1 cr1Var, Context context, String str, CopyOnWriteArraySet copyOnWriteArraySet, mr1 mr1Var, ScheduledExecutorService scheduledExecutorService) {
        this.a = copyOnWriteArraySet;
        this.h = scheduledExecutorService;
        this.c = Math.max(8 - mr1Var.c().a, 1);
        this.j = cx3Var;
        this.i = gr1Var;
        this.k = hx3Var;
        this.l = cr1Var;
        this.m = context;
        this.n = str;
        this.p = mr1Var;
    }

    public static boolean d(int i) {
        return i == 408 || i == 429 || i == 502 || i == 503 || i == 504;
    }

    public static String f(InputStream inputStream) {
        StringBuilder sb = new StringBuilder();
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream));
            while (true) {
                String line = bufferedReader.readLine();
                if (line == null) {
                    break;
                }
                sb.append(line);
            }
        } catch (IOException unused) {
            if (sb.length() == 0) {
                return "Unable to connect to the server, access is forbidden. HTTP status code: 403";
            }
        }
        return sb.toString();
    }

    public final synchronized boolean a() {
        return (this.a.isEmpty() || this.b || this.d || this.e) ? false : true;
    }

    public final void b(InputStream inputStream, InputStream inputStream2) {
        HttpURLConnection httpURLConnection = this.f;
        if (httpURLConnection != null && !this.e) {
            httpURLConnection.disconnect();
        }
        if (inputStream != null) {
            try {
                inputStream.close();
            } catch (IOException e) {
                Log.d("FirebaseRemoteConfig", "Error closing connection stream.", e);
            }
        }
        if (inputStream2 != null) {
            try {
                inputStream2.close();
            } catch (IOException e2) {
                Log.d("FirebaseRemoteConfig", "Error closing connection stream.", e2);
            }
        }
    }

    public final String c(String str) {
        cx3 cx3Var = this.j;
        cx3Var.a();
        Matcher matcher = s.matcher(cx3Var.c.b);
        return ma5.o("https://firebaseremoteconfigrealtime.googleapis.com/v1/projects/", matcher.matches() ? matcher.group(1) : null, "/namespaces/", str, ":streamFetchInvalidations");
    }

    public final synchronized void e(long j) {
        if (a()) {
            int i = this.c;
            if (i > 0) {
                this.c = i - 1;
                this.h.schedule(new lh((Object) this, (byte) 3), j, TimeUnit.MILLISECONDS);
            } else if (!this.e) {
                new FirebaseRemoteConfigClientException("Unable to connect to the server. Check your connection and try again.");
                g();
            }
        }
    }

    public final synchronized void g() {
        Iterator it2 = this.a.iterator();
        while (it2.hasNext()) {
            ((ir1) it2.next()).a();
        }
    }

    public final synchronized void h() {
        e(Math.max(0L, this.p.c().b.getTime() - new Date(System.currentTimeMillis()).getTime()));
    }

    public final void i(HttpURLConnection httpURLConnection, String str, String str2) throws IOException {
        String strB;
        httpURLConnection.setRequestMethod("POST");
        httpURLConnection.setRequestProperty("X-Goog-Firebase-Installations-Auth", str2);
        cx3 cx3Var = this.j;
        cx3Var.a();
        rx3 rx3Var = cx3Var.c;
        httpURLConnection.setRequestProperty("X-Goog-Api-Key", rx3Var.a);
        Context context = this.m;
        httpURLConnection.setRequestProperty("X-Android-Package", context.getPackageName());
        try {
            byte[] bArrJ = z82.j(context, context.getPackageName());
            if (bArrJ == null) {
                Log.e("FirebaseRemoteConfig", "Could not get fingerprint hash for package: " + context.getPackageName());
                strB = null;
            } else {
                strB = zkf.b(bArrJ);
            }
        } catch (PackageManager.NameNotFoundException unused) {
            Log.i("FirebaseRemoteConfig", "No such package: " + context.getPackageName());
        }
        httpURLConnection.setRequestProperty("X-Android-Cert", strB);
        httpURLConnection.setRequestProperty("X-Google-GFE-Can-Retry", "yes");
        httpURLConnection.setRequestProperty("X-Accept-Response-Streaming", "true");
        httpURLConnection.setRequestProperty("Content-Type", "application/json");
        httpURLConnection.setRequestProperty("Accept", "application/json");
        HashMap map = new HashMap();
        cx3Var.a();
        Matcher matcher = s.matcher(rx3Var.b);
        map.put("project", matcher.matches() ? matcher.group(1) : null);
        map.put("namespace", this.n);
        map.put("lastKnownVersionNumber", Long.toString(((mr1) this.i.H).a.getLong("last_template_version", 0L)));
        cx3Var.a();
        map.put("appId", rx3Var.b);
        map.put("sdkVersion", "24.0.1");
        map.put("appInstanceId", str);
        byte[] bytes = new JSONObject(map).toString().getBytes("utf-8");
        BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(httpURLConnection.getOutputStream());
        bufferedOutputStream.write(bytes);
        bufferedOutputStream.flush();
        bufferedOutputStream.close();
    }

    public final synchronized zq1 j(HttpURLConnection httpURLConnection) {
        return new zq1(httpURLConnection, this.i, this.l, this.a, new ir1(this), this.h, this.p);
    }

    public final void k(Date date) {
        mr1 mr1Var = this.p;
        int i = mr1Var.c().a + 1;
        long millis = TimeUnit.MINUTES.toMillis(r[(i < 8 ? i : 8) - 1]);
        mr1Var.e(i, new Date(date.getTime() + (millis / 2) + ((long) this.o.nextInt((int) millis))));
    }
}
