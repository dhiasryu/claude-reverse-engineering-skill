package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import android.util.Base64;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.GZIPOutputStream;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeka implements zzfpv {

    /* JADX INFO: renamed from: e */
    public static final Pattern f21777e = Pattern.compile("([^;]+=[^;]+)(;\\s|$)", 2);

    /* JADX INFO: renamed from: a */
    public final String f21778a;

    /* JADX INFO: renamed from: b */
    public final zzfrj f21779b;

    /* JADX INFO: renamed from: c */
    public final zzfrt f21780c;

    /* JADX INFO: renamed from: d */
    public final zzcol f21781d;

    public zzeka(String str, zzfrt zzfrtVar, zzfrj zzfrjVar, zzcol zzcolVar) {
        this.f21778a = str;
        this.f21780c = zzfrtVar;
        this.f21779b = zzfrjVar;
        this.f21781d = zzcolVar;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:78:0x0174  */
    @Override // com.google.android.gms.internal.ads.zzfpv
    /* JADX INFO: renamed from: b */
    public final Object mo1089b(Object obj) throws zzefo {
        zzefo zzefoVar;
        String str;
        JSONObject jSONObject;
        String strConcat;
        String str2;
        zzejz zzejzVar = (zzejz) obj;
        int iOptInt = zzejzVar.f21775a.optInt("http_timeout_millis", 60000);
        zzccj zzccjVar = zzejzVar.f21776b;
        int i = zzccjVar.f19098g;
        String str3 = zzccjVar.f19104m;
        String str4 = zzccjVar.f19094c;
        zzfrj zzfrjVar = this.f21779b;
        zzfrt zzfrtVar = this.f21780c;
        int i2 = 1;
        String strJoin = "";
        if (i != -2) {
            if (i == 1) {
                List list = zzccjVar.f19092a;
                if (list != null) {
                    strJoin = TextUtils.join(", ", list);
                    int i3 = com.google.android.gms.ads.internal.util.zze.f14010b;
                    zzo.m12480b(strJoin);
                }
                zzefoVar = new zzefo(2, "Error building request URL: ".concat(String.valueOf(strJoin)));
            } else {
                zzefoVar = new zzefo(1);
            }
            zzfrjVar.mo15612a(zzefoVar);
            zzfrjVar.mo15620s(false);
            zzfrtVar.m15626a(zzfrjVar);
            throw zzefoVar;
        }
        HashMap map = new HashMap();
        if (zzccjVar.f19096e) {
            String str5 = this.f21778a;
            if (TextUtils.isEmpty(str5)) {
                str = str3;
            } else if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18412z1)).booleanValue()) {
                if (TextUtils.isEmpty(str5)) {
                    strConcat = "";
                } else {
                    Matcher matcher = f21777e.matcher(str5);
                    strConcat = "";
                    while (matcher.find()) {
                        String strGroup = matcher.group(i2);
                        if (strGroup != null) {
                            Locale locale = Locale.ROOT;
                            str2 = str3;
                            if (strGroup.toLowerCase(locale).startsWith("id=") || strGroup.toLowerCase(locale).startsWith("ide=")) {
                                if (!TextUtils.isEmpty(strConcat)) {
                                    strConcat = strConcat.concat("; ");
                                }
                                strConcat = strConcat.concat(strGroup);
                            }
                        } else {
                            str2 = str3;
                        }
                        str3 = str2;
                        i2 = 1;
                    }
                }
                str = str3;
                if (!TextUtils.isEmpty(strConcat)) {
                    map.put("Cookie", strConcat);
                }
            } else {
                str = str3;
                map.put("Cookie", str5);
            }
        } else {
            str = str3;
        }
        if (zzccjVar.f19095d && (jSONObject = zzejzVar.f21775a) != null) {
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("pii");
            if (jSONObjectOptJSONObject != null) {
                if (!TextUtils.isEmpty(jSONObjectOptJSONObject.optString("doritos", ""))) {
                    map.put("x-afma-drt-cookie", jSONObjectOptJSONObject.optString("doritos", ""));
                }
                if (!TextUtils.isEmpty(jSONObjectOptJSONObject.optString("doritos_v2", ""))) {
                    map.put("x-afma-drt-v2-cookie", jSONObjectOptJSONObject.optString("doritos_v2", ""));
                }
            } else {
                com.google.android.gms.ads.internal.util.zze.m12562i("DSID signal does not exist.");
            }
        }
        byte[] bArr = null;
        if (((Boolean) zzbld.f18539a.m14330c()).booleanValue()) {
            zzcol zzcolVar = this.f21781d;
            zzcolVar.m14836a();
            zziob zziobVar = zzcolVar.f19630c;
            String strEncodeToString = zziobVar != null ? Base64.encodeToString(zziobVar.m16947i(), 10) : null;
            if (!TextUtils.isEmpty(strEncodeToString)) {
                map.put((String) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18212na), strEncodeToString);
            }
        }
        byte[] bArr2 = new byte[0];
        if (!TextUtils.isEmpty(str4)) {
            byte[] bytes = str4.getBytes(StandardCharsets.UTF_8);
            if (zzccjVar.f19103l) {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                try {
                    GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
                    try {
                        gZIPOutputStream.write(bytes);
                        gZIPOutputStream.finish();
                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                        gZIPOutputStream.close();
                        bArr = byteArray;
                    } catch (Throwable th) {
                        try {
                            gZIPOutputStream.close();
                            throw th;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                            throw th;
                        }
                    }
                } catch (IOException e) {
                    com.google.android.gms.ads.internal.util.zze.m12563j();
                    com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("PrepareRequestFunction.apply", e);
                }
                if (bArr != null) {
                    map.put("Content-Encoding", "gzip");
                    bArr2 = bArr;
                } else {
                    bArr2 = bytes;
                }
            } else {
                bArr2 = bytes;
            }
        }
        String str6 = !TextUtils.isEmpty(str) ? str : "";
        zzfrjVar.mo15620s(true);
        zzfrtVar.m15626a(zzfrjVar);
        return new zzejv(zzccjVar.f19097f, iOptInt, map, bArr2, str6);
    }
}
