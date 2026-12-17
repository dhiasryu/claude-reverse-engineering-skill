package defpackage;

import android.util.Log;
import com.google.firebase.remoteconfig.FirebaseRemoteConfigClientException;
import com.google.firebase.remoteconfig.FirebaseRemoteConfigServerException;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.util.Date;
import java.util.Iterator;
import java.util.Random;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zq1 {
    public final CopyOnWriteArraySet a;
    public final HttpURLConnection b;
    public final gr1 c;
    public final cr1 d;
    public final ir1 e;
    public final ScheduledExecutorService f;
    public final mr1 h;
    public final Random g = new Random();
    public boolean i = false;

    public zq1(HttpURLConnection httpURLConnection, gr1 gr1Var, cr1 cr1Var, CopyOnWriteArraySet copyOnWriteArraySet, ir1 ir1Var, ScheduledExecutorService scheduledExecutorService, mr1 mr1Var) {
        this.b = httpURLConnection;
        this.c = gr1Var;
        this.d = cr1Var;
        this.a = copyOnWriteArraySet;
        this.e = ir1Var;
        this.f = scheduledExecutorService;
        this.h = mr1Var;
    }

    public final void a(int i, long j) {
        if (i == 0) {
            new FirebaseRemoteConfigServerException("Unable to fetch the latest version of the template.");
            d();
        } else {
            this.f.schedule(new yq1(this, i, j, (byte) 0), this.g.nextInt(4), TimeUnit.SECONDS);
        }
    }

    public final void b(InputStream inputStream) throws IOException {
        boolean zIsEmpty;
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, "utf-8"));
        String strConcat = "";
        while (true) {
            String line = bufferedReader.readLine();
            if (line == null) {
                break;
            }
            strConcat = strConcat.concat(line);
            if (line.contains("}")) {
                int iIndexOf = strConcat.indexOf(123);
                int iLastIndexOf = strConcat.lastIndexOf(125);
                strConcat = (iIndexOf < 0 || iLastIndexOf < 0 || iIndexOf >= iLastIndexOf) ? "" : strConcat.substring(iIndexOf, iLastIndexOf + 1);
                if (strConcat.isEmpty()) {
                    continue;
                } else {
                    try {
                        JSONObject jSONObject = new JSONObject(strConcat);
                        if (!jSONObject.has("featureDisabled") || !jSONObject.getBoolean("featureDisabled")) {
                            synchronized (this) {
                                zIsEmpty = this.a.isEmpty();
                            }
                            if (zIsEmpty) {
                                break;
                            }
                            if (jSONObject.has("latestTemplateVersionNumber")) {
                                long j = ((mr1) this.c.H).a.getLong("last_template_version", 0L);
                                long j2 = jSONObject.getLong("latestTemplateVersionNumber");
                                if (j2 > j) {
                                    a(3, j2);
                                }
                            }
                            if (jSONObject.has("retryIntervalSeconds")) {
                                e(jSONObject.getInt("retryIntervalSeconds"));
                            }
                            strConcat = "";
                        } else {
                            ir1 ir1Var = this.e;
                            new FirebaseRemoteConfigServerException("The server is temporarily unavailable. Try again in a few minutes.");
                            ir1Var.a();
                            break;
                        }
                    } catch (JSONException e) {
                        new FirebaseRemoteConfigClientException("Unable to parse config update message.", e.getCause());
                        d();
                        Log.e("FirebaseRemoteConfig", "Unable to parse latest config update message.", e);
                    }
                }
            }
        }
        bufferedReader.close();
    }

    public final void c() {
        HttpURLConnection httpURLConnection = this.b;
        if (httpURLConnection != null) {
            InputStream inputStream = null;
            try {
                try {
                    try {
                        inputStream = httpURLConnection.getInputStream();
                        b(inputStream);
                        if (inputStream != null) {
                            inputStream.close();
                        }
                    } catch (IOException e) {
                        if (!this.i) {
                            Log.d("FirebaseRemoteConfig", "Real-time connection was closed due to an exception.", e);
                        }
                        if (inputStream != null) {
                            inputStream.close();
                        }
                    }
                } catch (IOException e2) {
                    Log.d("FirebaseRemoteConfig", "Exception thrown when closing connection stream. Retrying connection...", e2);
                }
            } catch (Throwable th) {
                if (inputStream != null) {
                    try {
                        inputStream.close();
                    } catch (IOException e3) {
                        Log.d("FirebaseRemoteConfig", "Exception thrown when closing connection stream. Retrying connection...", e3);
                    }
                }
                throw th;
            }
        }
    }

    public final synchronized void d() {
        Iterator it2 = this.a.iterator();
        while (it2.hasNext()) {
            ((ir1) it2.next()).a();
        }
    }

    public final synchronized void e(int i) {
        Date date = new Date(new Date(System.currentTimeMillis()).getTime() + (((long) i) * 1000));
        mr1 mr1Var = this.h;
        synchronized (mr1Var.d) {
            try {
                mr1Var.a.edit().putLong("realtime_backoff_end_time_in_millis", date.getTime()).apply();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
