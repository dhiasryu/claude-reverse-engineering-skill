package p000;

import android.net.Uri;
import android.text.TextUtils;
import androidx.media3.datasource.DataSourceException;
import androidx.media3.datasource.HttpDataSource$HttpDataSourceException;
import androidx.media3.datasource.HttpDataSource$InvalidResponseCodeException;
import com.applovin.shadow.okio.internal.Buffer;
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

/* JADX INFO: loaded from: classes.dex */
public final class pb0 extends AbstractC5532ul {

    /* JADX INFO: renamed from: e */
    public final int f49861e;

    /* JADX INFO: renamed from: f */
    public final int f49862f;

    /* JADX INFO: renamed from: g */
    public final h41 f49863g;

    /* JADX INFO: renamed from: h */
    public final h41 f49864h;

    /* JADX INFO: renamed from: i */
    public HttpURLConnection f49865i;

    /* JADX INFO: renamed from: j */
    public InputStream f49866j;

    /* JADX INFO: renamed from: k */
    public boolean f49867k;

    /* JADX INFO: renamed from: l */
    public int f49868l;

    /* JADX INFO: renamed from: m */
    public long f49869m;

    /* JADX INFO: renamed from: n */
    public long f49870n;

    public pb0(int i, int i2, h41 h41Var) {
        super(true);
        this.f49861e = i;
        this.f49862f = i2;
        this.f49863g = h41Var;
        this.f49864h = new h41(1);
    }

    @Override // p000.l70
    public final void close() {
        try {
            InputStream inputStream = this.f49866j;
            if (inputStream != null) {
                long j = this.f49869m;
                long j2 = -1;
                if (j != -1) {
                    j2 = j - this.f49870n;
                }
                m31117o(this.f49865i, j2);
                try {
                    inputStream.close();
                } catch (IOException e) {
                    int i = p73.f49779a;
                    throw new HttpDataSource$HttpDataSourceException(2000, 3, e);
                }
            }
            this.f49866j = null;
            m31118k();
            if (this.f49867k) {
                this.f49867k = false;
                m32594c();
            }
        } catch (Throwable th) {
            this.f49866j = null;
            m31118k();
            if (this.f49867k) {
                this.f49867k = false;
                m32594c();
            }
            throw th;
        }
    }

    @Override // p000.l70
    public final Map getResponseHeaders() {
        HttpURLConnection httpURLConnection = this.f49865i;
        return httpURLConnection == null ? ic2.f41732g : new nb0(httpURLConnection.getHeaderFields(), 1);
    }

    /* JADX INFO: renamed from: o */
    public static void m31117o(HttpURLConnection httpURLConnection, long j) {
        if (httpURLConnection == null || p73.f49779a > 20) {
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
    public final void m31118k() {
        HttpURLConnection httpURLConnection = this.f49865i;
        if (httpURLConnection != null) {
            try {
                httpURLConnection.disconnect();
            } catch (Exception e) {
                h03.m26863n("Unexpected error while disconnecting", e);
            }
            this.f49865i = null;
        }
    }

    /* JADX INFO: renamed from: l */
    public final HttpURLConnection m31119l(URL url, int i, byte[] bArr, long j, long j2, boolean z, boolean z2, Map map) throws IOException {
        String string;
        String str;
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setConnectTimeout(this.f49861e);
        httpURLConnection.setReadTimeout(this.f49862f);
        HashMap map2 = new HashMap();
        h41 h41Var = this.f49863g;
        if (h41Var != null) {
            map2.putAll(h41Var.m26886a());
        }
        map2.putAll(this.f49864h.m26886a());
        map2.putAll(map);
        for (Map.Entry entry : map2.entrySet()) {
            httpURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
        }
        Pattern pattern = v41.f54575a;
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
        int i2 = o70.f48863j;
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

    /* JADX INFO: renamed from: s */
    public final void m31120s(long j) throws IOException {
        if (j == 0) {
            return;
        }
        byte[] bArr = new byte[Buffer.SEGMENTING_THRESHOLD];
        while (j > 0) {
            int i = p73.f49779a;
            int i2 = this.f49866j.read(bArr, 0, (int) Math.min(j, 4096L));
            if (Thread.currentThread().isInterrupted()) {
                throw new HttpDataSource$HttpDataSourceException(2000, 1, new InterruptedIOException());
            }
            if (i2 == -1) {
                throw new HttpDataSource$HttpDataSourceException();
            }
            j -= (long) i2;
            m32593b(i2);
        }
    }

    @Override // p000.l70
    /* JADX INFO: renamed from: p */
    public final Uri mo67p() {
        HttpURLConnection httpURLConnection = this.f49865i;
        if (httpURLConnection == null) {
            return null;
        }
        return Uri.parse(httpURLConnection.getURL().toString());
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:35:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:38:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:39:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ed A[Catch: NumberFormatException -> 0x010c, TRY_LEAVE, TryCatch #5 {NumberFormatException -> 0x010c, blocks: (B:36:0x00c7, B:41:0x00ed), top: B:110:0x00c7 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x0124  */
    /* JADX WARN: Code duplicated, block: B:47:0x0127  */
    /* JADX WARN: Code duplicated, block: B:74:0x017f  */
    /* JADX WARN: Instruction removed from duplicated block: B:41:0x00ed, please report this as an issue */
    @Override // p000.l70
    /* JADX INFO: renamed from: q */
    public final long mo68q(o70 o70Var) throws HttpDataSource$HttpDataSourceException {
        long j;
        long jMax;
        long j2;
        Matcher matcher;
        long j3;
        this.f49870n = 0L;
        this.f49869m = 0L;
        m32595e();
        try {
            HttpURLConnection httpURLConnectionM31119l = m31119l(new URL(o70Var.f48864a.toString()), o70Var.f48866c, o70Var.f48867d, o70Var.f48869f, o70Var.f48870g, (o70Var.f48872i & 1) == 1, true, o70Var.f48868e);
            long j4 = o70Var.f48870g;
            long j5 = o70Var.f48869f;
            this.f49865i = httpURLConnectionM31119l;
            this.f49868l = httpURLConnectionM31119l.getResponseCode();
            httpURLConnectionM31119l.getResponseMessage();
            int i = this.f49868l;
            long j6 = -1;
            if (i < 200 || i > 299) {
                Map<String, List<String>> headerFields = httpURLConnectionM31119l.getHeaderFields();
                if (this.f49868l == 416) {
                    String headerField = httpURLConnectionM31119l.getHeaderField("Content-Range");
                    Pattern pattern = v41.f54575a;
                    if (TextUtils.isEmpty(headerField)) {
                        j = -1;
                    } else {
                        Matcher matcher2 = v41.f54576b.matcher(headerField);
                        if (matcher2.matches()) {
                            String strGroup = matcher2.group(1);
                            strGroup.getClass();
                            j = Long.parseLong(strGroup);
                        } else {
                            j = -1;
                        }
                    }
                    if (j5 == j) {
                        this.f49867k = true;
                        m32596h(o70Var);
                        if (j4 != -1) {
                            return j4;
                        }
                        return 0L;
                    }
                }
                InputStream errorStream = httpURLConnectionM31119l.getErrorStream();
                try {
                    if (errorStream != null) {
                        AbstractC4543hq.m27097b(errorStream);
                    } else {
                        int i2 = p73.f49779a;
                    }
                } catch (IOException unused) {
                    int i3 = p73.f49779a;
                }
                m31118k();
                throw new HttpDataSource$InvalidResponseCodeException(this.f49868l, this.f49868l == 416 ? new DataSourceException(2008) : null, headerFields);
            }
            httpURLConnectionM31119l.getContentType();
            if (this.f49868l != 200 || j5 == 0) {
                j5 = 0;
            }
            boolean zEqualsIgnoreCase = "gzip".equalsIgnoreCase(httpURLConnectionM31119l.getHeaderField("Content-Encoding"));
            if (zEqualsIgnoreCase || j4 != -1) {
                this.f49869m = j4;
            } else {
                String headerField2 = httpURLConnectionM31119l.getHeaderField("Content-Length");
                String headerField3 = httpURLConnectionM31119l.getHeaderField("Content-Range");
                Pattern pattern2 = v41.f54575a;
                if (!TextUtils.isEmpty(headerField2)) {
                    try {
                        j6 = -1;
                        jMax = Long.parseLong(headerField2);
                    } catch (NumberFormatException unused2) {
                        h03.m26862m("Unexpected Content-Length [" + headerField2 + "]");
                        jMax = -1;
                    }
                    if (!TextUtils.isEmpty(headerField3)) {
                        matcher = v41.f54575a.matcher(headerField3);
                        if (matcher.matches()) {
                            try {
                                String strGroup2 = matcher.group(2);
                                strGroup2.getClass();
                                long j7 = Long.parseLong(strGroup2);
                                String strGroup3 = matcher.group(1);
                                strGroup3.getClass();
                                j3 = (j7 - Long.parseLong(strGroup3)) + 1;
                                if (jMax < 0) {
                                    jMax = j3;
                                } else if (jMax != j3) {
                                    h03.m26851Q("Inconsistent headers [" + headerField2 + "] [" + headerField3 + "]");
                                    jMax = Math.max(jMax, j3);
                                }
                            } catch (NumberFormatException unused3) {
                                h03.m26862m("Unexpected Content-Range [" + headerField3 + "]");
                            }
                        }
                    }
                    if (jMax != j6) {
                        j2 = jMax - j5;
                    } else {
                        j2 = j6;
                    }
                    this.f49869m = j2;
                }
                jMax = -1;
                if (!TextUtils.isEmpty(headerField3)) {
                    matcher = v41.f54575a.matcher(headerField3);
                    if (matcher.matches()) {
                        String strGroup4 = matcher.group(2);
                        strGroup4.getClass();
                        long j8 = Long.parseLong(strGroup4);
                        String strGroup5 = matcher.group(1);
                        strGroup5.getClass();
                        j3 = (j8 - Long.parseLong(strGroup5)) + 1;
                        if (jMax < 0) {
                            jMax = j3;
                        } else if (jMax != j3) {
                            h03.m26851Q("Inconsistent headers [" + headerField2 + "] [" + headerField3 + "]");
                            jMax = Math.max(jMax, j3);
                        }
                    }
                }
                if (jMax != j6) {
                    j2 = jMax - j5;
                } else {
                    j2 = j6;
                }
                this.f49869m = j2;
            }
            try {
                this.f49866j = httpURLConnectionM31119l.getInputStream();
                if (zEqualsIgnoreCase) {
                    this.f49866j = new GZIPInputStream(this.f49866j);
                }
                this.f49867k = true;
                m32596h(o70Var);
                try {
                    m31120s(j5);
                    return this.f49869m;
                } catch (IOException e) {
                    m31118k();
                    if (e instanceof HttpDataSource$HttpDataSourceException) {
                        throw ((HttpDataSource$HttpDataSourceException) e);
                    }
                    throw new HttpDataSource$HttpDataSourceException(2000, 1, e);
                }
            } catch (IOException e2) {
                m31118k();
                throw new HttpDataSource$HttpDataSourceException(2000, 1, e2);
            }
        } catch (IOException e3) {
            m31118k();
            throw HttpDataSource$HttpDataSourceException.m660a(1, e3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0028 A[Catch: IOException -> 0x0032, TRY_LEAVE, TryCatch #0 {IOException -> 0x0032, blocks: (B:5:0x0004, B:7:0x000d, B:10:0x0017, B:11:0x001d, B:14:0x0028), top: B:19:0x0004 }] */
    @Override // p000.g70
    public final int read(byte[] bArr, int i, int i2) throws HttpDataSource$HttpDataSourceException {
        int i3;
        if (i2 == 0) {
            return 0;
        }
        try {
            long j = this.f49869m;
            if (j != -1) {
                long j2 = j - this.f49870n;
                if (j2 != 0) {
                    i2 = (int) Math.min(i2, j2);
                    int i4 = p73.f49779a;
                    i3 = this.f49866j.read(bArr, i, i2);
                    if (i3 != -1) {
                        this.f49870n += (long) i3;
                        m32593b(i3);
                        return i3;
                    }
                }
            } else {
                int i5 = p73.f49779a;
                i3 = this.f49866j.read(bArr, i, i2);
                if (i3 != -1) {
                    this.f49870n += (long) i3;
                    m32593b(i3);
                    return i3;
                }
            }
            return -1;
        } catch (IOException e) {
            int i6 = p73.f49779a;
            throw HttpDataSource$HttpDataSourceException.m660a(2, e);
        }
    }
}
