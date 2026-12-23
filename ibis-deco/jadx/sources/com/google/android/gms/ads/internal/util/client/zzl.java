package com.google.android.gms.ads.internal.util.client;

import android.util.JsonWriter;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import java.io.IOException;
import java.io.StringWriter;
import java.net.HttpURLConnection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import p000.C4371d1;
import p000.c05;
import p000.dk2;
import p000.pc4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzl {

    /* JADX INFO: renamed from: c */
    public static boolean f13918c = false;

    /* JADX INFO: renamed from: d */
    public static boolean f13919d = false;

    /* JADX INFO: renamed from: a */
    public final List f13921a;

    /* JADX INFO: renamed from: b */
    public static final Object f13917b = new Object();

    /* JADX INFO: renamed from: e */
    public static final HashSet f13920e = new HashSet(Arrays.asList(new String[0]));

    public zzl() {
        this.f13921a = !m12474c() ? new ArrayList() : Arrays.asList("network_request_".concat(String.valueOf(UUID.randomUUID().toString())));
    }

    /* JADX INFO: renamed from: c */
    public static boolean m12474c() {
        boolean z;
        synchronized (f13917b) {
            try {
                z = false;
                if (f13918c && f13919d) {
                    z = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: d */
    public static void m12475d(JsonWriter jsonWriter, Map map) throws IOException {
        if (map == null) {
            return;
        }
        jsonWriter.name("headers").beginArray();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            if (!f13920e.contains(str)) {
                if (!(entry.getValue() instanceof List)) {
                    if (!(entry.getValue() instanceof String)) {
                        zzo.m12480b("Connection headers should be either Map<String, String> or Map<String, List<String>>");
                        break;
                    }
                    jsonWriter.beginObject();
                    jsonWriter.name("name").value(str);
                    jsonWriter.name("value").value((String) entry.getValue());
                    jsonWriter.endObject();
                } else {
                    for (String str2 : (List) entry.getValue()) {
                        jsonWriter.beginObject();
                        jsonWriter.name("name").value(str);
                        jsonWriter.name("value").value(str2);
                        jsonWriter.endObject();
                    }
                }
            }
        }
        jsonWriter.endArray();
    }

    /* JADX INFO: renamed from: a */
    public final void m12476a(HttpURLConnection httpURLConnection, byte[] bArr) {
        if (m12474c()) {
            m12478e("onNetworkRequest", new dk2((Object) new String(httpURLConnection.getURL().toString()), (Object) new String(httpURLConnection.getRequestMethod()), (Object) (httpURLConnection.getRequestProperties() == null ? null : new HashMap(httpURLConnection.getRequestProperties())), (Object) bArr, 29));
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m12477b(HttpURLConnection httpURLConnection, int i) {
        if (m12474c()) {
            String responseMessage = null;
            m12478e("onNetworkResponse", new pc4(i, httpURLConnection.getHeaderFields() == null ? null : new HashMap(httpURLConnection.getHeaderFields())));
            if (i < 200 || i >= 300) {
                try {
                    responseMessage = httpURLConnection.getResponseMessage();
                } catch (IOException e) {
                    zzo.m12483e("Can not get error message from error HttpURLConnection\n".concat(String.valueOf(e.getMessage())));
                }
                m12478e("onNetworkRequestError", new C4371d1(responseMessage, 8, false));
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m12478e(String str, c05 c05Var) {
        StringWriter stringWriter = new StringWriter();
        JsonWriter jsonWriter = new JsonWriter(stringWriter);
        try {
            jsonWriter.beginObject();
            jsonWriter.name(SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP).value(System.currentTimeMillis());
            jsonWriter.name("event").value(str);
            jsonWriter.name("components").beginArray();
            Iterator it = this.f13921a.iterator();
            while (it.hasNext()) {
                jsonWriter.value((String) it.next());
            }
            jsonWriter.endArray();
            c05Var.mo1452p(jsonWriter);
            jsonWriter.endObject();
            jsonWriter.flush();
            jsonWriter.close();
        } catch (IOException unused) {
            zzo.m12481c();
        }
        String string = stringWriter.toString();
        synchronized (zzl.class) {
            try {
                zzo.m12482d("GMA Debug BEGIN");
                int i = 0;
                while (i < string.length()) {
                    int i2 = i + 4000;
                    zzo.m12482d("GMA Debug CONTENT ".concat(string.substring(i, Math.min(i2, string.length()))));
                    i = i2;
                }
                zzo.m12482d("GMA Debug FINISH");
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
