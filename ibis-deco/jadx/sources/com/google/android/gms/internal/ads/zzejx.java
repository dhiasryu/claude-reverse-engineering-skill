package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.util.IOUtils;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.BufferedOutputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p000.ns4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzejx implements zzfpv {

    /* JADX INFO: renamed from: a */
    public final Context f21772a;

    /* JADX INFO: renamed from: b */
    public final String f21773b;

    /* JADX INFO: renamed from: c */
    public final String f21774c;

    public zzejx(Context context, String str, String str2) {
        this.f21772a = context;
        this.f21773b = str;
        this.f21774c = str2;
    }

    @Override // com.google.android.gms.internal.ads.zzfpv
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzejw mo1089b(zzejv zzejvVar) throws zzefo {
        HttpURLConnection httpURLConnection;
        InputStreamReader inputStreamReader;
        BufferedOutputStream bufferedOutputStream;
        zzejx zzejxVar = this;
        String str = zzejvVar.f21763a;
        int i = zzejvVar.f21764b;
        HashMap map = zzejvVar.f21765c;
        byte[] bArr = zzejvVar.f21766d;
        String str2 = zzejvVar.f21767e;
        com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            zzejw zzejwVar = new zzejw();
            zzejwVar.f21768a = 0;
            zzejwVar.f21769b = new HashMap();
            zzejwVar.f21770c = "";
            zzejwVar.f21771d = -1L;
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18098h3)).booleanValue() && com.google.android.gms.ads.internal.client.zzay.f13638g.f13641c) {
                zzejwVar.f21768a = TTAdConstant.IMAGE_LIST_SIZE_CODE;
                return zzejwVar;
            }
            String str3 = zzejxVar.f21773b;
            StringBuilder sb = new StringBuilder(String.valueOf(str3).length() + 13);
            sb.append("SDK version: ");
            sb.append(str3);
            String string = sb.toString();
            int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12482d(string);
            StringBuilder sb2 = new StringBuilder(String.valueOf(str).length() + 39);
            sb2.append("AdRequestServiceImpl: Sending request: ");
            sb2.append(str);
            zzo.m12479a(sb2.toString());
            URL url = new URL(str);
            HashMap map2 = new HashMap();
            int i3 = 0;
            while (true) {
                httpURLConnection = (HttpURLConnection) url.openConnection();
                String str4 = zzejxVar.f21774c;
                if (str4 != null) {
                    httpURLConnection.setRequestMethod(str4);
                }
                try {
                    try {
                        com.google.android.gms.ads.internal.zzt.f14099C.f14104c.m12636A(zzejxVar.f21772a, str3, httpURLConnection, i);
                        for (Iterator it = map.entrySet().iterator(); it.hasNext(); it = it) {
                            Map.Entry entry = (Map.Entry) it.next();
                            httpURLConnection.addRequestProperty((String) entry.getKey(), (String) entry.getValue());
                        }
                        if (!TextUtils.isEmpty(str2)) {
                            httpURLConnection.setRequestProperty(POBCommonConstants.CONTENT_TYPE, str2);
                        }
                        com.google.android.gms.ads.internal.util.client.zzl zzlVar = new com.google.android.gms.ads.internal.util.client.zzl();
                        try {
                            zzlVar.m12476a(httpURLConnection, bArr);
                        } catch (Throwable th) {
                            zzo.m12481c();
                            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14665e("HttpRequestFunction.logAdRequest", th);
                        }
                        int length = bArr.length;
                        int i4 = 1;
                        if (length > 0) {
                            httpURLConnection.setDoOutput(true);
                            httpURLConnection.setFixedLengthStreamingMode(length);
                            try {
                                bufferedOutputStream = new BufferedOutputStream(httpURLConnection.getOutputStream());
                                try {
                                    bufferedOutputStream.write(bArr);
                                    IOUtils.m13080a(bufferedOutputStream);
                                } catch (Throwable th2) {
                                    th = th2;
                                    IOUtils.m13080a(bufferedOutputStream);
                                    throw th;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                bufferedOutputStream = null;
                            }
                        }
                        int responseCode = httpURLConnection.getResponseCode();
                        Iterator<Map.Entry<String, List<String>>> it2 = httpURLConnection.getHeaderFields().entrySet().iterator();
                        while (it2.hasNext()) {
                            Map.Entry<String, List<String>> next = it2.next();
                            int i5 = i4;
                            String key = next.getKey();
                            Iterator<Map.Entry<String, List<String>>> it3 = it2;
                            List<String> value = next.getValue();
                            if (map2.containsKey(key)) {
                                ((List) map2.get(key)).addAll(value);
                            } else {
                                map2.put(key, new ArrayList(value));
                                map = map;
                            }
                            it2 = it3;
                            i4 = i5;
                        }
                        int i6 = i4;
                        HashMap map3 = map;
                        zzlVar.m12477b(httpURLConnection, responseCode);
                        zzejwVar.f21768a = responseCode;
                        zzejwVar.f21769b = map2;
                        zzejwVar.f21770c = "";
                        if (responseCode >= 200 && responseCode < 300) {
                            try {
                                inputStreamReader = new InputStreamReader(httpURLConnection.getInputStream());
                                try {
                                    com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
                                    StringBuilder sb3 = new StringBuilder(8192);
                                    char[] cArr = new char[2048];
                                    while (true) {
                                        int i7 = inputStreamReader.read(cArr);
                                        if (i7 == -1) {
                                            break;
                                        }
                                        sb3.append(cArr, 0, i7);
                                    }
                                    String string2 = sb3.toString();
                                    IOUtils.m13080a(inputStreamReader);
                                    if (com.google.android.gms.ads.internal.util.client.zzl.m12474c()) {
                                        zzlVar.m12478e("onNetworkResponseBody", new ns4(string2.getBytes()));
                                    }
                                    zzejwVar.f21770c = string2;
                                    if (TextUtils.isEmpty(string2)) {
                                        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17601E6)).booleanValue()) {
                                            throw new zzefo(3);
                                        }
                                    }
                                    com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
                                    zzejwVar.f21771d = SystemClock.elapsedRealtime() - jElapsedRealtime;
                                    break;
                                } catch (Throwable th4) {
                                    th = th4;
                                    IOUtils.m13080a(inputStreamReader);
                                    throw th;
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                inputStreamReader = null;
                            }
                        } else {
                            if (responseCode < 300 || responseCode >= 400) {
                                StringBuilder sb4 = new StringBuilder(String.valueOf(responseCode).length() + 35);
                                sb4.append("Received error HTTP response code: ");
                                sb4.append(responseCode);
                                zzo.m12483e(sb4.toString());
                                StringBuilder sb5 = new StringBuilder(String.valueOf(responseCode).length() + 35);
                                sb5.append("Received error HTTP response code: ");
                                sb5.append(responseCode);
                                throw new zzefo(1, sb5.toString());
                            }
                            String headerField = httpURLConnection.getHeaderField("Location");
                            if (TextUtils.isEmpty(headerField)) {
                                zzo.m12483e("No location header to follow redirect.");
                                throw new zzefo(1, "No location header to follow redirect");
                            }
                            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
                            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17978a9)).booleanValue()) {
                                try {
                                    url = new URI(headerField).toURL();
                                } catch (URISyntaxException e) {
                                    throw new zzefo(e.getMessage(), e);
                                }
                            } else {
                                url = new URL(headerField);
                            }
                            i3++;
                            if (i3 > ((Integer) zzbaVar.f13651c.m14305a(zzbjr.f18208n6)).intValue()) {
                                zzo.m12483e("Too many redirects.");
                                throw new zzefo(i6, "Too many redirects");
                            }
                            httpURLConnection.disconnect();
                            zzejxVar = this;
                            i = i;
                            map = map3;
                        }
                    } catch (zzefo e2) {
                        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17638G9)).booleanValue()) {
                            throw e2;
                        }
                        com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
                        zzejwVar.f21771d = SystemClock.elapsedRealtime() - jElapsedRealtime;
                    }
                } catch (Throwable th6) {
                    httpURLConnection.disconnect();
                    throw th6;
                }
            }
            httpURLConnection.disconnect();
            return zzejwVar;
        } catch (IOException e3) {
            int i8 = com.google.android.gms.ads.internal.util.zze.f14010b;
            String strConcat = "Error while connecting to ad server: ".concat(String.valueOf(e3.getMessage()));
            zzo.m12483e(strConcat);
            throw new zzefo(strConcat, e3);
        }
    }
}
