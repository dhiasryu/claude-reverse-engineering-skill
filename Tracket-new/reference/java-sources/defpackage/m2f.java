package defpackage;

import android.text.TextUtils;
import android.util.Base64;
import com.google.android.gms.internal.ads.zzefo;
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

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class m2f implements egf {
    public static final Pattern F = Pattern.compile("([^;]+=[^;]+)(;\\s|$)", 2);
    public final String A;
    public final bhf B;
    public final ehf D;
    public final dfe E;

    public m2f(String str, ehf ehfVar, bhf bhfVar, dfe dfeVar) {
        this.A = str;
        this.D = ehfVar;
        this.B = bhfVar;
        this.E = dfeVar;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:76:0x0174  */
    @Override // defpackage.egf
    public final Object i(Object obj) throws zzefo {
        zzefo zzefoVar;
        String str;
        JSONObject jSONObject;
        String strConcat;
        String str2;
        h2f h2fVar = (h2f) obj;
        int iOptInt = h2fVar.a.optInt("http_timeout_millis", 60000);
        t7e t7eVar = h2fVar.b;
        int i = t7eVar.g;
        String str3 = t7eVar.m;
        String str4 = t7eVar.c;
        bhf bhfVar = this.B;
        ehf ehfVar = this.D;
        int i2 = 1;
        String strJoin = "";
        if (i != -2) {
            if (i == 1) {
                List list = t7eVar.a;
                if (list != null) {
                    strJoin = TextUtils.join(", ", list);
                    int i3 = wxe.b;
                    wxe.f(strJoin);
                }
                zzefoVar = new zzefo(2, "Error building request URL: ".concat(String.valueOf(strJoin)));
            } else {
                zzefoVar = new zzefo(1);
            }
            bhfVar.d(zzefoVar);
            bhfVar.a(false);
            ehfVar.a(bhfVar);
            throw zzefoVar;
        }
        HashMap map = new HashMap();
        if (t7eVar.e) {
            String str5 = this.A;
            if (TextUtils.isEmpty(str5)) {
                str = str3;
            } else if (((Boolean) kmd.e.c.a(lud.z1)).booleanValue()) {
                if (TextUtils.isEmpty(str5)) {
                    strConcat = "";
                } else {
                    Matcher matcher = F.matcher(str5);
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
        if (t7eVar.d && (jSONObject = h2fVar.a) != null) {
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("pii");
            if (jSONObjectOptJSONObject != null) {
                if (!TextUtils.isEmpty(jSONObjectOptJSONObject.optString("doritos", ""))) {
                    map.put("x-afma-drt-cookie", jSONObjectOptJSONObject.optString("doritos", ""));
                }
                if (!TextUtils.isEmpty(jSONObjectOptJSONObject.optString("doritos_v2", ""))) {
                    map.put("x-afma-drt-v2-cookie", jSONObjectOptJSONObject.optString("doritos_v2", ""));
                }
            } else {
                wxe.a("DSID signal does not exist.");
            }
        }
        byte[] bArr = null;
        if (((Boolean) ivd.a.c()).booleanValue()) {
            dfe dfeVar = this.E;
            dfeVar.a();
            ipg ipgVar = dfeVar.c;
            String strEncodeToString = ipgVar != null ? Base64.encodeToString(ipgVar.b(), 10) : null;
            if (!TextUtils.isEmpty(strEncodeToString)) {
                map.put((String) kmd.e.c.a(lud.la), strEncodeToString);
            }
        }
        byte[] bArr2 = new byte[0];
        if (!TextUtils.isEmpty(str4)) {
            byte[] bytes = str4.getBytes(StandardCharsets.UTF_8);
            if (t7eVar.l) {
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
                    wxe.b("gzip compression failed, sending uncompressed.", e);
                    coh.B.h.d("PrepareRequestFunction.apply", e);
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
        bhfVar.a(true);
        ehfVar.a(bhfVar);
        return new e2f(t7eVar.f, iOptInt, map, bArr2, str6);
    }
}
