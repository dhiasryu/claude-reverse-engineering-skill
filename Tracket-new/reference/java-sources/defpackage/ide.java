package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import com.google.android.gms.internal.ads.zzil;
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

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ide extends l8g implements wpg {
    public static final Pattern W = Pattern.compile("^bytes (\\d+)-(\\d+)/(\\d+)$");
    public final int F;
    public final int G;
    public final String H;
    public final jz4 I;
    public rhg J;
    public HttpURLConnection K;
    public final ArrayDeque L;
    public InputStream M;
    public boolean N;
    public int O;
    public long P;
    public long Q;
    public long R;
    public long S;
    public long T;
    public final long U;
    public final long V;

    public ide(String str, yqg yqgVar, int i, int i2, long j, long j2) {
        super(true);
        w5g.k(!TextUtils.isEmpty(str));
        this.H = str;
        this.I = new jz4((byte) 1);
        this.F = i;
        this.G = i2;
        this.L = new ArrayDeque();
        this.U = j;
        this.V = j2;
        if (yqgVar != null) {
            A(yqgVar);
        }
    }

    @Override // defpackage.teg
    public final Uri c() {
        HttpURLConnection httpURLConnection = this.K;
        if (httpURLConnection == null) {
            return null;
        }
        return Uri.parse(httpURLConnection.getURL().toString());
    }

    @Override // defpackage.teg, defpackage.wpg
    public final Map f() {
        HttpURLConnection httpURLConnection = this.K;
        if (httpURLConnection == null) {
            return null;
        }
        return httpURLConnection.getHeaderFields();
    }

    public final HttpURLConnection g(int i, long j, long j2) throws zzil {
        String string = this.J.a.toString();
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(string).openConnection();
            httpURLConnection.setConnectTimeout(this.F);
            httpURLConnection.setReadTimeout(this.G);
            for (Map.Entry entry : this.I.b().entrySet()) {
                httpURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
            }
            StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 7 + String.valueOf(j2).length());
            sb.append("bytes=");
            sb.append(j);
            sb.append("-");
            sb.append(j2);
            httpURLConnection.setRequestProperty("Range", sb.toString());
            httpURLConnection.setRequestProperty("User-Agent", this.H);
            httpURLConnection.setRequestProperty("Accept-Encoding", "identity");
            httpURLConnection.setRequestMethod("GET");
            httpURLConnection.connect();
            this.L.add(httpURLConnection);
            String string2 = this.J.a.toString();
            try {
                int responseCode = httpURLConnection.getResponseCode();
                this.O = responseCode;
                if (responseCode < 200 || responseCode > 299) {
                    httpURLConnection.getHeaderFields();
                    i();
                    int i2 = this.O;
                    throw new hde(ok2.j(i2, "Response code: ", new StringBuilder(String.valueOf(i2).length() + 15)), 2000, i);
                }
                try {
                    InputStream inputStream = httpURLConnection.getInputStream();
                    if (this.M != null) {
                        inputStream = new SequenceInputStream(this.M, inputStream);
                    }
                    this.M = inputStream;
                    return httpURLConnection;
                } catch (IOException e) {
                    i();
                    throw new zzil(e, 2000, i);
                }
            } catch (IOException e2) {
                i();
                throw new zzil("Unable to connect to ".concat(String.valueOf(string2)), e2, 2000, i);
            }
        } catch (IOException e3) {
            throw new zzil("Unable to connect to ".concat(String.valueOf(string)), e3, 2000, i);
        }
    }

    public final void i() {
        while (true) {
            ArrayDeque arrayDeque = this.L;
            if (arrayDeque.isEmpty()) {
                this.K = null;
                return;
            }
            try {
                ((HttpURLConnection) arrayDeque.remove()).disconnect();
            } catch (Exception e) {
                int i = wxe.b;
                wxe.g("Unexpected error while disconnecting", e);
            }
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0023 */
    @Override // defpackage.teg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void j() {
        InputStream inputStream = this.M;
        if (inputStream != null) {
            try {
                inputStream.close();
            } catch (IOException e) {
                throw new zzil(e, 2000, 3);
            }
        }
        this.M = null;
        i();
        if (this.N) {
            this.N = false;
            e();
        }
    }

    @Override // defpackage.teg
    public final long n(rhg rhgVar) throws zzil {
        this.J = rhgVar;
        this.Q = 0L;
        long j = rhgVar.c;
        long j2 = rhgVar.d;
        long jMin = this.U;
        if (j2 != -1) {
            jMin = Math.min(jMin, j2);
        }
        this.R = j;
        HttpURLConnection httpURLConnectionG = g(1, j, (jMin + j) - 1);
        this.K = httpURLConnectionG;
        String headerField = httpURLConnectionG.getHeaderField("Content-Range");
        if (!TextUtils.isEmpty(headerField)) {
            Matcher matcher = W.matcher(headerField);
            if (matcher.find()) {
                try {
                    Long.parseLong(matcher.group(1));
                    long j3 = Long.parseLong(matcher.group(2));
                    long j4 = Long.parseLong(matcher.group(3));
                    if (j2 != -1) {
                        this.P = j2;
                        this.S = Math.max(j3, (this.R + j2) - 1);
                    } else {
                        this.P = j4 - this.R;
                        this.S = j4 - 1;
                    }
                    this.T = j3;
                    this.N = true;
                    b(rhgVar);
                    return this.P;
                } catch (NumberFormatException unused) {
                    String strP = ma5.p(new StringBuilder(String.valueOf(headerField).length() + 27), "Unexpected Content-Range [", headerField, "]");
                    int i = wxe.b;
                    wxe.f(strP);
                }
            }
        }
        throw new hde("Invalid content range: ".concat(String.valueOf(headerField)), 2000, 1);
    }

    @Override // defpackage.bsg
    public final int u(byte[] bArr, int i, int i2) throws zzil {
        if (i2 == 0) {
            return 0;
        }
        try {
            long j = this.P;
            long j2 = this.Q;
            if (j - j2 == 0) {
                return -1;
            }
            long j3 = this.R + j2;
            long j4 = i2;
            long j5 = this.V;
            long j6 = j3 + j4 + j5;
            long j7 = this.T;
            long j8 = j7 + 1;
            if (j6 > j8) {
                long j9 = this.S;
                if (j7 < j9) {
                    long jMin = Math.min(j9, Math.max(((this.U + j8) - j5) - 1, (-1) + j8 + j4));
                    g(2, j8, jMin);
                    this.T = jMin;
                    j7 = jMin;
                }
            }
            int i3 = this.M.read(bArr, i, (int) Math.min(j4, ((j7 + 1) - this.R) - this.Q));
            if (i3 == -1) {
                throw new EOFException();
            }
            this.Q += (long) i3;
            d(i3);
            return i3;
        } catch (IOException e) {
            throw new zzil(e, 2000, 2);
        }
    }
}
