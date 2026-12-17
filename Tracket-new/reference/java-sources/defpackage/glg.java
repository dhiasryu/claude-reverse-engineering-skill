package defpackage;

import android.net.TrafficStats;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import com.google.android.gms.internal.ads.zzhx;
import com.google.android.gms.internal.ads.zzil;
import com.google.android.gms.internal.ads.zzin;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.NoRouteToHostException;
import java.net.URL;
import java.util.HashMap;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.GZIPInputStream;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class glg extends l8g implements wpg {
    public final boolean F;
    public final int G;
    public final int H;
    public final String I;
    public final jz4 J;
    public final jz4 K;
    public rhg L;
    public HttpURLConnection M;
    public InputStream N;
    public boolean O;
    public int P;
    public long Q;
    public long R;

    public /* synthetic */ glg(String str, int i, int i2, boolean z, jz4 jz4Var) {
        super(true);
        this.I = str;
        this.G = i;
        this.H = i2;
        this.F = z;
        this.J = jz4Var;
        this.K = new jz4((byte) 1);
    }

    @Override // defpackage.teg
    public final Uri c() {
        HttpURLConnection httpURLConnection = this.M;
        if (httpURLConnection != null) {
            return Uri.parse(httpURLConnection.getURL().toString());
        }
        rhg rhgVar = this.L;
        if (rhgVar != null) {
            return rhgVar.a;
        }
        return null;
    }

    @Override // defpackage.teg, defpackage.wpg
    public final Map f() {
        HttpURLConnection httpURLConnection = this.M;
        return httpURLConnection == null ? r0g.E : new skg(httpURLConnection.getHeaderFields());
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0069  */
    public final HttpURLConnection g(URL url, long j, long j2, boolean z, boolean z2, Map map) throws IOException {
        StringBuilder sbQ;
        String string;
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setConnectTimeout(this.G);
        httpURLConnection.setReadTimeout(this.H);
        HashMap map2 = new HashMap();
        map2.putAll(this.J.b());
        map2.putAll(this.K.b());
        map2.putAll(map);
        for (Map.Entry entry : map2.entrySet()) {
            httpURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
        }
        if (j != 0) {
            sbQ = st9.q(j, "bytes=", "-");
            if (j2 != -1) {
                sbQ.append((j + j2) - 1);
            }
            string = sbQ.toString();
        } else if (j2 == -1) {
            string = null;
        } else {
            j = 0;
            sbQ = st9.q(j, "bytes=", "-");
            if (j2 != -1) {
                sbQ.append((j + j2) - 1);
            }
            string = sbQ.toString();
        }
        if (string != null) {
            httpURLConnection.setRequestProperty("Range", string);
        }
        String str = this.I;
        if (str != null) {
            httpURLConnection.setRequestProperty("User-Agent", str);
        }
        httpURLConnection.setRequestProperty("Accept-Encoding", true != z ? "identity" : "gzip");
        httpURLConnection.setInstanceFollowRedirects(z2);
        httpURLConnection.setDoOutput(false);
        int i = rhg.f;
        httpURLConnection.setRequestMethod("GET");
        httpURLConnection.connect();
        return httpURLConnection;
    }

    public final URL i(URL url, String str) throws zzil {
        if (str == null) {
            throw new zzil("Null location redirect", 2001, 1);
        }
        try {
            URL url2 = new URL(url, str);
            String protocol = url2.getProtocol();
            if (!"https".equals(protocol) && !"http".equals(protocol)) {
                throw new zzil("Unsupported protocol redirect: ".concat(String.valueOf(protocol)), 2001, 1);
            }
            if (this.F || protocol.equals(url.getProtocol())) {
                return url2;
            }
            String protocol2 = url.getProtocol();
            StringBuilder sb = new StringBuilder(cwc.d(protocol, String.valueOf(protocol2).length() + 40, 1));
            sb.append("Disallowed cross-protocol redirect (");
            sb.append(protocol2);
            sb.append(" to ");
            sb.append(protocol);
            sb.append(")");
            throw new zzil(sb.toString(), 2001, 1);
        } catch (MalformedURLException e) {
            throw new zzil(e, 2001, 1);
        }
    }

    @Override // defpackage.teg
    public final void j() {
        try {
            InputStream inputStream = this.N;
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (IOException e) {
                    String str = igf.a;
                    throw new zzil(e, 2000, 3);
                }
            }
            this.N = null;
            l();
            if (this.O) {
                this.O = false;
                e();
            }
            this.M = null;
            this.L = null;
            TrafficStats.clearThreadStatsTag();
        } catch (Throwable th) {
            this.N = null;
            l();
            if (this.O) {
                this.O = false;
                e();
            }
            this.M = null;
            this.L = null;
            TrafficStats.clearThreadStatsTag();
            throw th;
        }
    }

    public final void l() {
        HttpURLConnection httpURLConnection = this.M;
        if (httpURLConnection != null) {
            try {
                httpURLConnection.disconnect();
            } catch (Exception e) {
                rl7.j("DefaultHttpDataSource", "Unexpected error while disconnecting", e);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:117:0x0267  */
    /* JADX WARN: Code duplicated, block: B:72:0x01a7  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v9, types: [java.util.regex.Matcher] */
    @Override // defpackage.teg
    public final long n(rhg rhgVar) throws zzil {
        glg glgVar;
        HttpURLConnection httpURLConnectionG;
        boolean z;
        long j;
        int i;
        glg glgVar2 = this;
        glgVar2.L = rhgVar;
        glgVar2.R = 0L;
        glgVar2.Q = 0L;
        a(rhgVar);
        int i2 = 1;
        try {
            Thread threadCurrentThread = Thread.currentThread();
            TrafficStats.setThreadStatsTag((int) (Build.VERSION.SDK_INT < 36 ? threadCurrentThread.getId() : threadCurrentThread.threadId()));
            Uri uri = rhgVar.a;
            long j2 = rhgVar.d;
            long j3 = rhgVar.c;
            URL url = new URL(uri.toString());
            long j4 = rhgVar.c;
            long j5 = rhgVar.d;
            long j6 = j3;
            boolean z2 = false;
            try {
                if (glgVar2.F) {
                    int i3 = 0;
                    while (true) {
                        int i4 = i3 + 1;
                        if (i3 > 20) {
                            StringBuilder sb = new StringBuilder(String.valueOf(i4).length() + 20);
                            sb.append("Too many redirects: ");
                            sb.append(i4);
                            throw new zzil(new NoRouteToHostException(sb.toString()), 2001, 1);
                        }
                        glgVar = this;
                        HttpURLConnection httpURLConnectionG2 = glgVar.g(url, j4, j5, z2, false, rhgVar.b);
                        int responseCode = httpURLConnectionG2.getResponseCode();
                        String headerField = httpURLConnectionG2.getHeaderField("Location");
                        if (responseCode != 300 && responseCode != 301 && responseCode != 302 && responseCode != 303 && responseCode != 307 && responseCode != 308) {
                            httpURLConnectionG = httpURLConnectionG2;
                            break;
                        }
                        httpURLConnectionG2.disconnect();
                        url = glgVar.i(url, headerField);
                        i3 = i4;
                        z2 = false;
                        i2 = 1;
                    }
                } else {
                    httpURLConnectionG = glgVar2.g(url, j4, j5, false, true, rhgVar.b);
                    glgVar = this;
                }
                glgVar.M = httpURLConnectionG;
                glgVar.P = httpURLConnectionG.getResponseCode();
                httpURLConnectionG.getResponseMessage();
                int i5 = glgVar.P;
                long jMax = -1;
                if (i5 < 200 || i5 > 299) {
                    httpURLConnectionG.getHeaderFields();
                    if (glgVar.P == 416) {
                        String headerField2 = httpURLConnectionG.getHeaderField("Content-Range");
                        Pattern pattern = kqg.a;
                        if (TextUtils.isEmpty(headerField2)) {
                            z = true;
                            j = -1;
                        } else {
                            Matcher matcher = kqg.b.matcher(headerField2);
                            if (matcher.matches()) {
                                z = true;
                                String strGroup = matcher.group(1);
                                strGroup.getClass();
                                j = Long.parseLong(strGroup);
                            } else {
                                z = true;
                                j = -1;
                            }
                        }
                        if (j6 == j) {
                            glgVar.O = z;
                            b(rhgVar);
                            if (j2 != -1) {
                                return j2;
                            }
                            return 0L;
                        }
                    }
                    InputStream errorStream = httpURLConnectionG.getErrorStream();
                    try {
                        if (errorStream != null) {
                            f1g.a(errorStream);
                        } else {
                            String str = igf.a;
                        }
                    } catch (IOException unused) {
                        String str2 = igf.a;
                    }
                    glgVar.l();
                    throw new zzin(glgVar.P, glgVar.P == 416 ? new zzhx() : null);
                }
                httpURLConnectionG.getContentType();
                if (glgVar.P != 200 || j6 == 0) {
                    j6 = 0;
                }
                boolean zEqualsIgnoreCase = "gzip".equalsIgnoreCase(httpURLConnectionG.getHeaderField("Content-Encoding"));
                if (zEqualsIgnoreCase) {
                    i = i2;
                    glgVar.Q = j2;
                } else if (j2 != -1) {
                    glgVar.Q = j2;
                    i = i2;
                } else {
                    String headerField3 = httpURLConnectionG.getHeaderField("Content-Length");
                    String headerField4 = httpURLConnectionG.getHeaderField("Content-Range");
                    Pattern pattern2 = kqg.a;
                    if (!TextUtils.isEmpty(headerField3)) {
                        try {
                            jMax = Long.parseLong(headerField3);
                        } catch (NumberFormatException unused2) {
                            StringBuilder sb2 = new StringBuilder(String.valueOf(headerField3).length() + 28);
                            sb2.append("Unexpected Content-Length [");
                            sb2.append(headerField3);
                            sb2.append("]");
                            rl7.i("HttpUtil", sb2.toString());
                        }
                    }
                    if (TextUtils.isEmpty(headerField4)) {
                        i = i2;
                    } else {
                        String strMatcher = kqg.a.matcher(headerField4);
                        if (strMatcher.matches()) {
                            try {
                                String strGroup2 = strMatcher.group(2);
                                try {
                                    if (strGroup2 == null) {
                                        throw null;
                                    }
                                    long j7 = Long.parseLong(strGroup2);
                                    String strGroup3 = strMatcher.group(i2);
                                    if (strGroup3 == null) {
                                        throw null;
                                    }
                                    i = i2;
                                    long j8 = (j7 - Long.parseLong(strGroup3)) + 1;
                                    if (jMax < 0) {
                                        jMax = j8;
                                    } else if (jMax != j8) {
                                        StringBuilder sb3 = new StringBuilder(String.valueOf(headerField3).length() + 25 + String.valueOf(headerField4).length() + 1);
                                        sb3.append("Inconsistent headers [");
                                        sb3.append(headerField3);
                                        sb3.append("] [");
                                        sb3.append(headerField4);
                                        sb3.append("]");
                                        rl7.g("HttpUtil", sb3.toString());
                                        jMax = Math.max(jMax, j8);
                                    }
                                } catch (NumberFormatException unused3) {
                                    StringBuilder sb4 = new StringBuilder(String.valueOf(headerField4).length() + 27);
                                    sb4.append("Unexpected Content-Range [");
                                    sb4.append(headerField4);
                                    sb4.append("]");
                                    rl7.i(strMatcher, sb4.toString());
                                }
                            } catch (NumberFormatException unused4) {
                                i = i2;
                                strMatcher = "HttpUtil";
                            }
                            StringBuilder sb5 = new StringBuilder(String.valueOf(headerField4).length() + 27);
                            sb5.append("Unexpected Content-Range [");
                            sb5.append(headerField4);
                            sb5.append("]");
                            rl7.i(strMatcher, sb5.toString());
                        } else {
                            i = i2;
                        }
                    }
                    glgVar.Q = jMax != jMax ? jMax - j6 : -1L;
                }
                try {
                    glgVar.N = httpURLConnectionG.getInputStream();
                    if (zEqualsIgnoreCase) {
                        glgVar.N = new GZIPInputStream(glgVar.N);
                    }
                    glgVar.O = i;
                    b(rhgVar);
                    if (j6 != 0) {
                        try {
                            byte[] bArr = new byte[4096];
                            long j9 = j6;
                            while (j9 > 0) {
                                int iMin = (int) Math.min(j9, 4096L);
                                InputStream inputStream = glgVar.N;
                                String str3 = igf.a;
                                int i6 = inputStream.read(bArr, 0, iMin);
                                if (Thread.currentThread().isInterrupted()) {
                                    throw new zzil(new InterruptedIOException(), 2000, 1);
                                }
                                if (i6 == -1) {
                                    throw new zzil();
                                }
                                j9 -= (long) i6;
                                glgVar.d(i6);
                            }
                        } catch (IOException e) {
                            glgVar.l();
                            if (e instanceof zzil) {
                                throw ((zzil) e);
                            }
                            throw new zzil(e, 2000, 1);
                        }
                    }
                    return glgVar.Q;
                } catch (IOException e2) {
                    glgVar.l();
                    throw new zzil(e2, 2000, i);
                }
            } catch (IOException e3) {
                e = e3;
                glgVar2 = this;
                glgVar2.l();
                throw zzil.a(e, 1);
            }
        } catch (IOException e4) {
            e = e4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0027 A[Catch: IOException -> 0x0031, TRY_LEAVE, TryCatch #0 {IOException -> 0x0031, blocks: (B:5:0x0004, B:7:0x000d, B:9:0x0016, B:10:0x001c, B:13:0x0027), top: B:18:0x0004 }] */
    @Override // defpackage.bsg
    public final int u(byte[] bArr, int i, int i2) throws zzil {
        int i3;
        if (i2 == 0) {
            return 0;
        }
        try {
            long j = this.Q;
            if (j != -1) {
                long j2 = j - this.R;
                if (j2 != 0) {
                    i2 = (int) Math.min(i2, j2);
                    InputStream inputStream = this.N;
                    String str = igf.a;
                    i3 = inputStream.read(bArr, i, i2);
                    if (i3 != -1) {
                        this.R += (long) i3;
                        d(i3);
                        return i3;
                    }
                }
            } else {
                InputStream inputStream2 = this.N;
                String str2 = igf.a;
                i3 = inputStream2.read(bArr, i, i2);
                if (i3 != -1) {
                    this.R += (long) i3;
                    d(i3);
                    return i3;
                }
            }
            return -1;
        } catch (IOException e) {
            String str3 = igf.a;
            throw zzil.a(e, 2);
        }
    }
}
