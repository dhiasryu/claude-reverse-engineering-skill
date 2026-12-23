package p000;

import android.net.Uri;
import android.text.TextUtils;
import com.applovin.shadow.okio.internal.Buffer;
import com.google.android.exoplayer2.upstream.DataSourceException;
import com.google.android.exoplayer2.upstream.HttpDataSource$HttpDataSourceException;
import com.google.android.exoplayer2.upstream.HttpDataSource$InvalidResponseCodeException;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.io.OutputStream;
import java.lang.reflect.Method;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.GZIPInputStream;

/* JADX INFO: loaded from: classes3.dex */
public final class ob0 extends AbstractC5494tl {

    /* JADX INFO: renamed from: e */
    public final int f48979e;

    /* JADX INFO: renamed from: f */
    public final int f48980f;

    /* JADX INFO: renamed from: g */
    public final h41 f48981g;

    /* JADX INFO: renamed from: h */
    public final h41 f48982h;

    /* JADX INFO: renamed from: i */
    public HttpURLConnection f48983i;

    /* JADX INFO: renamed from: j */
    public InputStream f48984j;

    /* JADX INFO: renamed from: k */
    public boolean f48985k;

    /* JADX INFO: renamed from: l */
    public int f48986l;

    /* JADX INFO: renamed from: m */
    public long f48987m;

    /* JADX INFO: renamed from: n */
    public long f48988n;

    public ob0(int i, int i2, h41 h41Var) {
        super(true);
        this.f48979e = i;
        this.f48980f = i2;
        this.f48981g = h41Var;
        this.f48982h = new h41(0);
    }

    @Override // p000.k70
    public final void close() {
        try {
            InputStream inputStream = this.f48984j;
            if (inputStream != null) {
                long j = this.f48987m;
                long j2 = -1;
                if (j != -1) {
                    j2 = j - this.f48988n;
                }
                m30762o(this.f48983i, j2);
                try {
                    inputStream.close();
                } catch (IOException e) {
                    int i = n73.f47910a;
                    throw new HttpDataSource$HttpDataSourceException(2000, 3, e);
                }
            }
            this.f48984j = null;
            m30763k();
            if (this.f48985k) {
                this.f48985k = false;
                m32371c();
            }
        } catch (Throwable th) {
            this.f48984j = null;
            m30763k();
            if (this.f48985k) {
                this.f48985k = false;
                m32371c();
            }
            throw th;
        }
    }

    @Override // p000.k70
    public final Map getResponseHeaders() {
        HttpURLConnection httpURLConnection = this.f48983i;
        return httpURLConnection == null ? ic2.f41732g : new nb0(httpURLConnection.getHeaderFields(), 0);
    }

    /* JADX INFO: renamed from: o */
    public static void m30762o(HttpURLConnection httpURLConnection, long j) {
        int i;
        if (httpURLConnection == null || (i = n73.f47910a) < 19 || i > 20) {
            return;
        }
        try {
            InputStream inputStream = httpURLConnection.getInputStream();
            if (j == -1) {
                if (inputStream.read() == -1) {
                    return;
                }
            } else if (j <= 2048) {
                return;
            }
            String name = inputStream.getClass().getName();
            if ("com.android.okhttp.internal.http.HttpTransport$ChunkedInputStream".equals(name) || "com.android.okhttp.internal.http.HttpTransport$FixedLengthInputStream".equals(name)) {
                Class<? super Object> superclass = inputStream.getClass().getSuperclass();
                superclass.getClass();
                Method declaredMethod = superclass.getDeclaredMethod("unexpectedEndOfInput", null);
                declaredMethod.setAccessible(true);
                declaredMethod.invoke(inputStream, null);
            }
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m30763k() {
        HttpURLConnection httpURLConnection = this.f48983i;
        if (httpURLConnection != null) {
            try {
                httpURLConnection.disconnect();
            } catch (Exception e) {
                gs2.m26733q("Unexpected error while disconnecting", e);
            }
            this.f48983i = null;
        }
    }

    /* JADX INFO: renamed from: l */
    public final HttpURLConnection m30764l(URL url, int i, byte[] bArr, long j, long j2, boolean z, boolean z2, Map map) throws IOException {
        String string;
        String str;
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setConnectTimeout(this.f48979e);
        httpURLConnection.setReadTimeout(this.f48980f);
        HashMap map2 = new HashMap();
        h41 h41Var = this.f48981g;
        if (h41Var != null) {
            map2.putAll(h41Var.m26886a());
        }
        map2.putAll(this.f48982h.m26886a());
        map2.putAll(map);
        for (Map.Entry entry : map2.entrySet()) {
            httpURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
        }
        Pattern pattern = u41.f53690a;
        if (j == 0 && j2 == -1) {
            string = null;
        } else {
            StringBuilder sbM30050q = ml0.m30050q(j, "bytes=", "-");
            if (j2 != -1) {
                sbM30050q.append((j + j2) - 1);
            }
            string = sbM30050q.toString();
        }
        if (string != null) {
            httpURLConnection.setRequestProperty("Range", string);
        }
        httpURLConnection.setRequestProperty("Accept-Encoding", z ? "gzip" : "identity");
        httpURLConnection.setInstanceFollowRedirects(z2);
        httpURLConnection.setDoOutput(bArr != null);
        int i2 = n70.f47902h;
        if (i == 1) {
            str = "GET";
        } else if (i == 2) {
            str = "POST";
        } else {
            if (i != 3) {
                yp3.m33776n();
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

    /* JADX INFO: renamed from: q */
    public final void m30765q(long j) throws IOException {
        if (j == 0) {
            return;
        }
        byte[] bArr = new byte[Buffer.SEGMENTING_THRESHOLD];
        while (j > 0) {
            int i = n73.f47910a;
            int i2 = this.f48984j.read(bArr, 0, (int) Math.min(j, 4096L));
            if (Thread.currentThread().isInterrupted()) {
                throw new HttpDataSource$HttpDataSourceException(2000, 1, new InterruptedIOException());
            }
            if (i2 == -1) {
                throw new HttpDataSource$HttpDataSourceException();
            }
            j -= (long) i2;
            m32370b(i2);
        }
    }

    @Override // p000.k70
    /* JADX INFO: renamed from: p */
    public final Uri mo26462p() {
        HttpURLConnection httpURLConnection = this.f48983i;
        if (httpURLConnection == null) {
            return null;
        }
        return Uri.parse(httpURLConnection.getURL().toString());
    }

    /* JADX WARN: Code duplicated, block: B:73:0x0130  */
    @Override // p000.k70
    /* JADX INFO: renamed from: v */
    public final long mo26464v(n70 n70Var) throws HttpDataSource$HttpDataSourceException {
        long j;
        long jMax;
        this.f48988n = 0L;
        this.f48987m = 0L;
        m32372e();
        try {
            HttpURLConnection httpURLConnectionM30764l = m30764l(new URL(n70Var.f47903a.toString()), n70Var.f47904b, n70Var.f47905c, n70Var.f47907e, n70Var.f47908f, (n70Var.f47909g & 1) == 1, true, n70Var.f47906d);
            long j2 = n70Var.f47908f;
            long j3 = n70Var.f47907e;
            this.f48983i = httpURLConnectionM30764l;
            this.f48986l = httpURLConnectionM30764l.getResponseCode();
            httpURLConnectionM30764l.getResponseMessage();
            int i = this.f48986l;
            if (i < 200 || i > 299) {
                Map<String, List<String>> headerFields = httpURLConnectionM30764l.getHeaderFields();
                if (this.f48986l == 416) {
                    String headerField = httpURLConnectionM30764l.getHeaderField("Content-Range");
                    Pattern pattern = u41.f53690a;
                    if (TextUtils.isEmpty(headerField)) {
                        j = -1;
                    } else {
                        Matcher matcher = u41.f53691b.matcher(headerField);
                        if (matcher.matches()) {
                            String strGroup = matcher.group(1);
                            strGroup.getClass();
                            j = Long.parseLong(strGroup);
                        } else {
                            j = -1;
                        }
                    }
                    if (j3 == j) {
                        this.f48985k = true;
                        m32373h(n70Var);
                        if (j2 != -1) {
                            return j2;
                        }
                        return 0L;
                    }
                }
                InputStream errorStream = httpURLConnectionM30764l.getErrorStream();
                try {
                    if (errorStream != null) {
                        int i2 = n73.f47910a;
                        byte[] bArr = new byte[Buffer.SEGMENTING_THRESHOLD];
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        while (true) {
                            int i3 = errorStream.read(bArr);
                            if (i3 == -1) {
                                break;
                            }
                            byteArrayOutputStream.write(bArr, 0, i3);
                        }
                        byteArrayOutputStream.toByteArray();
                    } else {
                        int i4 = n73.f47910a;
                    }
                } catch (IOException unused) {
                    int i5 = n73.f47910a;
                }
                m30763k();
                throw new HttpDataSource$InvalidResponseCodeException(this.f48986l, this.f48986l == 416 ? new DataSourceException(2008) : null, headerFields);
            }
            httpURLConnectionM30764l.getContentType();
            if (this.f48986l != 200 || j3 == 0) {
                j3 = 0;
            }
            boolean zEqualsIgnoreCase = "gzip".equalsIgnoreCase(httpURLConnectionM30764l.getHeaderField("Content-Encoding"));
            if (zEqualsIgnoreCase || j2 != -1) {
                this.f48987m = j2;
            } else {
                String headerField2 = httpURLConnectionM30764l.getHeaderField("Content-Length");
                String headerField3 = httpURLConnectionM30764l.getHeaderField("Content-Range");
                Pattern pattern2 = u41.f53690a;
                if (TextUtils.isEmpty(headerField2)) {
                    jMax = -1;
                } else {
                    try {
                        jMax = Long.parseLong(headerField2);
                    } catch (NumberFormatException unused2) {
                        gs2.m26732p();
                        jMax = -1;
                    }
                }
                if (!TextUtils.isEmpty(headerField3)) {
                    Matcher matcher2 = u41.f53690a.matcher(headerField3);
                    if (matcher2.matches()) {
                        try {
                            String strGroup2 = matcher2.group(2);
                            strGroup2.getClass();
                            long j4 = Long.parseLong(strGroup2);
                            String strGroup3 = matcher2.group(1);
                            strGroup3.getClass();
                            long j5 = (j4 - Long.parseLong(strGroup3)) + 1;
                            if (jMax < 0) {
                                jMax = j5;
                            } else if (jMax != j5) {
                                gs2.m26718g0();
                                jMax = Math.max(jMax, j5);
                            }
                        } catch (NumberFormatException unused3) {
                            gs2.m26732p();
                        }
                    }
                }
                this.f48987m = jMax != -1 ? jMax - j3 : -1L;
            }
            try {
                this.f48984j = httpURLConnectionM30764l.getInputStream();
                if (zEqualsIgnoreCase) {
                    this.f48984j = new GZIPInputStream(this.f48984j);
                }
                this.f48985k = true;
                m32373h(n70Var);
                try {
                    m30765q(j3);
                    return this.f48987m;
                } catch (IOException e) {
                    m30763k();
                    if (e instanceof HttpDataSource$HttpDataSourceException) {
                        throw ((HttpDataSource$HttpDataSourceException) e);
                    }
                    throw new HttpDataSource$HttpDataSourceException(2000, 1, e);
                }
            } catch (IOException e2) {
                m30763k();
                throw new HttpDataSource$HttpDataSourceException(2000, 1, e2);
            }
        } catch (IOException e3) {
            m30763k();
            throw HttpDataSource$HttpDataSourceException.m12161a(1, e3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0028 A[Catch: IOException -> 0x0032, TRY_LEAVE, TryCatch #0 {IOException -> 0x0032, blocks: (B:5:0x0004, B:7:0x000d, B:10:0x0017, B:11:0x001d, B:14:0x0028), top: B:19:0x0004 }] */
    @Override // p000.f70
    public final int read(byte[] bArr, int i, int i2) throws HttpDataSource$HttpDataSourceException {
        int i3;
        if (i2 == 0) {
            return 0;
        }
        try {
            long j = this.f48987m;
            if (j != -1) {
                long j2 = j - this.f48988n;
                if (j2 != 0) {
                    i2 = (int) Math.min(i2, j2);
                    int i4 = n73.f47910a;
                    i3 = this.f48984j.read(bArr, i, i2);
                    if (i3 != -1) {
                        this.f48988n += (long) i3;
                        m32370b(i3);
                        return i3;
                    }
                }
            } else {
                int i5 = n73.f47910a;
                i3 = this.f48984j.read(bArr, i, i2);
                if (i3 != -1) {
                    this.f48988n += (long) i3;
                    m32370b(i3);
                    return i3;
                }
            }
            return -1;
        } catch (IOException e) {
            int i6 = n73.f47910a;
            throw HttpDataSource$HttpDataSourceException.m12161a(2, e);
        }
    }
}
