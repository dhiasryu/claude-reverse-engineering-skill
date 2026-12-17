package defpackage;

import android.net.TrafficStats;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import androidx.media3.datasource.DataSourceException;
import androidx.media3.datasource.HttpDataSource$HttpDataSourceException;
import androidx.media3.datasource.HttpDataSource$InvalidResponseCodeException;
import com.google.firebase.perf.network.FirebasePerfUrlConnection;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.GZIPInputStream;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class af2 extends dk0 {
    public final jz4 F;
    public final jz4 G;
    public g92 H;
    public HttpURLConnection I;
    public InputStream J;
    public boolean K;
    public int L;
    public long M;
    public long N;

    public af2(jz4 jz4Var) {
        super(true);
        this.F = jz4Var;
        this.G = new jz4((byte) 0);
    }

    @Override // defpackage.f92
    public final void close() {
        try {
            InputStream inputStream = this.J;
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (IOException e) {
                    String str = z3c.a;
                    throw new HttpDataSource$HttpDataSourceException(e, 2000, 3);
                }
            }
            this.J = null;
            i();
            if (this.K) {
                this.K = false;
                c();
            }
            this.I = null;
            this.H = null;
            TrafficStats.clearThreadStatsTag();
        } catch (Throwable th) {
            this.J = null;
            i();
            if (this.K) {
                this.K = false;
                c();
            }
            this.I = null;
            this.H = null;
            TrafficStats.clearThreadStatsTag();
            throw th;
        }
    }

    @Override // defpackage.f92
    public final long d(g92 g92Var) throws HttpDataSource$HttpDataSourceException {
        boolean z;
        long j;
        long jMax;
        String str;
        this.H = g92Var;
        this.N = 0L;
        this.M = 0L;
        f();
        try {
            Thread threadCurrentThread = Thread.currentThread();
            TrafficStats.setThreadStatsTag((int) (Build.VERSION.SDK_INT < 36 ? threadCurrentThread.getId() : threadCurrentThread.threadId()));
            HttpURLConnection httpURLConnectionJ = j(new URL(g92Var.a.toString()), g92Var.b, g92Var.c, g92Var.e, g92Var.f, (g92Var.g & 1) == 1, true, g92Var.d);
            long j2 = g92Var.f;
            long j3 = g92Var.e;
            this.I = httpURLConnectionJ;
            this.L = httpURLConnectionJ.getResponseCode();
            httpURLConnectionJ.getResponseMessage();
            int i = this.L;
            if (i < 200 || i > 299) {
                Map<String, List<String>> headerFields = httpURLConnectionJ.getHeaderFields();
                if (this.L == 416) {
                    String headerField = httpURLConnectionJ.getHeaderField("Content-Range");
                    Pattern pattern = q15.a;
                    if (TextUtils.isEmpty(headerField)) {
                        j = -1;
                        z = true;
                    } else {
                        Matcher matcher = q15.b.matcher(headerField);
                        z = true;
                        if (matcher.matches()) {
                            String strGroup = matcher.group(1);
                            strGroup.getClass();
                            j = Long.parseLong(strGroup);
                        } else {
                            j = -1;
                        }
                    }
                    if (j3 == j) {
                        this.K = z;
                        h(g92Var);
                        if (j2 != -1) {
                            return j2;
                        }
                        return 0L;
                    }
                }
                InputStream errorStream = httpURLConnectionJ.getErrorStream();
                try {
                    if (errorStream != null) {
                        ux0.b(errorStream);
                    } else {
                        String str2 = z3c.a;
                    }
                } catch (IOException unused) {
                    String str3 = z3c.a;
                }
                i();
                throw new HttpDataSource$InvalidResponseCodeException(this.L, this.L == 416 ? new DataSourceException(2008) : null, headerFields);
            }
            httpURLConnectionJ.getContentType();
            if (this.L != 200 || j3 == 0) {
                j3 = 0;
            }
            boolean zEqualsIgnoreCase = "gzip".equalsIgnoreCase(httpURLConnectionJ.getHeaderField("Content-Encoding"));
            if (zEqualsIgnoreCase || j2 != -1) {
                this.M = j2;
            } else {
                String headerField2 = httpURLConnectionJ.getHeaderField("Content-Length");
                String headerField3 = httpURLConnectionJ.getHeaderField("Content-Range");
                Pattern pattern2 = q15.a;
                if (TextUtils.isEmpty(headerField2)) {
                    jMax = -1;
                } else {
                    try {
                        jMax = Long.parseLong(headerField2);
                    } catch (NumberFormatException unused2) {
                        igg.e("HttpUtil", "Unexpected Content-Length [" + headerField2 + "]");
                        jMax = -1;
                    }
                }
                if (!TextUtils.isEmpty(headerField3)) {
                    Matcher matcher2 = q15.a.matcher(headerField3);
                    if (matcher2.matches()) {
                        try {
                            String strGroup2 = matcher2.group(2);
                            strGroup2.getClass();
                            long j4 = Long.parseLong(strGroup2);
                            String strGroup3 = matcher2.group(1);
                            strGroup3.getClass();
                            str = "]";
                            long j5 = (j4 - Long.parseLong(strGroup3)) + 1;
                            if (jMax < 0) {
                                jMax = j5;
                            } else if (jMax != j5) {
                                try {
                                    igg.k("HttpUtil", "Inconsistent headers [" + headerField2 + "] [" + headerField3 + str);
                                    jMax = Math.max(jMax, j5);
                                } catch (NumberFormatException unused3) {
                                    igg.e("HttpUtil", "Unexpected Content-Range [" + headerField3 + str);
                                }
                            }
                        } catch (NumberFormatException unused4) {
                            str = "]";
                        }
                    }
                }
                this.M = jMax != -1 ? jMax - j3 : -1L;
            }
            try {
                this.J = httpURLConnectionJ.getInputStream();
                if (zEqualsIgnoreCase) {
                    this.J = new GZIPInputStream(this.J);
                }
                this.K = true;
                h(g92Var);
                try {
                    k(j3);
                    return this.M;
                } catch (IOException e) {
                    i();
                    if (e instanceof HttpDataSource$HttpDataSourceException) {
                        throw ((HttpDataSource$HttpDataSourceException) e);
                    }
                    throw new HttpDataSource$HttpDataSourceException(e, 2000, 1);
                }
            } catch (IOException e2) {
                i();
                throw new HttpDataSource$HttpDataSourceException(e2, 2000, 1);
            }
        } catch (IOException e3) {
            i();
            throw HttpDataSource$HttpDataSourceException.a(e3, 1);
        }
    }

    @Override // defpackage.f92
    public final Uri getUri() {
        HttpURLConnection httpURLConnection = this.I;
        if (httpURLConnection != null) {
            return Uri.parse(httpURLConnection.getURL().toString());
        }
        g92 g92Var = this.H;
        if (g92Var != null) {
            return g92Var.a;
        }
        return null;
    }

    public final void i() {
        HttpURLConnection httpURLConnection = this.I;
        if (httpURLConnection != null) {
            try {
                httpURLConnection.disconnect();
            } catch (Exception e) {
                igg.f("DefaultHttpDataSource", "Unexpected error while disconnecting", e);
            }
        }
    }

    public final HttpURLConnection j(URL url, int i, byte[] bArr, long j, long j2, boolean z, boolean z2, Map map) throws IOException {
        String string;
        String str;
        HttpURLConnection httpURLConnection = (HttpURLConnection) ((URLConnection) FirebasePerfUrlConnection.instrument(url.openConnection()));
        httpURLConnection.setConnectTimeout(8000);
        httpURLConnection.setReadTimeout(8000);
        HashMap map2 = new HashMap();
        map2.putAll(this.F.a());
        map2.putAll(this.G.a());
        map2.putAll(map);
        for (Map.Entry entry : map2.entrySet()) {
            httpURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
        }
        Pattern pattern = q15.a;
        if (j == 0 && j2 == -1) {
            string = null;
        } else {
            StringBuilder sbQ = st9.q(j, "bytes=", "-");
            if (j2 != -1) {
                sbQ.append((j + j2) - 1);
            }
            string = sbQ.toString();
        }
        if (string != null) {
            httpURLConnection.setRequestProperty("Range", string);
        }
        httpURLConnection.setRequestProperty("Accept-Encoding", z ? "gzip" : "identity");
        httpURLConnection.setInstanceFollowRedirects(z2);
        httpURLConnection.setDoOutput(bArr != null);
        int i2 = g92.h;
        if (i == 1) {
            str = "GET";
        } else if (i == 2) {
            str = "POST";
        } else {
            if (i != 3) {
                ar8.q();
                return null;
            }
            str = "HEAD";
        }
        httpURLConnection.setRequestMethod(str);
        if (bArr == null) {
            httpURLConnection.connect();
            return httpURLConnection;
        }
        httpURLConnection.setFixedLengthStreamingMode(bArr.length);
        httpURLConnection.connect();
        OutputStream outputStream = httpURLConnection.getOutputStream();
        outputStream.write(bArr);
        outputStream.close();
        return httpURLConnection;
    }

    public final void k(long j) throws IOException {
        if (j != 0) {
            byte[] bArr = new byte[4096];
            while (j > 0) {
                int iMin = (int) Math.min(j, 4096L);
                InputStream inputStream = this.J;
                String str = z3c.a;
                int i = inputStream.read(bArr, 0, iMin);
                if (Thread.currentThread().isInterrupted()) {
                    throw new HttpDataSource$HttpDataSourceException(new InterruptedIOException(), 2000, 1);
                }
                if (i == -1) {
                    throw new HttpDataSource$HttpDataSourceException();
                }
                j -= (long) i;
                b(i);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0027 A[Catch: IOException -> 0x0031, TRY_LEAVE, TryCatch #0 {IOException -> 0x0031, blocks: (B:5:0x0004, B:7:0x000d, B:9:0x0016, B:10:0x001c, B:13:0x0027), top: B:18:0x0004 }] */
    @Override // defpackage.c92
    public final int read(byte[] bArr, int i, int i2) throws HttpDataSource$HttpDataSourceException {
        int i3;
        if (i2 == 0) {
            return 0;
        }
        try {
            long j = this.M;
            if (j != -1) {
                long j2 = j - this.N;
                if (j2 != 0) {
                    i2 = (int) Math.min(i2, j2);
                    InputStream inputStream = this.J;
                    String str = z3c.a;
                    i3 = inputStream.read(bArr, i, i2);
                    if (i3 != -1) {
                        this.N += (long) i3;
                        b(i3);
                        return i3;
                    }
                }
            } else {
                InputStream inputStream2 = this.J;
                String str2 = z3c.a;
                i3 = inputStream2.read(bArr, i, i2);
                if (i3 != -1) {
                    this.N += (long) i3;
                    b(i3);
                    return i3;
                }
            }
            return -1;
        } catch (IOException e) {
            String str3 = z3c.a;
            throw HttpDataSource$HttpDataSourceException.a(e, 2);
        }
    }

    @Override // defpackage.f92
    public final Map x() {
        HttpURLConnection httpURLConnection = this.I;
        return httpURLConnection == null ? rk8.H : new ze2(httpURLConnection.getHeaderFields());
    }
}
