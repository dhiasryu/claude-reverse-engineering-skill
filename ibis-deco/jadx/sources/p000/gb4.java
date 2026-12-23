package p000;

import android.net.Uri;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.internal.ads.zzclg;
import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzho;
import com.google.android.gms.internal.ads.zzia;
import com.google.android.gms.internal.ads.zzil;
import com.google.android.gms.internal.ads.zzio;
import com.google.android.gms.internal.ads.zzip;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.io.SequenceInputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.ArrayDeque;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class gb4 extends zzho implements zzip {

    /* JADX INFO: renamed from: e */
    public final int f39854e;

    /* JADX INFO: renamed from: f */
    public final int f39855f;

    /* JADX INFO: renamed from: g */
    public final String f39856g;

    /* JADX INFO: renamed from: h */
    public final zzio f39857h;

    /* JADX INFO: renamed from: i */
    public zzia f39858i;

    /* JADX INFO: renamed from: j */
    public HttpURLConnection f39859j;

    /* JADX INFO: renamed from: k */
    public final ArrayDeque f39860k;

    /* JADX INFO: renamed from: l */
    public InputStream f39861l;

    /* JADX INFO: renamed from: m */
    public boolean f39862m;

    /* JADX INFO: renamed from: n */
    public int f39863n;

    /* JADX INFO: renamed from: o */
    public long f39864o;

    /* JADX INFO: renamed from: p */
    public long f39865p;

    /* JADX INFO: renamed from: q */
    public long f39866q;

    /* JADX INFO: renamed from: r */
    public long f39867r;

    /* JADX INFO: renamed from: s */
    public long f39868s;

    /* JADX INFO: renamed from: t */
    public final long f39869t;

    /* JADX INFO: renamed from: u */
    public final long f39870u;

    /* JADX INFO: renamed from: v */
    public static final Pattern f39853v = Pattern.compile("^bytes (\\d+)-(\\d+)/(\\d+)$");

    public gb4(String str, zzclg zzclgVar, int i, int i2, long j, long j2) {
        super(true);
        zzgvz.m16127a(true ^ TextUtils.isEmpty(str));
        this.f39856g = str;
        this.f39857h = new zzio();
        this.f39854e = i;
        this.f39855f = i2;
        this.f39860k = new ArrayDeque();
        this.f39869t = j;
        this.f39870u = j2;
        if (zzclgVar != null) {
            mo135c(zzclgVar);
        }
    }

    /* JADX INFO: renamed from: i */
    public final HttpURLConnection m26522i(int i, long j, long j2) throws zzil {
        String string = this.f39858i.f25328a.toString();
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(string).openConnection();
            httpURLConnection.setConnectTimeout(this.f39854e);
            httpURLConnection.setReadTimeout(this.f39855f);
            for (Map.Entry entry : this.f39857h.m17087a().entrySet()) {
                httpURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
            }
            StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 7 + String.valueOf(j2).length());
            sb.append("bytes=");
            sb.append(j);
            sb.append("-");
            sb.append(j2);
            httpURLConnection.setRequestProperty("Range", sb.toString());
            httpURLConnection.setRequestProperty(POBCommonConstants.USER_AGENT, this.f39856g);
            httpURLConnection.setRequestProperty("Accept-Encoding", "identity");
            httpURLConnection.setRequestMethod("GET");
            httpURLConnection.connect();
            this.f39860k.add(httpURLConnection);
            String string2 = this.f39858i.f25328a.toString();
            try {
                int responseCode = httpURLConnection.getResponseCode();
                this.f39863n = responseCode;
                if (responseCode < 200 || responseCode > 299) {
                    httpURLConnection.getHeaderFields();
                    m26523j();
                    int i2 = this.f39863n;
                    throw new fb4(fe1.m26154p(new StringBuilder(String.valueOf(i2).length() + 15), i2, "Response code: "), 2000, i);
                }
                try {
                    InputStream inputStream = httpURLConnection.getInputStream();
                    if (this.f39861l != null) {
                        inputStream = new SequenceInputStream(this.f39861l, inputStream);
                    }
                    this.f39861l = inputStream;
                    return httpURLConnection;
                } catch (IOException e) {
                    m26523j();
                    throw new zzil(2000, i, e);
                }
            } catch (IOException e2) {
                m26523j();
                throw new zzil("Unable to connect to ".concat(String.valueOf(string2)), e2, 2000, i);
            }
        } catch (IOException e3) {
            throw new zzil("Unable to connect to ".concat(String.valueOf(string)), e3, 2000, i);
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m26523j() {
        while (true) {
            ArrayDeque arrayDeque = this.f39860k;
            if (arrayDeque.isEmpty()) {
                this.f39859j = null;
                return;
            } else {
                try {
                    ((HttpURLConnection) arrayDeque.remove()).disconnect();
                } catch (Exception unused) {
                    int i = zze.f14010b;
                    zzo.m12481c();
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: A1 */
    public final void mo130A1() {
        try {
            InputStream inputStream = this.f39861l;
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (IOException e) {
                    throw new zzil(2000, 3, e);
                }
            }
            this.f39861l = null;
            m26523j();
            if (this.f39862m) {
                this.f39862m = false;
                m16404h();
            }
        } catch (Throwable th) {
            this.f39861l = null;
            m26523j();
            if (this.f39862m) {
                this.f39862m = false;
                m16404h();
            }
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: C1 */
    public final Map mo131C1() {
        HttpURLConnection httpURLConnection = this.f39859j;
        if (httpURLConnection == null) {
            return null;
        }
        return httpURLConnection.getHeaderFields();
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: L */
    public final Uri mo132L() {
        HttpURLConnection httpURLConnection = this.f39859j;
        if (httpURLConnection == null) {
            return null;
        }
        return Uri.parse(httpURLConnection.getURL().toString());
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: a */
    public final long mo133a(zzia zziaVar) throws zzil {
        this.f39858i = zziaVar;
        this.f39865p = 0L;
        long j = zziaVar.f25330c;
        long j2 = zziaVar.f25331d;
        long jMin = this.f39869t;
        if (j2 != -1) {
            jMin = Math.min(jMin, j2);
        }
        this.f39866q = j;
        HttpURLConnection httpURLConnectionM26522i = m26522i(1, j, (jMin + j) - 1);
        this.f39859j = httpURLConnectionM26522i;
        String headerField = httpURLConnectionM26522i.getHeaderField("Content-Range");
        if (!TextUtils.isEmpty(headerField)) {
            Matcher matcher = f39853v.matcher(headerField);
            if (matcher.find()) {
                try {
                    Long.parseLong(matcher.group(1));
                    long j3 = Long.parseLong(matcher.group(2));
                    long j4 = Long.parseLong(matcher.group(3));
                    if (j2 != -1) {
                        this.f39864o = j2;
                        this.f39867r = Math.max(j3, (this.f39866q + j2) - 1);
                    } else {
                        this.f39864o = j4 - this.f39866q;
                        this.f39867r = j4 - 1;
                    }
                    this.f39868s = j3;
                    this.f39862m = true;
                    m16402f(zziaVar);
                    return this.f39864o;
                } catch (NumberFormatException unused) {
                    int i = zze.f14010b;
                    zzo.m12480b(fe1.m26155q(new StringBuilder(String.valueOf(headerField).length() + 27), "Unexpected Content-Range [", headerField, "]"));
                }
            }
        }
        throw new fb4("Invalid content range: ".concat(String.valueOf(headerField)), 2000, 1);
    }

    @Override // com.google.android.gms.internal.ads.zzj
    /* JADX INFO: renamed from: b */
    public final int mo134b(int i, int i2, byte[] bArr) throws zzil {
        if (i2 == 0) {
            return 0;
        }
        try {
            long j = this.f39864o;
            long j2 = this.f39865p;
            if (j - j2 == 0) {
                return -1;
            }
            long j3 = this.f39866q + j2;
            long j4 = i2;
            long j5 = this.f39870u;
            long j6 = j3 + j4 + j5;
            long j7 = this.f39868s;
            long j8 = j7 + 1;
            if (j6 > j8) {
                long j9 = this.f39867r;
                if (j7 < j9) {
                    long jMin = Math.min(j9, Math.max(((this.f39869t + j8) - j5) - 1, (-1) + j8 + j4));
                    m26522i(2, j8, jMin);
                    this.f39868s = jMin;
                    j7 = jMin;
                }
            }
            int i3 = this.f39861l.read(bArr, i, (int) Math.min(j4, ((j7 + 1) - this.f39866q) - this.f39865p));
            if (i3 == -1) {
                throw new EOFException();
            }
            this.f39865p += (long) i3;
            m16403g(i3);
            return i3;
        } catch (IOException e) {
            throw new zzil(2000, 2, e);
        }
    }
}
