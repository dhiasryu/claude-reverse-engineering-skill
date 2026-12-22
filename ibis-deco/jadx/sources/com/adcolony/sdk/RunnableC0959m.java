package com.adcolony.sdk;

import android.content.Context;
import com.applovin.sdk.AppLovinEventTypes;
import java.io.BufferedInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.PrintStream;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.List;
import java.util.Map;
import jp.fluct.fluctsdk.shared.network.AdEventTracker;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.adcolony.sdk.m */
/* JADX INFO: loaded from: classes.dex */
class RunnableC0959m implements Runnable {

    /* JADX INFO: renamed from: d */
    private HttpURLConnection f2294d;

    /* JADX INFO: renamed from: e */
    private InputStream f2295e;

    /* JADX INFO: renamed from: f */
    private C0975y f2296f;

    /* JADX INFO: renamed from: g */
    private a f2297g;

    /* JADX INFO: renamed from: h */
    private String f2298h;

    /* JADX INFO: renamed from: k */
    private Map<String, List<String>> f2301k;

    /* JADX INFO: renamed from: p */
    boolean f2306p;

    /* JADX INFO: renamed from: q */
    int f2307q;

    /* JADX INFO: renamed from: r */
    int f2308r;

    /* JADX INFO: renamed from: a */
    private final int f2291a = 4096;

    /* JADX INFO: renamed from: b */
    private final int f2292b = 299;

    /* JADX INFO: renamed from: c */
    private final int f2293c = 60000;

    /* JADX INFO: renamed from: i */
    private int f2299i = 0;

    /* JADX INFO: renamed from: j */
    private boolean f2300j = false;

    /* JADX INFO: renamed from: l */
    private String f2302l = "";

    /* JADX INFO: renamed from: m */
    private String f2303m = "";

    /* JADX INFO: renamed from: n */
    String f2304n = "";

    /* JADX INFO: renamed from: o */
    String f2305o = "";

    /* JADX INFO: renamed from: com.adcolony.sdk.m$a */
    interface a {
        /* JADX INFO: renamed from: a */
        void mo1288a(RunnableC0959m runnableC0959m, C0975y c0975y, Map<String, List<String>> map);
    }

    RunnableC0959m(C0975y c0975y, a aVar) {
        this.f2296f = c0975y;
        this.f2297g = aVar;
    }

    /* JADX INFO: renamed from: a */
    private boolean m1462a() throws IOException {
        JSONObject jSONObjectM1745b = this.f2296f.m1745b();
        String strM1700h = C0970t.m1700h(jSONObjectM1745b, "content_type");
        String strM1700h2 = C0970t.m1700h(jSONObjectM1745b, AppLovinEventTypes.USER_VIEWED_CONTENT);
        int iM1665a = C0970t.m1665a(jSONObjectM1745b, "read_timeout", 60000);
        int iM1665a2 = C0970t.m1665a(jSONObjectM1745b, "connect_timeout", 60000);
        boolean zM1695d = C0970t.m1695d(jSONObjectM1745b, "no_redirect");
        this.f2304n = C0970t.m1700h(jSONObjectM1745b, "url");
        this.f2302l = C0970t.m1700h(jSONObjectM1745b, "filepath");
        StringBuilder sb = new StringBuilder();
        sb.append(C0935a.m1071c().m1318v().m1228d());
        String str = this.f2302l;
        sb.append(str.substring(str.lastIndexOf("/") + 1));
        this.f2303m = sb.toString();
        this.f2298h = C0970t.m1700h(jSONObjectM1745b, "encoding");
        int iM1665a3 = C0970t.m1665a(jSONObjectM1745b, "max_size", 0);
        this.f2299i = iM1665a3;
        this.f2300j = iM1665a3 != 0;
        this.f2307q = 0;
        this.f2295e = null;
        this.f2294d = null;
        this.f2301k = null;
        if (!this.f2304n.startsWith("file://")) {
            HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(this.f2304n).openConnection();
            this.f2294d = httpURLConnection;
            httpURLConnection.setReadTimeout(iM1665a);
            this.f2294d.setConnectTimeout(iM1665a2);
            this.f2294d.setInstanceFollowRedirects(!zM1695d);
            this.f2294d.setRequestProperty("Accept-Charset", "UTF-8");
            String strM1357G = C0935a.m1071c().m1304h().m1357G();
            if (strM1357G != null && !strM1357G.equals("")) {
                this.f2294d.setRequestProperty(AdEventTracker.HEADER_UA, strM1357G);
            }
            if (!strM1700h.equals("")) {
                this.f2294d.setRequestProperty("Content-Type", strM1700h);
            }
            if (this.f2296f.m1748c().equals("WebServices.post")) {
                this.f2294d.setDoOutput(true);
                this.f2294d.setFixedLengthStreamingMode(strM1700h2.getBytes("UTF-8").length);
                new PrintStream(this.f2294d.getOutputStream()).print(strM1700h2);
            }
        } else if (this.f2304n.startsWith("file:///android_asset/")) {
            Context contextM1069b = C0935a.m1069b();
            if (contextM1069b != null) {
                this.f2295e = contextM1069b.getAssets().open(this.f2304n.substring(22));
            }
        } else {
            this.f2295e = new FileInputStream(this.f2304n.substring(7));
        }
        return (this.f2294d == null && this.f2295e == null) ? false : true;
    }

    /* JADX INFO: renamed from: c */
    private boolean m1464c() throws Exception {
        OutputStream byteArrayOutputStream;
        String strM1748c = this.f2296f.m1748c();
        if (this.f2295e != null) {
            byteArrayOutputStream = this.f2302l.length() == 0 ? new ByteArrayOutputStream(4096) : new FileOutputStream(new File(this.f2302l).getAbsolutePath());
        } else if (strM1748c.equals("WebServices.download")) {
            this.f2295e = this.f2294d.getInputStream();
            byteArrayOutputStream = new FileOutputStream(this.f2303m);
        } else if (strM1748c.equals("WebServices.get")) {
            this.f2295e = this.f2294d.getInputStream();
            byteArrayOutputStream = new ByteArrayOutputStream(4096);
        } else if (strM1748c.equals("WebServices.post")) {
            this.f2294d.connect();
            this.f2295e = (this.f2294d.getResponseCode() < 200 || this.f2294d.getResponseCode() > 299) ? this.f2294d.getErrorStream() : this.f2294d.getInputStream();
            byteArrayOutputStream = new ByteArrayOutputStream(4096);
        } else {
            byteArrayOutputStream = null;
        }
        HttpURLConnection httpURLConnection = this.f2294d;
        if (httpURLConnection != null) {
            this.f2308r = httpURLConnection.getResponseCode();
            this.f2301k = this.f2294d.getHeaderFields();
        }
        return m1463a(this.f2295e, byteArrayOutputStream);
    }

    /* JADX INFO: renamed from: b */
    C0975y m1465b() {
        return this.f2296f;
    }

    @Override // java.lang.Runnable
    public void run() {
        boolean z8 = false;
        this.f2306p = false;
        try {
            if (m1462a()) {
                this.f2306p = m1464c();
                if (this.f2296f.m1748c().equals("WebServices.post") && this.f2308r != 200) {
                    this.f2306p = false;
                }
            }
        } catch (IOException e9) {
            new C0972v.a().m1709a("Download of ").m1709a(this.f2304n).m1709a(" failed: ").m1709a(e9.toString()).m1711a(C0972v.f2541h);
            int i9 = this.f2308r;
            if (i9 == 0) {
                i9 = 504;
            }
            this.f2308r = i9;
        } catch (IllegalStateException e10) {
            new C0972v.a().m1709a("okhttp error: ").m1709a(e10.toString()).m1711a(C0972v.f2542i);
            e10.printStackTrace();
        } catch (OutOfMemoryError unused) {
            new C0972v.a().m1709a("Out of memory error - disabling AdColony. (").m1707a(this.f2307q).m1709a("/").m1707a(this.f2299i).m1709a("): " + this.f2304n).m1711a(C0972v.f2542i);
            C0935a.m1071c().m1294b(true);
        } catch (MalformedURLException e11) {
            new C0972v.a().m1709a("MalformedURLException: ").m1709a(e11.toString()).m1711a(C0972v.f2543j);
            this.f2306p = true;
        } catch (Exception e12) {
            new C0972v.a().m1709a("Exception: ").m1709a(e12.toString()).m1711a(C0972v.f2542i);
            e12.printStackTrace();
        }
        z8 = true;
        if (z8) {
            if (this.f2296f.m1748c().equals("WebServices.download")) {
                m1461a(this.f2303m, this.f2302l);
            }
            this.f2297g.mo1288a(this, this.f2296f, this.f2301k);
        }
    }

    /* JADX WARN: Code duplicated, block: B:43:0x0093  */
    /* JADX WARN: Code duplicated, block: B:45:0x0098  */
    /* JADX WARN: Code duplicated, block: B:47:0x009d  */
    /* JADX WARN: Not initialized variable reg: 1, insn: 0x008e: MOVE (r7 I:??[OBJECT, ARRAY]) = (r1 I:??[OBJECT, ARRAY]), block:B:41:0x008e */
    /* JADX INFO: renamed from: a */
    private boolean m1463a(InputStream inputStream, OutputStream outputStream) throws Exception {
        BufferedInputStream bufferedInputStream;
        BufferedInputStream bufferedInputStream2 = null;
        try {
            try {
                BufferedInputStream bufferedInputStream3 = new BufferedInputStream(inputStream);
                try {
                    byte[] bArr = new byte[4096];
                    while (true) {
                        int i9 = bufferedInputStream3.read(bArr, 0, 4096);
                        if (i9 != -1) {
                            int i10 = this.f2307q + i9;
                            this.f2307q = i10;
                            if (this.f2300j && i10 > this.f2299i) {
                                throw new Exception("Data exceeds expected maximum (" + this.f2307q + "/" + this.f2299i + "): " + this.f2294d.getURL().toString());
                            }
                            outputStream.write(bArr, 0, i9);
                        } else {
                            String str = this.f2298h;
                            String str2 = (str == null || str.isEmpty()) ? "UTF-8" : this.f2298h;
                            if (outputStream instanceof ByteArrayOutputStream) {
                                this.f2305o = ((ByteArrayOutputStream) outputStream).toString(str2);
                            }
                            if (outputStream != null) {
                                outputStream.close();
                            }
                            if (inputStream != null) {
                                inputStream.close();
                            }
                            bufferedInputStream3.close();
                            return true;
                        }
                    }
                } catch (Exception e9) {
                    throw e9;
                }
            } catch (Throwable th) {
                th = th;
                bufferedInputStream2 = bufferedInputStream;
                if (outputStream != null) {
                    outputStream.close();
                }
                if (inputStream != null) {
                    inputStream.close();
                }
                if (bufferedInputStream2 != null) {
                    bufferedInputStream2.close();
                }
                throw th;
            }
        } catch (Exception e10) {
            throw e10;
        } catch (Throwable th2) {
            th = th2;
            if (outputStream != null) {
                outputStream.close();
            }
            if (inputStream != null) {
                inputStream.close();
            }
            if (bufferedInputStream2 != null) {
                bufferedInputStream2.close();
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    private void m1461a(String str, String str2) {
        try {
            String strSubstring = str2.substring(0, str2.lastIndexOf("/") + 1);
            if (str2.equals("") || strSubstring.equals(C0935a.m1071c().m1318v().m1228d()) || new File(str).renameTo(new File(str2))) {
                return;
            }
            new C0972v.a().m1709a("Moving of ").m1709a(str).m1709a(" failed.").m1711a(C0972v.f2541h);
        } catch (Exception e9) {
            new C0972v.a().m1709a("Exception: ").m1709a(e9.toString()).m1711a(C0972v.f2542i);
            e9.printStackTrace();
        }
    }
}
