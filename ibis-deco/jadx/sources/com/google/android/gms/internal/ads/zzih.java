package com.google.android.gms.internal.ads;

import android.net.TrafficStats;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import com.applovin.shadow.okio.internal.Buffer;
import com.facebook.gamingservices.internal.TournamentShareDialogURIBuilder;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.POBError;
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
import p000.ay4;
import p000.ml0;
import p000.r73;
import p000.zs4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzih extends zzho implements zzip {

    /* JADX INFO: renamed from: e */
    public final boolean f25553e;

    /* JADX INFO: renamed from: f */
    public final int f25554f;

    /* JADX INFO: renamed from: g */
    public final int f25555g;

    /* JADX INFO: renamed from: h */
    public final String f25556h;

    /* JADX INFO: renamed from: i */
    public final zzio f25557i;

    /* JADX INFO: renamed from: j */
    public final zzio f25558j;

    /* JADX INFO: renamed from: k */
    public zzia f25559k;

    /* JADX INFO: renamed from: l */
    public HttpURLConnection f25560l;

    /* JADX INFO: renamed from: m */
    public InputStream f25561m;

    /* JADX INFO: renamed from: n */
    public boolean f25562n;

    /* JADX INFO: renamed from: o */
    public int f25563o;

    /* JADX INFO: renamed from: p */
    public long f25564p;

    /* JADX INFO: renamed from: q */
    public long f25565q;

    public /* synthetic */ zzih(String str, int i, int i2, boolean z, zzio zzioVar) {
        super(true);
        this.f25556h = str;
        this.f25554f = i;
        this.f25555g = i2;
        this.f25553e = z;
        this.f25557i = zzioVar;
        this.f25558j = new zzio();
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0069  */
    /* JADX INFO: renamed from: i */
    public final HttpURLConnection m17002i(URL url, long j, long j2, boolean z, boolean z2, Map map) throws IOException {
        StringBuilder sbM30050q;
        String string;
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setConnectTimeout(this.f25554f);
        httpURLConnection.setReadTimeout(this.f25555g);
        HashMap map2 = new HashMap();
        map2.putAll(this.f25557i.m17087a());
        map2.putAll(this.f25558j.m17087a());
        map2.putAll(map);
        for (Map.Entry entry : map2.entrySet()) {
            httpURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
        }
        if (j != 0) {
            sbM30050q = ml0.m30050q(j, "bytes=", "-");
            if (j2 != -1) {
                sbM30050q.append((j + j2) - 1);
            }
            string = sbM30050q.toString();
        } else if (j2 == -1) {
            string = null;
        } else {
            j = 0;
            sbM30050q = ml0.m30050q(j, "bytes=", "-");
            if (j2 != -1) {
                sbM30050q.append((j + j2) - 1);
            }
            string = sbM30050q.toString();
        }
        if (string != null) {
            httpURLConnection.setRequestProperty("Range", string);
        }
        String str = this.f25556h;
        if (str != null) {
            httpURLConnection.setRequestProperty(POBCommonConstants.USER_AGENT, str);
        }
        httpURLConnection.setRequestProperty("Accept-Encoding", true != z ? "identity" : "gzip");
        httpURLConnection.setInstanceFollowRedirects(z2);
        httpURLConnection.setDoOutput(false);
        int i = zzia.f25327f;
        httpURLConnection.setRequestMethod("GET");
        httpURLConnection.connect();
        return httpURLConnection;
    }

    /* JADX INFO: renamed from: j */
    public final URL m17003j(URL url, String str) throws zzil {
        if (str == null) {
            throw new zzil("Null location redirect", POBError.AD_ALREADY_SHOWN, 1);
        }
        try {
            URL url2 = new URL(url, str);
            String protocol = url2.getProtocol();
            if (!TournamentShareDialogURIBuilder.scheme.equals(protocol) && !"http".equals(protocol)) {
                throw new zzil("Unsupported protocol redirect: ".concat(String.valueOf(protocol)), POBError.AD_ALREADY_SHOWN, 1);
            }
            if (this.f25553e || protocol.equals(url.getProtocol())) {
                return url2;
            }
            String protocol2 = url.getProtocol();
            StringBuilder sb = new StringBuilder(r73.m31752f(String.valueOf(protocol2).length() + 40, 1, protocol));
            sb.append("Disallowed cross-protocol redirect (");
            sb.append(protocol2);
            sb.append(" to ");
            sb.append(protocol);
            sb.append(")");
            throw new zzil(sb.toString(), POBError.AD_ALREADY_SHOWN, 1);
        } catch (MalformedURLException e) {
            throw new zzil(POBError.AD_ALREADY_SHOWN, 1, e);
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m17004k() {
        HttpURLConnection httpURLConnection = this.f25560l;
        if (httpURLConnection != null) {
            try {
                httpURLConnection.disconnect();
            } catch (Exception e) {
                zzeh.m15277f("Unexpected error while disconnecting", e);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: A1 */
    public final void mo130A1() {
        try {
            InputStream inputStream = this.f25561m;
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (IOException e) {
                    String str = zzfq.f23342a;
                    throw new zzil(2000, 3, e);
                }
            }
            this.f25561m = null;
            m17004k();
            if (this.f25562n) {
                this.f25562n = false;
                m16404h();
            }
            this.f25560l = null;
            this.f25559k = null;
            TrafficStats.clearThreadStatsTag();
        } catch (Throwable th) {
            this.f25561m = null;
            m17004k();
            if (this.f25562n) {
                this.f25562n = false;
                m16404h();
            }
            this.f25560l = null;
            this.f25559k = null;
            TrafficStats.clearThreadStatsTag();
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: C1 */
    public final Map mo131C1() {
        HttpURLConnection httpURLConnection = this.f25560l;
        return httpURLConnection == null ? zs4.f58497d : new ay4(httpURLConnection.getHeaderFields());
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: L */
    public final Uri mo132L() {
        HttpURLConnection httpURLConnection = this.f25560l;
        if (httpURLConnection != null) {
            return Uri.parse(httpURLConnection.getURL().toString());
        }
        zzia zziaVar = this.f25559k;
        if (zziaVar != null) {
            return zziaVar.f25328a;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:128:0x0264  */
    /* JADX WARN: Code duplicated, block: B:78:0x01aa  */
    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: a */
    public final long mo133a(zzia zziaVar) throws zzil {
        zzih zzihVar;
        HttpURLConnection httpURLConnectionM17002i;
        long j;
        long jMax;
        long j2;
        zzih zzihVar2 = this;
        zzihVar2.f25559k = zziaVar;
        zzihVar2.f25565q = 0L;
        zzihVar2.f25564p = 0L;
        m16401d(zziaVar);
        try {
            Thread threadCurrentThread = Thread.currentThread();
            TrafficStats.setThreadStatsTag((int) (Build.VERSION.SDK_INT < 36 ? threadCurrentThread.getId() : threadCurrentThread.threadId()));
            long j3 = zziaVar.f25331d;
            long j4 = zziaVar.f25330c;
            URL url = new URL(zziaVar.f25328a.toString());
            long j5 = zziaVar.f25330c;
            long j6 = zziaVar.f25331d;
            long j7 = j4;
            boolean z = false;
            try {
                if (zzihVar2.f25553e) {
                    int i = 0;
                    while (true) {
                        int i2 = i + 1;
                        if (i > 20) {
                            StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 20);
                            sb.append("Too many redirects: ");
                            sb.append(i2);
                            throw new zzil(POBError.AD_ALREADY_SHOWN, 1, new NoRouteToHostException(sb.toString()));
                        }
                        zzihVar = this;
                        HttpURLConnection httpURLConnectionM17002i2 = zzihVar.m17002i(url, j5, j6, z, false, zziaVar.f25329b);
                        int responseCode = httpURLConnectionM17002i2.getResponseCode();
                        String headerField = httpURLConnectionM17002i2.getHeaderField("Location");
                        if (responseCode != 300 && responseCode != 301 && responseCode != 302 && responseCode != 303 && responseCode != 307 && responseCode != 308) {
                            httpURLConnectionM17002i = httpURLConnectionM17002i2;
                            break;
                        }
                        httpURLConnectionM17002i2.disconnect();
                        url = zzihVar.m17003j(url, headerField);
                        i = i2;
                        z = false;
                    }
                } else {
                    httpURLConnectionM17002i = zzihVar2.m17002i(url, j5, j6, false, true, zziaVar.f25329b);
                    zzihVar = this;
                }
                zzihVar.f25560l = httpURLConnectionM17002i;
                zzihVar.f25563o = httpURLConnectionM17002i.getResponseCode();
                httpURLConnectionM17002i.getResponseMessage();
                int i3 = zzihVar.f25563o;
                if (i3 < 200 || i3 > 299) {
                    httpURLConnectionM17002i.getHeaderFields();
                    if (zzihVar.f25563o == 416) {
                        String headerField2 = httpURLConnectionM17002i.getHeaderField("Content-Range");
                        Pattern pattern = zziq.f25677a;
                        if (TextUtils.isEmpty(headerField2)) {
                            j = -1;
                        } else {
                            Matcher matcher = zziq.f25678b.matcher(headerField2);
                            if (matcher.matches()) {
                                String strGroup = matcher.group(1);
                                strGroup.getClass();
                                j = Long.parseLong(strGroup);
                            } else {
                                j = -1;
                            }
                        }
                        if (j7 == j) {
                            zzihVar.f25562n = true;
                            m16402f(zziaVar);
                            if (j3 != -1) {
                                return j3;
                            }
                            return 0L;
                        }
                    }
                    InputStream errorStream = httpURLConnectionM17002i.getErrorStream();
                    try {
                        if (errorStream != null) {
                            zzhca.m16208a(errorStream);
                        } else {
                            String str = zzfq.f23342a;
                        }
                    } catch (IOException unused) {
                        String str2 = zzfq.f23342a;
                    }
                    zzihVar.m17004k();
                    throw new zzin(zzihVar.f25563o, zzihVar.f25563o == 416 ? new zzhx() : null);
                }
                httpURLConnectionM17002i.getContentType();
                if (zzihVar.f25563o != 200 || j7 == 0) {
                    j7 = 0;
                }
                boolean zEqualsIgnoreCase = "gzip".equalsIgnoreCase(httpURLConnectionM17002i.getHeaderField("Content-Encoding"));
                if (zEqualsIgnoreCase || j3 != -1) {
                    zzihVar.f25564p = j3;
                } else {
                    String headerField3 = httpURLConnectionM17002i.getHeaderField("Content-Length");
                    String headerField4 = httpURLConnectionM17002i.getHeaderField("Content-Range");
                    Pattern pattern2 = zziq.f25677a;
                    if (TextUtils.isEmpty(headerField3)) {
                        jMax = -1;
                    } else {
                        try {
                            jMax = Long.parseLong(headerField3);
                        } catch (NumberFormatException unused2) {
                            StringBuilder sb2 = new StringBuilder(String.valueOf(headerField3).length() + 28);
                            sb2.append("Unexpected Content-Length [");
                            sb2.append(headerField3);
                            sb2.append("]");
                            zzeh.m15276e(sb2.toString());
                            jMax = -1;
                        }
                    }
                    if (TextUtils.isEmpty(headerField4)) {
                        j2 = -1;
                    } else {
                        Matcher matcher2 = zziq.f25677a.matcher(headerField4);
                        if (matcher2.matches()) {
                            try {
                                String strGroup2 = matcher2.group(2);
                                try {
                                    if (strGroup2 == null) {
                                        throw null;
                                    }
                                    long j8 = Long.parseLong(strGroup2);
                                    String strGroup3 = matcher2.group(1);
                                    if (strGroup3 == null) {
                                        throw null;
                                    }
                                    j2 = -1;
                                    long j9 = (j8 - Long.parseLong(strGroup3)) + 1;
                                    if (jMax < 0) {
                                        jMax = j9;
                                    } else if (jMax != j9) {
                                        StringBuilder sb3 = new StringBuilder(String.valueOf(headerField3).length() + 25 + String.valueOf(headerField4).length() + 1);
                                        sb3.append("Inconsistent headers [");
                                        sb3.append(headerField3);
                                        sb3.append("] [");
                                        sb3.append(headerField4);
                                        sb3.append("]");
                                        zzeh.m15274c(sb3.toString());
                                        jMax = Math.max(jMax, j9);
                                    }
                                } catch (NumberFormatException unused3) {
                                    StringBuilder sb4 = new StringBuilder(String.valueOf(headerField4).length() + 27);
                                    sb4.append("Unexpected Content-Range [");
                                    sb4.append(headerField4);
                                    sb4.append("]");
                                    zzeh.m15276e(sb4.toString());
                                }
                            } catch (NumberFormatException unused4) {
                                j2 = -1;
                            }
                            StringBuilder sb5 = new StringBuilder(String.valueOf(headerField4).length() + 27);
                            sb5.append("Unexpected Content-Range [");
                            sb5.append(headerField4);
                            sb5.append("]");
                            zzeh.m15276e(sb5.toString());
                        } else {
                            j2 = -1;
                        }
                    }
                    zzihVar.f25564p = jMax != j2 ? jMax - j7 : j2;
                }
                try {
                    zzihVar.f25561m = httpURLConnectionM17002i.getInputStream();
                    if (zEqualsIgnoreCase) {
                        zzihVar.f25561m = new GZIPInputStream(zzihVar.f25561m);
                    }
                    zzihVar.f25562n = true;
                    m16402f(zziaVar);
                    if (j7 != 0) {
                        try {
                            byte[] bArr = new byte[Buffer.SEGMENTING_THRESHOLD];
                            long j10 = j7;
                            while (j10 > 0) {
                                String str3 = zzfq.f23342a;
                                int i4 = zzihVar.f25561m.read(bArr, 0, (int) Math.min(j10, 4096L));
                                if (Thread.currentThread().isInterrupted()) {
                                    throw new zzil(2000, 1, new InterruptedIOException());
                                }
                                if (i4 == -1) {
                                    throw new zzil();
                                }
                                j10 -= (long) i4;
                                zzihVar.m16403g(i4);
                            }
                        } catch (IOException e) {
                            zzihVar.m17004k();
                            if (e instanceof zzil) {
                                throw ((zzil) e);
                            }
                            throw new zzil(2000, 1, e);
                        }
                    }
                    return zzihVar.f25564p;
                } catch (IOException e2) {
                    zzihVar.m17004k();
                    throw new zzil(2000, 1, e2);
                }
            } catch (IOException e3) {
                e = e3;
                zzihVar2 = this;
                zzihVar2.m17004k();
                throw zzil.m17047a(1, e);
            }
        } catch (IOException e4) {
            e = e4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0028 A[Catch: IOException -> 0x0032, TRY_LEAVE, TryCatch #0 {IOException -> 0x0032, blocks: (B:5:0x0004, B:7:0x000d, B:10:0x0017, B:11:0x001d, B:14:0x0028), top: B:19:0x0004 }] */
    @Override // com.google.android.gms.internal.ads.zzj
    /* JADX INFO: renamed from: b */
    public final int mo134b(int i, int i2, byte[] bArr) throws zzil {
        int i3;
        if (i2 == 0) {
            return 0;
        }
        try {
            long j = this.f25564p;
            if (j != -1) {
                long j2 = j - this.f25565q;
                if (j2 != 0) {
                    i2 = (int) Math.min(i2, j2);
                    String str = zzfq.f23342a;
                    i3 = this.f25561m.read(bArr, i, i2);
                    if (i3 != -1) {
                        this.f25565q += (long) i3;
                        m16403g(i3);
                        return i3;
                    }
                }
            } else {
                String str2 = zzfq.f23342a;
                i3 = this.f25561m.read(bArr, i, i2);
                if (i3 != -1) {
                    this.f25565q += (long) i3;
                    m16403g(i3);
                    return i3;
                }
            }
            return -1;
        } catch (IOException e) {
            String str3 = zzfq.f23342a;
            throw zzil.m17047a(2, e);
        }
    }
}
