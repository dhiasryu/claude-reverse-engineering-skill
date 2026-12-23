package com.pubmatic.sdk.crashanalytics;

import android.app.ActivityManager;
import android.app.ApplicationExitInfo;
import android.content.Context;
import android.os.Build;
import com.pubmatic.sdk.common.log.POBLog;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.Metadata;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.gf0;
import p000.h03;
import p000.ls2;
import p000.rr0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(m29557d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0003¢\u0006\u0004\b\u0007\u0010\bJ\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000bH\u0003¢\u0006\u0004\b\u0007\u0010\rJ\u0017\u0010\u0007\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0003¢\u0006\u0004\b\u0007\u0010\u0011J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0012\u001a\u00020\u0010H\u0003¢\u0006\u0004\b\u0007\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u000bH\u0003¢\u0006\u0004\b\u0014\u0010\u0015J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\f\u001a\u00020\u000bH\u0003¢\u0006\u0004\b\u0007\u0010\u0016R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0007\u0010\u0017\u001a\u0004\b\u0018\u0010\u0019R\u0014\u0010\u001b\u001a\u00020\u00108\u0002X\u0082D¢\u0006\u0006\n\u0004\b\u0014\u0010\u001aR\u0017\u0010!\u001a\u00020\u001c8\u0006¢\u0006\f\n\u0004\b\u001d\u0010\u001e\u001a\u0004\b\u001f\u0010 ¨\u0006\""}, m29558d2 = {"Lcom/pubmatic/sdk/crashanalytics/POBANRReader;", "", "Landroid/content/Context;", "context", "<init>", "(Landroid/content/Context;)V", "Li63;", "a", "()V", "Landroid/app/ApplicationExitInfo;", "applicationExitInfo", "", "timeStamp", "(Landroid/app/ApplicationExitInfo;J)V", "Ljava/io/InputStream;", "inputStream", "", "(Ljava/io/InputStream;)Ljava/lang/String;", "data", "(Ljava/lang/String;)Ljava/lang/String;", "b", "()J", "(J)V", "Landroid/content/Context;", "getContext", "()Landroid/content/Context;", "Ljava/lang/String;", "tag", "Lorg/json/JSONArray;", "c", "Lorg/json/JSONArray;", "getJsonArray", "()Lorg/json/JSONArray;", "jsonArray", "crashanalytics_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
public final class POBANRReader {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    private final Context context;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    private final String tag;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    private final JSONArray jsonArray;

    public POBANRReader(Context context) {
        context.getClass();
        this.context = context;
        this.tag = "POBANRReader";
        this.jsonArray = new JSONArray();
        if (Build.VERSION.SDK_INT >= 30) {
            m24216a();
        } else {
            POBLog.debug("POBANRReader", "Cannot read ANRs as current OS version is below Android 11.", new Object[0]);
        }
    }

    public final Context getContext() {
        return this.context;
    }

    public final JSONArray getJsonArray() {
        return this.jsonArray;
    }

    /* JADX INFO: renamed from: a */
    private final void m24216a() {
        long jM24219b = m24219b();
        try {
            Object systemService = this.context.getSystemService("activity");
            systemService.getClass();
            List<ApplicationExitInfo> historicalProcessExitReasons = ((ActivityManager) systemService).getHistoricalProcessExitReasons(this.context.getPackageName(), 0, 10);
            historicalProcessExitReasons.getClass();
            Iterator<ApplicationExitInfo> it = historicalProcessExitReasons.iterator();
            long j = 0;
            while (it.hasNext()) {
                ApplicationExitInfo applicationExitInfoM31877c = rr0.m31877c(it.next());
                if (applicationExitInfoM31877c.getReason() == 6) {
                    long timestamp = applicationExitInfoM31877c.getTimestamp();
                    if (j == 0) {
                        j = timestamp;
                    }
                    if (jM24219b == 0) {
                        m24218a(applicationExitInfoM31877c, timestamp);
                    } else if (timestamp > jM24219b) {
                        m24218a(applicationExitInfoM31877c, timestamp);
                    }
                }
            }
            if (j != 0) {
                m24217a(j);
            }
        } catch (Exception e) {
            POBLog.debug(this.tag, e.getClass().getName() + " caught while fetching the historical process exit reasons. Message -> " + e.getMessage() + '.', new Object[0]);
        }
    }

    /* JADX INFO: renamed from: b */
    private final long m24219b() {
        String fromFile = POBCrashAnalyticsUtils.readFromFile(this.context, "pob_anr.json");
        if (fromFile == null) {
            return 0L;
        }
        try {
            return new JSONObject(fromFile).optLong("POBLastSyncedANRTimeStamp", 0L);
        } catch (JSONException e) {
            POBLog.debug(this.tag, "JSONException caught while reading ANR timestamp from file. Message -> " + e.getMessage() + '.', new Object[0]);
            return 0L;
        }
    }

    /* JADX INFO: renamed from: a */
    private final void m24218a(ApplicationExitInfo applicationExitInfo, long timeStamp) throws IOException {
        String strM24215a;
        InputStream traceInputStream = applicationExitInfo.getTraceInputStream();
        if (traceInputStream == null || (strM24215a = m24215a(m24214a(traceInputStream))) == null || !ls2.m29804m0(strM24215a, "com.pubmatic.sdk", false)) {
            return;
        }
        this.jsonArray.put(new POBCrashHelper("Application Not Responding", strM24215a, timeStamp).getCrashJson(this.context));
    }

    /* JADX INFO: renamed from: a */
    private final String m24214a(InputStream inputStream) throws IOException {
        StringBuilder sb = new StringBuilder();
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream));
        while (true) {
            try {
                String line = bufferedReader.readLine();
                if (line != null) {
                    sb.append(line);
                    sb.append("\n");
                } else {
                    bufferedReader.close();
                    return sb.toString();
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    h03.m26856g(bufferedReader, th);
                    throw th2;
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private final String m24215a(String data) {
        Pattern patternCompile = Pattern.compile("\"main\" prio=.*?(?=\n\n)", 32);
        patternCompile.getClass();
        data.getClass();
        Matcher matcher = patternCompile.matcher(data);
        matcher.getClass();
        gf0 gf0Var = !matcher.find(0) ? null : new gf0(matcher, data);
        if (gf0Var == null) {
            return null;
        }
        String strGroup = ((Matcher) gf0Var.f39967b).group();
        strGroup.getClass();
        return strGroup;
    }

    /* JADX INFO: renamed from: a */
    private final void m24217a(long timeStamp) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("POBLastSyncedANRTimeStamp", timeStamp);
            String string = jSONObject.toString();
            string.getClass();
            POBCrashAnalyticsUtils.writeToFile(this.context, "pob_anr.json", string);
        } catch (JSONException e) {
            POBLog.error(this.tag, "JSONException caught while putting timestamp in JSON. Message -> " + e.getMessage() + '.', new Object[0]);
        }
    }
}
