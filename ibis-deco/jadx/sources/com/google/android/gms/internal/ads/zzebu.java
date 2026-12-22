package com.google.android.gms.internal.ads;

import android.content.Context;
import android.text.TextUtils;
import com.google.android.gms.common.util.IOUtils;
import java.io.BufferedOutputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzebu implements zzfdw<zzebs, zzebt> {

    /* JADX INFO: renamed from: a */
    protected final Context f18531a;

    /* JADX INFO: renamed from: b */
    protected final String f18532b;

    public zzebu(Context context, String str, zzcbv zzcbvVar, int i9, byte[] bArr) {
        this.f18531a = context;
        this.f18532b = str;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x024c A[Catch: all -> 0x024d, TRY_LEAVE, TryCatch #10 {all -> 0x024d, blocks: (B:20:0x009f, B:96:0x022c, B:98:0x023e, B:100:0x024c, B:21:0x00a5, B:23:0x00ae, B:26:0x00c7, B:30:0x00cf, B:31:0x00d2, B:32:0x00d3, B:33:0x00f1, B:35:0x00f7, B:37:0x010f, B:38:0x0119, B:39:0x0123, B:41:0x0128, B:51:0x015f, B:53:0x016d, B:56:0x0180, B:57:0x0186, B:58:0x0187, B:65:0x019b, B:66:0x019e, B:71:0x01a6, B:73:0x01b2, B:77:0x01d5, B:78:0x01e1, B:79:0x01e2, B:80:0x01ee, B:81:0x01ef, B:82:0x0217), top: B:122:0x0061 }] */
    /* JADX WARN: Code duplicated, block: B:98:0x023e A[Catch: all -> 0x024d, TryCatch #10 {all -> 0x024d, blocks: (B:20:0x009f, B:96:0x022c, B:98:0x023e, B:100:0x024c, B:21:0x00a5, B:23:0x00ae, B:26:0x00c7, B:30:0x00cf, B:31:0x00d2, B:32:0x00d3, B:33:0x00f1, B:35:0x00f7, B:37:0x010f, B:38:0x0119, B:39:0x0123, B:41:0x0128, B:51:0x015f, B:53:0x016d, B:56:0x0180, B:57:0x0186, B:58:0x0187, B:65:0x019b, B:66:0x019e, B:71:0x01a6, B:73:0x01b2, B:77:0x01d5, B:78:0x01e1, B:79:0x01e2, B:80:0x01ee, B:81:0x01ef, B:82:0x0217), top: B:122:0x0061 }] */
    @Override // com.google.android.gms.internal.ads.zzfdw
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ zzebt mo7775a(zzebs zzebsVar) throws Exception {
        HttpURLConnection httpURLConnection;
        zzebt zzebtVar;
        InputStreamReader inputStreamReader;
        zzebs zzebsVar2 = zzebsVar;
        String str = zzebsVar2.f18523a;
        int i9 = zzebsVar2.f18524b;
        Map<String, String> map = zzebsVar2.f18525c;
        String str2 = zzebsVar2.f18526d;
        long jMo6633b = com.google.android.gms.ads.internal.zzt.m5460k().mo6633b();
        try {
            zzebt zzebtVar2 = new zzebt();
            String strValueOf = String.valueOf(this.f18532b);
            zzcgt.m11558e(strValueOf.length() != 0 ? "SDK version: ".concat(strValueOf) : new String("SDK version: "));
            String strValueOf2 = String.valueOf(str);
            zzcgt.m11554a(strValueOf2.length() != 0 ? "AdRequestServiceImpl: Sending request: ".concat(strValueOf2) : new String("AdRequestServiceImpl: Sending request: "));
            URL url = new URL(str);
            HashMap map2 = new HashMap();
            int i10 = 0;
            while (true) {
                try {
                    HttpURLConnection httpURLConnection2 = (HttpURLConnection) url.openConnection();
                    try {
                        httpURLConnection = null;
                        HttpURLConnection httpURLConnection3 = httpURLConnection2;
                        zzebt zzebtVar3 = zzebtVar2;
                        try {
                            com.google.android.gms.ads.internal.zzt.m5453d().m5361M(this.f18531a, this.f18532b, false, httpURLConnection2, false, i9);
                            for (Map.Entry<String, String> entry : map.entrySet()) {
                                try {
                                    httpURLConnection = httpURLConnection3;
                                    httpURLConnection.addRequestProperty(entry.getKey(), entry.getValue());
                                    httpURLConnection3 = httpURLConnection;
                                } catch (zzdym e9) {
                                    e = e9;
                                    zzebtVar = zzebtVar3;
                                    if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15714s5)).booleanValue()) {
                                        throw e;
                                    }
                                    zzebtVar.f18530d = com.google.android.gms.ads.internal.zzt.m5460k().mo6633b() - jMo6633b;
                                    httpURLConnection.disconnect();
                                    return zzebtVar;
                                }
                            }
                            httpURLConnection = httpURLConnection3;
                            BufferedOutputStream bufferedOutputStream = null;
                            if (str2.length() > 0) {
                                byte[] bytes = str2.getBytes(zzfll.f20114b);
                                httpURLConnection.setDoOutput(true);
                                httpURLConnection.setFixedLengthStreamingMode(bytes.length);
                                try {
                                    BufferedOutputStream bufferedOutputStream2 = new BufferedOutputStream(httpURLConnection.getOutputStream());
                                    try {
                                        bufferedOutputStream2.write(bytes);
                                        IOUtils.m6659a(bufferedOutputStream2);
                                    } catch (Throwable th) {
                                        th = th;
                                        bufferedOutputStream = bufferedOutputStream2;
                                        IOUtils.m6659a(bufferedOutputStream);
                                        throw th;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                }
                            }
                            zzcgs zzcgsVar = new zzcgs(null);
                            zzcgsVar.m11548a(httpURLConnection, str2.getBytes(zzfll.f20114b));
                            int responseCode = httpURLConnection.getResponseCode();
                            for (Map.Entry<String, List<String>> entry2 : httpURLConnection.getHeaderFields().entrySet()) {
                                String key = entry2.getKey();
                                List<String> value = entry2.getValue();
                                if (map2.containsKey(key)) {
                                    ((List) map2.get(key)).addAll(value);
                                } else {
                                    map2.put(key, new ArrayList(value));
                                }
                            }
                            zzcgsVar.m11550c(httpURLConnection, responseCode);
                            zzebtVar = zzebtVar3;
                            try {
                                zzebtVar.f18527a = responseCode;
                                zzebtVar.f18528b = map2;
                                zzebtVar.f18529c = "";
                                if (responseCode >= 200 && responseCode < 300) {
                                    try {
                                        inputStreamReader = new InputStreamReader(httpURLConnection.getInputStream());
                                        try {
                                            com.google.android.gms.ads.internal.zzt.m5453d();
                                            StringBuilder sb = new StringBuilder(8192);
                                            char[] cArr = new char[2048];
                                            while (true) {
                                                int i11 = inputStreamReader.read(cArr);
                                                if (i11 == -1) {
                                                    break;
                                                }
                                                sb.append(cArr, 0, i11);
                                            }
                                            String string = sb.toString();
                                            IOUtils.m6659a(inputStreamReader);
                                            zzcgsVar.m11552e(string);
                                            zzebtVar.f18529c = string;
                                            if (TextUtils.isEmpty(string)) {
                                                if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15672n3)).booleanValue()) {
                                                    throw new zzdym(3);
                                                }
                                            }
                                            zzebtVar.f18530d = com.google.android.gms.ads.internal.zzt.m5460k().mo6633b() - jMo6633b;
                                            break;
                                        } catch (Throwable th3) {
                                            th = th3;
                                            IOUtils.m6659a(inputStreamReader);
                                            throw th;
                                        }
                                    } catch (Throwable th4) {
                                        th = th4;
                                        inputStreamReader = null;
                                    }
                                } else {
                                    if (responseCode < 300 || responseCode >= 400) {
                                        StringBuilder sb2 = new StringBuilder(46);
                                        sb2.append("Received error HTTP response code: ");
                                        sb2.append(responseCode);
                                        zzcgt.m11559f(sb2.toString());
                                        StringBuilder sb3 = new StringBuilder(46);
                                        sb3.append("Received error HTTP response code: ");
                                        sb3.append(responseCode);
                                        throw new zzdym(1, sb3.toString());
                                    }
                                    String headerField = httpURLConnection.getHeaderField("Location");
                                    if (TextUtils.isEmpty(headerField)) {
                                        zzcgt.m11559f("No location header to follow redirect.");
                                        throw new zzdym(1, "No location header to follow redirect");
                                    }
                                    URL url2 = new URL(headerField);
                                    int i12 = i10 + 1;
                                    if (i12 > ((Integer) zzbet.m10615c().m10822c(zzbjl.f15568a3)).intValue()) {
                                        zzcgt.m11559f("Too many redirects.");
                                        throw new zzdym(1, "Too many redirects");
                                    }
                                    httpURLConnection.disconnect();
                                    i10 = i12;
                                    zzebtVar2 = zzebtVar;
                                    url = url2;
                                }
                            } catch (zzdym e10) {
                                e = e10;
                                if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15714s5)).booleanValue()) {
                                    throw e;
                                }
                                zzebtVar.f18530d = com.google.android.gms.ads.internal.zzt.m5460k().mo6633b() - jMo6633b;
                            }
                        } catch (zzdym e11) {
                            e = e11;
                            httpURLConnection = httpURLConnection3;
                        } catch (Throwable th5) {
                            th = th5;
                            httpURLConnection = httpURLConnection3;
                            httpURLConnection.disconnect();
                            throw th;
                        }
                    } catch (zzdym e12) {
                        e = e12;
                        httpURLConnection = httpURLConnection2;
                        zzebtVar = zzebtVar2;
                    } catch (Throwable th6) {
                        th = th6;
                        httpURLConnection = httpURLConnection2;
                    }
                } catch (Throwable th7) {
                    th = th7;
                }
            }
            httpURLConnection.disconnect();
            return zzebtVar;
        } catch (IOException e13) {
            String strValueOf3 = String.valueOf(e13.getMessage());
            String strConcat = strValueOf3.length() != 0 ? "Error while connecting to ad server: ".concat(strValueOf3) : new String("Error while connecting to ad server: ");
            zzcgt.m11559f(strConcat);
            throw new zzdym(1, strConcat, e13);
        }
    }
}
