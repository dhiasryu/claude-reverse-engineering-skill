package p000;

import android.net.Uri;
import android.text.TextUtils;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.File;
import java.io.IOException;
import java.io.Serializable;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.HashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class un3 implements Serializable {

    /* JADX INFO: renamed from: a */
    public final int f54074a;

    /* JADX INFO: renamed from: b */
    public final String f54075b;

    /* JADX INFO: renamed from: c */
    public final String f54076c;

    /* JADX INFO: renamed from: d */
    public final int f54077d;

    /* JADX INFO: renamed from: e */
    public final ArrayList f54078e;

    /* JADX INFO: renamed from: f */
    public final String f54079f;

    /* JADX INFO: renamed from: i */
    public final Calendar f54082i;

    /* JADX INFO: renamed from: l */
    public final int f54085l;

    /* JADX INFO: renamed from: m */
    public final cm3 f54086m;

    /* JADX INFO: renamed from: n */
    public final int f54087n;

    /* JADX INFO: renamed from: o */
    public final String f54088o;

    /* JADX INFO: renamed from: g */
    public HashMap f54080g = new HashMap(3);

    /* JADX INFO: renamed from: h */
    public int f54081h = 1;

    /* JADX INFO: renamed from: j */
    public String f54083j = "";

    /* JADX INFO: renamed from: k */
    public String f54084k = "";

    public un3(JSONObject jSONObject, cm3 cm3Var) throws JSONException {
        ArrayList arrayList;
        int i = 1;
        this.f54086m = cm3Var;
        this.f54074a = jSONObject.getInt("creative_id");
        this.f54077d = cm3Var.f3282a;
        this.f54075b = jSONObject.getJSONObject("template_params").getString("video_url");
        jSONObject.getString("destination_url");
        jSONObject.getString("destination_url");
        this.f54076c = jSONObject.getString("template_url");
        this.f54079f = jSONObject.optString("template_params");
        jSONObject.getInt("template_type");
        String strOptString = jSONObject.optString("deliver_end_time");
        this.f54082i = (strOptString == null || TextUtils.isEmpty(strOptString) || strOptString.equals("") || strOptString.equals(POBCommonConstants.NULL_VALUE)) ? null : gj3.m26593a(strOptString);
        this.f54078e = new ArrayList();
        JSONArray jSONArray = jSONObject.getJSONObject("template_params").getJSONArray("download_urls");
        int i2 = 0;
        while (true) {
            arrayList = this.f54078e;
            if (i2 >= jSONArray.length()) {
                break;
            }
            arrayList.add(jSONArray.getString(i2));
            i2++;
        }
        arrayList.add(this.f54076c);
        this.f54088o = jSONObject.optString("view_completed_tracking_url");
        int iOptInt = jSONObject.optInt("player_type", 1);
        if (iOptInt != 1) {
            i = 2;
            if (iOptInt != 2) {
                oi3.m30822i();
                throw null;
            }
        }
        this.f54087n = i;
        this.f54085l = jSONObject.optInt("force_view_seconds", 0);
    }

    /* JADX INFO: renamed from: b */
    public static String m32628b(Uri uri) {
        StringBuilder sb = new StringBuilder();
        sb.append(uri.getHost());
        String str = File.separator;
        sb.append(str);
        sb.append(TextUtils.join(str, uri.getPathSegments()));
        sb.append(str);
        sb.append(uri.getQuery());
        return sb.toString().replace("/null", "");
    }

    /* JADX INFO: renamed from: a */
    public final File m32629a(String str) {
        if (str != null) {
            return (File) this.f54080g.get(str);
        }
        sx1.m32209a();
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final void m32630c() throws InterruptedException {
        ArrayList arrayList;
        int i;
        int i2;
        Object obj;
        this.f54081h = 2;
        try {
            String str = h60.f40670l.getFilesDir().getAbsolutePath() + "/WebApiManager/videos/" + String.valueOf(this.f54074a);
            ArrayList arrayList2 = this.f54078e;
            int size = arrayList2.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj2 = arrayList2.get(i3);
                int i4 = i3 + 1;
                String str2 = (String) obj2;
                Uri uri = Uri.parse(str2);
                String str3 = uri.toString().contains("/video") ? ".mp4" : "";
                if (uri.toString().contains(".html")) {
                    str3 = ".html";
                }
                File file = new File(str + "/" + m32628b(uri) + str3);
                if (!file.exists() || file.length() <= 0) {
                    arrayList = arrayList2;
                    i = size;
                    i2 = i4;
                    C4466fn c4466fnM29468a = kn4.m29468a(uri, str);
                    if (c4466fnM29468a == null) {
                        throw new IOException();
                    }
                    this.f54080g.put(str2, (File) c4466fnM29468a.f39164b);
                    if (c4466fnM29468a.f39163a) {
                        this.f54084k = (String) c4466fnM29468a.f39166d;
                        obj = c4466fnM29468a.f39165c;
                        this.f54083j = (String) obj;
                    }
                } else {
                    arrayList = arrayList2;
                    i = size;
                    Date date = new Date(file.lastModified());
                    HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(str2).openConnection();
                    httpURLConnection.setRequestProperty("Connection", "closeAd");
                    httpURLConnection.setRequestMethod("HEAD");
                    i2 = i4;
                    long lastModified = httpURLConnection.getLastModified();
                    if (str3 == ".mp4") {
                        this.f54084k = kn4.m29470d(file);
                        if (httpURLConnection.getHeaderField("Etag") != null) {
                            this.f54083j = httpURLConnection.getHeaderField("Etag").replace("\"", "");
                        }
                    }
                    httpURLConnection.disconnect();
                    if (lastModified == 0 || new Date(lastModified).after(date) || !m32631d()) {
                        C4466fn c4466fnM29468a2 = kn4.m29468a(uri, str);
                        if (c4466fnM29468a2 == null) {
                            throw new IOException();
                        }
                        this.f54080g.put(str2, (File) c4466fnM29468a2.f39164b);
                        if (c4466fnM29468a2.f39163a) {
                            this.f54084k = (String) c4466fnM29468a2.f39166d;
                            obj = c4466fnM29468a2.f39165c;
                            this.f54083j = (String) obj;
                        }
                    } else {
                        this.f54080g.put(str2, file);
                    }
                }
                arrayList2 = arrayList;
                i3 = i2;
                size = i;
            }
            this.f54081h = 3;
        } catch (IOException unused) {
            this.f54081h = 4;
            throw new InterruptedException();
        }
    }

    /* JADX INFO: renamed from: d */
    public final boolean m32631d() {
        if (!this.f54083j.equals(this.f54084k)) {
            return false;
        }
        if (this.f54080g.get(this.f54075b) != null) {
            return true;
        }
        Integer numValueOf = Integer.valueOf(this.f54074a);
        HashMap map = do3.f37085a;
        if (map.containsKey(numValueOf)) {
            map.remove(numValueOf);
        }
        this.f54081h = 1;
        return false;
    }
}
