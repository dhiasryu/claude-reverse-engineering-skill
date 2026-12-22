package com.google.android.gms.internal.ads;

import android.net.Uri;
import android.support.v4.media.session.PlaybackStateCompat;
import androidx.annotation.Nullable;
import com.facebook.ads.AdError;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.lang.reflect.Method;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.NoRouteToHostException;
import java.net.URL;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.zip.GZIPInputStream;
import jp.fluct.fluctsdk.shared.network.AdEventTracker;

/* JADX INFO: loaded from: classes2.dex */
public final class zzaq extends zzag implements zzaw {

    /* JADX INFO: renamed from: e */
    private final boolean f14642e;

    /* JADX INFO: renamed from: f */
    private final int f14643f;

    /* JADX INFO: renamed from: g */
    private final int f14644g;

    /* JADX INFO: renamed from: h */
    @Nullable
    private final String f14645h;

    /* JADX INFO: renamed from: i */
    @Nullable
    private final zzav f14646i;

    /* JADX INFO: renamed from: j */
    private final zzav f14647j;

    /* JADX INFO: renamed from: k */
    @Nullable
    private zzan f14648k;

    /* JADX INFO: renamed from: l */
    @Nullable
    private HttpURLConnection f14649l;

    /* JADX INFO: renamed from: m */
    @Nullable
    private InputStream f14650m;

    /* JADX INFO: renamed from: n */
    private boolean f14651n;

    /* JADX INFO: renamed from: o */
    private int f14652o;

    /* JADX INFO: renamed from: p */
    private long f14653p;

    /* JADX INFO: renamed from: q */
    private long f14654q;

    @Deprecated
    public zzaq() {
        this(null, 8000, 8000, false, null, null, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* synthetic */ zzaq(String str, String str2, int i9, int i10, boolean z8, zzav zzavVar, zzfly<String> zzflyVar, boolean z9) {
        this(str, str2, i9, i10, z8, null, false);
    }

    /* JADX INFO: renamed from: q */
    private final HttpURLConnection m10030q(URL url, int i9, @Nullable byte[] bArr, long j9, long j10, boolean z8, boolean z9, Map<String, String> map) throws IOException {
        String string;
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setConnectTimeout(this.f14643f);
        httpURLConnection.setReadTimeout(this.f14644g);
        HashMap map2 = new HashMap();
        map2.putAll(this.f14646i.m10193a());
        map2.putAll(this.f14647j.m10193a());
        map2.putAll(map);
        for (Map.Entry entry : map2.entrySet()) {
            httpURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
        }
        if (j9 == 0 && j10 == -1) {
            string = null;
        } else {
            StringBuilder sb = new StringBuilder();
            sb.append("bytes=");
            sb.append(j9);
            sb.append("-");
            if (j10 != -1) {
                sb.append((j9 + j10) - 1);
            }
            string = sb.toString();
        }
        if (string != null) {
            httpURLConnection.setRequestProperty("Range", string);
        }
        String str = this.f14645h;
        if (str != null) {
            httpURLConnection.setRequestProperty(AdEventTracker.HEADER_UA, str);
        }
        httpURLConnection.setRequestProperty("Accept-Encoding", true != z8 ? "identity" : "gzip");
        httpURLConnection.setInstanceFollowRedirects(z9);
        httpURLConnection.setDoOutput(false);
        httpURLConnection.setRequestMethod(zzan.m9906a(1));
        httpURLConnection.connect();
        return httpURLConnection;
    }

    /* JADX INFO: renamed from: r */
    private final URL m10031r(URL url, @Nullable String str, zzan zzanVar) throws zzat {
        if (str == null) {
            throw new zzat("Null location redirect", zzanVar, AdError.INTERNAL_ERROR_CODE, 1);
        }
        try {
            URL url2 = new URL(url, str);
            String protocol = url2.getProtocol();
            if (!"https".equals(protocol) && !"http".equals(protocol)) {
                String strValueOf = String.valueOf(protocol);
                throw new zzat(strValueOf.length() != 0 ? "Unsupported protocol redirect: ".concat(strValueOf) : new String("Unsupported protocol redirect: "), zzanVar, AdError.INTERNAL_ERROR_CODE, 1);
            }
            if (this.f14642e || protocol.equals(url.getProtocol())) {
                return url2;
            }
            String protocol2 = url.getProtocol();
            StringBuilder sb = new StringBuilder(String.valueOf(protocol2).length() + 41 + protocol.length());
            sb.append("Disallowed cross-protocol redirect (");
            sb.append(protocol2);
            sb.append(" to ");
            sb.append(protocol);
            sb.append(")");
            throw new zzat(sb.toString(), zzanVar, AdError.INTERNAL_ERROR_CODE, 1);
        } catch (MalformedURLException e9) {
            throw new zzat(e9, zzanVar, AdError.INTERNAL_ERROR_CODE, 1);
        }
    }

    /* JADX INFO: renamed from: s */
    private final void m10032s() {
        HttpURLConnection httpURLConnection = this.f14649l;
        if (httpURLConnection != null) {
            try {
                httpURLConnection.disconnect();
            } catch (Exception e9) {
                zzaln.m9704b("DefaultHttpDataSource", "Unexpected error while disconnecting", e9);
            }
            this.f14649l = null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzag, com.google.android.gms.internal.ads.zzaj, com.google.android.gms.internal.ads.zzaw
    /* JADX INFO: renamed from: a */
    public final Map<String, List<String>> mo7153a() {
        HttpURLConnection httpURLConnection = this.f14649l;
        return httpURLConnection == null ? Collections.emptyMap() : httpURLConnection.getHeaderFields();
    }

    @Override // com.google.android.gms.internal.ads.zzah
    /* JADX INFO: renamed from: c */
    public final int mo7154c(byte[] bArr, int i9, int i10) throws zzat {
        if (i10 == 0) {
            return 0;
        }
        try {
            long j9 = this.f14653p;
            if (j9 != -1) {
                long j10 = j9 - this.f14654q;
                if (j10 == 0) {
                    return -1;
                }
                i10 = (int) Math.min(i10, j10);
            }
            int i11 = zzamq.f14434a;
            int i12 = this.f14650m.read(bArr, i9, i10);
            if (i12 == -1) {
                return -1;
            }
            this.f14654q += (long) i12;
            m9505n(i12);
            return i12;
        } catch (IOException e9) {
            int i13 = zzamq.f14434a;
            throw zzat.m10085a(e9, this.f14648k, 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00b3  */
    @Override // com.google.android.gms.internal.ads.zzaj
    /* JADX INFO: renamed from: d */
    public final long mo7155d(zzan zzanVar) throws zzat {
        int i9;
        HttpURLConnection httpURLConnectionM10030q;
        byte[] bArrM9804A;
        long j9;
        this.f14648k = zzanVar;
        this.f14654q = 0L;
        this.f14653p = 0L;
        m9503l(zzanVar);
        try {
            URL url = new URL(zzanVar.f14455a.toString());
            long j10 = zzanVar.f14460f;
            long j11 = zzanVar.f14461g;
            boolean zM9907b = zzanVar.m9907b(1);
            if (this.f14642e) {
                URL urlM10031r = url;
                i9 = 0;
                while (true) {
                    int i10 = i9 + 1;
                    try {
                        if (i9 > 20) {
                            i9 = 1;
                            StringBuilder sb = new StringBuilder(31);
                            sb.append("Too many redirects: ");
                            sb.append(i10);
                            throw new zzat(new NoRouteToHostException(sb.toString()), zzanVar, AdError.INTERNAL_ERROR_CODE, 1);
                        }
                        long j12 = j11;
                        long j13 = j10;
                        URL url2 = urlM10031r;
                        HttpURLConnection httpURLConnectionM10030q2 = m10030q(urlM10031r, 1, null, j10, j11, zM9907b, false, zzanVar.f14458d);
                        int responseCode = httpURLConnectionM10030q2.getResponseCode();
                        String headerField = httpURLConnectionM10030q2.getHeaderField("Location");
                        if (responseCode != 300 && responseCode != 301 && responseCode != 302 && responseCode != 303 && responseCode != 307 && responseCode != 308) {
                            httpURLConnectionM10030q = httpURLConnectionM10030q2;
                            break;
                        }
                        httpURLConnectionM10030q2.disconnect();
                        urlM10031r = m10031r(url2, headerField, zzanVar);
                        i9 = i10;
                        j11 = j12;
                        j10 = j13;
                    } catch (IOException e9) {
                        e = e9;
                        m10032s();
                        throw zzat.m10085a(e, zzanVar, i9);
                    }
                }
            } else {
                httpURLConnectionM10030q = m10030q(url, 1, null, j10, j11, zM9907b, true, zzanVar.f14458d);
            }
            this.f14649l = httpURLConnectionM10030q;
            this.f14652o = httpURLConnectionM10030q.getResponseCode();
            String responseMessage = httpURLConnectionM10030q.getResponseMessage();
            int i11 = this.f14652o;
            if (i11 < 200 || i11 > 299) {
                Map<String, List<String>> headerFields = httpURLConnectionM10030q.getHeaderFields();
                if (this.f14652o == 416 && zzanVar.f14460f == zzax.m10296a(httpURLConnectionM10030q.getHeaderField("Content-Range"))) {
                    this.f14651n = true;
                    m9504m(zzanVar);
                    long j14 = zzanVar.f14461g;
                    if (j14 != -1) {
                        return j14;
                    }
                    return 0L;
                }
                InputStream errorStream = httpURLConnectionM10030q.getErrorStream();
                try {
                    bArrM9804A = errorStream != null ? zzamq.m9804A(errorStream) : zzamq.f14439f;
                } catch (IOException unused) {
                    bArrM9804A = zzamq.f14439f;
                }
                byte[] bArr = bArrM9804A;
                m10032s();
                throw new zzau(this.f14652o, responseMessage, this.f14652o == 416 ? new zzak(AdError.REMOTE_ADS_SERVICE_ERROR) : null, headerFields, zzanVar, bArr);
            }
            httpURLConnectionM10030q.getContentType();
            if (this.f14652o == 200) {
                j9 = zzanVar.f14460f;
                if (j9 == 0) {
                    j9 = 0;
                }
            } else {
                j9 = 0;
            }
            boolean zEqualsIgnoreCase = "gzip".equalsIgnoreCase(httpURLConnectionM10030q.getHeaderField("Content-Encoding"));
            if (zEqualsIgnoreCase) {
                this.f14653p = zzanVar.f14461g;
            } else {
                long j15 = zzanVar.f14461g;
                if (j15 != -1) {
                    this.f14653p = j15;
                } else {
                    long jM10297b = zzax.m10297b(httpURLConnectionM10030q.getHeaderField("Content-Length"), httpURLConnectionM10030q.getHeaderField("Content-Range"));
                    this.f14653p = jM10297b != -1 ? jM10297b - j9 : -1L;
                }
            }
            try {
                this.f14650m = httpURLConnectionM10030q.getInputStream();
                if (zEqualsIgnoreCase) {
                    this.f14650m = new GZIPInputStream(this.f14650m);
                }
                this.f14651n = true;
                m9504m(zzanVar);
                if (j9 != 0) {
                    try {
                        byte[] bArr2 = new byte[4096];
                        while (j9 > 0) {
                            int i12 = zzamq.f14434a;
                            int i13 = this.f14650m.read(bArr2, 0, (int) Math.min(j9, PlaybackStateCompat.ACTION_SKIP_TO_QUEUE_ITEM));
                            if (Thread.currentThread().isInterrupted()) {
                                throw new zzat(new InterruptedIOException(), zzanVar, AdError.SERVER_ERROR_CODE, 1);
                            }
                            if (i13 == -1) {
                                throw new zzat(zzanVar, AdError.REMOTE_ADS_SERVICE_ERROR, 1);
                            }
                            j9 -= (long) i13;
                            m9505n(i13);
                        }
                    } catch (IOException e10) {
                        m10032s();
                        if (e10 instanceof zzat) {
                            throw ((zzat) e10);
                        }
                        throw new zzat(e10, zzanVar, AdError.SERVER_ERROR_CODE, 1);
                    }
                }
                return this.f14653p;
            } catch (IOException e11) {
                m10032s();
                throw new zzat(e11, zzanVar, AdError.SERVER_ERROR_CODE, 1);
            }
        } catch (IOException e12) {
            e = e12;
            i9 = 1;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaj
    @Nullable
    /* JADX INFO: renamed from: e */
    public final Uri mo7156e() {
        HttpURLConnection httpURLConnection = this.f14649l;
        if (httpURLConnection == null) {
            return null;
        }
        return Uri.parse(httpURLConnection.getURL().toString());
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x008e */
    /* JADX WARN: Code duplicated, block: B:29:0x0051 A[Catch: Exception -> 0x006d, all -> 0x008e, TRY_LEAVE, TryCatch #0 {Exception -> 0x006d, blocks: (B:17:0x0022, B:19:0x002a, B:25:0x0039, B:27:0x0049, B:29:0x0051, B:31:0x005c), top: B:47:0x0022 }] */
    @Override // com.google.android.gms.internal.ads.zzaj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void zzj() throws zzat {
        String name;
        InputStream inputStream = this.f14650m;
        if (inputStream != null) {
            long j9 = this.f14653p;
            long j10 = j9 == -1 ? -1L : j9 - this.f14654q;
            HttpURLConnection httpURLConnection = this.f14649l;
            if (httpURLConnection != null) {
                int i9 = zzamq.f14434a;
                if (i9 >= 19 && i9 <= 20) {
                    try {
                        InputStream inputStream2 = httpURLConnection.getInputStream();
                        if (j10 == -1) {
                            if (inputStream2.read() != -1) {
                                name = inputStream2.getClass().getName();
                                if ("com.android.okhttp.internal.http.HttpTransport$ChunkedInputStream".equals(name) || "com.android.okhttp.internal.http.HttpTransport$FixedLengthInputStream".equals(name)) {
                                    Class<? super Object> superclass = inputStream2.getClass().getSuperclass();
                                    superclass.getClass();
                                    Method declaredMethod = superclass.getDeclaredMethod("unexpectedEndOfInput", new Class[0]);
                                    declaredMethod.setAccessible(true);
                                    declaredMethod.invoke(inputStream2, new Object[0]);
                                }
                            }
                        } else if (j10 > PlaybackStateCompat.ACTION_PLAY_FROM_SEARCH) {
                            name = inputStream2.getClass().getName();
                            if ("com.android.okhttp.internal.http.HttpTransport$ChunkedInputStream".equals(name)) {
                                Class<? super Object> superclass2 = inputStream2.getClass().getSuperclass();
                                superclass2.getClass();
                                Method declaredMethod2 = superclass2.getDeclaredMethod("unexpectedEndOfInput", new Class[0]);
                                declaredMethod2.setAccessible(true);
                                declaredMethod2.invoke(inputStream2, new Object[0]);
                            } else {
                                Class<? super Object> superclass3 = inputStream2.getClass().getSuperclass();
                                superclass3.getClass();
                                Method declaredMethod3 = superclass3.getDeclaredMethod("unexpectedEndOfInput", new Class[0]);
                                declaredMethod3.setAccessible(true);
                                declaredMethod3.invoke(inputStream2, new Object[0]);
                            }
                        }
                    } catch (Exception unused) {
                    }
                }
            }
            try {
                inputStream.close();
            } catch (IOException e9) {
                int i10 = zzamq.f14434a;
                throw new zzat(e9, this.f14648k, AdError.SERVER_ERROR_CODE, 3);
            }
        }
        this.f14650m = null;
        m10032s();
        if (this.f14651n) {
            this.f14651n = false;
            m9506o();
        }
    }

    private zzaq(@Nullable String str, int i9, int i10, boolean z8, @Nullable zzav zzavVar, @Nullable zzfly<String> zzflyVar, boolean z9) {
        super(true);
        this.f14645h = str;
        this.f14643f = i9;
        this.f14644g = i10;
        this.f14642e = z8;
        this.f14646i = zzavVar;
        this.f14647j = new zzav();
    }
}
