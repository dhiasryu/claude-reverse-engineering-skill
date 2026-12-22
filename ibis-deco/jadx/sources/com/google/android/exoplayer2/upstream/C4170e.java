package com.google.android.exoplayer2.upstream;

import android.net.Uri;
import android.support.v4.media.session.PlaybackStateCompat;
import android.text.TextUtils;
import android.util.Log;
import androidx.browser.trusted.sharing.ShareTarget;
import com.google.android.exoplayer2.util.C4174a;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.io.OutputStream;
import java.lang.reflect.Method;
import java.net.HttpURLConnection;
import java.net.NoRouteToHostException;
import java.net.ProtocolException;
import java.net.URL;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import jp.fluct.fluctsdk.shared.network.AdEventTracker;
import p109h3.C7431c;
import p109h3.InterfaceC7433e;
import p119i3.C7524t;
import p119i3.InterfaceC7517m;

/* JADX INFO: renamed from: com.google.android.exoplayer2.upstream.e */
/* JADX INFO: loaded from: classes.dex */
public class C4170e implements HttpDataSource {

    /* JADX INFO: renamed from: a */
    private final boolean f6047a;

    /* JADX INFO: renamed from: b */
    private final int f6048b;

    /* JADX INFO: renamed from: c */
    private final int f6049c;

    /* JADX INFO: renamed from: d */
    private final String f6050d;

    /* JADX INFO: renamed from: e */
    private final InterfaceC7517m<String> f6051e;

    /* JADX INFO: renamed from: f */
    private final HttpDataSource.C4160b f6052f;

    /* JADX INFO: renamed from: h */
    private final InterfaceC7433e<? super C4170e> f6054h;

    /* JADX INFO: renamed from: i */
    private C7431c f6055i;

    /* JADX INFO: renamed from: j */
    private HttpURLConnection f6056j;

    /* JADX INFO: renamed from: k */
    private InputStream f6057k;

    /* JADX INFO: renamed from: l */
    private boolean f6058l;

    /* JADX INFO: renamed from: m */
    private long f6059m;

    /* JADX INFO: renamed from: n */
    private long f6060n;

    /* JADX INFO: renamed from: o */
    private long f6061o;

    /* JADX INFO: renamed from: p */
    private long f6062p;

    /* JADX INFO: renamed from: q */
    private static final Pattern f6045q = Pattern.compile("^bytes (\\d+)-(\\d+)/(\\d+)$");

    /* JADX INFO: renamed from: r */
    private static final AtomicReference<byte[]> f6046r = new AtomicReference<>();

    /* JADX INFO: renamed from: g */
    private final HttpDataSource.C4160b f6053g = new HttpDataSource.C4160b();

    public C4170e(String str, InterfaceC7517m<String> interfaceC7517m, InterfaceC7433e<? super C4170e> interfaceC7433e, int i9, int i10, boolean z8, HttpDataSource.C4160b c4160b) {
        this.f6050d = C4174a.m4860d(str);
        this.f6051e = interfaceC7517m;
        this.f6054h = interfaceC7433e;
        this.f6048b = i9;
        this.f6049c = i10;
        this.f6047a = z8;
        this.f6052f = c4160b;
    }

    @Override // com.google.android.exoplayer2.upstream.InterfaceC4167b
    public void close() throws HttpDataSource.HttpDataSourceException {
        try {
            if (this.f6057k != null) {
                m4844i(this.f6056j, m4847c());
                try {
                    this.f6057k.close();
                } catch (IOException e9) {
                    throw new HttpDataSource.HttpDataSourceException(e9, this.f6055i, 3);
                }
            }
            this.f6057k = null;
            m4839d();
            if (this.f6058l) {
                this.f6058l = false;
                InterfaceC7433e<? super C4170e> interfaceC7433e = this.f6054h;
                if (interfaceC7433e != null) {
                    interfaceC7433e.m23798c(this);
                }
            }
        } catch (Throwable th) {
            this.f6057k = null;
            m4839d();
            if (this.f6058l) {
                this.f6058l = false;
                InterfaceC7433e<? super C4170e> interfaceC7433e2 = this.f6054h;
                if (interfaceC7433e2 != null) {
                    interfaceC7433e2.m23798c(this);
                }
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: d */
    private void m4839d() {
        HttpURLConnection httpURLConnection = this.f6056j;
        if (httpURLConnection != null) {
            try {
                httpURLConnection.disconnect();
            } catch (Exception e9) {
                Log.e("DefaultHttpDataSource", "Unexpected error while disconnecting", e9);
            }
            this.f6056j = null;
        }
    }

    /* JADX INFO: renamed from: e */
    private static long m4840e(HttpURLConnection httpURLConnection) {
        long j9;
        String headerField = httpURLConnection.getHeaderField("Content-Length");
        if (TextUtils.isEmpty(headerField)) {
            j9 = -1;
        } else {
            try {
                j9 = Long.parseLong(headerField);
            } catch (NumberFormatException unused) {
                Log.e("DefaultHttpDataSource", "Unexpected Content-Length [" + headerField + "]");
                j9 = -1;
            }
        }
        String headerField2 = httpURLConnection.getHeaderField("Content-Range");
        if (TextUtils.isEmpty(headerField2)) {
            return j9;
        }
        Matcher matcher = f6045q.matcher(headerField2);
        if (!matcher.find()) {
            return j9;
        }
        try {
            long j10 = (Long.parseLong(matcher.group(2)) - Long.parseLong(matcher.group(1))) + 1;
            if (j9 < 0) {
                return j10;
            }
            if (j9 == j10) {
                return j9;
            }
            Log.w("DefaultHttpDataSource", "Inconsistent headers [" + headerField + "] [" + headerField2 + "]");
            return Math.max(j9, j10);
        } catch (NumberFormatException unused2) {
            Log.e("DefaultHttpDataSource", "Unexpected Content-Range [" + headerField2 + "]");
            return j9;
        }
    }

    /* JADX INFO: renamed from: f */
    private static URL m4841f(URL url, String str) throws IOException {
        if (str == null) {
            throw new ProtocolException("Null location redirect");
        }
        URL url2 = new URL(url, str);
        String protocol = url2.getProtocol();
        if ("https".equals(protocol) || "http".equals(protocol)) {
            return url2;
        }
        throw new ProtocolException("Unsupported protocol redirect: " + protocol);
    }

    /* JADX INFO: renamed from: g */
    private HttpURLConnection m4842g(C7431c c7431c) throws IOException {
        URL url = new URL(c7431c.f30346a.toString());
        byte[] bArr = c7431c.f30347b;
        long j9 = c7431c.f30349d;
        long j10 = c7431c.f30350e;
        boolean zM23792a = c7431c.m23792a(1);
        if (!this.f6047a) {
            return m4843h(url, bArr, j9, j10, zM23792a, true);
        }
        int i9 = 0;
        while (true) {
            int i10 = i9 + 1;
            if (i9 > 20) {
                throw new NoRouteToHostException("Too many redirects: " + i10);
            }
            long j11 = j9;
            HttpURLConnection httpURLConnectionM4843h = m4843h(url, bArr, j9, j10, zM23792a, false);
            int responseCode = httpURLConnectionM4843h.getResponseCode();
            if (responseCode != 300 && responseCode != 301 && responseCode != 302 && responseCode != 303 && (bArr != null || (responseCode != 307 && responseCode != 308))) {
                return httpURLConnectionM4843h;
            }
            bArr = null;
            String headerField = httpURLConnectionM4843h.getHeaderField("Location");
            httpURLConnectionM4843h.disconnect();
            url = m4841f(url, headerField);
            i9 = i10;
            j9 = j11;
        }
    }

    /* JADX INFO: renamed from: h */
    private HttpURLConnection m4843h(URL url, byte[] bArr, long j9, long j10, boolean z8, boolean z9) throws IOException {
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setConnectTimeout(this.f6048b);
        httpURLConnection.setReadTimeout(this.f6049c);
        HttpDataSource.C4160b c4160b = this.f6052f;
        if (c4160b != null) {
            for (Map.Entry<String, String> entry : c4160b.m4816a().entrySet()) {
                httpURLConnection.setRequestProperty(entry.getKey(), entry.getValue());
            }
        }
        for (Map.Entry<String, String> entry2 : this.f6053g.m4816a().entrySet()) {
            httpURLConnection.setRequestProperty(entry2.getKey(), entry2.getValue());
        }
        if (j9 != 0 || j10 != -1) {
            String str = "bytes=" + j9 + "-";
            if (j10 != -1) {
                str = str + ((j9 + j10) - 1);
            }
            httpURLConnection.setRequestProperty("Range", str);
        }
        httpURLConnection.setRequestProperty(AdEventTracker.HEADER_UA, this.f6050d);
        if (!z8) {
            httpURLConnection.setRequestProperty("Accept-Encoding", "identity");
        }
        httpURLConnection.setInstanceFollowRedirects(z9);
        httpURLConnection.setDoOutput(bArr != null);
        if (bArr != null) {
            httpURLConnection.setRequestMethod(ShareTarget.METHOD_POST);
            if (bArr.length == 0) {
                httpURLConnection.connect();
            } else {
                httpURLConnection.setFixedLengthStreamingMode(bArr.length);
                httpURLConnection.connect();
                OutputStream outputStream = httpURLConnection.getOutputStream();
                outputStream.write(bArr);
                outputStream.close();
            }
        } else {
            httpURLConnection.connect();
        }
        return httpURLConnection;
    }

    /* JADX INFO: renamed from: i */
    private static void m4844i(HttpURLConnection httpURLConnection, long j9) {
        int i9 = C7524t.f30639a;
        if (i9 == 19 || i9 == 20) {
            try {
                InputStream inputStream = httpURLConnection.getInputStream();
                if (j9 == -1) {
                    if (inputStream.read() == -1) {
                        return;
                    }
                } else if (j9 <= PlaybackStateCompat.ACTION_PLAY_FROM_SEARCH) {
                    return;
                }
                String name = inputStream.getClass().getName();
                if ("com.android.okhttp.internal.http.HttpTransport$ChunkedInputStream".equals(name) || "com.android.okhttp.internal.http.HttpTransport$FixedLengthInputStream".equals(name)) {
                    Method declaredMethod = inputStream.getClass().getSuperclass().getDeclaredMethod("unexpectedEndOfInput", new Class[0]);
                    declaredMethod.setAccessible(true);
                    declaredMethod.invoke(inputStream, new Object[0]);
                }
            } catch (Exception unused) {
            }
        }
    }

    /* JADX INFO: renamed from: j */
    private int m4845j(byte[] bArr, int i9, int i10) throws IOException {
        if (i10 == 0) {
            return 0;
        }
        long j9 = this.f6060n;
        if (j9 != -1) {
            long j10 = j9 - this.f6062p;
            if (j10 == 0) {
                return -1;
            }
            i10 = (int) Math.min(i10, j10);
        }
        int i11 = this.f6057k.read(bArr, i9, i10);
        if (i11 == -1) {
            if (this.f6060n == -1) {
                return -1;
            }
            throw new EOFException();
        }
        this.f6062p += (long) i11;
        InterfaceC7433e<? super C4170e> interfaceC7433e = this.f6054h;
        if (interfaceC7433e != null) {
            interfaceC7433e.m23796a(this, i11);
        }
        return i11;
    }

    /* JADX INFO: renamed from: k */
    private void m4846k() throws IOException {
        if (this.f6061o == this.f6059m) {
            return;
        }
        byte[] andSet = f6046r.getAndSet(null);
        if (andSet == null) {
            andSet = new byte[4096];
        }
        while (true) {
            long j9 = this.f6061o;
            long j10 = this.f6059m;
            if (j9 == j10) {
                f6046r.set(andSet);
                return;
            }
            int i9 = this.f6057k.read(andSet, 0, (int) Math.min(j10 - j9, andSet.length));
            if (Thread.currentThread().isInterrupted()) {
                throw new InterruptedIOException();
            }
            if (i9 == -1) {
                throw new EOFException();
            }
            this.f6061o += (long) i9;
            InterfaceC7433e<? super C4170e> interfaceC7433e = this.f6054h;
            if (interfaceC7433e != null) {
                interfaceC7433e.m23796a(this, i9);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    protected final long m4847c() {
        long j9 = this.f6060n;
        return j9 == -1 ? j9 : j9 - this.f6062p;
    }

    @Override // com.google.android.exoplayer2.upstream.InterfaceC4167b
    /* JADX INFO: renamed from: a */
    public long mo4811a(C7431c c7431c) throws HttpDataSource.HttpDataSourceException {
        this.f6055i = c7431c;
        long j9 = 0;
        this.f6062p = 0L;
        this.f6061o = 0L;
        try {
            HttpURLConnection httpURLConnectionM4842g = m4842g(c7431c);
            this.f6056j = httpURLConnectionM4842g;
            try {
                int responseCode = httpURLConnectionM4842g.getResponseCode();
                if (responseCode < 200 || responseCode > 299) {
                    Map<String, List<String>> headerFields = this.f6056j.getHeaderFields();
                    m4839d();
                    HttpDataSource.InvalidResponseCodeException invalidResponseCodeException = new HttpDataSource.InvalidResponseCodeException(responseCode, headerFields, c7431c);
                    if (responseCode != 416) {
                        throw invalidResponseCodeException;
                    }
                    invalidResponseCodeException.initCause(new DataSourceException(0));
                    throw invalidResponseCodeException;
                }
                String contentType = this.f6056j.getContentType();
                InterfaceC7517m<String> interfaceC7517m = this.f6051e;
                if (interfaceC7517m != null && !interfaceC7517m.m24039a(contentType)) {
                    m4839d();
                    throw new HttpDataSource.InvalidContentTypeException(contentType, c7431c);
                }
                if (responseCode == 200) {
                    long j10 = c7431c.f30349d;
                    if (j10 != 0) {
                        j9 = j10;
                    }
                }
                this.f6059m = j9;
                if (c7431c.m23792a(1)) {
                    this.f6060n = c7431c.f30350e;
                } else {
                    long j11 = c7431c.f30350e;
                    if (j11 != -1) {
                        this.f6060n = j11;
                    } else {
                        long jM4840e = m4840e(this.f6056j);
                        this.f6060n = jM4840e != -1 ? jM4840e - this.f6059m : -1L;
                    }
                }
                try {
                    this.f6057k = this.f6056j.getInputStream();
                    this.f6058l = true;
                    InterfaceC7433e<? super C4170e> interfaceC7433e = this.f6054h;
                    if (interfaceC7433e != null) {
                        interfaceC7433e.m23797b(this, c7431c);
                    }
                    return this.f6060n;
                } catch (IOException e9) {
                    m4839d();
                    throw new HttpDataSource.HttpDataSourceException(e9, c7431c, 1);
                }
            } catch (IOException e10) {
                m4839d();
                throw new HttpDataSource.HttpDataSourceException("Unable to connect to " + c7431c.f30346a.toString(), e10, c7431c, 1);
            }
        } catch (IOException e11) {
            throw new HttpDataSource.HttpDataSourceException("Unable to connect to " + c7431c.f30346a.toString(), e11, c7431c, 1);
        }
    }

    @Override // com.google.android.exoplayer2.upstream.InterfaceC4167b
    /* JADX INFO: renamed from: b */
    public Uri mo4812b() {
        HttpURLConnection httpURLConnection = this.f6056j;
        if (httpURLConnection == null) {
            return null;
        }
        return Uri.parse(httpURLConnection.getURL().toString());
    }

    @Override // com.google.android.exoplayer2.upstream.InterfaceC4167b
    public int read(byte[] bArr, int i9, int i10) throws HttpDataSource.HttpDataSourceException {
        try {
            m4846k();
            return m4845j(bArr, i9, i10);
        } catch (IOException e9) {
            throw new HttpDataSource.HttpDataSourceException(e9, this.f6055i, 2);
        }
    }
}
