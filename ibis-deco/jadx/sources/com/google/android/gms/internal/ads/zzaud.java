package com.google.android.gms.internal.ads;

import android.net.Uri;
import android.support.v4.media.session.PlaybackStateCompat;
import android.text.TextUtils;
import android.util.Log;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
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

/* JADX INFO: loaded from: classes2.dex */
public final class zzaud implements zzaui {

    /* JADX INFO: renamed from: o */
    private static final AtomicReference<byte[]> f14903o = new AtomicReference<>();

    /* JADX INFO: renamed from: a */
    private final int f14904a;

    /* JADX INFO: renamed from: b */
    private final int f14905b;

    /* JADX INFO: renamed from: c */
    private final String f14906c;

    /* JADX INFO: renamed from: d */
    private final zzauh f14907d;

    /* JADX INFO: renamed from: e */
    private final zzauo<? super zzaud> f14908e;

    /* JADX INFO: renamed from: f */
    private zzaub f14909f;

    /* JADX INFO: renamed from: g */
    private HttpURLConnection f14910g;

    /* JADX INFO: renamed from: h */
    private InputStream f14911h;

    /* JADX INFO: renamed from: i */
    private boolean f14912i;

    /* JADX INFO: renamed from: j */
    private long f14913j;

    /* JADX INFO: renamed from: k */
    private long f14914k;

    /* JADX INFO: renamed from: l */
    private long f14915l;

    /* JADX INFO: renamed from: m */
    private long f14916m;

    /* JADX INFO: renamed from: n */
    private static final Pattern f14902n = Pattern.compile("^bytes (\\d+)-(\\d+)/(\\d+)$");

    public zzaud(String str, zzauz<String> zzauzVar, zzauo<? super zzaud> zzauoVar, int i9, int i10, boolean z8, zzauh zzauhVar) {
        zzaup.m10147f(str);
        this.f14906c = str;
        this.f14908e = zzauoVar;
        this.f14907d = new zzauh();
        this.f14904a = i9;
        this.f14905b = i10;
    }

    /* JADX INFO: renamed from: a */
    private final void m10129a() {
        HttpURLConnection httpURLConnection = this.f14910g;
        if (httpURLConnection != null) {
            try {
                httpURLConnection.disconnect();
            } catch (Exception e9) {
                Log.e("DefaultHttpDataSource", "Unexpected error while disconnecting", e9);
            }
            this.f14910g = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x007b A[Catch: IOException -> 0x0096, TryCatch #0 {IOException -> 0x0096, blocks: (B:2:0x0000, B:23:0x005a, B:25:0x0062, B:28:0x006d, B:29:0x0073, B:31:0x007b, B:34:0x0082, B:35:0x0087, B:36:0x0088, B:38:0x0092, B:5:0x000b, B:7:0x0016, B:8:0x001a, B:10:0x0022, B:13:0x0038, B:15:0x0042, B:16:0x0046, B:17:0x004b, B:18:0x004c, B:19:0x0051, B:20:0x0052), top: B:44:0x0000 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x0081  */
    /* JADX WARN: Code duplicated, block: B:34:0x0082 A[Catch: IOException -> 0x0096, TryCatch #0 {IOException -> 0x0096, blocks: (B:2:0x0000, B:23:0x005a, B:25:0x0062, B:28:0x006d, B:29:0x0073, B:31:0x007b, B:34:0x0082, B:35:0x0087, B:36:0x0088, B:38:0x0092, B:5:0x000b, B:7:0x0016, B:8:0x001a, B:10:0x0022, B:13:0x0038, B:15:0x0042, B:16:0x0046, B:17:0x004b, B:18:0x004c, B:19:0x0051, B:20:0x0052), top: B:44:0x0000 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x0088 A[Catch: IOException -> 0x0096, TryCatch #0 {IOException -> 0x0096, blocks: (B:2:0x0000, B:23:0x005a, B:25:0x0062, B:28:0x006d, B:29:0x0073, B:31:0x007b, B:34:0x0082, B:35:0x0087, B:36:0x0088, B:38:0x0092, B:5:0x000b, B:7:0x0016, B:8:0x001a, B:10:0x0022, B:13:0x0038, B:15:0x0042, B:16:0x0046, B:17:0x004b, B:18:0x004c, B:19:0x0051, B:20:0x0052), top: B:44:0x0000 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x0092 A[Catch: IOException -> 0x0096, TRY_LEAVE, TryCatch #0 {IOException -> 0x0096, blocks: (B:2:0x0000, B:23:0x005a, B:25:0x0062, B:28:0x006d, B:29:0x0073, B:31:0x007b, B:34:0x0082, B:35:0x0087, B:36:0x0088, B:38:0x0092, B:5:0x000b, B:7:0x0016, B:8:0x001a, B:10:0x0022, B:13:0x0038, B:15:0x0042, B:16:0x0046, B:17:0x004b, B:18:0x004c, B:19:0x0051, B:20:0x0052), top: B:44:0x0000 }] */
    /* JADX WARN: Code duplicated, block: B:55:? A[RETURN, SYNTHETIC] */
    @Override // com.google.android.gms.internal.ads.zzatz
    /* JADX INFO: renamed from: b */
    public final int mo6809b(byte[] bArr, int i9, int i10) throws zzauf {
        int i11;
        zzauo<? super zzaud> zzauoVar;
        try {
            if (this.f14915l != this.f14913j) {
                byte[] andSet = f14903o.getAndSet(null);
                if (andSet == null) {
                    andSet = new byte[4096];
                }
                while (true) {
                    long j9 = this.f14915l;
                    long j10 = this.f14913j;
                    if (j9 == j10) {
                        f14903o.set(andSet);
                        break;
                    }
                    int i12 = this.f14911h.read(andSet, 0, (int) Math.min(j10 - j9, andSet.length));
                    if (Thread.interrupted()) {
                        throw new InterruptedIOException();
                    }
                    if (i12 == -1) {
                        throw new EOFException();
                    }
                    this.f14915l += (long) i12;
                    zzauo<? super zzaud> zzauoVar2 = this.f14908e;
                    if (zzauoVar2 != null) {
                        zzauoVar2.mo10141w(this, i12);
                    }
                }
            }
            if (i10 == 0) {
                return 0;
            }
            long j11 = this.f14914k;
            if (j11 != -1) {
                long j12 = j11 - this.f14916m;
                if (j12 != 0) {
                    i10 = (int) Math.min(i10, j12);
                    i11 = this.f14911h.read(bArr, i9, i10);
                    if (i11 == -1) {
                        this.f14916m += (long) i11;
                        zzauoVar = this.f14908e;
                        if (zzauoVar != null) {
                            return i11;
                        }
                        zzauoVar.mo10141w(this, i11);
                        return i11;
                    }
                    if (this.f14914k == -1) {
                        throw new EOFException();
                    }
                }
            } else {
                i11 = this.f14911h.read(bArr, i9, i10);
                if (i11 == -1) {
                    this.f14916m += (long) i11;
                    zzauoVar = this.f14908e;
                    if (zzauoVar != null) {
                        return i11;
                    }
                    zzauoVar.mo10141w(this, i11);
                    return i11;
                }
                if (this.f14914k == -1) {
                    throw new EOFException();
                }
            }
            return -1;
        } catch (IOException e9) {
            throw new zzauf(e9, this.f14909f, 2);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaui
    /* JADX INFO: renamed from: c */
    public final Map<String, List<String>> mo6810c() {
        HttpURLConnection httpURLConnection = this.f14910g;
        if (httpURLConnection == null) {
            return null;
        }
        return httpURLConnection.getHeaderFields();
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00fb  */
    @Override // com.google.android.gms.internal.ads.zzatz
    /* JADX INFO: renamed from: d */
    public final long mo6811d(zzaub zzaubVar) throws zzauf {
        long j9;
        long jMax;
        this.f14909f = zzaubVar;
        long j10 = 0;
        this.f14916m = 0L;
        this.f14915l = 0L;
        try {
            URL url = new URL(zzaubVar.f14893a.toString());
            long j11 = zzaubVar.f14895c;
            long j12 = zzaubVar.f14896d;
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
                httpURLConnection.setConnectTimeout(this.f14904a);
                httpURLConnection.setReadTimeout(this.f14905b);
                for (Map.Entry<String, String> entry : this.f14907d.m10130a().entrySet()) {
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
                httpURLConnection.setRequestProperty(AdEventTracker.HEADER_UA, this.f14906c);
                httpURLConnection.setRequestProperty("Accept-Encoding", "identity");
                httpURLConnection.setInstanceFollowRedirects(false);
                httpURLConnection.setDoOutput(false);
                httpURLConnection.connect();
                int responseCode = httpURLConnection.getResponseCode();
                if (responseCode != 300 && responseCode != 301 && responseCode != 302 && responseCode != 303 && responseCode != 307 && responseCode != 308) {
                    this.f14910g = httpURLConnection;
                    try {
                        int responseCode2 = httpURLConnection.getResponseCode();
                        if (responseCode2 < 200 || responseCode2 > 299) {
                            Map<String, List<String>> headerFields = this.f14910g.getHeaderFields();
                            m10129a();
                            zzaug zzaugVar = new zzaug(responseCode2, headerFields, zzaubVar);
                            if (responseCode2 != 416) {
                                throw zzaugVar;
                            }
                            zzaugVar.initCause(new zzaua(0));
                            throw zzaugVar;
                        }
                        this.f14910g.getContentType();
                        if (responseCode2 == 200) {
                            j9 = zzaubVar.f14895c;
                            if (j9 == 0) {
                                j9 = 0;
                            }
                        } else {
                            j9 = 0;
                        }
                        this.f14913j = j9;
                        long j13 = zzaubVar.f14896d;
                        if (j13 != -1) {
                            this.f14914k = j13;
                        } else {
                            HttpURLConnection httpURLConnection2 = this.f14910g;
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
                                    Log.e("DefaultHttpDataSource", sb4.toString());
                                    jMax = -1;
                                }
                            }
                            String headerField2 = httpURLConnection2.getHeaderField("Content-Range");
                            if (!TextUtils.isEmpty(headerField2)) {
                                Matcher matcher = f14902n.matcher(headerField2);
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
                                            Log.w("DefaultHttpDataSource", sb5.toString());
                                            jMax = Math.max(jMax, j14);
                                        }
                                    } catch (NumberFormatException unused2) {
                                        StringBuilder sb6 = new StringBuilder(String.valueOf(headerField2).length() + 27);
                                        sb6.append("Unexpected Content-Range [");
                                        sb6.append(headerField2);
                                        sb6.append("]");
                                        Log.e("DefaultHttpDataSource", sb6.toString());
                                    }
                                }
                            }
                            this.f14914k = jMax != -1 ? jMax - this.f14913j : -1L;
                        }
                        try {
                            this.f14911h = this.f14910g.getInputStream();
                            this.f14912i = true;
                            zzauo<? super zzaud> zzauoVar = this.f14908e;
                            if (zzauoVar != null) {
                                zzauoVar.mo10140f(this, zzaubVar);
                            }
                            return this.f14914k;
                        } catch (IOException e9) {
                            m10129a();
                            throw new zzauf(e9, zzaubVar, 1);
                        }
                    } catch (IOException e10) {
                        m10129a();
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
                j10 = 0;
            }
        } catch (IOException e11) {
            String strValueOf3 = String.valueOf(zzaubVar.f14893a.toString());
            throw new zzauf(strValueOf3.length() != 0 ? "Unable to connect to ".concat(strValueOf3) : new String("Unable to connect to "), e11, zzaubVar, 1);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzatz
    public final Uri zzc() {
        HttpURLConnection httpURLConnection = this.f14910g;
        if (httpURLConnection == null) {
            return null;
        }
        return Uri.parse(httpURLConnection.getURL().toString());
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0083 */
    /* JADX WARN: Code duplicated, block: B:27:0x004e A[Catch: Exception -> 0x0067, all -> 0x0083, TRY_LEAVE, TryCatch #0 {, blocks: (B:3:0x0002, B:5:0x0006, B:9:0x0014, B:28:0x0067, B:31:0x006e, B:32:0x0076, B:15:0x001f, B:17:0x0027, B:23:0x0036, B:25:0x0046, B:27:0x004e, B:8:0x0011), top: B:43:0x0002, inners: #2 }] */
    @Override // com.google.android.gms.internal.ads.zzatz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void zzd() throws zzauf {
        String name;
        if (this.f14911h != null) {
            HttpURLConnection httpURLConnection = this.f14910g;
            long j9 = this.f14914k;
            if (j9 != -1) {
                j9 -= this.f14916m;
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
                    } else if (j9 > PlaybackStateCompat.ACTION_PLAY_FROM_SEARCH) {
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
                this.f14911h.close();
            } catch (IOException e9) {
                throw new zzauf(e9, this.f14909f, 3);
            }
        }
        this.f14911h = null;
        m10129a();
        if (this.f14912i) {
            this.f14912i = false;
        }
    }
}
