package com.apm.insight.p014k;

import com.apm.insight.CustomRequestHeader;
import com.apm.insight.MonitorCrash;
import com.apm.insight.p015l.C0234f;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.ArrayList;
import java.util.Map;
import p000.AbstractC5618wx;
import p000.C4745jp;

/* JADX INFO: renamed from: com.apm.insight.k.i */
/* JADX INFO: loaded from: classes.dex */
public final class C0226i {

    /* JADX INFO: renamed from: a */
    private final String f3725a;

    /* JADX INFO: renamed from: b */
    private HttpURLConnection f3726b;

    /* JADX INFO: renamed from: c */
    private String f3727c;

    /* JADX INFO: renamed from: d */
    private boolean f3728d;

    /* JADX INFO: renamed from: e */
    private C0223f f3729e;

    /* JADX INFO: renamed from: f */
    private C0228k f3730f;

    public C0226i(String str, String str2, boolean z) throws IOException {
        this.f3727c = str2;
        this.f3728d = z;
        String str3 = "AAA" + System.currentTimeMillis() + "AAA";
        this.f3725a = str3;
        HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
        this.f3726b = httpURLConnection;
        httpURLConnection.setUseCaches(false);
        this.f3726b.setDoOutput(true);
        this.f3726b.setDoInput(true);
        this.f3726b.setRequestMethod("POST");
        CustomRequestHeader customRequestHeader = MonitorCrash.mCustomRequestHeader;
        if (customRequestHeader != null) {
            customRequestHeader.addRequestHeader(this.f3726b);
        }
        this.f3726b.setRequestProperty(POBCommonConstants.CONTENT_TYPE, "multipart/form-data; boundary=" + str3);
        if (!z) {
            this.f3729e = new C0223f(this.f3726b.getOutputStream());
        } else {
            this.f3726b.setRequestProperty("Content-Encoding", "gzip");
            this.f3730f = new C0228k(this.f3726b.getOutputStream());
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m2299a(String str, File file, Map<String, String> map) throws IOException {
        String name = file.getName();
        StringBuilder sb = new StringBuilder("--");
        AbstractC5618wx.m33262u(sb, this.f3725a, "\r\nContent-Disposition: form-data; name=\"", str, "\"; filename=\"");
        sb.append(name);
        sb.append("\"");
        for (Map.Entry<String, String> entry : map.entrySet()) {
            sb.append("; ");
            sb.append(entry.getKey());
            sb.append("=\"");
            sb.append(entry.getValue());
            sb.append("\"");
        }
        sb.append("\r\nContent-Transfer-Encoding: binary\r\n\r\n");
        if (this.f3728d) {
            this.f3730f.write(sb.toString().getBytes());
        } else {
            this.f3729e.write(sb.toString().getBytes());
        }
        FileInputStream fileInputStream = new FileInputStream(file);
        byte[] bArr = new byte[8192];
        while (true) {
            int i = fileInputStream.read(bArr);
            if (i == -1) {
                break;
            } else if (this.f3728d) {
                this.f3730f.write(bArr, 0, i);
            } else {
                this.f3729e.write(bArr, 0, i);
            }
        }
        fileInputStream.close();
        if (this.f3728d) {
            this.f3730f.write("\r\n".getBytes());
        } else {
            this.f3729e.write("\r\n".getBytes());
            this.f3729e.flush();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m2302b(String str, String str2) {
        StringBuilder sb = new StringBuilder("--");
        AbstractC5618wx.m33262u(sb, this.f3725a, "\r\nContent-Disposition: form-data; name=\"", str, "\"\r\nContent-Type: text/plain; charset=");
        sb.append(this.f3727c);
        sb.append("\r\n\r\n");
        try {
            if (this.f3728d) {
                this.f3730f.write(sb.toString().getBytes());
            } else {
                this.f3729e.write(sb.toString().getBytes());
            }
        } catch (IOException unused) {
        }
        byte[] bytes = str2.getBytes();
        try {
            if (this.f3728d) {
                this.f3730f.write(bytes);
                this.f3730f.write("\r\n".getBytes());
            } else {
                this.f3729e.write(bytes);
                this.f3729e.write("\r\n".getBytes());
            }
        } catch (IOException unused2) {
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m2301a(String str, File... fileArr) throws Throwable {
        StringBuilder sb = new StringBuilder("--");
        AbstractC5618wx.m33262u(sb, this.f3725a, "\r\nContent-Disposition: form-data; name=\"", str, "\"; filename=\"");
        sb.append(str);
        sb.append("\"\r\nContent-Transfer-Encoding: binary\r\n\r\n");
        if (this.f3728d) {
            this.f3730f.write(sb.toString().getBytes());
        } else {
            this.f3729e.write(sb.toString().getBytes());
        }
        if (this.f3728d) {
            C0234f.m2360a(this.f3730f, fileArr);
        } else {
            C0234f.m2360a(this.f3729e, fileArr);
        }
        if (this.f3728d) {
            this.f3730f.write("\r\n".getBytes());
        } else {
            this.f3729e.write("\r\n".getBytes());
            this.f3729e.flush();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m2300a(String str, String str2) {
        m2302b(str, str2);
    }

    /* JADX INFO: renamed from: a */
    public final String m2298a() throws IOException {
        ArrayList arrayList = new ArrayList();
        byte[] bytes = ("\r\n--" + this.f3725a + "--\r\n").getBytes();
        if (this.f3728d) {
            this.f3730f.write(bytes);
            this.f3730f.m2314b();
            this.f3730f.m2313a();
        } else {
            this.f3729e.write(bytes);
            this.f3729e.flush();
            this.f3729e.m2282a();
        }
        int responseCode = this.f3726b.getResponseCode();
        if (responseCode == 200) {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(this.f3726b.getInputStream()));
            while (true) {
                String line = bufferedReader.readLine();
                if (line == null) {
                    break;
                }
                arrayList.add(line);
            }
            bufferedReader.close();
            this.f3726b.disconnect();
            StringBuilder sb = new StringBuilder();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                sb.append((String) obj);
            }
            return sb.toString();
        }
        C4745jp.m28055k("Server returned non-OK status: ".concat(String.valueOf(responseCode)));
        return null;
    }
}
