package p000;

import android.net.Uri;
import android.text.TextUtils;
import com.applovin.shadow.okio.internal.Buffer;
import com.facebook.gamingservices.internal.TournamentShareDialogURIBuilder;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.internal.ads.zzclg;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzho;
import com.google.android.gms.internal.ads.zzhx;
import com.google.android.gms.internal.ads.zzia;
import com.google.android.gms.internal.ads.zzil;
import com.google.android.gms.internal.ads.zzin;
import com.google.android.gms.internal.ads.zzio;
import com.google.android.gms.internal.ads.zzip;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.net.HttpURLConnection;
import java.net.NoRouteToHostException;
import java.net.ProtocolException;
import java.net.URL;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import javax.net.ssl.HttpsURLConnection;

/* JADX INFO: loaded from: classes3.dex */
public final class bb4 extends zzho implements zzip {

    /* JADX INFO: renamed from: e */
    public final ab4 f2165e;

    /* JADX INFO: renamed from: f */
    public final int f2166f;

    /* JADX INFO: renamed from: g */
    public final int f2167g;

    /* JADX INFO: renamed from: h */
    public final String f2168h;

    /* JADX INFO: renamed from: i */
    public final zzio f2169i;

    /* JADX INFO: renamed from: j */
    public HttpURLConnection f2170j;

    /* JADX INFO: renamed from: k */
    public InputStream f2171k;

    /* JADX INFO: renamed from: l */
    public boolean f2172l;

    /* JADX INFO: renamed from: m */
    public int f2173m;

    /* JADX INFO: renamed from: n */
    public long f2174n;

    /* JADX INFO: renamed from: o */
    public long f2175o;

    /* JADX INFO: renamed from: p */
    public long f2176p;

    /* JADX INFO: renamed from: q */
    public long f2177q;

    /* JADX INFO: renamed from: r */
    public int f2178r;

    /* JADX INFO: renamed from: s */
    public final ConcurrentHashMap.KeySetView f2179s;

    /* JADX INFO: renamed from: t */
    public static final Pattern f2163t = Pattern.compile("^bytes (\\d+)-(\\d+)/(\\d+)$");

    /* JADX INFO: renamed from: u */
    public static final AtomicReference f2164u = new AtomicReference();

    public bb4(String str, zzclg zzclgVar, int i, int i2, int i3) {
        super(true);
        this.f2165e = new ab4(this);
        this.f2179s = ConcurrentHashMap.newKeySet();
        zzgvz.m16127a(true ^ TextUtils.isEmpty(str));
        this.f2168h = str;
        this.f2169i = new zzio();
        this.f2166f = i;
        this.f2167g = i2;
        this.f2178r = i3;
        if (zzclgVar != null) {
            mo135c(zzclgVar);
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m1167i() {
        HttpURLConnection httpURLConnection = this.f2170j;
        if (httpURLConnection != null) {
            try {
                httpURLConnection.disconnect();
            } catch (RuntimeException unused) {
                int i = zze.f14010b;
                zzo.m12481c();
            }
            this.f2170j = null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: A1 */
    public final void mo130A1() {
        ConcurrentHashMap.KeySetView keySetView = this.f2179s;
        try {
            InputStream inputStream = this.f2171k;
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (IOException e) {
                    throw new zzil(2000, 3, e);
                }
            }
            this.f2171k = null;
            m1167i();
            if (this.f2172l) {
                this.f2172l = false;
                m16404h();
            }
            keySetView.clear();
        } catch (Throwable th) {
            this.f2171k = null;
            m1167i();
            if (this.f2172l) {
                this.f2172l = false;
                m16404h();
            }
            keySetView.clear();
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: C1 */
    public final Map mo131C1() {
        HttpURLConnection httpURLConnection = this.f2170j;
        if (httpURLConnection == null) {
            return null;
        }
        return httpURLConnection.getHeaderFields();
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: L */
    public final Uri mo132L() {
        HttpURLConnection httpURLConnection = this.f2170j;
        if (httpURLConnection == null) {
            return null;
        }
        return Uri.parse(httpURLConnection.getURL().toString());
    }

    /* JADX WARN: Code duplicated, block: B:115:0x028b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:121:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x0230  */
    /* JADX WARN: Code duplicated, block: B:91:0x025d A[Catch: IOException -> 0x003d, TryCatch #3 {IOException -> 0x003d, blocks: (B:3:0x000c, B:4:0x001e, B:6:0x0026, B:8:0x0034, B:11:0x0040, B:12:0x0058, B:14:0x005e, B:22:0x0088, B:24:0x00ab, B:26:0x00d1, B:27:0x00d6, B:40:0x010c, B:89:0x0250, B:91:0x025d, B:93:0x026e, B:96:0x0277, B:97:0x0284, B:99:0x028b, B:100:0x0292, B:101:0x0293, B:102:0x02b0), top: B:111:0x000c }] */
    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: a */
    public final long mo133a(zzia zziaVar) throws zzil {
        long j;
        int responseCode;
        String headerField;
        String protocol;
        int responseCode2;
        zzin zzinVar;
        long jMax;
        long j2 = 0;
        this.f2177q = 0L;
        this.f2176p = 0L;
        try {
            long j3 = zziaVar.f25331d;
            long j4 = zziaVar.f25330c;
            URL url = new URL(zziaVar.f25328a.toString());
            int i = 0;
            while (true) {
                int i2 = i + 1;
                long j5 = j2;
                if (i > 20) {
                    StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 20);
                    sb.append("Too many redirects: ");
                    sb.append(i2);
                    throw new NoRouteToHostException(sb.toString());
                }
                HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
                if (httpURLConnection instanceof HttpsURLConnection) {
                    ((HttpsURLConnection) httpURLConnection).setSSLSocketFactory(this.f2165e);
                }
                httpURLConnection.setConnectTimeout(this.f2166f);
                httpURLConnection.setReadTimeout(this.f2167g);
                for (Map.Entry entry : this.f2169i.m17087a().entrySet()) {
                    httpURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
                }
                if (j4 == j5) {
                    if (j3 != -1) {
                        j = j5;
                    }
                    httpURLConnection.setRequestProperty(POBCommonConstants.USER_AGENT, this.f2168h);
                    httpURLConnection.setRequestProperty("Accept-Encoding", "identity");
                    httpURLConnection.setInstanceFollowRedirects(false);
                    httpURLConnection.setDoOutput(false);
                    httpURLConnection.connect();
                    responseCode = httpURLConnection.getResponseCode();
                    if (responseCode != 300 && responseCode != 301 && responseCode != 302 && responseCode != 303 && responseCode != 307 && responseCode != 308) {
                        this.f2170j = httpURLConnection;
                        try {
                            responseCode2 = httpURLConnection.getResponseCode();
                            this.f2173m = responseCode2;
                            if (responseCode2 >= 200 || responseCode2 > 299) {
                                this.f2170j.getHeaderFields();
                                m1167i();
                                String str = zzfq.f23342a;
                                zzinVar = new zzin(this.f2173m, null);
                                if (this.f2173m == 416) {
                                    throw zzinVar;
                                }
                                zzinVar.initCause(new zzhx());
                                throw zzinVar;
                            }
                            if (responseCode2 != 200 || j4 == j5) {
                                j4 = j5;
                            }
                            this.f2174n = j4;
                            if (j3 != -1) {
                                this.f2175o = j3;
                            } else {
                                HttpURLConnection httpURLConnection2 = this.f2170j;
                                String headerField2 = httpURLConnection2.getHeaderField("Content-Length");
                                if (TextUtils.isEmpty(headerField2)) {
                                    jMax = -1;
                                } else {
                                    try {
                                        jMax = Long.parseLong(headerField2);
                                    } catch (NumberFormatException unused) {
                                        int i3 = zze.f14010b;
                                        zzo.m12480b(fe1.m26155q(new StringBuilder(String.valueOf(headerField2).length() + 28), "Unexpected Content-Length [", headerField2, "]"));
                                        jMax = -1;
                                    }
                                }
                                String headerField3 = httpURLConnection2.getHeaderField("Content-Range");
                                if (!TextUtils.isEmpty(headerField3)) {
                                    Matcher matcher = f2163t.matcher(headerField3);
                                    if (matcher.find()) {
                                        try {
                                            long j6 = (Long.parseLong(matcher.group(2)) - Long.parseLong(matcher.group(1))) + 1;
                                            if (jMax < j5) {
                                                jMax = j6;
                                            } else if (jMax != j6) {
                                                StringBuilder sb2 = new StringBuilder(String.valueOf(headerField2).length() + 25 + String.valueOf(headerField3).length() + 1);
                                                sb2.append("Inconsistent headers [");
                                                sb2.append(headerField2);
                                                sb2.append("] [");
                                                sb2.append(headerField3);
                                                sb2.append("]");
                                                int i4 = zze.f14010b;
                                                zzo.m12483e(sb2.toString());
                                                jMax = Math.max(jMax, j6);
                                            }
                                        } catch (NumberFormatException unused2) {
                                            int i5 = zze.f14010b;
                                            zzo.m12480b(fe1.m26155q(new StringBuilder(String.valueOf(headerField3).length() + 27), "Unexpected Content-Range [", headerField3, "]"));
                                        }
                                    }
                                }
                                this.f2175o = jMax != -1 ? jMax - this.f2174n : -1L;
                            }
                            try {
                                this.f2171k = this.f2170j.getInputStream();
                                this.f2172l = true;
                                m16402f(zziaVar);
                                return this.f2175o;
                            } catch (IOException e) {
                                m1167i();
                                throw new zzil(2000, 1, e);
                            }
                        } catch (IOException e2) {
                            m1167i();
                            throw new zzil("Unable to connect to ".concat(zziaVar.f25328a.toString()), e2, 2000, 1);
                        }
                    }
                    headerField = httpURLConnection.getHeaderField("Location");
                    httpURLConnection.disconnect();
                    if (headerField != null) {
                        throw new ProtocolException("Null location redirect");
                    }
                    URL url2 = new URL(url, headerField);
                    protocol = url2.getProtocol();
                    if (!TournamentShareDialogURIBuilder.scheme.equals(protocol) && !"http".equals(protocol)) {
                        throw new ProtocolException("Unsupported protocol redirect: ".concat(String.valueOf(protocol)));
                    }
                    url = url2;
                    i = i2;
                    j2 = j5;
                } else {
                    j = j4;
                }
                StringBuilder sb3 = new StringBuilder(String.valueOf(j).length() + 7);
                sb3.append("bytes=");
                long j7 = j;
                sb3.append(j7);
                sb3.append("-");
                String string = sb3.toString();
                if (j3 != -1) {
                    long j8 = (j7 + j3) - 1;
                    StringBuilder sb4 = new StringBuilder(string.length() + String.valueOf(j8).length());
                    sb4.append(string);
                    sb4.append(j8);
                    string = sb4.toString();
                }
                httpURLConnection.setRequestProperty("Range", string);
                httpURLConnection.setRequestProperty(POBCommonConstants.USER_AGENT, this.f2168h);
                httpURLConnection.setRequestProperty("Accept-Encoding", "identity");
                httpURLConnection.setInstanceFollowRedirects(false);
                httpURLConnection.setDoOutput(false);
                httpURLConnection.connect();
                responseCode = httpURLConnection.getResponseCode();
                if (responseCode != 300) {
                    this.f2170j = httpURLConnection;
                    responseCode2 = httpURLConnection.getResponseCode();
                    this.f2173m = responseCode2;
                    if (responseCode2 >= 200) {
                    }
                    this.f2170j.getHeaderFields();
                    m1167i();
                    String str2 = zzfq.f23342a;
                    zzinVar = new zzin(this.f2173m, null);
                    if (this.f2173m == 416) {
                        throw zzinVar;
                    }
                    zzinVar.initCause(new zzhx());
                    throw zzinVar;
                }
                headerField = httpURLConnection.getHeaderField("Location");
                httpURLConnection.disconnect();
                if (headerField != null) {
                    throw new ProtocolException("Null location redirect");
                }
                URL url3 = new URL(url, headerField);
                protocol = url3.getProtocol();
                if (!TournamentShareDialogURIBuilder.scheme.equals(protocol)) {
                    throw new ProtocolException("Unsupported protocol redirect: ".concat(String.valueOf(protocol)));
                }
                url = url3;
                i = i2;
                j2 = j5;
            }
        } catch (IOException e3) {
            throw new zzil("Unable to connect to ".concat(zziaVar.f25328a.toString()), e3, 2000, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0074 A[Catch: IOException -> 0x008b, TryCatch #0 {IOException -> 0x008b, blocks: (B:2:0x0000, B:21:0x0054, B:23:0x005c, B:26:0x0066, B:27:0x006c, B:29:0x0074, B:32:0x007b, B:33:0x0080, B:34:0x0081, B:5:0x000b, B:7:0x0016, B:8:0x001a, B:10:0x0022, B:13:0x0038, B:14:0x0042, B:15:0x0047, B:16:0x0048, B:17:0x004d, B:18:0x004e), top: B:39:0x0000 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x007b A[Catch: IOException -> 0x008b, TryCatch #0 {IOException -> 0x008b, blocks: (B:2:0x0000, B:21:0x0054, B:23:0x005c, B:26:0x0066, B:27:0x006c, B:29:0x0074, B:32:0x007b, B:33:0x0080, B:34:0x0081, B:5:0x000b, B:7:0x0016, B:8:0x001a, B:10:0x0022, B:13:0x0038, B:14:0x0042, B:15:0x0047, B:16:0x0048, B:17:0x004d, B:18:0x004e), top: B:39:0x0000 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0081 A[Catch: IOException -> 0x008b, TRY_LEAVE, TryCatch #0 {IOException -> 0x008b, blocks: (B:2:0x0000, B:21:0x0054, B:23:0x005c, B:26:0x0066, B:27:0x006c, B:29:0x0074, B:32:0x007b, B:33:0x0080, B:34:0x0081, B:5:0x000b, B:7:0x0016, B:8:0x001a, B:10:0x0022, B:13:0x0038, B:14:0x0042, B:15:0x0047, B:16:0x0048, B:17:0x004d, B:18:0x004e), top: B:39:0x0000 }] */
    @Override // com.google.android.gms.internal.ads.zzj
    /* JADX INFO: renamed from: b */
    public final int mo134b(int i, int i2, byte[] bArr) throws zzil {
        int i3;
        try {
            if (this.f2176p != this.f2174n) {
                AtomicReference atomicReference = f2164u;
                byte[] bArr2 = (byte[]) atomicReference.getAndSet(null);
                if (bArr2 == null) {
                    bArr2 = new byte[Buffer.SEGMENTING_THRESHOLD];
                }
                while (true) {
                    long j = this.f2176p;
                    long j2 = this.f2174n;
                    if (j == j2) {
                        atomicReference.set(bArr2);
                        break;
                    }
                    int i4 = this.f2171k.read(bArr2, 0, (int) Math.min(j2 - j, bArr2.length));
                    if (Thread.interrupted()) {
                        throw new InterruptedIOException();
                    }
                    if (i4 == -1) {
                        throw new EOFException();
                    }
                    this.f2176p += (long) i4;
                    m16403g(i4);
                }
            }
            if (i2 == 0) {
                return 0;
            }
            long j3 = this.f2175o;
            if (j3 != -1) {
                long j4 = j3 - this.f2177q;
                if (j4 != 0) {
                    i2 = (int) Math.min(i2, j4);
                    i3 = this.f2171k.read(bArr, i, i2);
                    if (i3 == -1) {
                        this.f2177q += (long) i3;
                        m16403g(i3);
                        return i3;
                    }
                    if (this.f2175o != -1) {
                        throw new EOFException();
                    }
                }
            } else {
                i3 = this.f2171k.read(bArr, i, i2);
                if (i3 == -1) {
                    this.f2177q += (long) i3;
                    m16403g(i3);
                    return i3;
                }
                if (this.f2175o != -1) {
                    throw new EOFException();
                }
            }
            return -1;
        } catch (IOException e) {
            throw new zzil(2000, 2, e);
        }
    }
}
