package com.google.android.gms.internal.ads;

import android.net.Uri;
import android.support.v4.media.session.PlaybackStateCompat;
import android.text.TextUtils;
import com.facebook.ads.AdError;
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

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.dm */
/* JADX INFO: loaded from: classes2.dex */
final class C4558dm extends zzag implements zzaw {

    /* JADX INFO: renamed from: v */
    private static final AtomicReference<byte[]> f8566v = new AtomicReference<>();

    /* JADX INFO: renamed from: e */
    private final SSLSocketFactory f8567e;

    /* JADX INFO: renamed from: f */
    private final int f8568f;

    /* JADX INFO: renamed from: g */
    private final int f8569g;

    /* JADX INFO: renamed from: h */
    private final String f8570h;

    /* JADX INFO: renamed from: i */
    private final zzav f8571i;

    /* JADX INFO: renamed from: j */
    private zzan f8572j;

    /* JADX INFO: renamed from: k */
    private HttpURLConnection f8573k;

    /* JADX INFO: renamed from: l */
    private InputStream f8574l;

    /* JADX INFO: renamed from: m */
    private boolean f8575m;

    /* JADX INFO: renamed from: n */
    private int f8576n;

    /* JADX INFO: renamed from: o */
    private long f8577o;

    /* JADX INFO: renamed from: p */
    private long f8578p;

    /* JADX INFO: renamed from: q */
    private long f8579q;

    /* JADX INFO: renamed from: r */
    private long f8580r;

    /* JADX INFO: renamed from: s */
    private int f8581s;

    /* JADX INFO: renamed from: t */
    private final Set<Socket> f8582t;

    /* JADX INFO: renamed from: u */
    private static final Pattern f8565u = Pattern.compile("^bytes (\\d+)-(\\d+)/(\\d+)$");

    C4558dm(String str, zzay zzayVar, int i9, int i10, int i11) {
        super(true);
        this.f8567e = new C4521cm(this);
        this.f8582t = new HashSet();
        zzakt.m9674f(str);
        this.f8570h = str;
        this.f8571i = new zzav();
        this.f8568f = i9;
        this.f8569g = i10;
        this.f8581s = i11;
        if (zzayVar != null) {
            mo7317f(zzayVar);
        }
    }

    /* JADX INFO: renamed from: t */
    private final void m7152t() {
        HttpURLConnection httpURLConnection = this.f8573k;
        if (httpURLConnection != null) {
            try {
                httpURLConnection.disconnect();
            } catch (Exception e9) {
                zzcgt.m11557d("Unexpected error while disconnecting", e9);
            }
            this.f8573k = null;
        }
    }

    /* JADX INFO: renamed from: r */
    final void m7157r(int i9) {
        this.f8581s = i9;
        for (Socket socket : this.f8582t) {
            if (!socket.isClosed()) {
                try {
                    socket.setReceiveBufferSize(this.f8581s);
                } catch (SocketException e9) {
                    zzcgt.m11560g("Failed to update receive buffer size.", e9);
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzag, com.google.android.gms.internal.ads.zzaj, com.google.android.gms.internal.ads.zzaw
    /* JADX INFO: renamed from: a */
    public final Map<String, List<String>> mo7153a() {
        HttpURLConnection httpURLConnection = this.f8573k;
        if (httpURLConnection == null) {
            return null;
        }
        return httpURLConnection.getHeaderFields();
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0077 A[Catch: IOException -> 0x008e, TryCatch #0 {IOException -> 0x008e, blocks: (B:2:0x0000, B:21:0x0056, B:23:0x005e, B:26:0x0069, B:27:0x006f, B:29:0x0077, B:32:0x007e, B:33:0x0083, B:34:0x0084, B:5:0x000b, B:7:0x0016, B:8:0x001a, B:10:0x0022, B:13:0x0038, B:14:0x0042, B:15:0x0047, B:16:0x0048, B:17:0x004d, B:18:0x004e), top: B:40:0x0000 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x007d  */
    /* JADX WARN: Code duplicated, block: B:32:0x007e A[Catch: IOException -> 0x008e, TryCatch #0 {IOException -> 0x008e, blocks: (B:2:0x0000, B:21:0x0056, B:23:0x005e, B:26:0x0069, B:27:0x006f, B:29:0x0077, B:32:0x007e, B:33:0x0083, B:34:0x0084, B:5:0x000b, B:7:0x0016, B:8:0x001a, B:10:0x0022, B:13:0x0038, B:14:0x0042, B:15:0x0047, B:16:0x0048, B:17:0x004d, B:18:0x004e), top: B:40:0x0000 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0084 A[Catch: IOException -> 0x008e, TRY_LEAVE, TryCatch #0 {IOException -> 0x008e, blocks: (B:2:0x0000, B:21:0x0056, B:23:0x005e, B:26:0x0069, B:27:0x006f, B:29:0x0077, B:32:0x007e, B:33:0x0083, B:34:0x0084, B:5:0x000b, B:7:0x0016, B:8:0x001a, B:10:0x0022, B:13:0x0038, B:14:0x0042, B:15:0x0047, B:16:0x0048, B:17:0x004d, B:18:0x004e), top: B:40:0x0000 }] */
    @Override // com.google.android.gms.internal.ads.zzah
    /* JADX INFO: renamed from: c */
    public final int mo7154c(byte[] bArr, int i9, int i10) throws zzat {
        int i11;
        try {
            if (this.f8579q != this.f8577o) {
                byte[] andSet = f8566v.getAndSet(null);
                if (andSet == null) {
                    andSet = new byte[4096];
                }
                while (true) {
                    long j9 = this.f8579q;
                    long j10 = this.f8577o;
                    if (j9 == j10) {
                        f8566v.set(andSet);
                        break;
                    }
                    int i12 = this.f8574l.read(andSet, 0, (int) Math.min(j10 - j9, andSet.length));
                    if (Thread.interrupted()) {
                        throw new InterruptedIOException();
                    }
                    if (i12 == -1) {
                        throw new EOFException();
                    }
                    this.f8579q += (long) i12;
                    m9505n(i12);
                }
            }
            if (i10 == 0) {
                return 0;
            }
            long j11 = this.f8578p;
            if (j11 != -1) {
                long j12 = j11 - this.f8580r;
                if (j12 != 0) {
                    i10 = (int) Math.min(i10, j12);
                    i11 = this.f8574l.read(bArr, i9, i10);
                    if (i11 == -1) {
                        this.f8580r += (long) i11;
                        m9505n(i11);
                        return i11;
                    }
                    if (this.f8578p == -1) {
                        throw new EOFException();
                    }
                }
            } else {
                i11 = this.f8574l.read(bArr, i9, i10);
                if (i11 == -1) {
                    this.f8580r += (long) i11;
                    m9505n(i11);
                    return i11;
                }
                if (this.f8578p == -1) {
                    throw new EOFException();
                }
            }
            return -1;
        } catch (IOException e9) {
            throw new zzat(e9, this.f8572j, AdError.SERVER_ERROR_CODE, 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:48:0x010e  */
    @Override // com.google.android.gms.internal.ads.zzaj
    /* JADX INFO: renamed from: d */
    public final long mo7155d(zzan zzanVar) throws zzat {
        long j9;
        long jMax;
        this.f8572j = zzanVar;
        long j10 = 0;
        this.f8580r = 0L;
        this.f8579q = 0L;
        try {
            URL url = new URL(zzanVar.f14455a.toString());
            long j11 = zzanVar.f14460f;
            long j12 = zzanVar.f14461g;
            boolean zM9907b = zzanVar.m9907b(1);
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
                    ((HttpsURLConnection) httpURLConnection).setSSLSocketFactory(this.f8567e);
                }
                httpURLConnection.setConnectTimeout(this.f8568f);
                httpURLConnection.setReadTimeout(this.f8569g);
                for (Map.Entry<String, String> entry : this.f8571i.m10193a().entrySet()) {
                    httpURLConnection.setRequestProperty(entry.getKey(), entry.getValue());
                }
                if (j11 != j10 || j12 != -1) {
                    StringBuilder sb2 = new StringBuilder(27);
                    sb2.append("bytes=");
                    sb2.append(j11);
                    sb2.append("-");
                    String string = sb2.toString();
                    if (j12 != -1) {
                        StringBuilder sb3 = new StringBuilder(string.length() + 20);
                        sb3.append(string);
                        sb3.append((j11 + j12) - 1);
                        string = sb3.toString();
                    }
                    httpURLConnection.setRequestProperty("Range", string);
                }
                httpURLConnection.setRequestProperty(AdEventTracker.HEADER_UA, this.f8570h);
                if (!zM9907b) {
                    httpURLConnection.setRequestProperty("Accept-Encoding", "identity");
                }
                httpURLConnection.setInstanceFollowRedirects(false);
                httpURLConnection.setDoOutput(false);
                httpURLConnection.connect();
                int responseCode = httpURLConnection.getResponseCode();
                if (responseCode != 300 && responseCode != 301 && responseCode != 302 && responseCode != 303 && responseCode != 307 && responseCode != 308) {
                    this.f8573k = httpURLConnection;
                    try {
                        int responseCode2 = httpURLConnection.getResponseCode();
                        this.f8576n = responseCode2;
                        if (responseCode2 < 200 || responseCode2 > 299) {
                            Map<String, List<String>> headerFields = this.f8573k.getHeaderFields();
                            m7152t();
                            zzau zzauVar = new zzau(this.f8576n, null, null, headerFields, zzanVar, zzamq.f14439f);
                            if (this.f8576n != 416) {
                                throw zzauVar;
                            }
                            zzauVar.initCause(new zzak(AdError.REMOTE_ADS_SERVICE_ERROR));
                            throw zzauVar;
                        }
                        if (responseCode2 == 200) {
                            j9 = zzanVar.f14460f;
                            if (j9 == 0) {
                                j9 = 0;
                            }
                        } else {
                            j9 = 0;
                        }
                        this.f8577o = j9;
                        if (zzanVar.m9907b(1)) {
                            this.f8578p = zzanVar.f14461g;
                        } else {
                            long j13 = zzanVar.f14461g;
                            if (j13 != -1) {
                                this.f8578p = j13;
                            } else {
                                HttpURLConnection httpURLConnection2 = this.f8573k;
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
                                    Matcher matcher = f8565u.matcher(headerField2);
                                    if (matcher.find()) {
                                        try {
                                            long j14 = (Long.parseLong(matcher.group(2)) - Long.parseLong(matcher.group(1))) + 1;
                                            if (jMax < 0) {
                                                jMax = j14;
                                            } else if (jMax != j14) {
                                                StringBuilder sb5 = new StringBuilder(String.valueOf(headerField).length() + 26 + String.valueOf(headerField2).length());
                                                sb5.append("Inconsistent headers [");
                                                sb5.append(headerField);
                                                sb5.append("] [");
                                                sb5.append(headerField2);
                                                sb5.append("]");
                                                zzcgt.m11559f(sb5.toString());
                                                jMax = Math.max(jMax, j14);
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
                                this.f8578p = jMax != -1 ? jMax - this.f8577o : -1L;
                            }
                        }
                        try {
                            this.f8574l = this.f8573k.getInputStream();
                            this.f8575m = true;
                            m9504m(zzanVar);
                            return this.f8578p;
                        } catch (IOException e9) {
                            m7152t();
                            throw new zzat(e9, zzanVar, AdError.SERVER_ERROR_CODE, 1);
                        }
                    } catch (IOException e10) {
                        m7152t();
                        String strValueOf = String.valueOf(zzanVar.f14455a.toString());
                        throw new zzat(strValueOf.length() != 0 ? "Unable to connect to ".concat(strValueOf) : new String("Unable to connect to "), e10, zzanVar, 1);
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
                j10 = 0;
            }
        } catch (IOException e11) {
            String strValueOf3 = String.valueOf(zzanVar.f14455a.toString());
            throw new zzat(strValueOf3.length() != 0 ? "Unable to connect to ".concat(strValueOf3) : new String("Unable to connect to "), e11, zzanVar, 1);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaj
    /* JADX INFO: renamed from: e */
    public final Uri mo7156e() {
        HttpURLConnection httpURLConnection = this.f8573k;
        if (httpURLConnection == null) {
            return null;
        }
        return Uri.parse(httpURLConnection.getURL().toString());
    }

    /* JADX WARN: Code duplicated, block: B:27:0x004e A[Catch: Exception -> 0x0067, all -> 0x008d, TRY_LEAVE, TryCatch #0 {Exception -> 0x0067, blocks: (B:15:0x001f, B:17:0x0027, B:23:0x0036, B:25:0x0046, B:27:0x004e), top: B:45:0x001f }] */
    /* JADX WARN: Code duplicated, block: B:41:0x0097  */
    @Override // com.google.android.gms.internal.ads.zzaj
    public final void zzj() throws zzat {
        String name;
        try {
            if (this.f8574l != null) {
                HttpURLConnection httpURLConnection = this.f8573k;
                long j9 = this.f8578p;
                if (j9 != -1) {
                    j9 -= this.f8580r;
                }
                int i9 = zzamq.f14434a;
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
                            this.f8574l = null;
                            m7152t();
                            if (this.f8575m) {
                                this.f8575m = false;
                                m9506o();
                            }
                            this.f8582t.clear();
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
                    this.f8574l.close();
                } catch (IOException e9) {
                    throw new zzat(e9, this.f8572j, AdError.SERVER_ERROR_CODE, 3);
                }
            }
            this.f8574l = null;
            m7152t();
            if (this.f8575m) {
                this.f8575m = false;
                m9506o();
            }
            this.f8582t.clear();
        } catch (Throwable th) {
            this.f8574l = null;
            m7152t();
            if (this.f8575m) {
                this.f8575m = false;
                m9506o();
            }
            this.f8582t.clear();
            throw th;
        }
    }
}
