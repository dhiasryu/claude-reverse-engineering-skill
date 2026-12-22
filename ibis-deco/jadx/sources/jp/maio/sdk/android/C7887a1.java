package jp.maio.sdk.android;

import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import com.facebook.share.internal.MessengerShareContentUtility;
import com.tapjoy.TapjoyConstants;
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

/* JADX INFO: renamed from: jp.maio.sdk.android.a1 */
/* JADX INFO: loaded from: classes2.dex */
final class C7887a1 implements Serializable, InterfaceC7903g {

    /* JADX INFO: renamed from: a */
    public final int f31818a;

    /* JADX INFO: renamed from: b */
    public final String f31819b;

    /* JADX INFO: renamed from: c */
    public final String f31820c;

    /* JADX INFO: renamed from: d */
    public final int f31821d;

    /* JADX INFO: renamed from: e */
    public ArrayList<String> f31822e;

    /* JADX INFO: renamed from: f */
    public String f31823f;

    /* JADX INFO: renamed from: g */
    private HashMap<String, File> f31824g = new HashMap<>(3);

    /* JADX INFO: renamed from: h */
    private b f31825h = b.None;

    /* JADX INFO: renamed from: i */
    public final Calendar f31826i;

    /* JADX INFO: renamed from: j */
    public String f31827j = "";

    /* JADX INFO: renamed from: k */
    public String f31828k = "";

    /* JADX INFO: renamed from: l */
    private int f31829l;

    /* JADX INFO: renamed from: m */
    private C7946w0 f31830m;

    /* JADX INFO: renamed from: n */
    private a f31831n;

    /* JADX INFO: renamed from: o */
    final String f31832o;

    /* JADX INFO: renamed from: jp.maio.sdk.android.a1$a */
    enum a {
        Video(1),
        HtmlVideo(2);

        a(int i9) {
        }

        /* JADX INFO: renamed from: a */
        public static a m25248a(int i9) {
            if (i9 == 1) {
                return Video;
            }
            if (i9 == 2) {
                return HtmlVideo;
            }
            throw new UnsupportedOperationException();
        }
    }

    /* JADX INFO: renamed from: jp.maio.sdk.android.a1$b */
    public enum b {
        None,
        Loading,
        Completed,
        Error
    }

    public C7887a1(JSONObject jSONObject, C7946w0 c7946w0) throws JSONException {
        this.f31830m = c7946w0;
        this.f31818a = jSONObject.getInt("creative_id");
        this.f31821d = c7946w0.f32001a;
        this.f31819b = jSONObject.getJSONObject("template_params").getString(TapjoyConstants.TJC_VIDEO_URL);
        jSONObject.getString("destination_url");
        jSONObject.getString("destination_url");
        this.f31820c = jSONObject.getString("template_url");
        this.f31823f = jSONObject.optString("template_params");
        jSONObject.getInt(MessengerShareContentUtility.TEMPLATE_TYPE);
        String strOptString = jSONObject.optString("deliver_end_time");
        this.f31826i = (strOptString == null || TextUtils.isEmpty(strOptString) || strOptString.equals("") || strOptString.equals("null")) ? null : C7945w.m25431a(strOptString);
        this.f31822e = new ArrayList<>();
        JSONArray jSONArray = jSONObject.getJSONObject("template_params").getJSONArray("download_urls");
        for (int i9 = 0; i9 < jSONArray.length(); i9++) {
            this.f31822e.add(jSONArray.getString(i9));
        }
        this.f31822e.add(this.f31820c);
        this.f31832o = jSONObject.optString("view_completed_tracking_url");
        this.f31831n = a.m25248a(jSONObject.optInt("player_type", 1));
        this.f31829l = jSONObject.optInt("force_view_seconds", 0);
    }

    /* JADX INFO: renamed from: b */
    private static String m25228b(Uri uri) {
        StringBuilder sb = new StringBuilder();
        sb.append(uri.getHost());
        String str = File.separator;
        sb.append(str);
        sb.append(TextUtils.join(str, uri.getPathSegments()));
        sb.append(str);
        sb.append(uri.getQuery());
        return sb.toString().replace("/null", "");
    }

    /* JADX INFO: renamed from: o */
    private boolean m25229o() {
        if (!this.f31827j.equals(this.f31828k)) {
            return false;
        }
        if (this.f31824g.get(this.f31819b) != null) {
            return true;
        }
        C7890b1.m25256e(Integer.valueOf(this.f31818a));
        m25239g(b.None);
        return false;
    }

    /* JADX INFO: renamed from: p */
    private boolean m25230p() {
        return this.f31826i == null || Calendar.getInstance().compareTo(this.f31826i) < 0;
    }

    /* JADX INFO: renamed from: f */
    public a m25237f() {
        return this.f31831n;
    }

    /* JADX INFO: renamed from: g */
    public void m25239g(b bVar) {
        this.f31825h = bVar;
    }

    /* JADX INFO: renamed from: h */
    public void m25241h(C7887a1 c7887a1) {
        this.f31825h = c7887a1.f31825h;
        this.f31824g = c7887a1.f31824g;
        this.f31828k = c7887a1.f31828k;
        this.f31827j = c7887a1.f31827j;
    }

    /* JADX INFO: renamed from: k */
    public boolean m25244k() {
        return this.f31825h == b.Completed && m25230p() && m25229o();
    }

    /* JADX INFO: renamed from: l */
    public void m25245l() {
        this.f31824g.clear();
        this.f31827j = "";
        this.f31828k = "";
    }

    /* JADX INFO: renamed from: n */
    public void m25247n() throws InterruptedException {
        C7893c1 c7893c1M25407d;
        this.f31825h = b.Loading;
        try {
            String str = C7950y0.m25472c() + "/WebApiManager/videos/" + String.valueOf(this.f31818a);
            for (String str2 : this.f31822e) {
                Uri uri = Uri.parse(str2);
                String str3 = uri.toString().contains("/video") ? ".mp4" : "";
                if (uri.toString().contains(".html")) {
                    str3 = ".html";
                }
                File file = new File(str + "/" + m25228b(uri) + str3);
                if (!file.exists() || file.length() <= 0) {
                    c7893c1M25407d = C7934q0.m25407d(uri, str);
                    if (c7893c1M25407d == null) {
                        throw new IOException();
                    }
                    this.f31824g.put(str2, c7893c1M25407d.f31884a);
                    if (c7893c1M25407d.f31887d) {
                        this.f31828k = c7893c1M25407d.f31886c;
                        this.f31827j = c7893c1M25407d.f31885b;
                    }
                } else {
                    Date date = new Date(file.lastModified());
                    HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(str2).openConnection();
                    if (Build.VERSION.SDK_INT > 13) {
                        httpURLConnection.setRequestProperty("Connection", "closeAd");
                    }
                    httpURLConnection.setRequestMethod("HEAD");
                    long lastModified = httpURLConnection.getLastModified();
                    if (str3 == ".mp4") {
                        this.f31828k = C7934q0.m25405b(file);
                        if (httpURLConnection.getHeaderField("Etag") != null) {
                            this.f31827j = httpURLConnection.getHeaderField("Etag").replace("\"", "");
                        }
                    }
                    httpURLConnection.disconnect();
                    if (lastModified == 0 || new Date(lastModified).after(date) || !m25229o()) {
                        c7893c1M25407d = C7934q0.m25407d(uri, str);
                        if (c7893c1M25407d == null) {
                            throw new IOException();
                        }
                        this.f31824g.put(str2, c7893c1M25407d.f31884a);
                        if (c7893c1M25407d.f31887d) {
                            this.f31828k = c7893c1M25407d.f31886c;
                            this.f31827j = c7893c1M25407d.f31885b;
                        }
                    } else {
                        this.f31824g.put(str2, file);
                    }
                }
            }
            this.f31825h = b.Completed;
        } catch (IOException unused) {
            this.f31825h = b.Error;
            throw new InterruptedException();
        }
    }

    @Override // jp.maio.sdk.android.InterfaceC7903g
    /* JADX INFO: renamed from: a */
    public File mo25231a(String str) {
        if (str != null) {
            return this.f31824g.get(str);
        }
        throw new IllegalArgumentException();
    }

    @Override // jp.maio.sdk.android.InterfaceC7903g
    /* JADX INFO: renamed from: a */
    public void mo25232a(JSONObject jSONObject) {
    }

    @Override // jp.maio.sdk.android.InterfaceC7903g
    /* JADX INFO: renamed from: b */
    public int mo25233b() {
        return this.f31818a;
    }

    @Override // jp.maio.sdk.android.InterfaceC7903g
    /* JADX INFO: renamed from: c */
    public int mo25234c() {
        return this.f31821d;
    }

    @Override // jp.maio.sdk.android.InterfaceC7903g
    /* JADX INFO: renamed from: d */
    public String mo25235d() {
        return this.f31820c;
    }

    @Override // jp.maio.sdk.android.InterfaceC7903g
    /* JADX INFO: renamed from: e */
    public String mo25236e() {
        return this.f31819b;
    }

    @Override // jp.maio.sdk.android.InterfaceC7903g
    /* JADX INFO: renamed from: g */
    public String mo25238g() {
        return this.f31832o;
    }

    @Override // jp.maio.sdk.android.InterfaceC7903g
    /* JADX INFO: renamed from: h */
    public String mo25240h() {
        return this.f31823f;
    }

    @Override // jp.maio.sdk.android.InterfaceC7903g
    /* JADX INFO: renamed from: i */
    public int mo25242i() {
        return this.f31829l;
    }

    @Override // jp.maio.sdk.android.InterfaceC7903g
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public C7946w0 mo25246m() {
        return this.f31830m;
    }
}
