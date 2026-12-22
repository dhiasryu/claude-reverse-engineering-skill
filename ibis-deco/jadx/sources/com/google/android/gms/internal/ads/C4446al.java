package com.google.android.gms.internal.ads;

import android.net.Uri;
import android.support.v4.media.session.PlaybackStateCompat;
import android.text.TextUtils;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.lang.reflect.Method;
import java.net.HttpURLConnection;
import java.net.NoRouteToHostException;
import java.net.ProtocolException;
import java.net.Socket;
import java.net.SocketException;
import java.net.URL;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import javax.net.ssl.HttpsURLConnection;
import javax.net.ssl.SSLSocketFactory;
import jp.fluct.fluctsdk.shared.network.AdEventTracker;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.al */
/* JADX INFO: loaded from: classes2.dex */
final class C4446al implements zzaui {

    /* JADX INFO: renamed from: r */
    private static final AtomicReference<byte[]> f7768r = new AtomicReference<>();

    /* JADX INFO: renamed from: a */
    private final SSLSocketFactory f7769a = new C5372zk(this);

    /* JADX INFO: renamed from: b */
    private final int f7770b;

    /* JADX INFO: renamed from: c */
    private final int f7771c;

    /* JADX INFO: renamed from: d */
    private final String f7772d;

    /* JADX INFO: renamed from: e */
    private final zzauh f7773e;

    /* JADX INFO: renamed from: f */
    private final zzauo<? super C4446al> f7774f;

    /* JADX INFO: renamed from: g */
    private zzaub f7775g;

    /* JADX INFO: renamed from: h */
    private HttpURLConnection f7776h;

    /* JADX INFO: renamed from: i */
    private InputStream f7777i;

    /* JADX INFO: renamed from: j */
    private boolean f7778j;

    /* JADX INFO: renamed from: k */
    private long f7779k;

    /* JADX INFO: renamed from: l */
    private long f7780l;

    /* JADX INFO: renamed from: m */
    private long f7781m;

    /* JADX INFO: renamed from: n */
    private long f7782n;

    /* JADX INFO: renamed from: o */
    private int f7783o;

    /* JADX INFO: renamed from: q */
    private static final Pattern f7767q = Pattern.compile("^bytes (\\d+)-(\\d+)/(\\d+)$");

    /* JADX INFO: renamed from: p */
    private final Set<Socket> f7784p = new HashSet();

    C4446al(String str, zzauo<? super C4446al> zzauoVar, int i9, int i10, int i11) {
        zzaup.m10147f(str);
        this.f7772d = str;
        this.f7774f = zzauoVar;
        this.f7773e = new zzauh();
        this.f7770b = i9;
        this.f7771c = i10;
        this.f7783o = i11;
    }

    /* JADX INFO: renamed from: g */
    private final void m6808g() {
        HttpURLConnection httpURLConnection = this.f7776h;
        if (httpURLConnection != null) {
            try {
                httpURLConnection.disconnect();
            } catch (Exception e9) {
                zzcgt.m11557d("Unexpected error while disconnecting", e9);
            }
            this.f7776h = null;
        }
    }

    /* JADX INFO: renamed from: e */
    final void m6812e(int i9) {
        this.f7783o = i9;
        for (Socket socket : this.f7784p) {
            if (!socket.isClosed()) {
                try {
                    socket.setReceiveBufferSize(this.f7783o);
                } catch (SocketException e9) {
                    zzcgt.m11560g("Failed to update receive buffer size.", e9);
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x007d A[Catch: IOException -> 0x009a, TryCatch #0 {IOException -> 0x009a, blocks: (B:2:0x0000, B:23:0x005c, B:25:0x0064, B:28:0x006f, B:29:0x0075, B:31:0x007d, B:34:0x0084, B:35:0x0089, B:36:0x008a, B:38:0x0094, B:5:0x000b, B:7:0x0016, B:8:0x001a, B:10:0x0022, B:13:0x0038, B:15:0x0042, B:16:0x0048, B:17:0x004d, B:18:0x004e, B:19:0x0053, B:20:0x0054), top: B:44:0x0000 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x0083  */
    /* JADX WARN: Code duplicated, block: B:34:0x0084 A[Catch: IOException -> 0x009a, TryCatch #0 {IOException -> 0x009a, blocks: (B:2:0x0000, B:23:0x005c, B:25:0x0064, B:28:0x006f, B:29:0x0075, B:31:0x007d, B:34:0x0084, B:35:0x0089, B:36:0x008a, B:38:0x0094, B:5:0x000b, B:7:0x0016, B:8:0x001a, B:10:0x0022, B:13:0x0038, B:15:0x0042, B:16:0x0048, B:17:0x004d, B:18:0x004e, B:19:0x0053, B:20:0x0054), top: B:44:0x0000 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x008a A[Catch: IOException -> 0x009a, TryCatch #0 {IOException -> 0x009a, blocks: (B:2:0x0000, B:23:0x005c, B:25:0x0064, B:28:0x006f, B:29:0x0075, B:31:0x007d, B:34:0x0084, B:35:0x0089, B:36:0x008a, B:38:0x0094, B:5:0x000b, B:7:0x0016, B:8:0x001a, B:10:0x0022, B:13:0x0038, B:15:0x0042, B:16:0x0048, B:17:0x004d, B:18:0x004e, B:19:0x0053, B:20:0x0054), top: B:44:0x0000 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x0094 A[Catch: IOException -> 0x009a, TRY_LEAVE, TryCatch #0 {IOException -> 0x009a, blocks: (B:2:0x0000, B:23:0x005c, B:25:0x0064, B:28:0x006f, B:29:0x0075, B:31:0x007d, B:34:0x0084, B:35:0x0089, B:36:0x008a, B:38:0x0094, B:5:0x000b, B:7:0x0016, B:8:0x001a, B:10:0x0022, B:13:0x0038, B:15:0x0042, B:16:0x0048, B:17:0x004d, B:18:0x004e, B:19:0x0053, B:20:0x0054), top: B:44:0x0000 }] */
    /* JADX WARN: Code duplicated, block: B:55:? A[RETURN, SYNTHETIC] */
    @Override // com.google.android.gms.internal.ads.zzatz
    /* JADX INFO: renamed from: b */
    public final int mo6809b(byte[] bArr, int i9, int i10) throws zzauf {
        int i11;
        zzauo<? super C4446al> zzauoVar;
        try {
            if (this.f7781m != this.f7779k) {
                byte[] andSet = f7768r.getAndSet(null);
                if (andSet == null) {
                    andSet = new byte[4096];
                }
                while (true) {
                    long j9 = this.f7781m;
                    long j10 = this.f7779k;
                    if (j9 == j10) {
                        f7768r.set(andSet);
                        break;
                    }
                    int i12 = this.f7777i.read(andSet, 0, (int) Math.min(j10 - j9, andSet.length));
                    if (Thread.interrupted()) {
                        throw new InterruptedIOException();
                    }
                    if (i12 == -1) {
                        throw new EOFException();
                    }
                    this.f7781m += (long) i12;
                    zzauo<? super C4446al> zzauoVar2 = this.f7774f;
                    if (zzauoVar2 != null) {
                        ((zzcki) zzauoVar2).m11762d0(this, i12);
                    }
                }
            }
            if (i10 == 0) {
                return 0;
            }
            long j11 = this.f7780l;
            if (j11 != -1) {
                long j12 = j11 - this.f7782n;
                if (j12 != 0) {
                    i10 = (int) Math.min(i10, j12);
                    i11 = this.f7777i.read(bArr, i9, i10);
                    if (i11 == -1) {
                        this.f7782n += (long) i11;
                        zzauoVar = this.f7774f;
                        if (zzauoVar != null) {
                            return i11;
                        }
                        ((zzcki) zzauoVar).m11762d0(this, i11);
                        return i11;
                    }
                    if (this.f7780l == -1) {
                        throw new EOFException();
                    }
                }
            } else {
                i11 = this.f7777i.read(bArr, i9, i10);
                if (i11 == -1) {
                    this.f7782n += (long) i11;
                    zzauoVar = this.f7774f;
                    if (zzauoVar != null) {
                        return i11;
                    }
                    ((zzcki) zzauoVar).m11762d0(this, i11);
                    return i11;
                }
                if (this.f7780l == -1) {
                    throw new EOFException();
                }
            }
            return -1;
        } catch (IOException e9) {
            throw new zzauf(e9, this.f7775g, 2);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaui
    /* JADX INFO: renamed from: c */
    public final Map<String, List<String>> mo6810c() {
        HttpURLConnection httpURLConnection = this.f7776h;
        if (httpURLConnection == null) {
            return null;
        }
        return httpURLConnection.getHeaderFields();
    }

    /* JADX WARN: Code duplicated, block: B:48:0x0107  */
    @Override // com.google.android.gms.internal.ads.zzatz
    /* JADX INFO: renamed from: d */
    public final long mo6811d(zzaub zzaubVar) throws zzauf {
        long j9;
        long jMax;
        this.f7775g = zzaubVar;
        this.f7782n = 0L;
        this.f7781m = 0L;
        try {
            URL url = new URL(zzaubVar.f14893a.toString());
            long j10 = zzaubVar.f14895c;
            long j11 = zzaubVar.f14896d;
            int i9 = 0;
            while (true) {
                int i10 = i9 + 1;
                if (i9 > 20) {
                    StringBuilder sb = new StringBuilder(31);
                    sb.append("Too many redirects: ");
                    sb.append(i10);
                    throw new NoRouteToHostException(sb.toString());
                }
                HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
                if (httpURLConnection instanceof HttpsURLConnection) {
                    ((HttpsURLConnection) httpURLConnection).setSSLSocketFactory(this.f7769a);
                }
                httpURLConnection.setConnectTimeout(this.f7770b);
                httpURLConnection.setReadTimeout(this.f7771c);
                for (Map.Entry<String, String> entry : this.f7773e.m10130a().entrySet()) {
                    httpURLConnection.setRequestProperty(entry.getKey(), entry.getValue());
                }
                if (j10 == 0 && j11 == -1) {
                    j10 = j10;
                } else {
                    StringBuilder sb2 = new StringBuilder(27);
                    sb2.append("bytes=");
                    sb2.append(j10);
                    sb2.append("-");
                    String string = sb2.toString();
                    if (j11 != -1) {
                        StringBuilder sb3 = new StringBuilder(string.length() + 20);
                        sb3.append(string);
                        sb3.append((j10 + j11) - 1);
                        string = sb3.toString();
                    }
                    httpURLConnection.setRequestProperty("Range", string);
                }
                httpURLConnection.setRequestProperty(AdEventTracker.HEADER_UA, this.f7772d);
                httpURLConnection.setRequestProperty("Accept-Encoding", "identity");
                httpURLConnection.setInstanceFollowRedirects(false);
                httpURLConnection.setDoOutput(false);
                httpURLConnection.connect();
                int responseCode = httpURLConnection.getResponseCode();
                if (responseCode != 300 && responseCode != 301 && responseCode != 302 && responseCode != 303 && responseCode != 307 && responseCode != 308) {
                    this.f7776h = httpURLConnection;
                    try {
                        int responseCode2 = httpURLConnection.getResponseCode();
                        if (responseCode2 < 200 || responseCode2 > 299) {
                            Map<String, List<String>> headerFields = this.f7776h.getHeaderFields();
                            m6808g();
                            zzaug zzaugVar = new zzaug(responseCode2, headerFields, zzaubVar);
                            if (responseCode2 != 416) {
                                throw zzaugVar;
                            }
                            zzaugVar.initCause(new zzaua(0));
                            throw zzaugVar;
                        }
                        if (responseCode2 == 200) {
                            j9 = zzaubVar.f14895c;
                            if (j9 == 0) {
                                j9 = 0;
                            }
                        } else {
                            j9 = 0;
                        }
                        this.f7779k = j9;
                        long j12 = zzaubVar.f14896d;
                        if (j12 != -1) {
                            this.f7780l = j12;
                        } else {
                            HttpURLConnection httpURLConnection2 = this.f7776h;
                            String headerField = httpURLConnection2.getHeaderField("Content-Length");
                            if (TextUtils.isEmpty(headerField)) {
                                jMax = -1;
                            } else {
                                try {
                                    jMax = Long.parseLong(headerField);
                                } catch (NumberFormatException unused) {
                                    StringBuilder sb4 = new StringBuilder(String.valueOf(headerField).length() + 28);
                                    sb4.append("Unexpected Content-Length [");
                                    sb4.append(headerField);
                                    sb4.append("]");
                                    zzcgt.m11556c(sb4.toString());
                                    jMax = -1;
                                }
                            }
                            String headerField2 = httpURLConnection2.getHeaderField("Content-Range");
                            if (!TextUtils.isEmpty(headerField2)) {
                                Matcher matcher = f7767q.matcher(headerField2);
                                if (matcher.find()) {
                                    try {
                                        long j13 = (Long.parseLong(matcher.group(2)) - Long.parseLong(matcher.group(1))) + 1;
                                        if (jMax < 0) {
                                            jMax = j13;
                                        } else if (jMax != j13) {
                                            StringBuilder sb5 = new StringBuilder(String.valueOf(headerField).length() + 26 + String.valueOf(headerField2).length());
                                            sb5.append("Inconsistent headers [");
                                            sb5.append(headerField);
                                            sb5.append("] [");
                                            sb5.append(headerField2);
                                            sb5.append("]");
                                            zzcgt.m11559f(sb5.toString());
                                            jMax = Math.max(jMax, j13);
                                        }
                                    } catch (NumberFormatException unused2) {
                                        StringBuilder sb6 = new StringBuilder(String.valueOf(headerField2).length() + 27);
                                        sb6.append("Unexpected Content-Range [");
                                        sb6.append(headerField2);
                                        sb6.append("]");
                                        zzcgt.m11556c(sb6.toString());
                                    }
                                }
                            }
                            this.f7780l = jMax != -1 ? jMax - this.f7779k : -1L;
                        }
                        try {
                            this.f7777i = this.f7776h.getInputStream();
                            this.f7778j = true;
                            zzauo<? super C4446al> zzauoVar = this.f7774f;
                            if (zzauoVar != null) {
                                ((zzcki) zzauoVar).mo10140f(this, zzaubVar);
                            }
                            return this.f7780l;
                        } catch (IOException e9) {
                            m6808g();
                            throw new zzauf(e9, zzaubVar, 1);
                        }
                    } catch (IOException e10) {
                        m6808g();
                        String strValueOf = String.valueOf(zzaubVar.f14893a.toString());
                        throw new zzauf(strValueOf.length() != 0 ? "Unable to connect to ".concat(strValueOf) : new String("Unable to connect to "), e10, zzaubVar, 1);
                    }
                }
                String headerField3 = httpURLConnection.getHeaderField("Location");
                httpURLConnection.disconnect();
                if (headerField3 == null) {
                    throw new ProtocolException("Null location redirect");
                }
                URL url2 = new URL(url, headerField3);
                String protocol = url2.getProtocol();
                if (!"https".equals(protocol) && !"http".equals(protocol)) {
                    String strValueOf2 = String.valueOf(protocol);
                    throw new ProtocolException(strValueOf2.length() != 0 ? "Unsupported protocol redirect: ".concat(strValueOf2) : new String("Unsupported protocol redirect: "));
                }
                url = url2;
                i9 = i10;
                j10 = j10;
            }
        } catch (IOException e11) {
            String strValueOf3 = String.valueOf(zzaubVar.f14893a.toString());
            throw new zzauf(strValueOf3.length() != 0 ? "Unable to connect to ".concat(strValueOf3) : new String("Unable to connect to "), e11, zzaubVar, 1);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzatz
    public final Uri zzc() {
        HttpURLConnection httpURLConnection = this.f7776h;
        if (httpURLConnection == null) {
            return null;
        }
        return Uri.parse(httpURLConnection.getURL().toString());
    }

    /* JADX WARN: Code duplicated, block: B:27:0x004e A[Catch: Exception -> 0x0067, all -> 0x0088, TRY_LEAVE, TryCatch #0 {all -> 0x0088, blocks: (B:3:0x0002, B:5:0x0006, B:9:0x0014, B:28:0x0067, B:31:0x006e, B:32:0x0076, B:15:0x001f, B:17:0x0027, B:23:0x0036, B:25:0x0046, B:27:0x004e, B:8:0x0011), top: B:45:0x0002, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x0092  */
    @Override // com.google.android.gms.internal.ads.zzatz
    public final void zzd() throws zzauf {
        String name;
        try {
            if (this.f7777i != null) {
                HttpURLConnection httpURLConnection = this.f7776h;
                long j9 = this.f7780l;
                if (j9 != -1) {
                    j9 -= this.f7782n;
                }
                int i9 = zzave.f14947a;
                if (i9 == 19 || i9 == 20) {
                    try {
                        InputStream inputStream = httpURLConnection.getInputStream();
                        if (j9 == -1) {
                            if (inputStream.read() != -1) {
                                name = inputStream.getClass().getName();
                                if (name.equals("com.android.okhttp.internal.http.HttpTransport$ChunkedInputStream") || name.equals("com.android.okhttp.internal.http.HttpTransport$FixedLengthInputStream")) {
                                    Method declaredMethod = inputStream.getClass().getSuperclass().getDeclaredMethod("unexpectedEndOfInput", new Class[0]);
                                    declaredMethod.setAccessible(true);
                                    declaredMethod.invoke(inputStream, new Object[0]);
                                }
                            }
                            this.f7777i = null;
                            m6808g();
                            if (this.f7778j) {
                                this.f7778j = false;
                            }
                            this.f7784p.clear();
                            throw th;
                        }
                        if (j9 > PlaybackStateCompat.ACTION_PLAY_FROM_SEARCH) {
                            name = inputStream.getClass().getName();
                            if (name.equals("com.android.okhttp.internal.http.HttpTransport$ChunkedInputStream")) {
                                Method declaredMethod2 = inputStream.getClass().getSuperclass().getDeclaredMethod("unexpectedEndOfInput", new Class[0]);
                                declaredMethod2.setAccessible(true);
                                declaredMethod2.invoke(inputStream, new Object[0]);
                            } else {
                                Method declaredMethod3 = inputStream.getClass().getSuperclass().getDeclaredMethod("unexpectedEndOfInput", new Class[0]);
                                declaredMethod3.setAccessible(true);
                                declaredMethod3.invoke(inputStream, new Object[0]);
                            }
                        }
                    } catch (Exception unused) {
                    }
                }
                try {
                    this.f7777i.close();
                } catch (IOException e9) {
                    throw new zzauf(e9, this.f7775g, 3);
                }
            }
            this.f7777i = null;
            m6808g();
            if (this.f7778j) {
                this.f7778j = false;
            }
            this.f7784p.clear();
        } catch (Throwable th) {
            this.f7777i = null;
            m6808g();
            if (this.f7778j) {
                this.f7778j = false;
            }
            this.f7784p.clear();
            throw th;
        }
    }
}
