package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Build;
import android.provider.Settings;
import android.util.JsonWriter;
import androidx.annotation.GuardedBy;
import androidx.annotation.Nullable;
import androidx.browser.trusted.sharing.ShareTarget;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.facebook.internal.NativeProtocol;
import com.facebook.share.internal.ShareConstants;
import com.google.android.gms.common.util.Base64Utils;
import com.google.android.gms.common.util.Clock;
import com.google.android.gms.common.util.DefaultClock;
import com.tapjoy.TapjoyConstants;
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
import java.util.Set;
import java.util.UUID;
import jp.fluct.fluctsdk.FluctInternalLog;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcgs {

    /* JADX INFO: renamed from: c */
    @GuardedBy("lock")
    private static boolean f16492c = false;

    /* JADX INFO: renamed from: d */
    @GuardedBy("lock")
    private static boolean f16493d = false;

    /* JADX INFO: renamed from: e */
    private static final Clock f16494e = DefaultClock.m6645d();

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ int f16496g = 0;

    /* JADX INFO: renamed from: a */
    private final List<String> f16497a;

    /* JADX INFO: renamed from: b */
    private static final Object f16491b = new Object();

    /* JADX INFO: renamed from: f */
    private static final Set<String> f16495f = new HashSet(Arrays.asList(new String[0]));

    public zzcgs() {
        this(null);
    }

    /* JADX INFO: renamed from: g */
    public static void m11535g() {
        synchronized (f16491b) {
            f16492c = false;
            f16493d = false;
            zzcgt.m11559f("Ad debug logging enablement is out of date.");
        }
    }

    /* JADX INFO: renamed from: h */
    public static void m11536h(boolean z8) {
        synchronized (f16491b) {
            f16492c = true;
            f16493d = z8;
        }
    }

    /* JADX INFO: renamed from: i */
    public static boolean m11537i() {
        boolean z8;
        synchronized (f16491b) {
            z8 = f16492c;
        }
        return z8;
    }

    /* JADX INFO: renamed from: j */
    public static boolean m11538j() {
        boolean z8;
        synchronized (f16491b) {
            z8 = false;
            if (f16492c && f16493d) {
                z8 = true;
            }
        }
        return z8;
    }

    /* JADX INFO: renamed from: k */
    public static boolean m11539k(Context context) {
        if (Build.VERSION.SDK_INT < 17 || !zzbkv.f15830a.m10879e().booleanValue()) {
            return false;
        }
        try {
            return Settings.Global.getInt(context.getContentResolver(), "development_settings_enabled", 0) != 0;
        } catch (Exception e9) {
            zzcgt.m11560g("Fail to determine debug setting.", e9);
            return false;
        }
    }

    /* JADX INFO: renamed from: l */
    static final /* synthetic */ void m11540l(int i9, Map map, JsonWriter jsonWriter) throws IOException {
        jsonWriter.name("params").beginObject();
        jsonWriter.name("firstline").beginObject();
        jsonWriter.name("code").value(i9);
        jsonWriter.endObject();
        m11545q(jsonWriter, map);
        jsonWriter.endObject();
    }

    /* JADX INFO: renamed from: m */
    static final /* synthetic */ void m11541m(String str, String str2, Map map, byte[] bArr, JsonWriter jsonWriter) throws IOException {
        jsonWriter.name("params").beginObject();
        jsonWriter.name("firstline").beginObject();
        jsonWriter.name(ShareConstants.MEDIA_URI).value(str);
        jsonWriter.name("verb").value(str2);
        jsonWriter.endObject();
        m11545q(jsonWriter, map);
        if (bArr != null) {
            jsonWriter.name(SDKConstants.PARAM_A2U_BODY).value(Base64Utils.m6628a(bArr));
        }
        jsonWriter.endObject();
    }

    /* JADX INFO: renamed from: n */
    private final void m11542n(final String str, final String str2, @Nullable final Map<String, ?> map, @Nullable final byte[] bArr) {
        m11546r("onNetworkRequest", new InterfaceC4555dj(str, str2, map, bArr) { // from class: com.google.android.gms.internal.ads.zi

            /* JADX INFO: renamed from: a */
            private final String f13556a;

            /* JADX INFO: renamed from: b */
            private final String f13557b;

            /* JADX INFO: renamed from: c */
            private final Map f13558c;

            /* JADX INFO: renamed from: d */
            private final byte[] f13559d;

            {
                this.f13556a = str;
                this.f13557b = str2;
                this.f13558c = map;
                this.f13559d = bArr;
            }

            @Override // com.google.android.gms.internal.ads.InterfaceC4555dj
            /* JADX INFO: renamed from: a */
            public final void mo6803a(JsonWriter jsonWriter) throws IOException {
                zzcgs.m11541m(this.f13556a, this.f13557b, this.f13558c, this.f13559d, jsonWriter);
            }
        });
    }

    /* JADX INFO: renamed from: o */
    private final void m11543o(@Nullable final Map<String, ?> map, final int i9) {
        m11546r("onNetworkResponse", new InterfaceC4555dj(i9, map) { // from class: com.google.android.gms.internal.ads.aj

            /* JADX INFO: renamed from: a */
            private final int f7760a;

            /* JADX INFO: renamed from: b */
            private final Map f7761b;

            {
                this.f7760a = i9;
                this.f7761b = map;
            }

            @Override // com.google.android.gms.internal.ads.InterfaceC4555dj
            /* JADX INFO: renamed from: a */
            public final void mo6803a(JsonWriter jsonWriter) throws IOException {
                zzcgs.m11540l(this.f7760a, this.f7761b, jsonWriter);
            }
        });
    }

    /* JADX INFO: renamed from: p */
    private final void m11544p(@Nullable final String str) {
        m11546r("onNetworkRequestError", new InterfaceC4555dj(str) { // from class: com.google.android.gms.internal.ads.cj

            /* JADX INFO: renamed from: a */
            private final String f8361a;

            {
                this.f8361a = str;
            }

            @Override // com.google.android.gms.internal.ads.InterfaceC4555dj
            /* JADX INFO: renamed from: a */
            public final void mo6803a(JsonWriter jsonWriter) throws IOException {
                String str2 = this.f8361a;
                int i9 = zzcgs.f16496g;
                jsonWriter.name("params").beginObject();
                if (str2 != null) {
                    jsonWriter.name(NativeProtocol.BRIDGE_ARG_ERROR_DESCRIPTION).value(str2);
                }
                jsonWriter.endObject();
            }
        });
    }

    /* JADX INFO: renamed from: q */
    private static void m11545q(JsonWriter jsonWriter, @Nullable Map<String, ?> map) throws IOException {
        if (map == null) {
            return;
        }
        jsonWriter.name("headers").beginArray();
        for (Map.Entry<String, ?> entry : map.entrySet()) {
            String key = entry.getKey();
            if (!f16495f.contains(key)) {
                if (!(entry.getValue() instanceof List)) {
                    if (!(entry.getValue() instanceof String)) {
                        zzcgt.m11556c("Connection headers should be either Map<String, String> or Map<String, List<String>>");
                        break;
                    }
                    jsonWriter.beginObject();
                    jsonWriter.name("name").value(key);
                    jsonWriter.name(SDKConstants.PARAM_VALUE).value((String) entry.getValue());
                    jsonWriter.endObject();
                } else {
                    for (String str : (List) entry.getValue()) {
                        jsonWriter.beginObject();
                        jsonWriter.name("name").value(key);
                        jsonWriter.name(SDKConstants.PARAM_VALUE).value(str);
                        jsonWriter.endObject();
                    }
                }
            }
        }
        jsonWriter.endArray();
    }

    /* JADX INFO: renamed from: r */
    private final void m11546r(String str, InterfaceC4555dj interfaceC4555dj) {
        StringWriter stringWriter = new StringWriter();
        JsonWriter jsonWriter = new JsonWriter(stringWriter);
        try {
            jsonWriter.beginObject();
            jsonWriter.name(TapjoyConstants.TJC_TIMESTAMP).value(f16494e.mo6632a());
            jsonWriter.name("event").value(str);
            jsonWriter.name("components").beginArray();
            Iterator<String> it = this.f16497a.iterator();
            while (it.hasNext()) {
                jsonWriter.value(it.next());
            }
            jsonWriter.endArray();
            interfaceC4555dj.mo6803a(jsonWriter);
            jsonWriter.endObject();
            jsonWriter.flush();
            jsonWriter.close();
        } catch (IOException e9) {
            zzcgt.m11557d("unable to log", e9);
        }
        m11547s(stringWriter.toString());
    }

    /* JADX INFO: renamed from: s */
    private static synchronized void m11547s(String str) {
        zzcgt.m11558e("GMA Debug BEGIN");
        int i9 = 0;
        while (i9 < str.length()) {
            int i10 = i9 + FluctInternalLog.MAX_LOG_SIZE;
            String strValueOf = String.valueOf(str.substring(i9, Math.min(i10, str.length())));
            zzcgt.m11558e(strValueOf.length() != 0 ? "GMA Debug CONTENT ".concat(strValueOf) : new String("GMA Debug CONTENT "));
            i9 = i10;
        }
        zzcgt.m11558e("GMA Debug FINISH");
    }

    /* JADX INFO: renamed from: a */
    public final void m11548a(HttpURLConnection httpURLConnection, @Nullable byte[] bArr) {
        if (m11538j()) {
            m11542n(new String(httpURLConnection.getURL().toString()), new String(httpURLConnection.getRequestMethod()), httpURLConnection.getRequestProperties() == null ? null : new HashMap(httpURLConnection.getRequestProperties()), bArr);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m11549b(String str, String str2, @Nullable Map<String, ?> map, @Nullable byte[] bArr) {
        if (m11538j()) {
            m11542n(str, ShareTarget.METHOD_GET, map, bArr);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m11550c(HttpURLConnection httpURLConnection, int i9) {
        if (m11538j()) {
            String responseMessage = null;
            m11543o(httpURLConnection.getHeaderFields() == null ? null : new HashMap(httpURLConnection.getHeaderFields()), i9);
            if (i9 < 200 || i9 >= 300) {
                try {
                    responseMessage = httpURLConnection.getResponseMessage();
                } catch (IOException e9) {
                    String strValueOf = String.valueOf(e9.getMessage());
                    zzcgt.m11559f(strValueOf.length() != 0 ? "Can not get error message from error HttpURLConnection\n".concat(strValueOf) : new String("Can not get error message from error HttpURLConnection\n"));
                }
                m11544p(responseMessage);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m11551d(@Nullable Map<String, ?> map, int i9) {
        if (m11538j()) {
            m11543o(map, i9);
            if (i9 < 200 || i9 >= 300) {
                m11544p(null);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m11552e(@Nullable String str) {
        if (m11538j() && str != null) {
            m11553f(str.getBytes());
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m11553f(final byte[] bArr) {
        m11546r("onNetworkResponseBody", new InterfaceC4555dj(bArr) { // from class: com.google.android.gms.internal.ads.bj

            /* JADX INFO: renamed from: a */
            private final byte[] f8179a;

            {
                this.f8179a = bArr;
            }

            @Override // com.google.android.gms.internal.ads.InterfaceC4555dj
            /* JADX INFO: renamed from: a */
            public final void mo6803a(JsonWriter jsonWriter) throws IOException {
                byte[] bArr2 = this.f8179a;
                int i9 = zzcgs.f16496g;
                jsonWriter.name("params").beginObject();
                int length = bArr2.length;
                String strM6628a = Base64Utils.m6628a(bArr2);
                if (length < 10000) {
                    jsonWriter.name(SDKConstants.PARAM_A2U_BODY).value(strM6628a);
                } else {
                    String strM11514d = zzcgm.m11514d(strM6628a);
                    if (strM11514d != null) {
                        jsonWriter.name("bodydigest").value(strM11514d);
                    }
                }
                jsonWriter.name("bodylength").value(length);
                jsonWriter.endObject();
            }
        });
    }

    public zzcgs(@Nullable String str) {
        List<String> listAsList;
        if (m11538j()) {
            String[] strArr = new String[1];
            String strValueOf = String.valueOf(UUID.randomUUID().toString());
            strArr[0] = strValueOf.length() != 0 ? "network_request_".concat(strValueOf) : new String("network_request_");
            listAsList = Arrays.asList(strArr);
        } else {
            listAsList = new ArrayList<>();
        }
        this.f16497a = listAsList;
    }
}
